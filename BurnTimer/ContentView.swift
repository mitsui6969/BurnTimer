//
//  ContentView.swift
//  BurnTimer
//
//  Created by 三ツ井渚 on 2025/09/25.
//

import SwiftUI

struct ContentView: View {
    @State var selection = 0
    
    var body: some View {
        TabView(selection: $selection){
            HomeView()
                .tabItem {
                    Label("Home", systemImage: "house")
                }
                .tag(0)
                .badge("")
            
            BurnLogView()
                .tabItem{
                    Label("Burn Log", systemImage: "calendar")
                }
                .tag(1)
            
            SettingView()
                .tabItem{
                    Label("setting", systemImage: "gearshape")
                }
                .tag(2)
        }
    }
}

#Preview {
    ContentView()
}
