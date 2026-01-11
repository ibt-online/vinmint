import { WebView } from "react-native-webview";
import { SafeAreaView } from "react-native-safe-area-context";

export default function App() {
  return (
    <SafeAreaView style={{ flex: 1 }}>
      <WebView
        source={{ uri: "https://vinmint.io" }}
        javaScriptEnabled
        domStorageEnabled
        originWhitelist={["*"]}
        allowsBackForwardNavigationGestures
      />
    </SafeAreaView>
  );
}
