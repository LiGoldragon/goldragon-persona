# Opt-in shell-free Codex endpoint

Flow First points to this user app-server; the existing server stays Second and remains the default. Seats opt in with Configure.NextCodexServer.Some.First. Only the declared models are accepted. The First server must pass an actual model-side inventory of direct and wrapped tools and a Flow round trip before any new class of seat uses it.

Install the unit at ~/.config/systemd/user/codex-shellfree.service and the config in the CODEX_HOME named by the unit. State is private (mode 0700); never commit credentials or sessions. This host uses symlinks for auth.json and its auth.lock and auth.json.lock to the host's existing Codex credential source. The login implementation follows the credential symlink for atomic writes, so there is one credential generation rather than copies with independent refreshes. Keep both homes private.

Codex 0.171.0 can select native v2 collaboration tools for a model even when the feature boolean is false; disable_native_tools suppresses that catalogue. shell_tool=false suppresses shell registration, including unified exec, without relying on the ineffective legacy unified_exec opt-out. The endpoint is not a general operating-system sandbox or an application connector allowlist.
