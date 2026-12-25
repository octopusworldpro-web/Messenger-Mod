package X;

/* loaded from: classes7.dex */
public abstract class EXO {
    public static final boolean A00(String str) {
        try {
            return AbstractC29295FDf.A00(str);
        } catch (Throwable th) {
            C15700sj.A0R("WebViewApkFeature", th, "WebView feature check unavailable: %s", str);
            return false;
        }
    }
}
