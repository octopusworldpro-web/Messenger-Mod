package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;

/* renamed from: X.ZEm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72674ZEm extends AbstractC74877aHo {
    public C72664ZEc A00;
    public PaymentsLoggingSessionData A01;
    public PaymentItemType A02;
    public String A03;
    public String A04;
    public final C76638atq A05;
    public final C13X A07;
    public final C76475apd A0A;
    public final C13X A06 = C57742wP.A02(213156);
    public final C13X A08 = AbstractC65049Vln.A0V();
    public final C13X A09 = AbstractC23094Bac.A0B();

    public C72674ZEm() {
        C76475apd c76475apd = new C76475apd();
        C76638atq c76638atq = new C76638atq();
        this.A0A = c76475apd;
        this.A05 = c76638atq;
        this.A07 = KD9.A0C(AbstractC06760Xh.A00(), 213137);
    }

    public void A07(FbUserSession fbUserSession, C72276Yym c72276Yym, C72282Yyt c72282Yyt) {
        c72276Yym.A1s();
        C65054Vlt.A13(fbUserSession);
        if (C76475apd.A01(fbUserSession)) {
            c72276Yym.A1t();
        } else {
            c72276Yym.A1w(AbstractC06760Xh.A00().getString(2132023747));
        }
        c72282Yyt.A1u(-1, this.A04);
    }
}
