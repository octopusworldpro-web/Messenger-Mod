package X;

import android.os.Bundle;
import android.webkit.WebView;

/* renamed from: X.GWk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31169GWk extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ String $pageTitleKey = "pagetitle";
    public final /* synthetic */ String $lastLoadedUrlKey = "lastloaded";
    public final /* synthetic */ String $stateBundle = "bundle";

    public C31169GWk() {
        super(2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        F3J f3j = (F3J) obj2;
        C65054Vlt.A17(f3j, 1);
        Bundle A06 = AnonymousClass001.A06();
        WebView webView = (WebView) f3j.A07.getValue();
        if (webView != null) {
            webView.saveState(A06);
        }
        return AbstractC166128Os.A0p(this.$stateBundle, A06, C02460Cn.A00(this.$pageTitleKey, f3j.A05.getValue()), C02460Cn.A00(this.$lastLoadedUrlKey, f3j.A02.getValue()));
    }
}
