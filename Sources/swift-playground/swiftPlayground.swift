// The Swift Programming Language
// https://docs.swift.org/swift-book

@main
struct swiftPlayground {
    static func main() {
        print("==== WELCOME TO MY SWIFT PLAYGROUND ====")

        print("Select Program that you want to run: ")
        print("1. Simple Library App")
        print("2. Coming soon")

        let choice = readLine()
        switch choice {
        case "1":
            libraryApp()
        case "2":
            print("Coming soon")
        default:
            print("Invalid choice")
        }
    }
}
