data class Band(val id: Int, val name: String, val hex: String)

fun main() {
    val rainbow = listOf(
        Band(1, "Red", "#e34c26"),
        Band(2, "Orange", "#dea584"),
        Band(3, "Yellow", "#f1e05a"),
        Band(4, "Green", "#41b883"),
        Band(5, "Blue", "#3178c6"),
        Band(6, "Purple", "#A97BFF")
    )
    rainbow.forEach { println("${it.id}. ${it.name} [${it.hex}]") }
}
