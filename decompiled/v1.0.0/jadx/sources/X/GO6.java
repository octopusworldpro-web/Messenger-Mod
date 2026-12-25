package X;

import android.os.SystemClock;
import android.webkit.WebView;
import java.lang.reflect.InvocationHandler;
import org.chromium.support_lib_boundary.IsomorphicObjectBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewRendererBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewRendererClientBoundaryInterface;

/* loaded from: classes7.dex */
public final class GO6 implements WebViewRendererClientBoundaryInterface {
    public static final String[] A01 = {"WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"};
    public FKo A00;

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public final String[] getSupportedFeatures() {
        return A01;
    }

    @Override // org.chromium.support_lib_boundary.WebViewRendererClientBoundaryInterface
    public final void onRendererResponsive(WebView webView, InvocationHandler invocationHandler) {
        IsomorphicObjectBoundaryInterface isomorphicObjectBoundaryInterface = (IsomorphicObjectBoundaryInterface) FBU.A00(WebViewRendererBoundaryInterface.class, invocationHandler);
        isomorphicObjectBoundaryInterface.getOrCreatePeer(new G5N(isomorphicObjectBoundaryInterface, 1));
        FKo fKo = this.A00;
        Long l = fKo.A00;
        if (l != null) {
            long longValue = l.longValue();
            fKo.A00 = null;
            ((C57909SgT) fKo.A02).invoke(C5N9.A0n(SystemClock.elapsedRealtime(), longValue));
        }
    }

    @Override // org.chromium.support_lib_boundary.WebViewRendererClientBoundaryInterface
    public final void onRendererUnresponsive(WebView webView, InvocationHandler invocationHandler) {
        IsomorphicObjectBoundaryInterface isomorphicObjectBoundaryInterface = (IsomorphicObjectBoundaryInterface) FBU.A00(WebViewRendererBoundaryInterface.class, invocationHandler);
        this.A00.A00(webView, (FKU) isomorphicObjectBoundaryInterface.getOrCreatePeer(new G5N(isomorphicObjectBoundaryInterface, 1)));
    }
}
