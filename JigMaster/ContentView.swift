import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("Jig Master")
            Circle()
                .fill(Color.yellow)
                .frame(width: 20, height: 20)
            Text("Gold Jig")
        }
    }
}
