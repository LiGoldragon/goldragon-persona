# goldragon-persona

The definition of the complex Gold Dragon Persona: the being the living names and
talks to, as the Flow Nexus runs it. The running configuration is held in
Flow's Memory, and the current Home deployment does not replay these files into it
automatically.

For the v0670 place, the permaflow files and `harness-flags-v0670.datom` are the
authored form of the configuration read by `flow-meta Configuration`; a permaflow
file whose Address the live configuration does not hold, and its harness-flags
entry, is a declaration kept for its next start. A Configure.HarnessFlags replaces
the whole family, so its file is whole. Book's entry adds `--mcp-config` naming the
flow-only MCP file Home writes at every activation (CriomOS-home `flow-0670.nix`,
`criomosHome.flow0670.flowOnlyMcpFile`).

For the main place, the stable Next (moved from v0810 by rzdm), the directory
`main/` is the authored form of what its
`flow-meta Configuration`, `Harnesses` and `Faculties` read: `nexus.datom`,
`harnesses.datom` (Codex and Claude), `harness-flags.datom` (A's flags without A's
flow-only `--mcp-config`; Next writes its own Claude MCP configuration),
`domains.datom` (whole; System is a fixed word and is not listed),
`send-servers.datom` (the executable of the Codex app-server behind Next's
Codex socket, paired with the flow-mcp beside Next's daemon; that second path
changes at each deploy until Next derives it), one file for each other value
Next's Configuration and Faculties read (`waits.datom`, `default-minutes.datom`,
`successor-recovery-text.datom`, `added-roles.datom` and the like, each named
for its value; `harness-hook.datom` names the executable through main’s stable
`current` link. `socket-link-directory.datom` is the links directory, and the
flow tool path beside it is not recorded, as Next gives each thread the
flow-mcp beside its own daemon whatever path is stored), and one `Configure.PermaflowAtAddress` file per address Next
holds, named as the address's file here and carrying its Faculty. The values
left at their unconfigured start (the handover archive and count, the
investigation address and the context warning policies) have no file:
no Configure request writes Unconfigured, None or an empty list for them. Models, thresholds, handover
policies, hook events and model efforts are the files here, the same for both
places. A permaflow file here with no file in `main/` waits until its address is
first started on Next.

The directory `next/` is the authored form of what the new Flow Nexus holds, the
one that runs beside `main` at the place `next`. Two of its files go into the
directory it runs in, and `flow-compile` there makes them its archives, before
its first start: `settings.datom`, what the Nexus decides by, and
`programs.datom`, what its translator does things with, the harnesses with what
each feature does and the texts a thread is given. While it runs each is given
whole, `flow "Configure.$(cat next/settings.datom)"` to its socket
`translator-meta` and `flow "$(cat next/programs.datom)"` to `tuning`. Its
Matrix starts empty: each other file is one permaflow, one `Edit` on a line,
minted and set by `next/set.sh <file>`.

The directory `looks/` holds her looks: each picture the machine is shown by on
Matrix, with the prompt it was made from.
