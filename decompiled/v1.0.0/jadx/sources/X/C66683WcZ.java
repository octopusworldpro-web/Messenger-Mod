package X;

import android.content.Context;
import android.webkit.JsResult;
import android.webkit.WebView;

/* renamed from: X.WcZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66683WcZ extends C11280jC {
    public Context A00;
    public C13Y A01;

    @Override // X.C11280jC
    public boolean A0F(WebView webView, String str, String str2, JsResult jsResult) {
        C65054Vlt.A0v(str2);
        C65054Vlt.A0w(jsResult);
        KE9 A04 = ((C72Y) this.A01.DrS()).A04(this.A00);
        A04.A0K(str2);
        A04.A08(new FZo(jsResult, 3));
        A04.A07(new FZo(jsResult, 4));
        AbstractC23094Bac.A1K(A04);
        return true;
    }
}
