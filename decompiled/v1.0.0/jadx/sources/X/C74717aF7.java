package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbpay.w3c.api.FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.aF7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74717aF7 {
    public C75849abZ A00;
    public C107262keC A01;
    public InterfaceC80670c7w A02;
    public InterfaceC80670c7w A03;
    public AbstractC75115aLz A04;

    public C78015bNQ A00(C23461Jn c23461Jn, String str, String str2, String str3, String str4, String str5, boolean z, boolean z2) {
        C78015bNQ A00;
        int i;
        ZPm zPm = (ZPm) this.A04;
        FbUserSession A07 = AbstractC61783Aq.A07();
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A09, AbstractC213519w.A0R(((ZJ8) zPm.A07).A00), 36311281332915107L);
        if (z) {
            if (A0A) {
                SettableFuture A0h = C5N9.A0h();
                C1FN.A07(new GS8(A0h, c23461Jn, A07, zPm, str5, str3, str, null, 0), C1EV.A01(C1EJ.A02()));
                A00 = C78015bNQ.A00(null, zPm.A08, A0h);
                i = 6;
            } else {
                A00 = C78015bNQ.A00(null, zPm.A08, C1GT.A0C(new C78253bRO(A07, zPm, str3, str), AbstractC213519w.A17(((BbQ) AbstractC213519w.A0l(zPm.A02)).A00)));
                i = 5;
            }
        } else if (A0A) {
            SettableFuture A0h2 = C5N9.A0h();
            C1FN.A07(new FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1(A07, zPm, A0h2, str, str2, str3, str4, str5, null, z2), C1EV.A01(C1EJ.A02()));
            A00 = C78015bNQ.A00(null, zPm.A08, A0h2);
            i = 4;
        } else {
            A00 = C78015bNQ.A00(null, zPm.A08, AbstractRunnableC42802Ie.A03(new C78237bR5(A07, zPm, str3, str, str4, z2), ZPm.A03(zPm, str, str2, str3, str4), AbstractC213519w.A17(((BbQ) AbstractC213519w.A0l(zPm.A02)).A00)));
            i = 3;
        }
        A00.A95(new C78016bNR(zPm, i));
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
    
        if (r7 != null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C78013bNO A01(AbstractC76874b3s abstractC76874b3s, C74537aC0 c74537aC0) {
        String str;
        C74753aFh c74753aFh;
        String str2 = null;
        if (c74537aC0 == null || (c74753aFh = c74537aC0.A04) == null) {
            str = null;
        } else {
            str = c74753aFh.A05;
        }
        C74753aFh c74753aFh2 = c74537aC0.A04;
        if (c74753aFh2 != null) {
            str2 = c74753aFh2.A03;
        }
        return new C78013bNO(new C78012bNN(AbstractC61783Aq.A07(), this.A01, str, str2), new C57984Shg(new C100840iaT(4, abstractC76874b3s, c74537aC0, this), 86));
    }
}
