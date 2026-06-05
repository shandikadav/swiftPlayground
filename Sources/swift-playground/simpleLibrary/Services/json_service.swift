import Foundation

func checkFileExists(relativePath: String) -> Bool {
    let currentDirectoryPath = FileManager.default.currentDirectoryPath

    let baseURL = URL(fileURLWithPath: currentDirectoryPath)
    let fileURL = baseURL.appendingPathComponent(relativePath)

    // print("fileURL: \(fileURL.path)")

    return FileManager.default.fileExists(atPath: fileURL.path)
}
