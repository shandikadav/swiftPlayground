import Foundation

func libraryApp() {
    print("\u{001B}[2J\u{001B}[H", terminator: "")
    print("===|| Welcome to Simple Library APP ||===")

    print("1. Register User")
    print("2. Login")

    let choice = readLine()
    if choice == "1" {
        registerUser()
    } else if choice == "2" {

    } else {
        print("Invalid choice")
    }
}
