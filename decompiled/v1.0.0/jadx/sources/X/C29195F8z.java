package X;

import org.chromium.support_lib_boundary.ScriptHandlerBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import redex.C$StoreFenceHelper;

/* renamed from: X.F8z, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29195F8z {
    public final WebViewProviderBoundaryInterface A00;

    public C29195F8z(WebViewProviderBoundaryInterface webViewProviderBoundaryInterface) {
        this.A00 = webViewProviderBoundaryInterface;
    }

    public C29675Fdf A00() {
        return C29675Fdf.A00(this.A00.getProfile());
    }

    public C29676Fdg A01(String str, String[] strArr) {
        ScriptHandlerBoundaryInterface scriptHandlerBoundaryInterface = (ScriptHandlerBoundaryInterface) FBU.A00(ScriptHandlerBoundaryInterface.class, this.A00.addDocumentStartJavaScript(str, strArr));
        C29676Fdg c29676Fdg = new C29676Fdg();
        c29676Fdg.A00 = scriptHandlerBoundaryInterface;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29676Fdg;
    }

    public void A02(android.net.Uri uri, F30 f30) {
        WebViewProviderBoundaryInterface webViewProviderBoundaryInterface = this.A00;
        GO3 go3 = new GO3();
        go3.A00 = f30;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        webViewProviderBoundaryInterface.postMessageToMainFrame(new C100095iJ3(go3), uri);
    }

    public void A03(InterfaceC31855Gjk interfaceC31855Gjk, String str, String[] strArr) {
        WebViewProviderBoundaryInterface webViewProviderBoundaryInterface = this.A00;
        GO4 go4 = new GO4();
        go4.A00 = interfaceC31855Gjk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        webViewProviderBoundaryInterface.addWebMessageListener(str, strArr, new C100095iJ3(go4));
    }

    public void A04(FKo fKo) {
        GO6 go6 = new GO6();
        go6.A00 = fKo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00.setWebViewRendererClient(new C100095iJ3(go6));
    }

    public void A05(String str) {
        this.A00.removeWebMessageListener(str);
    }

    public void A06(String str) {
        this.A00.setProfile(str);
    }
}
