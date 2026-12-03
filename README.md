# goldragon-persona

The definition of the complex Gold Dragon Persona: the being the living names and
talks to, as the Flow Nexus runs it. One `Configure` family per file, in the
form Flow 0.53.3 and later read:

- `metaflows-0533.datom`: every permaflow, its modules, launch and purpose. An entry is
  `{ Address Root LeaveOuts SystemModules PromptModules Kind Tools Continuity Purpose Records }`:
  the leave-outs, each a name of the closed LeaveOut enum, are the third field, after the Root and
  before the system modules, and are an empty vector when the permaflow leaves nothing out.
- `models-0533.datom`: the native model each model name runs.
- `thresholds-0533.datom`: each native model's context mark.

These files preserve the authored declarations. The running configuration is held in
Flow's Memory, and the current Home deployment does not replay these files into it
automatically.

For the v0609 place, `nexus-v0609.datom`, `models.datom`, `model-efforts.datom`,
`thresholds.datom`, `handover-policies.datom`, `harness-hook-events.datom`, the
permaflow files and `harness-flags.datom` hold the live configuration as read by
`flow-meta Configuration`; a permaflow file whose Address the live configuration
does not hold, and its harness-flags entry, is a declaration kept for its next
start. Every other v0609 family stands at the value a new Memory seeds.

For the v0670 place, the HarnessFlags family is `harness-flags-v0670.datom`, not
`harness-flags.datom`: a Configure.HarnessFlags replaces the whole family, so each
place's file is whole. The two differ only in Book's entry, which at v0670 adds
`--mcp-config` naming the flow-only MCP file Home writes at every activation
(CriomOS-home `flow-0670.nix`, `criomosHome.flow0670.flowOnlyMcpFile`). Any other
change to a seat's flags goes into both files while both places run.
