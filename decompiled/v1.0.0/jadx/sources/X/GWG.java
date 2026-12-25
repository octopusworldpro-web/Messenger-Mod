package X;

import com.facebook.secure.securewebview.SecureWebView;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GWG extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ FKv $actionBridge;
    public final /* synthetic */ C76384an6 $blobViewerBridge;
    public final /* synthetic */ int $bottomPaddingCssPx;
    public final /* synthetic */ String $canonicalSourceUrl;
    public final /* synthetic */ String $contentKey;
    public final /* synthetic */ String $envCss;
    public final /* synthetic */ java.util.Map $extraRequestHeaders;
    public final /* synthetic */ int $headerHeightCssPx;
    public final /* synthetic */ String $htmlContent;
    public final /* synthetic */ FM4 $initialDataBridge;
    public final /* synthetic */ boolean $rendersFromShare;
    public final /* synthetic */ C29147ElA $session;
    public final /* synthetic */ C27747DyM $touchContainer;
    public final /* synthetic */ C76637atp $ttsBridge;
    public final /* synthetic */ Long $updatedAtMs;
    public final /* synthetic */ SecureWebView $webView;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWG(SecureWebView secureWebView, FKv fKv, C76384an6 c76384an6, FM4 fm4, C76637atp c76637atp, C27747DyM c27747DyM, C29147ElA c29147ElA, Long l, String str, String str2, String str3, String str4, java.util.Map map, int i, int i2, boolean z) {
        super(1);
        this.$touchContainer = c27747DyM;
        this.$webView = secureWebView;
        this.$session = c29147ElA;
        this.$initialDataBridge = fm4;
        this.$actionBridge = fKv;
        this.$ttsBridge = c76637atp;
        this.$blobViewerBridge = c76384an6;
        this.$contentKey = str;
        this.$headerHeightCssPx = i;
        this.$bottomPaddingCssPx = i2;
        this.$rendersFromShare = z;
        this.$htmlContent = str2;
        this.$envCss = str3;
        this.$canonicalSourceUrl = str4;
        this.$extraRequestHeaders = map;
        this.$updatedAtMs = l;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        StringBuilder A0s;
        this.$touchContainer.A0A = new VUT(this.$session, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        C27747DyM c27747DyM = this.$touchContainer;
        SecureWebView secureWebView = c27747DyM.A00;
        SecureWebView secureWebView2 = this.$webView;
        if (secureWebView != secureWebView2) {
            c27747DyM.A00 = secureWebView2;
            C65054Vlt.A13(secureWebView2);
            ((EA2) secureWebView2).A01.A04.A00 = this.$touchContainer;
            C27747DyM c27747DyM2 = this.$touchContainer;
            SecureWebView secureWebView3 = this.$webView;
            C65054Vlt.A13(c27747DyM2);
            C65054Vlt.A14(secureWebView3);
            AbstractC166128Os.A0t(secureWebView3);
            c27747DyM2.addView(secureWebView3);
        }
        if (this.$session.A0I != null) {
            SecureWebView secureWebView4 = this.$webView;
            C65054Vlt.A13(secureWebView4);
            ((EA2) secureWebView4).A01.A00(this.$actionBridge, this.$blobViewerBridge, this.$initialDataBridge, this.$ttsBridge);
        }
        String str2 = this.$contentKey;
        if (str2 != null && str2.equals(this.$session.A0P)) {
            this.$webView.evaluateJavascript(C0PJ.A0t("document.documentElement.style.setProperty('--header-height','", "px');document.documentElement.style.setProperty('--bottom-padding','", "px');", this.$headerHeightCssPx, this.$bottomPaddingCssPx), null);
            FY3.A03(this.$webView, this.$session);
        }
        if (!this.$rendersFromShare && (str = this.$contentKey) != null && !str.equals(this.$session.A0P)) {
            this.$session.A0P = this.$contentKey;
            C62403Db.A00(null, false, (C62403Db) this.$session.A0A);
            AbstractC27621Dw1.A1A(this.$session.A08, null, true);
            String str3 = this.$htmlContent;
            if (str3 != null) {
                String str4 = this.$envCss;
                C65054Vlt.A17(str4, 1);
                int A0X = AbstractC27628Dw9.A0X(str3, "<head>", 0, false);
                if (A0X >= 0) {
                    int i = A0X + 6;
                    String substring = str3.substring(0, i);
                    str3 = str3.substring(i);
                    A0s = AnonymousClass001.A0w(substring);
                } else {
                    A0s = AnonymousClass001.A0s();
                }
                this.$webView.loadDataWithBaseURL(null, AbstractC213719y.A0s(str4, str3, A0s), "text/html", "utf-8", null);
            } else {
                String str5 = this.$canonicalSourceUrl;
                if (str5 != null) {
                    this.$webView.loadUrl(str5, this.$extraRequestHeaders);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
