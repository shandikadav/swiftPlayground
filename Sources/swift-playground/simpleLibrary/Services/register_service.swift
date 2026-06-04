import Foundation

func registerUser() -> Bool {

    if isJSONValid(filename: "users") {
        print("users.json is exist")

    } else {
        print("users.json is not exist")
    }

    return true
}
