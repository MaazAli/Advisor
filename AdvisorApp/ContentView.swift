import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 30) {
            Image(systemName: "person.2.circle.fill")
                .font(.system(size: 60))
                .foregroundColor(.blue)
            
            Text("Advisor")
                .font(.largeTitle)
                .fontWeight(.bold)
            
            Text("Connect Your Financial Accounts")
                .font(.subheadline)
                .foregroundColor(.secondary)
            
            Button("Connect Bank Account") {
                // Action will be added later
            }
            .foregroundColor(.white)
            .padding()
            .background(Color.blue)
            .cornerRadius(10)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
