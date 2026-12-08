
import SwiftUI

struct Desktop: View {
    var body: some View {
        VStack {
            Text("NIRROX OS")
                .font(.largeTitle)

            Text("Bienvenue")

            Button("Paramètres") {
                print("Ouverture des paramètres")
            }

            Button("Terminal") {
                print("Ouverture du terminal")
            }
        }
        .padding()
    }
}
