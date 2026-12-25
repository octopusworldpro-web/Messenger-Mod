package X;

import android.content.Context;
import android.content.Intent;
import android.util.Pair;
import com.facebook.browser.iabcontext.IABOrganicContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class Fl9 implements InterfaceC31959GlX {
    public C1RZ A01 = C31110GUb.A00;
    public java.util.Set A00 = AbstractC27623Dw3.A14();

    public Fl9() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0110, code lost:
    
        if (r6.getBooleanExtra("BrowserLiteIntent.EXTRA_CLOAKING_DETECTION", false) == false) goto L36;
     */
    @Override // X.InterfaceC31959GlX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC31958GlW Ags(EWN ewn) {
        F2C f2c;
        Intent intent;
        android.net.Uri data;
        EnumC67043Wk8 enumC67043Wk8;
        IABOrganicContext iABOrganicContext;
        C65054Vlt.A17(ewn, 0);
        InterfaceC32035Gmz interfaceC32035Gmz = ewn.A08;
        F8n f8n = ((E0B) interfaceC32035Gmz).A0w;
        if (f8n != null) {
            if (f8n.A0r && (f2c = (F2C) ewn.A0B.A00(F2C.class)) != null && (data = (intent = ewn.A01).getData()) != null && !intent.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_FROM_E2EE_THREAD", false)) {
                String A0u = AbstractC213519w.A0u(f2c.A00(data));
                if (!AbstractC213719y.A1X(ewn.A0D, true) && (((enumC67043Wk8 = ewn.A05) == null || enumC67043Wk8 == EnumC67043Wk8.A02 || enumC67043Wk8 == EnumC67043Wk8.A03) && !intent.getBooleanExtra("watch_and_browse_is_in_watch_and_browse", false) && !intent.getBooleanExtra("watch_and_browse_is_in_watch_and_install", false))) {
                    Context context = ewn.A00;
                    C65054Vlt.A17(context, 0);
                    if (context instanceof InterfaceC32077GoE) {
                        IabCommonTrait A01 = ewn.A01();
                        boolean z = (A01 instanceof IABOrganicContext) && (iABOrganicContext = (IABOrganicContext) A01) != null && iABOrganicContext.A0A;
                        Object A05 = AbstractC21971Cx.A05(ewn.A0C, 98504);
                        String stringExtra = intent.getStringExtra("BrowserLiteIntent.EXTRA_CLOAKING_DETECTION_TRACKING");
                        String stringExtra2 = ((E0B) interfaceC32035Gmz).getIntent().getStringExtra("iab_click_source");
                        String A02 = ewn.A02();
                        Boolean valueOf = Boolean.valueOf(intent.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_FROM_E2EE_THREAD", false));
                        Boolean valueOf2 = Boolean.valueOf(intent.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_EPD_OPT_OUT", false));
                        Boolean valueOf3 = Boolean.valueOf(z);
                        G09 g09 = new G09();
                        g09.trackingCodes = stringExtra;
                        g09.clickSource = stringExtra2;
                        g09.iabSessionId = A02;
                        g09.isE2EE = valueOf;
                        g09.isEPD = valueOf2;
                        g09.commentID = null;
                        g09.isBioLink = valueOf3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return (InterfaceC31958GlW) this.A01.invoke(A0u, Boolean.valueOf(intent.getBooleanExtra("BrowserLiteIntent.EXTRA_CLOAKING_HTML_CAPTURE", false)), new Pair(Boolean.valueOf(intent.getBooleanExtra("BrowserLiteIntent.EXTRA_CLOAKING_SCREENSHOT_CAPTURE", false)), Long.valueOf(intent.getLongExtra("BrowserLiteIntent.EXTRA_CLOAKING_SCREENSHOT_DELAY", 0L))), Double.valueOf(intent.getDoubleExtra("BrowserLiteIntent.EXTRA_CLOAKING_DETECTION_PROACTIVE_SAMPLING_RATE", -1.0d)), g09, A05, ewn.A04, interfaceC32035Gmz, ewn.A0A);
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public java.util.Set DNt() {
        return this.A00;
    }
}
