print("Updating workspace crate dependencies (requires 'cargo-edit' to be installed)...");
system::command("cargo", ["upgrade", "--incompatible"])
