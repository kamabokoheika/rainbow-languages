fn main() {
    let list = [
        ("Red", "#e34c26"),
        ("Amber", "#dea584"),
        ("Yellow", "#f1e05a"),
        ("Green", "#41b883"),
        ("Blue", "#3178c6"),
        ("Purple", "#563d7c"),
    ];
    println!("{");
    for (i, (n, h)) in list.iter().enumerate() {
        let s = if i < 5 { "," } else { "" };
        println!("  \"{}\": \"{}\"{}", n, h, s);
    }
    println!("}");
}
