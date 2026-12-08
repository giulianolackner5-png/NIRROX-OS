import SwiftUI

struct Desktop: View {
    var body: some View {
        NavigationStack {
            ZStack {
                Color.black.ignoresSafeArea()

                VStack(spacing: 25) {
                    Text("NIRROX OS")
                        .font(.largeTitle.bold())
                        .foregroundStyle(.white)

                    Text("Bienvenue dans ton système")
                        .foregroundStyle(.gray)

                    NavigationLink("Paramètres") {
                        Settings()
                    }

                    NavigationLink("Terminal") {
                        Terminal()
                    }
                }
            }
        }
        .preferredColorScheme(.dark)
    }
}
