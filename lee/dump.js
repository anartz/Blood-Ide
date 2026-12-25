// What a screen reader finds in the window of a process, a line for each thing.
function run(argv) {
  const se = Application('System Events')
  const proc = se.processes.whose({ unixId: Number(argv[0]) })[0]
  const names = ['AXRole', 'AXSubrole', 'AXRoleDescription', 'AXTitle', 'AXDescription', 'AXValue', 'AXPosition', 'AXSize', 'AXEnabled', 'AXFocused', 'AXSelected', 'AXExpanded', 'AXIndex', 'AXRowCount', 'AXNumberOfCharacters', 'AXSelectedText', 'AXSelectedTextRange']
  const lines = []
  const say = v => { try { if (v === null || v === undefined) return ''; if (typeof v === 'object') return JSON.stringify(v); return String(v) } catch (x) { return '?' } }
  function walk(e, d) {
    const all = {}
    try { for (const a of e.attributes()) { let n; try { n = a.name(); if (names.includes(n)) all[n] = say(a.value()) } catch (x) { if (n) all[n] = '!' } } } catch (x) { lines.push('  '.repeat(d) + '(gone)'); return }
    lines.push('  '.repeat(d) + names.filter(n => n in all && all[n] !== '').map(n => n.slice(2) + '=' + all[n]).join(' ; '))
    let kids = []
    try { kids = e.uiElements() } catch (x) {}
    if (d < 14) for (const k of kids) walk(k, d + 1)
  }
  const wins = proc.windows()
  for (const w of wins) walk(w, 0)
  let f = '-'
  try { const e = proc.attributes.byName('AXFocusedUIElement').value(); f = e.role() + ' ' + say(e.description()) } catch (x) { f = 'error ' + x }
  lines.push('FOCUSED ' + f)
  return lines.join('\n')
}
