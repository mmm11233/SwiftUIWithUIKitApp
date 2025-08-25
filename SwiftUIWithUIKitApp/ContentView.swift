import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 40) {
            Text("Greeting from SwiftUI")
                .font(.largeTitle)
                .padding()

            MyUIKitWrapper()
                .frame(height: 180)
                .cornerRadius(14)
                .shadow(radius: 6)
                .padding()
        }
    }
}

#Preview {
    ContentView()
}
