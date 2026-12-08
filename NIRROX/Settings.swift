
import SwiftUI

struct Settings: View {
    var body: some View {
        NavigationStack {
            List {
                Section("Système") {
                    Label("Informations", systemImage: "info.circle")
                    Label("Stockage", systemImage: "internaldrive")
                    Label("Version", systemImage: "number")
                }

                Section("Personnalisation") {
                    Label("Fond d'écran", systemImage: "photo")
                    Label("Apparence", systemImage: "paintbrush")
                }

                Section("À propos") {
                    Text("NIRROX OS")
                    Text("Version 1.0")
                }
            }
            .navigationTitle("Paramètres")
        }
    }
}

#Preview {
    Settings()
}
