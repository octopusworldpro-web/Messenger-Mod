package com.facebook.quickpromotion.ui;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC65048Vlm;
import X.C07F;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C4NA;
import X.C54335Qu8;
import X.C57269SOq;
import X.C65054Vlt;
import X.C65081VmP;
import X.C68863XdG;
import X.InterfaceC03780Iq;
import X.InterfaceC09020eu;
import X.KDD;
import X.XON;
import X.XWV;
import X.XWX;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.base.Optional;

/* loaded from: classes13.dex */
public final class QpInterstitialChainActivity extends FragmentActivity {
    public FbUserSession A00;
    public final C0T4 A01 = AbstractC213519w.A1D(new C57269SOq(this, 11));

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        QuickPromotionDefinition quickPromotionDefinition;
        int A00 = C07F.A00(635142906);
        super.onCreate(bundle);
        this.A00 = KDD.A0C(this);
        C54335Qu8 c54335Qu8 = (C54335Qu8) AbstractC213519w.A0o(this.A01);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        Optional optional = c54335Qu8.A05;
        if (optional.isPresent()) {
            XON A11 = AbstractC65048Vlm.A11(c54335Qu8.A01);
            A11.A01().markerPoint(A11.A00, "chain_interstitial_deeplink");
            XWX xwx = (XWX) AbstractC21971Cx.A06(fbUserSession, 197003);
            if (xwx.A00 <= 0) {
                synchronized (xwx) {
                    xwx.A00 = AbstractC213719y.A0A(xwx.A03);
                }
                QpInterstitialChainActivity qpInterstitialChainActivity = c54335Qu8.A04;
                String stringExtra = qpInterstitialChainActivity.getIntent().getStringExtra(C4NA.A00(979));
                if (stringExtra == null || stringExtra.length() == 0) {
                    InterfaceC03780Iq AYJ = ((InterfaceC09020eu) c54335Qu8.A02.DrS()).AYJ("qp_interstitial_deeplink_triggered_empty_nux_id", 533400802);
                    if (AYJ != null) {
                        AYJ.report();
                    }
                } else {
                    String stringExtra2 = qpInterstitialChainActivity.getIntent().getStringExtra(C4NA.A00(718));
                    if (stringExtra2 == null) {
                        stringExtra2 = "false";
                    }
                    if (stringExtra2.equals("true") && (quickPromotionDefinition = xwx.A02) != null) {
                        C68863XdG A0H = ((C65081VmP) c54335Qu8.A03.DrS()).A0H(c54335Qu8.A00, fbUserSession, null, quickPromotionDefinition.A05(), quickPromotionDefinition, stringExtra);
                        XON A112 = AbstractC65048Vlm.A11(c54335Qu8.A01);
                        String str = quickPromotionDefinition._promotionId;
                        C65054Vlt.A13(str);
                        XON.A00(A112, C0PJ.A0c("deeplink_dismiss_", str));
                        A0H.A08(null);
                    }
                    Object obj = optional.get();
                    C65054Vlt.A0r(obj);
                    ((XWV) obj).A02(qpInterstitialChainActivity, fbUserSession, stringExtra, null);
                }
            }
        }
        finish();
        C07F.A07(1107582677, A00);
    }
}
