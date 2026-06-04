import Foundation

func isJSONValid(filename: String) -> Bool {
    guard let url = Bundle.main.url(forResource: filename, withExtension: "json") else {
        print("Error: \(filename).json is not exist.")
        return false
    }

    do {
        let data = try Data(contentsOf: url)

        _ = try JSONSerialization.jsonObject(with: data, options: [])
        return true
    } catch {
        print("Error: \(error.localizedDescription)")
        return false
    }
}

func libraryApp() {
    print("\u{001B}[2J\u{001B}[H", terminator: "")
    print("Welcome dawg")

    registerUser()
}
