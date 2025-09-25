import SwiftUI

struct BurnLogView: View {
    var body: some View {
        VStack {
            Image(systemName: "calendar")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, BurnLog!")
            
            
        }
        .padding()
    }
}

#Preview {
    BurnLogView()
}
