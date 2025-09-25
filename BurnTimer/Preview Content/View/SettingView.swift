import SwiftUI

struct SettingView: View {
    var body: some View {
        VStack {
            Image(systemName: "gearshape")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, Setting!")
            
            
        }
        .padding()
    }
}

#Preview {
    SettingView()
}
