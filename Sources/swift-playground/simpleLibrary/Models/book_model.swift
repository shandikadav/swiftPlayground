import Foundation

struct Book {
    let id: Int
    let title: String
    let author: String
    let publicationYear: Int

    init(id: Int, title: String, author: String, publicationYear: Int) {
        self.id = id
        self.title = title
        self.author = author
        self.publicationYear = publicationYear
    }
}
