package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ARQ implements C1KN {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final AR1 A02;
    public final java.util.Set A03;

    public ARQ(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        AR1 ar1 = new AR1();
        ar1.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = ar1;
        this.A03 = C5NB.A19();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "P2pPaymentQrDetectionEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        BUQ A00;
        String str2;
        android.net.Uri A07;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent")) {
            throw AbstractC213819z.A0N(str);
        }
        try {
            InterfaceC57532Sa7 interfaceC57532Sa7 = ((OnSendingMessageSent) interfaceC85054Lj).A01;
            if (this.A01.A13() && interfaceC57532Sa7.EO6() && AbstractC191979co.A00(interfaceC57532Sa7) && (interfaceC57532Sa7 instanceof C115155na)) {
                C115155na c115155na = (C115155na) interfaceC57532Sa7;
                C137786vS c137786vS = (C137786vS) c115155na.CZl(C112255iA.A00);
                EnumC137796vT enumC137796vT = c137786vS != null ? c137786vS.A00 : EnumC137796vT.A04;
                if ((enumC137796vT == EnumC137796vT.A04 || enumC137796vT == EnumC137796vT.A03) && (A00 = AR4.A00()) != null) {
                    String Agi = A00.Agi();
                    Photo photo = (Photo) AbstractC65056Vlv.A0k(c115155na.A00);
                    if (photo == null || (str2 = photo.A0I) == null || str2.length() == 0 || !this.A03.add(c115155na.A08) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321683723863618L) || (A07 = AbstractC003101y.A07(str2)) == null) {
                        return;
                    }
                    C21571As A0K = AbstractC166108Oq.A0K(A07);
                    A0K.A06 = AbstractC166128Os.A0G(2048);
                    C603133f.A00().A08().Aw3(A0K.A03(), "P2pPaymentQrDetection").GgV(new C93374fuf(A00, this, Agi), (ExecutorService) C57822wX.A01(17932));
                }
            }
        } catch (Throwable th) {
            C15700sj.A0I("P2pPaymentQrDetection", "P2P payment-QR detection failed; skipping", th);
        }
    }
}
