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
Codex socket, paired with main's stable `current/bin/flow-mcp`), and one
`Configure.Permaflow` file per faculty. The faculty is the key; the declaration's
model is a separate field, and later NextModel and Amend records remain ordered.
`harness-flags.datom` is the complete faculty-keyed family. Unregistered
pre-0.98 address rows have no successor key; nothing is reassigned by similarity.
`nexus.datom` lists the meta faculties in place of the old aspects.
`protected-faculties.datom` and `workspace-trust.datom` carry their respective
Configure inputs. `default-minutes.datom` has no successor: task tracking was
removed. `harness-hook.datom` follows main's `current/bin/flow-hook`.
`socket-link-directory.datom` declares the links directory. Do not replay
this directory wholesale into an upgraded Matrix; compare its readback first.
Models, thresholds, handover
policies, hook events and model efforts are the files here, the same for both
places. A permaflow file here with no file in `main/` waits until its address is
first started on Next.

The directory `looks/` holds her looks: each picture the machine is shown by on
Matrix, with the prompt it was made from.

At the 0.98.4 cutover, Curriculum projects the tracked agent packets.
The deploy-only template `docs/cutover-0984/project-roles.datom.in` names
the full owned set: 17 Claude, 10 Codex and 6 Pi. Primary's output inventory
lists all 33; its old provenance records only 27. For builder, searcher and
log-reader on Claude and Codex, the mappings use the tracked packet's name,
surface and the matching role declaration at Curriculum 0.3.26. Compare
all three sources again before use: omitting an owned output can prune it.

Supply the matched Curriculum socket and a disposable workspace as Datom
strings. Use `curriculum-project` with the selected P1 sources; require
`RolesProjected.33`, the same path set and fresh provenance with matching
hashes for **all 33** packets. Check operational examples against 0.98.4.
Protected vision and intent remain unmodified. If composition or verification
fails, do not use those packets on main. Only at the authorized cutover
publish the verified projection, its output inventory and its provenance
together; on rollback restore them together with the previous sources.
