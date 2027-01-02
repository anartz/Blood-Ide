<img src="docs/logo.png" alt="" width="96" align="right">

# Fleam Code Editor

**English** · [Castellano](README.es.md)

A development environment for the [Blood](https://github.com/anomalyco/blood) language, written in
Blood. Open a folder, edit its files, and check, test, run and debug the project without leaving the
window.
For Linux, Windows and Mac, in English and Spanish.

The AI assistant that you connect writes the code in front of you, in the editor and not hidden in a chat: you see your program
take shape, read it, and change what you want.

Created by [anartz](https://github.com/anartz). A *fleam* is the blade once used for bloodletting.

![Fleam in its green style, with the code in two halves, what has changed since the last commit marked in the margin, the tests in green, and what a made-up assistant has just written lit in violet, while it asks whether it may run something](docs/screenshot.png)

## Where it works

| System | From | Notes |
|---|---|---|
| 64-bit Linux | 2011 PCs | Ubuntu 24.04, Linux Mint 22, Debian 13 or later |
| 64-bit Windows 10 and 11 | 2011 PCs | With any graphics card or none: the processor draws the window |
| Mac with Apple Silicon | 2020 | To run programs, Blood requires macOS 15 and Apple's tools 16.3 |
| Intel Mac | 2012, with macOS 10.15 | Experimental: Blood does not officially support it. Running programs needs clang 16, which arrives with macOS 13.5 |

It does not work on a 2011 Mac with macOS: the last one for it is 10.13, and this needs 10.15. With
Linux installed, it does.

Windows 7 and 8 do not work either.

## Download

| System | File |
|---|---|
| Windows 10 and 11 | [Fleam-windows.zip](https://github.com/anartz/Fleam-Code-Editor/releases/latest/download/Fleam-windows.zip) |
| Mac with Apple Silicon (M1 or later) | [Fleam-mac-arm64.zip](https://github.com/anartz/Fleam-Code-Editor/releases/latest/download/Fleam-mac-arm64.zip) |
| Intel Mac | [Fleam-mac-intel.zip](https://github.com/anartz/Fleam-Code-Editor/releases/latest/download/Fleam-mac-intel.zip) |
| Linux | [Fleam-linux.tar.gz](https://github.com/anartz/Fleam-Code-Editor/releases/latest/download/Fleam-linux.tar.gz) |

On Linux, one line installs it for your user, and the same line brings it up to date:

```sh
curl -fsSL https://raw.githubusercontent.com/anartz/Fleam-Code-Editor/main/scripts/linux/install.sh | sh
```

It writes only in `~/.local`: Fleam in `lib/fleam`, the command `fleam` in `bin`, and its place in the menu. If clang or
a library is missing, it installs them from your system, which asks for your password. To remove it:
`rm -r ~/.local/lib/fleam ~/.local/bin/fleam ~/.local/share/applications/fleam.desktop`.

Each package has the IDE, an example and the Blood compiler. Start with its `README.txt`. They do not have the
paid certificate that Windows and macOS look for, so both warn you the first time you open them. That they are
the real ones [can be checked](#checking-that-it-is-the-real-one).

Blood's compiler is also there on its own, for whoever writes in Blood on a computer that has no official
download: Intel Macs, and PCs from before 2013 or so, whose processor has no AVX2. They are the files
that start with `Blood-`. It is not an official build: its `README.txt` says what is different.

### Checking that it is the real one

Since version 1.1.2, everything in a release is signed: the packages, the code they are made from and
`SHA256SUMS.txt`, which has the SHA-256 of each file. The signature is made by GitHub, and says that
they come from this repository, which is anartz's. With [GitHub's program](https://cli.github.com):

```sh
gh attestation verify Fleam-linux.tar.gz --repo anartz/Fleam-Code-Editor
```

If a single byte has changed, or it was made somewhere else, it says so. Without that program,
`sha256sum --ignore-missing -c SHA256SUMS.txt` only tells whether the file has arrived whole. Earlier versions with
that file are signed too: add `--predicate-type https://github.com/anartz/Fleam-Code-Editor/release/v1`.

## Building it on Linux

```sh
git clone https://github.com/anartz/Fleam-Code-Editor.git
cd Fleam-Code-Editor
./scripts/setup.sh                       # installs whatever is missing; asks for sudo
export PATH="$HOME/.blood/bin:$PATH"
blood build ide.main -o fleam            # setup.sh prints the exact command at the end
./fleam path/to/your/project
```

`setup.sh` installs system packages with `apt`, and Blood 0.0.30 in `~/.blood`. That official compiler
needs a processor from 2013 or later; for an older one, use the ready-made package, which has its own.

## Using it

The window follows the system language: Spanish, also when it is in Catalan, Basque or Galician, and
English otherwise. To choose it yourself, use the settings (Ctrl+,), or set the variable `FLEAM_LANG` to
`en` or `es`, which goes before them.

At the top left there are four menus, **File**, **Edit**, **View** and **Help**, with what there is to do and its keys at the
side; what cannot be done right now is dimmed. From **File** a project, a file or a folder is begun, the folders you
opened before are opened again, and what you are writing is saved with another name. They work with the mouse, and with the
arrows, Enter and Esc; on Windows and Linux, Alt and the letter underlined in its name opens one, unless you are in the terminal,
where those keys are for what runs in it. In a window under 940 points wide, the buttons that save and open the settings give up
their place, and both are in the menus.

Fleam remembers your settings and, for each folder, the files that were open, where you were in them and
what you had folded. Started on its own, from a menu or with a double click, it opens the last folder; the first time,
Windows and Mac ask which one, and with none chosen it is the example. In an empty folder, or with F5 where there is nothing
to run, it offers to begin a program: a `package.blood` and a `main.blood`, like those of `blood new`. All of
it is in one text file: `~/.local/state/fleam/memory.txt` on Linux,
`~/Library/Application Support/Fleam/memory.txt` on a Mac and `%LOCALAPPDATA%\Fleam\memory.txt` on
Windows. Delete it to start afresh, or set `FLEAM_MEMORY` to `0` for Fleam not to use it.

To run a program, Blood needs clang, and on Windows Microsoft's C++ tools too. If the computer lacks them, Fleam says so
when you press F5 and offers to install them: what it does is seen below, there your password is asked for if it is
needed, and once it is done your program runs by itself. The same with the debugger and F6. It does it with the file
that is next to the program, `Prepare.cmd` or `prepare.sh`, and on a Mac by asking macOS for Apple's. Without that file, or
with a clang that is too old, it only tells you.

A project may say which Blood it is for, and Blood does not take those of versions that are too old for it. When that
happens, Fleam says so and offers to bring the project up to date: it changes the version in its `workspace.blood` or
`package.blood`, and has Blood bring the packages of that version. If they cannot be brought, the project stays as it was.

| Key | What it does |
|---|---|
| Ctrl+S | Save |
| Ctrl+Shift+S | Save with another name. The file there was stays as it was, and none is written over |
| Ctrl+W | Close the tab |
| Ctrl+N | New file |
| F2 | Rename |
| Ctrl+F | Find |
| Ctrl+H | Find and replace (⌥⌘F on a Mac) |
| Ctrl+Shift+F | Find in the whole folder |
| Ctrl+Shift+H | Find and replace in the whole folder. It asks first, and Ctrl+Z undoes it in every file |
| F3, Shift+F3 | Next match, previous match |
| Ctrl+P | Go to a file of the folder by writing part of its name |
| Ctrl+G | Go to a line, or to a line and a character: `120` or `120:9` (⌘L on a Mac) |
| Ctrl+Shift+O | Go to a function, a type or a constant of this file |
| Ctrl+T | The same, of the whole folder |
| Ctrl+Shift+P | Everything that can be done, by writing part of what it is called. Each with its keys |
| F7 | Check (`blood check`) |
| F8 | Test (`blood test`) |
| Shift+F8, or a click on its triangle in the margin | Test only the one the cursor is in |
| Shift+F7 | Look for what could be better (`blood lint`) |
| F4, Shift+F4 | Go to the next error or advice, in whatever file it is, or to the one before |
| Alt+F3, Shift+Alt+F3 | Go to the next change since the last commit, or to the one before |
| Ctrl+F3, Ctrl+Shift+F3 | Go to the next place where the assistant has just written, or to the one before (⌥⌘F3 and ⇧⌥⌘F3 on a Mac) |
| F5 | Run (`blood run`) the program of the package, or the only one of the project, or go on when the debugger has it stopped |
| F6 | Run it under the debugger, or pause it |
| Shift+F6 | Say what arguments the program is given, by itself and under the debugger |
| F9, or a click on the margin | Put or take away a breakpoint |
| Shift+F9, or a right click on the margin | Have the breakpoint stop only when something is true, such as `total > 100` |
| F10, F11, Shift+F11 | While it is stopped: next line, into the function, out of it (⌘', ⌘; and ⇧⌘; on a Mac) |
| Shift+F5 | Stop whatever is running |
| Ctrl+Z, Ctrl+Y | Undo, redo |
| Ctrl+X, Ctrl+C, Ctrl+V | Cut, copy, paste |
| Ctrl+/ | Comment the lines, or take the comment away. Where `/` is typed with Shift, Ctrl+Shift+7 or Ctrl+Ç |
| Ctrl+Shift+I | Put the code in order (format it), or what is selected. On saving, what you have changed is put in order by itself |
| Alt+↑, Alt+↓ | Move the lines up or down |
| Shift+Alt+↑, Shift+Alt+↓ | Copy the lines |
| Ctrl+Shift+K | Delete the lines |
| Ctrl+Enter, Ctrl+Shift+Enter | A new line under this one, or over it |
| Ctrl+M | Go to the bracket that goes with the one at the cursor |
| Ctrl+D | Select the name at the cursor; again, also the next one like it, with a cursor there too |
| Ctrl+Shift+L | The same with all of them |
| Ctrl+Shift+↑, Ctrl+Shift+↓, or Alt and a click | One more cursor (⌥⌘↑ and ⌥⌘↓ on a Mac). Esc leaves only one |
| Ctrl+E, or a click on its arrow | Fold the block of code the cursor is in, or unfold it |
| Ctrl+Shift+E | Fold everything, or unfold it |
| Ctrl++, Ctrl+-, Ctrl+0 | Everything in the window bigger, smaller, and as usual. Also Ctrl and the wheel |
| F1 | Tell about the name at the cursor, and the whole text of its error |
| F12, or Ctrl and a click | Go to where the name is defined |
| A click on an address of the output, or Ctrl and a click on one of the terminal | Open it in the browser |
| Shift+F12 | See where the name is used, in the whole project |
| Shift+F2 | Change the name in the whole project. Ctrl+Z undoes it in every file |
| Ctrl+Shift+R | Take what is selected out to a function of its own |
| Alt+← | Come back (Ctrl+- on a Mac) |
| Ctrl+Space | Suggest what to write (it also happens as you type) |
| Tab | Accept the suggestion |
| Ctrl+2, Ctrl+1 | Go to the half of the code on the right, splitting it if it is whole, or to the one on the left |
| Ctrl+J | Open the terminal, or go to it; again, back to the code |
| Ctrl+Shift+G | What has changed since the last commit, to commit and push it (⌃⇧G on a Mac) |
| Ctrl+Shift+A | Open the assistant, or go to it |
| Ctrl+Shift+Y | What each function of the file touches, and how it can fail |
| Shift+F1 | The guide of Blood, with its examples |
| Shift+Enter | One more line, while you write to the assistant |
| Ctrl+Shift+M | Speak to the assistant |
| Ctrl+, | Settings |
| Alt and the letter underlined in its name | Open a menu (on Windows and Linux) |
| Ctrl+Q | Quit |

The four that go somewhere open the same list: `:`, `@` or `#` as the first character change what it looks for, and `*` is for the branches of git. It needs neither the compiler nor code without errors.

On a Mac, ⌘ instead of Ctrl, except for Ctrl+Space, Ctrl+M and the Ctrl+- of Alt+←. On Windows and Mac, Ctrl+O (⌘O) opens another folder.

- What you write saves itself a second after you stop, and when you close it. It is saved as it is, and put in order when you
  save it yourself. What another program has changed meanwhile is left for you to decide. The settings turn it off.
- Checking, testing and running save every modified file first.
- The package (`package.blood`) used is that of the file you are looking at.
- Errors are marked on the code while you write, about a second after you stop (three in a large
  project), with what is wrong next to them. You do not have to save. What F7, F8 and F5 find is
  marked too, and clicking an error in the output goes to its line.
- An address that your program writes, like `http://localhost:8080`, opens in your browser with a click. It has
  to start with `http://` or `https://`, or be this computer with its port, like `localhost:8080`.
- Rest the mouse on a name to see what it is: how it is declared and what its documentation says. On
  an error, or at the end of its line, the whole text of the error shows.
- For all this Fleam starts Blood's own language server, `blood lsp`, when the folder has a Blood
  project. It takes 100 MB of memory with a small project and some 900 with one as big as Fleam.
  “Live errors”, at the bottom on the right, turns it off and on; starting Fleam with the variable
  `FLEAM_SERVER` set to `0` leaves it off. Opening a folder never downloads anything nor runs the
  project's programs. If the project has code that writes code (`@deriver`), it is worked out inside
  the compiler, which stops it if it takes too long and does not let it reach files or programs.
- In the list of files, a red drop is Blood code, a green one its tests, and a box what describes the
  package. Fleam draws these icons itself, in Blood.
- The buttons over the list of files create a file or a folder next to what is highlighted, and rename
  or delete what is highlighted. Nothing that already exists is overwritten. Deleting asks first, and
  does not go through the trash.
- Find goes to the first match as you type. It ignores the case of the letters unless you press
  “Aa”; `Ñ` finds `ñ`, but `n` does not. “Replace all” is a single step to undo.
- Finding in the whole folder starts as you type, from the second letter, and lists each match with its
  line. Click one, or press Enter, to go to it. What you have not saved yet counts too. Hidden files,
  links and files that are not text are left out, and it stops at 5000 matches.
- Changing a name (Shift+F2) changes it where it is that one and nowhere else, not in comments nor in
  texts. Before touching anything, Blood reads the project as it would be left: if the new name is
  already something else there, or something would be wrong, nothing changes and Fleam says why. What a
  structure or a case of an enum has inside can be changed too, and Shift+F12 finds where it is used. Blood
  is asked more for that: in a project as big as Fleam it takes some ten seconds.
- Ctrl+Shift+R takes what is selected out to a function of its own, under the one it was in: whole statements,
  or a value in the middle of one. Fleam finds out what it has to be given, what it gives back, what it needs
  and how it can fail, and leaves the call in its place. It is only done if Blood finds nothing wrong with the
  result; if it cannot be, or it would not do the same, as with a `break` of a loop that stays outside, nothing
  changes and it says why. Ctrl+Z undoes it at once.
- As you type, a list suggests keywords, words from your files, what your project defines and what
  Blood's library offers. ↑ and ↓ choose, Tab accepts (Enter too, once you have chosen) and Esc closes
  the list.
- After a dot there is only what that value has, its fields first, each with its type. Fleam follows the type
  through variables, fields, calls, loops, patterns and functions written in place, and where a case of an
  enum is expected, as in a `match`, it offers those of that one. The types and functions of the open file
  that you have not saved yet count too. It needs neither the compiler nor code that is complete.
- On saving, what you have changed is put in order: the indentation, the spaces, and what is left over at the
  end of the lines. The rest stays as it was. In the settings you can ask for the whole file, or for nothing,
  and Ctrl+Shift+I does it whenever you want. It only changes spaces and blank lines, never what the code says,
  and it neither splits nor joins lines. If a brace or a quote is missing, it touches nothing. Ctrl+Z undoes
  it at once, and if you save then, it stays undone.
- F6 builds the program with its symbols, in a folder of Fleam's own and not in your project, and runs
  it under the debugger. It stops at your breakpoints, when you pause it, and where it was about to
  fail. The column on the left then shows the functions it is in and their variables: click a function
  to see where it was, and a variable with an arrow to see what it has inside. Rest the mouse on one to
  read all of it.
- Click the value of a variable while the program is stopped, and write another: the program goes on with that one, and your code
  stays as it was. Numbers, `true` and `false`, the cases of an enum and texts of up to 23 bytes can be changed, also inside a
  structure or a list. A text that is as it was written in the code cannot, and Fleam says so.
- Two windows can debug the same project at once, and what one that was cut off leaves in
  that folder goes when Fleam is opened again.
- A breakpoint may ask for something to stop: `total > 100`, `name == "Ana" && list.len() == 3`, `x is .Some`. It is written
  with the variables of the function where it is, and it is Fleam that works it out, the same on every system. Its number has
  a `?`, and what it asks for is at the end of the line. If it cannot be told whether it is true, the program stops there and
  Fleam says why. Each time that it goes by without stopping takes a moment, so a line that is gone through many thousands
  of times is slow.
- While a program runs, with F5 or with F6, you can type for it under the output: Enter sends the line,
  and Ctrl+D says that there is nothing more to read. If it asks something as soon as it starts, and you have not typed
  anything else, the keyboard goes there by itself, and comes back to the code when it ends.
- The arguments of the program (Shift+F6) are written as they would be after its name: with spaces
  between them, and between quotes if they have spaces inside. Nothing else means anything, neither `$`
  nor `*` nor `\`. Each program has its own, and Fleam remembers them with the folder.
- Brackets and quotes close by themselves as you open them, unless there is something right after. Writing
  the one that closes goes past it, erasing takes both if there is nothing inside, and with text selected
  they go around it.
- With several cursors, what you write, erase, copy or do with whole lines is done at each of them, and
  Ctrl+Z undoes it at once. What was copied at several is pasted one at each, if there are as many.
- A block that is folded goes with its line when you move it, copy it or delete it, and opens by itself when
  the cursor has to be inside. Its sign is red if there is an error in it. Fleam does not remember what was
  folded once the file is closed.
- Colours tell apart the definition of a function, its calls, its parameters, variables and fields.
- Each pair of brackets has a colour, and the one inside of it another. The name at the cursor is marked wherever else it is
  in the code in view. When the beginning of a function goes out of sight, its line stays at the top: a click goes there.
- If another program changes a file, the IDE reloads it when you have not touched it, and asks before
  overwriting it otherwise.
- Under the files are the vital signs of the project, in four boxes: errors, tests, changes since the last commit, and what is
  left to do (TODO and FIXME). Press one to go there. What is not known yet says how to know it, and a 0 is only said once it has
  been checked. They fold with a press on their name, and Fleam remembers it.
- Go to an error, with F4, from its box or from the output, and a card tells you more than the compiler’s line: why that happens
  and how it is put right, from Blood’s own table of errors. Its link asks your assistant about it.
- “View”, “Contracts”, or Ctrl+Shift+Y, says in plain words what each function of the file touches outside the program, how it can
  fail, what it asks for and what it promises. It is read from the first lines of each, as you write them: nothing is run.
- “Help”, “Guide and examples”, or Shift+F1, has eight short lessons of the language, all the keys, and Blood’s own guide. And five
  small programs that open as a project of yours: a greeting, a number to guess, notes, a bill to share and a web page.
- The window has three styles. Forest, in which it opens, is green, with each part in a card of its own and a column of icons at
  the left: find in the folder, the changes, the terminal, the assistant, the contracts, the guide, the style and the
  settings. Legacy is how Fleam looked before, dark, and Light is for when there is a lot of light. The icon of the style goes
  from one to the next: in Forest it is in the column, and in the others “Style”, at the top right.
- The settings (Ctrl+,) have the style, or that of the system, the size of everything in the
  window, the letter of the code, the language, whether errors and suggestions show by themselves, and what is
  put in order on saving. Fleam remembers them.
- Everything in the window can be from 80 to 300 % of its usual size: the menus, the files, the panels and the
  code. If what you ask for does not fit, it goes as far as it can, says so below, and grows when you make the
  window bigger.
- At the right of the code there is a small drawing of the whole file, with what is in view marked on it. Click it to go
  somewhere, or drag it. The strip beside it has a mark for each error, each match of what you look for, each change since the
  last commit and each place where the assistant has just written. Where the code is narrow, it leaves its place to it. The
  settings take it away.
- “Split”, over the code, shows it in two halves, each with its own tabs. The same file can be in both, at
  two places: what you write in one shows in the other. Drag the line between them to give one more room.
- In a folder that git keeps, a mark by the number of a line says that it has changed since the last commit.
  Click it to see what there was before and, if you want, to put it back, which Ctrl+Z undoes. Fleam reads
  this from git's own files, without starting git, so it does not matter whether it is installed.
- Each test has a triangle in the margin, and a click runs that one alone. It turns green or red as the test
  comes out, also with F8, until you change the code.

### The keys of Vim

If you have them in your hands, turn them on in the settings, or with “The keys of Vim” in the list of Ctrl+Shift+P. Until
then they are off. The bar at the bottom says whether you are in `NORMAL`, `INSERT` or `VISUAL`, and what you have pressed of an
order that is not whole yet.

- **To write:** `i` `a` `I` `A` `o` `O`, and Esc to stop.
- **To move:** `h` `j` `k` `l`, `w` `b` `e` `W` `B` `E`, `0` `^` `$`, `gg` `G`, `{` `}`, `%`, `H` `M` `L`, and `f` `t` `F` `T` with
  `;` and `,`. With a number before, that many times.
- **To change:** `d` `c` `y` `>` `<` `=` `gu` `gU` `g~` with any of those, twice for the line, or with what is inside or around
  something: `iw`, `ap`, `i(`, `a{`, `i"`. Also `x` `s` `D` `C` `r` `~` `J` `p` `P`, `.` to do it again, `u` to undo and
  Ctrl+R to redo.
- **To select:** `v` and `V`. What you select with the mouse counts too.
- **To keep what is taken:** `"a` and the other letters. All that is copied goes to the clipboard of the system, and `"+p` brings it.
- **To look for something:** `/`, `?`, `n`, `N`, `*` and `#`, with Fleam's own find.
- **After the colon:** `:w`, `:q`, `:wq`, `:x`, `:wa`, `:qa`, `:120` to go to a line, and `:%s`, which opens Find and replace.
- **Of Fleam:** `gd` goes to where the name is defined, `gr` says where it is used, `K` tells about it, `gt` and `gT` go through the
  tabs, and `za` `zo` `zc` `zR` `zM` fold and unfold.

Ctrl+D and Ctrl+U go down and up half of what is in view, with Ctrl on a Mac too. The other keys with Ctrl are those of Fleam.
There are no macros, no marks, no selecting in columns and no replacing with `:s`. They have been compared with those of Vim
9.1 over thousands of orders made up at random.

### The terminal, and git

“Terminal”, under the code, or Ctrl+J, opens your own shell in the folder of the project: the one `SHELL` says on
Linux and Mac, and PowerShell on Windows. To use another, set the variable `FLEAM_SHELL` to its path.

- The keys go to what runs in it, Ctrl+C included. Ctrl+Shift+C copies what is selected and Ctrl+Shift+V pastes;
  on a Mac, ⌘C and ⌘V.
- The wheel goes back over the last 5000 lines. Two clicks select a word or a path, and three, the line. If the
  program listens to the mouse, as `vim` can, the mouse is for it, unless you hold Shift.
- Ctrl and a click on a path with its line, like `main.blood:4:8`, opens it there.
- Drag the upper edge of the panel to make it taller. “Close the terminal”, or `exit`, ends it, and so does
  closing Fleam.

“Changes”, or Ctrl+Shift+G, lists what is not in the last commit. Tick what goes in the next one, write what it is
and press Enter, “Commit” or “Commit and push”.

- It is the `git` that you have installed that does it, with your settings, and Fleam starts it only when you open
  that list. What git says shows in the output.
- A folder can bring settings of its own that have git run programs. Looking at the list runs none of them. A commit,
  or sending it, does, as in the terminal: do it only in folders that you trust.
- What is ticked goes as it is on the disk, and Fleam saves your files first. At first everything is ticked or, if
  you had already told git what goes (`git add`), only that. What you leave out stays as it was.
- A file with a conflict only goes if you tick it, and not while it has both versions in it.
- The first time, a branch is sent to `origin` or, if there is none, to the first place that git knows. If git asks for
  a name or a password, you are taken to where to write it, and a password is not shown. Fleam does not keep it.
- The branch you are at is at the bottom of the window. Click it, or the one over the list, or choose “Go to another branch…” in View:
  there are all of them, yours and those that only the others have, with what was said of their last commit. Write a name that
  there is not to make one from where you are. Your files are saved first, and what is not in any commit goes along with you;
  if it would be lost, git does not change and says why. Like a commit, it can run what the folder asks git to run.
- To bring what others have sent, or anything else, there is the terminal.

### With an assistant

“Assistant”, or Ctrl+Shift+A, opens a column to work with an AI assistant: ask about the code, or have it
written. Fleam has none of its own. It speaks [ACP](https://agentclientprotocol.com), the protocol that
editors and assistants share, with the one you have installed: Claude Agent, Gemini CLI, GitHub Copilot, OpenCode, Qwen
Code, goose, Mistral Vibe, Cursor, Junie, Auggie, Cline, or any other that speaks it, by writing what
starts it. Codex does not speak it, so Fleam has a bridge of its own to it, written in Blood like everything else.
Each one has its own account and its own terms, and that is between you and it.

- It only starts when you press its button, never by opening a folder, and Fleam keeps no password or key.
- **It is a program with your permissions, like any other that you run.** It can read your files, run
  commands and send what it reads to its company. Fleam does not lock it in: it shows what it says it does,
  and passes you its questions with the command or the file whole.
  With your whole home folder open, it asks you before starting one.
- Some do things without asking, unless they are told otherwise. If it says in which mode it works, Fleam shows it, and
  you can choose another one there: at the bottom right of the column.
- When it starts, the conversations you had with it in that folder are listed, if it keeps them: click one to go
  on with it. Claude Agent does.
- What you write to it while it starts, or while it is at something, goes as soon as it can be told.
- It is told, with the first thing you say, that this is an editor for Blood, which version of it you have and where it
  is, so you need not say it: ask for “a calculator”, and it is written in Blood. In a folder of something else, it
  goes on with what is there.
- It is also told, with each thing that you say, a permanent prompt: how you want any assistant to work. Fleam brings one,
  which asks it to calculate instead of estimating and to care for safety, lightness and ease of use. “Prompt”, over the
  conversation, opens it to be changed like any other file, and what you save in it counts from the next thing you say. The
  settings turn it off.
- What it writes is opened in the middle by itself, on the line that has changed, also what it makes with commands. If you
  are typing, or the file you are in is not saved, it only gets its tab, and you stay where you are.
- What it has just written is lit in the code, until you say something else to it or press Esc. Under the code it says how many
  lines there are, and Ctrl+F3 goes from one place to the next, also in another file: those with something lit have their
  name in violet. Where it only took lines away there is a mark.
- The box where you write to it grows with what you write, up to eight lines in view. Shift+Enter makes another line, and
  Enter sends it.
- What you say to each other can be selected with the mouse and copied, with Ctrl+C or with “Copy”; Ctrl+A takes all of it.
  Over each piece of code there is “Copy the code”. What you paste with several lines goes whole, and is seen over
  where you write until you send it.
- What it writes through Fleam stays inside the open folder, and Fleam asks you first for what could make
  something run by itself, like hidden files. “Changes” lists all of it, and puts back one file or
  everything. In the files that are open, Ctrl+Z works too.
- Some assistants write to the disk on their own, and tell what they have changed. That is in “Changes” too, and it is
  put back if Fleam can tell for sure what there was before; if not, it leaves the file alone and says so. What they do
  with commands is not there: git has that.

### Speaking to it

The microphone beside “Send”, or Ctrl+Shift+M, writes what you say: press it, speak, and press Enter. The words
come out where you write, to be read over and corrected, and Enter again sends them. Esc leaves it.

- Your voice never leaves your computer: the words are worked out there, with no connection and no account. Only the
  text goes to the assistant, when you send it.
- The first time, it asks to download the voice, 87 MB. If you never use it, Fleam brings nothing.
- It tells by itself which language you speak, out of the 99 that the voice knows. It is better at the most spoken ones.
- It listens only while the microphone is red, for up to two minutes at a time. Closing the column ends it.
- It is told the names of your code, up to 5,000 and first the ones of the folder you are in: what sounds like
  `find_step` or `FindStep` is written “find step”, as you say it. It still gets some of them wrong.
- On Linux it hears through PulseAudio or PipeWire. On a Mac, the system asks you once whether Fleam may.

## What it does not do yet

- Go to definitions inside Blood's library: Blood's language server does not tell.
- Know the type of every expression: where it cannot tell, autocompletion suggests by name, once there is a letter.
- Debug the tests.
- Show in the debugger the variable of a `for` that goes through texts or structures: Blood does not describe
  it to debuggers yet. Nor what is inside an `Option` or an enum that has itself inside, or a type of Blood's
  library that Fleam does not know. Nor, sometimes, a text that a small function is given, if it is one of those written
  in the program.
- Tell apart, in the debugger of Mac, two types with the same name, and to it all tuples have the same one.
  It says so.
- Open, in the debugger of Windows, a list of structures if two of your types share that name: it says how many it has.

## Development

```sh
bin/forge library
blood check ide
blood test ide
blood lint ide
```

The IDE's code is in `ide/`:

| File | Contents |
|---|---|
| `buffer.blood` | Text, cursor, selection, undo |
| `edits.blood` | Whole lines, comments and pairs of brackets |
| `pairs.blood` | Brackets and quotes that close by themselves |
| `carets.blood` | Several cursors at once |
| `folds.blood` | Blocks of code that are folded |
| `heads.blood` | The line of a function that stays at the top while there is something of it in view |
| `jump.blood` | Going to a file, a line or a name by writing it |
| `editor.blood` | Keyboard, mouse, colours and drawing of the code |
| `project.blood` | Folders, reading and saving, which command to start |
| `memory.blood` | What is remembered from one day to the next |
| `paths.blood` | Paths with each system's rules |
| `console.blood` | Output text and links to errors |
| `colors.blood` | What each piece of code is, for its colour |
| `echoes.blood` | The name at the cursor, wherever else it is in view |
| `complete.blood` | Autocompletion: the names it knows and what it suggests |
| `sleuth.blood` | What type is what comes before a dot, and which one is expected where one writes |
| `tidy.blood` | Putting code in order: the indentation and the spaces of each line |
| `neat.blood` | Putting in order what is open, on saving or when asked |
| `autosave.blood` | What is written saves itself |
| `files.blood` | Creating, renaming and deleting |
| `find.blood` | Find and replace |
| `search.blood` | Find in every file of the folder |
| `uses.blood` | Where a name is used, which it asks of a language server of its own |
| `fields.blood` | Where what a structure has inside is used, which Blood does not say by itself |
| `rename.blood` | Changing a name wherever it is used, once Blood has seen that it can be |
| `extract.blood` | Taking what is selected out to a function of its own |
| `sweep.blood` | A change in many files at once, done and undone in all of them or in none |
| `commands.blood` | The list of everything that can be done, and the keys of each |
| `menus.blood` | The menus at the top left, and saving with another name |
| `errors.blood` | The errors in the output, to mark them on the code |
| `mend.blood` | From one mark to the next, and undoing what the linter has fixed |
| `server.blood` | The conversation with Blood's language server |
| `pipes.blood` | The language server's process, and who writes to it and reads from it |
| `cards.blood` | The card about what is under the pointer |
| `debugger.blood` | A session with the debugger: building, starting, stopping, ending |
| `berths.blood` | Where each session builds its program, and taking away what one that was cut off left |
| `dap.blood` | The conversation with `gdb` or `lldb` |
| `values.blood` | What a debugger says of a value, the way Blood writes it |
| `types.blood` | What the program's symbols say of its types, to check what `lldb` makes of them |
| `pdb.blood` | The same on Windows, where they are in a file beside the program |
| `dwarf.blood` | A correction to the program's symbols, for `lldb` to show its variables |
| `given.blood` | The arguments of the program, and what is typed for it |
| `terminal.blood` | The terminal of the program that is debugged |
| `watching.blood` | The debugger in the window |
| `provided.blood` | What a breakpoint asks for to stop, in the window |
| `poised.blood` | Seeing whether it is true when the program gets there, and having it go on if not |
| `weigh.blood` | Working it out from the values of the program |
| `insides.blood` | What is inside an `Option`, a `Result` or an enum, which Blood does not describe to debuggers |
| `afresh.blood` | Giving another value to what a stopped program has |
| `halves.blood` | The code in two halves |
| `settings.blood` | The settings, and what each one changes |
| `size.blood` | How big everything in the window is |
| `shades.blood` | The colours of each style |
| `looks.blood` | What each style does besides its colours: the cards, the column of icons, the buttons |
| `daylight.blood` | Whether the system is light or dark |
| `trials.blood` | The mark of each test, and running one alone |
| `commits.blood` | What a file was at the last commit, read from git's own files |
| `compare.blood` | Which lines change from one text to another |
| `past.blood` | The marks of what has changed since the last commit |
| `agent.blood` | The conversation with an assistant, in ACP |
| `creed.blood` | The permanent prompt: what every assistant is told |
| `codex.blood` | The bridge to Codex, which has a language of its own |
| `assistant.blood` | The program of an assistant: finding it, starting it, ending it |
| `errands.blood` | What an assistant asks to be done with the files, and putting it back |
| `parley.blood`, `parley_view.blood` | The assistant in the window |
| `clasp.blood` | Selecting and copying what is said with the assistant, and what is pasted for it |
| `fresh.blood` | Showing in the middle what the assistant writes |
| `glow.blood` | The light on what the assistant has just written, and going from one place to the next |
| `note.blood` | The box where you write to the assistant |
| `grid.blood` | The tables that the assistant writes |
| `dictation.blood` | Speaking to the assistant: the microphone in the window |
| `app.blood` | Window state and appearance |
| `begin.blood` | Beginning a program, and what is asked when there is nothing to run or the whole home folder is open |
| `onward.blood` | Going to another project when something has to be stopped first |
| `fitting.blood` | Knowing that the computer lacks what builds programs, and having it installed |
| `ageing.blood` | Knowing that a project is for an earlier Blood, and bringing it up to date |
| `shell.blood`, `shell_view.blood` | The terminal in the panel below |
| `teletype.blood` | What a program that writes on a terminal says, and what is seen of it |
| `changes.blood` | What has changed since the last commit, committing it and sending it |
| `branches.blood` | The branches of git: which one it is at, going to another and making one |
| `lang.blood` | English or Spanish |
| `main.blood` | Main loop and running process |
| `native.blood`, `native_windows.blood`, `native_mac.blood` | What each system does its own way |

`mic/` hears the microphone of each system, `phonema/` turns what it hears into words and `voice/` joins them: a program apart, which is Fleam
itself started with `--voice`, does it, so that the window never waits. `mic/` is a copy of
[drivers-de-microfono-en-blood](https://github.com/anartz/drivers-de-microfono-en-blood), which any program in Blood can use, and
`phonema/` comes from [Phonema](https://github.com/tedin7/phonema).

What builds Fleam is written in Blood too: it is the program in `forge/`, which `scripts/setup.sh` leaves
in `bin/forge`. Blood generates the code for the other systems from Linux, and there clang is enough to
finish it:

| Command | What it does |
|---|---|
| `forge library` | Brings Blood's own packages that the IDE uses |
| `forge generate` | On Linux, generates the IDE's code for Windows and Mac |
| `forge finish` | On Windows or a Mac, turns it into a program |
| `forge compiler` | The same with the Blood compiler itself, for computers with no official download |
| `forge package` | Puts the IDE and the compiler together |
| `forge emblem` | Draws Fleam's emblem where the repository has it written down. In the packages it draws it by itself |
| `forge window` | Opens the IDE, types in it and checks the result |
| `forge voice` | Brings the voice with the IDE, as whoever uses it does, and tries the microphone |
| `forge aide` | A made-up assistant, for that check: it reads a file, changes it, asks leave and makes another |
| `forge sway` | Runs a command in a Wayland session with no screen |

What is still in the language of each system is what runs before there is any Blood there:
`scripts/setup.sh`, `scripts/first.sh`, which builds `forge` from its generated code, and what comes
in the packages to prepare a computer.

GitHub does all this with every change (`.github/workflows/build.yml`). When a release is published on
GitHub, `publish.yml` adds those packages to it. The licences of what they have inside are in
`licenses/`.

The IDE is written in Blood. Its window is made with Blood's own library, `ui`, which is not in this
repository: `forge library` brings it from Blood 0.0.19 to `pkg/`. The part that draws the window
and talks to the system is `host/`, in Blood too, for Linux, Windows and Mac. The library's own, in C
and Objective-C, is left out, and `patches/ui-package.blood` is its list of parts without it.

`patches/mac-intel.patch` is applied to the compiler for Intel Macs, and `patches/windows-debug.patch`
to the one for Windows, so that its programs can be debugged.

## The two editions of the code

The [`main`](https://github.com/anartz/Fleam-Code-Editor/tree/main) branch has the code explained in English,
and the [`castellano`](https://github.com/anartz/Fleam-Code-Editor/tree/castellano) branch, in Spanish. The
program is the same in both.

## Thanks

- [blahetal](https://github.com/blahetal), who uses Fleam inside WSL and said what was missing: Ctrl and the wheel making all of
  it bigger, arrows that are easier to click, and the line that installs it on Linux.
- [sephirothteo](https://github.com/sephirothteo), who put right the step after a pause with GDB 18: the first change that
  somebody sent to Fleam.
- [adirbenyossef](https://github.com/adirbenyossef), who makes [Lovablood](https://github.com/adirbenyossef/lovablood): the first that we know
  of to speak to Fleam with a real microphone. It closed by itself on a Mac with a Touch Bar, and what they told us was all it took to find why.
- [tedin7](https://github.com/tedin7), for [Phonema](https://github.com/tedin7/phonema) and
  [Chiaro](https://github.com/tedin7/chiaro), which let Fleam understand your voice.

## Licence

Copyright © 2026 anartz. Fleam Code Editor is free software under the
[GPL 3.0 or later](LICENSE), and the author must be credited ([NOTICE](NOTICE)).

You can use it, also to make money, copy it, change it and make your own fork. In return, if you
distribute it, with or without changes:

- keep the credit to anartz and the link to this repository;
- share your version under this same licence, with its source code;
- say that you have modified it, if you have.

The packages of Blood that `forge library` brings, `patches/` and `pty/`, which comes from one of
them, keep Blood's MIT licence
(`licenses/blood`).

`mic/` is under the MIT licence too (`licenses/mic`), and so is `phonema/`, by Phonema Contributors (`licenses/phonema`). The voice that can be downloaded is
[Chiaro](https://github.com/tedin7/chiaro)’s, made from OpenAI’s Whisper, both MIT.
