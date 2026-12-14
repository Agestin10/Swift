
import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 15) {

            Image(systemName: "book.fill")
                .font(.system(size: 60))
                .foregroundColor(.blue)

            Text("Profile")
                .font(.largeTitle)
                .fontWeight(.bold)

            Text("Name: AAA")
                .font(.title2)

            Text("Department: CSE")
                .font(.headline)
                .foregroundColor(.gray)


        }
        .padding()
        .background(Color.gray.opacity(0.1))
        .cornerRadius(15)
    }
}
