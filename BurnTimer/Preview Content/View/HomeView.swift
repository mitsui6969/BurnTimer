import SwiftUI

struct HomeView: View {
    var body: some View {
        VStack {
            Image(systemName: "house")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, Home!")
            
            
        }
        .padding()
    }
}

#Preview {
    HomeView()
}
