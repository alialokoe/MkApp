import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 18) {
            Text("X")
                .font(.system(size: 34, weight: .bold))
                .foregroundStyle(.white)
                .frame(width: 72, height: 72)
                .background(Color.blue)
                .clipShape(RoundedRectangle(cornerRadius: 18))
            Text(L("Welcome to iCodeX"))
                .font(.title2.weight(.bold))
            Text("Hello, MkApp! This is a test app made with iCodeX.")
                .font(.subheadline)
                .foregroundStyle(.secondary)
                .multilineTextAlignment(.center)
            Link(destination: URL(string: "https://t.me/+bgrawbGwm100ODZl")!) {
                Label(L("Join Telegram Official"), systemImage: "paperplane.fill")
                    .font(.headline)
                    .frame(maxWidth: 320)
                    .padding(.vertical, 14)
                    .background(Color.orange)
                    .foregroundStyle(.black)
                    .clipShape(Capsule())
            }
            Link(destination: URL(string: "https://github.com/NRG-Owner/iCodeX")!) {
                Label(L("Official GitHub"), systemImage: "chevron.left.forwardslash.chevron.right")
                    .font(.headline)
                    .frame(maxWidth: 320)
                    .padding(.vertical, 14)
                    .background(Color.orange.opacity(0.18))
                    .clipShape(Capsule())
            }
        }
        .padding()
    }
}