package X;

import android.webkit.WebView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UKk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61724UKk {
    public WebView A00;
    public Runnable A01;
    public Function0 A02;

    public static final boolean A00(C61724UKk c61724UKk) {
        C0GM A00;
        if (!AbstractC213719y.A1a(c61724UKk.A02)) {
            return false;
        }
        WebView webView = c61724UKk.A00;
        return webView.hasFocus() && (A00 = C0GR.A00(webView)) != null && A00.A00.A0V(8);
    }
}
