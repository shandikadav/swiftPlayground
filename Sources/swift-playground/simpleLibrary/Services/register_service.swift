import Foundation

func registerUser() {
    let targetFile = "/Sources/swift-playground/simpleLibrary/Data/users.json"
    if checkFileExists(relativePath: targetFile) {
        print("Data ditemukan")
    } else {
        print("Data tidak ditemukan")
    }

}
