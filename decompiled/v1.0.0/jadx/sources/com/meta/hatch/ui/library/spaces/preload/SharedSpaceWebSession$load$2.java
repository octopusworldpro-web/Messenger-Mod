package com.meta.hatch.ui.library.spaces.preload;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1G9;
import X.C1M9;
import X.C27742DyH;
import X.C395320w;
import X.C4I3;
import X.C4N2;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import android.webkit.CookieManager;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.library.spaces.preload.SharedSpaceWebSession$load$2", f = "SharedSpaceWebSession.kt", l = {50, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class SharedSpaceWebSession$load$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ CookieManager $cookieManager;
    public final /* synthetic */ String $destination;
    public final /* synthetic */ String $userAgent;
    public final /* synthetic */ WebView $webView;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public final /* synthetic */ SharedSpaceWebSession this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SharedSpaceWebSession$load$2(CookieManager cookieManager, WebView webView, SharedSpaceWebSession sharedSpaceWebSession, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = sharedSpaceWebSession;
        this.$destination = str;
        this.$userAgent = str2;
        this.$cookieManager = cookieManager;
        this.$webView = webView;
    }

    public static final void A01(String str, C4N2 c4n2) {
        if (c4n2.EMz()) {
            c4n2.resumeWith(AbstractC27621Dw1.A0e(str));
        }
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new SharedSpaceWebSession$load$2(this.$cookieManager, this.$webView, this.this$0, this.$destination, this.$userAgent, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SharedSpaceWebSession$load$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x007b  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        WebViewClient webViewClient;
        C395320w A0r;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                SharedSpaceWebSession sharedSpaceWebSession = this.this$0;
                String str = this.$destination;
                String str2 = this.$userAgent;
                CookieManager cookieManager = this.$cookieManager;
                this.label = 1;
                obj = SharedSpaceWebSession.A01(cookieManager, sharedSpaceWebSession, str, str2, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    A0r = (C395320w) this.L$2;
                    webViewClient = (WebViewClient) this.L$1;
                    AnonymousClass054.A01(obj);
                    if (!A0r.element) {
                        this.$webView.stopLoading();
                    }
                    this.$webView.setWebViewClient(webViewClient);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
            }
            String str3 = (String) obj;
            webViewClient = this.$webView.getWebViewClient();
            C65054Vlt.A0r(webViewClient);
            A0r = AbstractC27617Dvx.A0r();
            WebView webView = this.$webView;
            SharedSpaceWebSession sharedSpaceWebSession2 = this.this$0;
            CookieManager cookieManager2 = this.$cookieManager;
            String str4 = this.$destination;
            this.L$0 = str3;
            this.L$1 = webViewClient;
            this.L$2 = A0r;
            this.L$3 = webView;
            this.L$4 = sharedSpaceWebSession2;
            this.L$5 = cookieManager2;
            this.L$6 = str4;
            this.label = 2;
            C1M9 A04 = C1G9.A04(this, 1);
            C395320w A0r2 = AbstractC27617Dvx.A0r();
            A0r2.element = true;
            webView.setWebViewClient(new C27742DyH(cookieManager2, webViewClient, sharedSpaceWebSession2, str4, A0r, A0r2, A04));
            webView.loadUrl(str3);
            if (A04.A0E() == enumC23891Lj) {
                return enumC23891Lj;
            }
            if (!A0r.element) {
            }
            this.$webView.setWebViewClient(webViewClient);
            return Unit.INSTANCE;
        } finally {
            if (!A0r.element) {
                this.$webView.stopLoading();
            }
            this.$webView.setWebViewClient(webViewClient);
        }
    }
}
