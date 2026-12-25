// Presses the first button called so in the window of a process, as a screen reader does.
function run(argv) {
  const se = Application('System Events')
  const proc = se.processes.whose({ unixId: Number(argv[0]) })[0]
  function find(e, d) {
    for (const k of e.uiElements()) {
      let r = '', t = ''
      try { r = k.role(); t = k.title() } catch (x) {}
      if (r === 'AXButton' && t && t.startsWith(argv[1])) return k
      if (d < 12) { const f = find(k, d + 1); if (f) return f }
    }
    return null
  }
  const b = find(proc.windows[0], 0)
  if (!b) return 'no button called ' + argv[1]
  b.actions.byName('AXPress').perform()
  return 'pressed ' + argv[1]
}
