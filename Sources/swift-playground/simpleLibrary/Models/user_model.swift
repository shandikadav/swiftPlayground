import Foundation

struct User {
    let id: Int
    let username: String
    let password: String
    let fullName: String
    let email: String

    init(id: Int, username: String, password: String, fullName: String, email: String) {
        self.id = id
        self.username = username
        self.password = password
        self.fullName = fullName
        self.email = email
    }
}
