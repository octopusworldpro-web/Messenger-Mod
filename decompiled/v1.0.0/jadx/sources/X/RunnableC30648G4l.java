package X;

import com.facebook.secure.securewebview.SecureWebView;
import com.meta.hatch.ui.library.spaces.preload.SpacesShareBridge$share$posted$1$1;

/* renamed from: X.G4l, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30648G4l implements Runnable {
    public static final String __redex_internal_original_name = "SpacesShareBridge$share$posted$1";
    public final /* synthetic */ SecureWebView A00;
    public final /* synthetic */ FL5 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public RunnableC30648G4l(SecureWebView secureWebView, FL5 fl5, String str, String str2, String str3) {
        this.A01 = fl5;
        this.A00 = secureWebView;
        this.A04 = str;
        this.A03 = str2;
        this.A02 = str3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FL5 fl5 = this.A01;
        SecureWebView secureWebView = this.A00;
        String str = this.A04;
        if (!FL5.A01(secureWebView, fl5, str)) {
            fl5.A01.set(false);
            FL5.A00(secureWebView, this.A03, "NotAllowedError");
        } else {
            String url = secureWebView.getUrl();
            AbstractC27617Dvx.A1G(C0PC.A0N, new SpacesShareBridge$share$posted$1$1(secureWebView, fl5, this.A03, url, str, this.A02, null), fl5.A07);
        }
    }
}
