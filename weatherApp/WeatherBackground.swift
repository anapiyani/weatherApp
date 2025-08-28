import SwiftUI

struct WeatherBackground: View {
    var body: some View {
        LinearGradient(
            gradient: Gradient(colors: [
                Color(red: 0.98, green: 0.55, blue: 0.14),
                Color(red: 0.20, green: 0.10, blue: 0.35)
            ]),
            startPoint: .top,
            endPoint: .bottom
        )
        .ignoresSafeArea()
    }
}

