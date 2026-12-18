if variable::get("use_mold") {
    let mold_path = variable::prompt("What path to mold should be used?", "/usr/bin/mold");
    variable::set("mold_path", mold_path);
}
