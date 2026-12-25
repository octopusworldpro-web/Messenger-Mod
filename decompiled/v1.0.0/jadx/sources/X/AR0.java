package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AR0 implements C1KN {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final AR1 A02;
    public final java.util.Set A03;

    public AR0(FbUserSession fbUserSession, ThreadKey threadKey) {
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
        return "P2pPaymentDetectionEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        BUQ A00;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent")) {
            throw AbstractC213819z.A0N(str);
        }
        try {
            InterfaceC57532Sa7 interfaceC57532Sa7 = ((OnSendingMessageSent) interfaceC85054Lj).A01;
            if (this.A01.A13() && interfaceC57532Sa7.EO6() && AbstractC191979co.A00(interfaceC57532Sa7) && (interfaceC57532Sa7 instanceof C115195ne)) {
                C115195ne c115195ne = (C115195ne) interfaceC57532Sa7;
                C137786vS c137786vS = (C137786vS) c115195ne.CZl(C112255iA.A00);
                EnumC137796vT enumC137796vT = c137786vS != null ? c137786vS.A00 : EnumC137796vT.A04;
                if ((enumC137796vT == EnumC137796vT.A04 || enumC137796vT == EnumC137796vT.A03) && (A00 = AR4.A00()) != null) {
                    String Agi = A00.Agi();
                    String str2 = c115195ne.A03;
                    if (str2.length() != 0 && this.A03.add(c115195ne.A08) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321683723798081L)) {
                        ARC arc = ARC.A03;
                        ARD ard = ARD.A02;
                        ARE are = new ARE();
                        are.A02 = str2;
                        are.A01 = arc;
                        are.A00 = ard;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ARP A002 = ARF.A00.A00(are, A00);
                        if (A002 != null) {
                            this.A02.A00(A002, are.A00, are.A01, C0PJ.A0c("MESSENGER_", Agi));
                        }
                    }
                }
            }
        } catch (Throwable th) {
            C15700sj.A0I("P2pPaymentDetection", "P2P payment-ID detection failed; skipping", th);
        }
    }
}
