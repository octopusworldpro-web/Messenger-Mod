package X;

import android.webkit.JavascriptInterface;

/* renamed from: X.F2b, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29153F2b {
    public final /* synthetic */ FWV A00;
    public final /* synthetic */ FXB A01;

    public C29153F2b(FWV fwv, FXB fxb) {
        this.A01 = fxb;
        this.A00 = fwv;
    }

    @JavascriptInterface
    public final void postMessage(String str) {
        C65054Vlt.A17(str, 0);
        this.A01.A06(null, this.A00, EDy.A03, str, null, false);
    }
}
