let folder_name = variable::get("project-name");
file::rename("crates/main-crate", `crates/${folder_name}`);
