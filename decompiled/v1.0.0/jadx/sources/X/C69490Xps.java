package X;

import android.content.Intent;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xps, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69490Xps implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A17(ewn, 0);
        Intent intent = ewn.A01;
        String stringExtra = intent.getStringExtra("BrowserLiteIntent.EXTRA_AD_DISCLAIMER_URL");
        if (stringExtra == null) {
            return null;
        }
        String stringExtra2 = intent.getStringExtra("BrowserLiteIntent.EXTRA_AD_DISCLAIMER_TITLE");
        boolean booleanExtra = intent.getBooleanExtra("BrowserLiteIntent.EXTRA_SHOW_AD_DISCLAIMER_IMMEDIATELY", false);
        WKF wkf = new WKF();
        wkf.A04 = stringExtra;
        wkf.A03 = stringExtra2;
        wkf.A05 = booleanExtra;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wkf;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return Collections.singleton(EE1.A03);
    }
}
