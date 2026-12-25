package X;

import android.webkit.WebResourceRequest;
import com.facebook.tigon.iface.TigonRequest;

/* loaded from: classes7.dex */
public final class Fb0 implements WebResourceRequest {
    public android.net.Uri A00;
    public java.util.Map A01;

    @Override // android.webkit.WebResourceRequest
    public String getMethod() {
        return TigonRequest.GET;
    }

    @Override // android.webkit.WebResourceRequest
    public java.util.Map getRequestHeaders() {
        return this.A01;
    }

    @Override // android.webkit.WebResourceRequest
    public android.net.Uri getUrl() {
        return this.A00;
    }

    @Override // android.webkit.WebResourceRequest
    public boolean hasGesture() {
        return false;
    }

    @Override // android.webkit.WebResourceRequest
    public boolean isForMainFrame() {
        return false;
    }

    @Override // android.webkit.WebResourceRequest
    public boolean isRedirect() {
        return false;
    }
}
