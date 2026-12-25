package X;

import android.webkit.WebViewRenderProcess;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import org.chromium.support_lib_boundary.WebViewRendererBoundaryInterface;

/* loaded from: classes7.dex */
public final class FKU {
    public static final WeakHashMap A02 = new WeakHashMap();
    public WeakReference A00;
    public WebViewRendererBoundaryInterface A01;

    public void A00() {
        E1z e1z = AbstractC29295FDf.A1U;
        if (!e1z.A00()) {
            if (!e1z.A01()) {
                throw AbstractC27619Dvz.A0a();
            }
            this.A01.terminate();
        } else {
            WebViewRenderProcess webViewRenderProcess = (WebViewRenderProcess) this.A00.get();
            if (webViewRenderProcess != null) {
                F9J.A01(webViewRenderProcess);
            }
        }
    }
}
