package X;

import com.facebook.payments.p2p.messenger.core.prefs.PaymentsPreferenceActivity;
import redex.C$StoreFenceHelper;

/* renamed from: X.WxP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67808WxP {
    public XCB A00;

    public void A00(boolean z) {
        PaymentsPreferenceActivity paymentsPreferenceActivity = this.A00.A00;
        for (InterfaceC71416Yi4 interfaceC71416Yi4 : paymentsPreferenceActivity.A0E) {
            XMF xmf = new XMF();
            xmf.A00 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC71416Yi4.FSB(xmf);
        }
        PaymentsPreferenceActivity.A02(paymentsPreferenceActivity, true);
    }
}
