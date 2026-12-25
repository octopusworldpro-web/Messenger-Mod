package X;

import android.webkit.WebView;
import java.util.Objects;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fdu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29690Fdu implements InterfaceC32024Gml {
    public WebViewProviderFactoryBoundaryInterface A00;

    @Override // X.InterfaceC32024Gml
    public WebViewProviderBoundaryInterface Akq(WebView webView) {
        return (WebViewProviderBoundaryInterface) FBU.A00(WebViewProviderBoundaryInterface.class, this.A00.createWebView(webView));
    }

    @Override // X.InterfaceC32024Gml
    public ProfileStoreBoundaryInterface D5R() {
        return (ProfileStoreBoundaryInterface) FBU.A00(ProfileStoreBoundaryInterface.class, this.A00.getProfileStore());
    }

    @Override // X.InterfaceC32024Gml
    public StaticsBoundaryInterface DUn() {
        return (StaticsBoundaryInterface) FBU.A00(StaticsBoundaryInterface.class, this.A00.getStatics());
    }

    @Override // X.InterfaceC32024Gml
    public String[] DzF() {
        return this.A00.getSupportedFeatures();
    }

    @Override // X.InterfaceC32024Gml
    public WebkitToCompatConverterBoundaryInterface DzG() {
        return (WebkitToCompatConverterBoundaryInterface) FBU.A00(WebkitToCompatConverterBoundaryInterface.class, this.A00.getWebkitToCompatConverter());
    }

    @Override // X.InterfaceC32024Gml
    @Deprecated
    public void Gf3(final InterfaceC31856Gjl interfaceC31856Gjl, C28289EOg c28289EOg) {
        WebViewProviderFactoryBoundaryInterface webViewProviderFactoryBoundaryInterface = this.A00;
        GO8 go8 = new GO8();
        go8.A00 = c28289EOg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C100095iJ3 c100095iJ3 = new C100095iJ3(go8);
        InterfaceC31856Gjl interfaceC31856Gjl2 = new InterfaceC31856Gjl() { // from class: X.Fdq
            @Override // X.InterfaceC31856Gjl
            public final void Fhr(final InterfaceC31690Ggx interfaceC31690Ggx) {
                final InterfaceC31856Gjl interfaceC31856Gjl3 = InterfaceC31856Gjl.this;
                AnonymousClass001.A07().post(new Runnable() { // from class: X.G23
                    public static final String __redex_internal_original_name = "WebViewProviderFactoryAdapter$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        InterfaceC31856Gjl.this.Fhr(interfaceC31690Ggx);
                    }
                });
            }
        };
        GO7 go7 = new GO7();
        go7.A00 = interfaceC31856Gjl2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        webViewProviderFactoryBoundaryInterface.startUpWebView(c100095iJ3, new C100095iJ3(go7));
    }

    @Override // X.InterfaceC32024Gml
    public void Gf4(InterfaceC31945GlH interfaceC31945GlH, C28289EOg c28289EOg) {
        WebViewProviderFactoryBoundaryInterface webViewProviderFactoryBoundaryInterface = this.A00;
        Objects.requireNonNull(c28289EOg);
        webViewProviderFactoryBoundaryInterface.startUpWebView(new C30664G5b(c28289EOg, 0), new C30664G5b(interfaceC31945GlH, 1), new C30664G5b(interfaceC31945GlH, 2));
    }
}
