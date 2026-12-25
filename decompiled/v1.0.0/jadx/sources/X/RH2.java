package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.reliability.UserFlowLogger;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RH2 {
    public final /* synthetic */ C53219QSc A00;

    public RH2(C53219QSc c53219QSc) {
        this.A00 = c53219QSc;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0060, code lost:
    
        if (X.C21147AaE.A00(r1).A0G() == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(Integer num) {
        C54400Qvm A06;
        EnumC53798Qkh enumC53798Qkh;
        boolean z;
        C53273QWg c53273QWg = (C53273QWg) AbstractC213519w.A0o(this.A00.A01);
        AbstractC166118Or.A0P(c53273QWg.A0J).A08(R18.A00(num));
        if (((RL8) AbstractC213519w.A0o(c53273QWg.A0W)).A03(c53273QWg.A00, num)) {
            return;
        }
        switch (num.intValue()) {
            case 0:
                A06 = C53273QWg.A06(c53273QWg);
                enumC53798Qkh = EnumC53798Qkh.A06;
                break;
            case 1:
                C53273QWg.A0P(c53273QWg);
                return;
            case 2:
            case 7:
            case 10:
            case 11:
            case 12:
            case 13:
            default:
                return;
            case 3:
                if (AbstractC166118Or.A1T(c53273QWg)) {
                    RTO rto = (RTO) AbstractC213519w.A0l(c53273QWg.A03);
                    FbUserSession fbUserSession = c53273QWg.A01;
                    String str = ((AbstractC51857Pmt) c53273QWg).A01;
                    C21147AaE c21147AaE = (C21147AaE) AbstractC213519w.A0l(c53273QWg.A04);
                    if (AbstractC166118Or.A0U(c21147AaE.A06).EUt()) {
                        z = true;
                        break;
                    }
                    z = false;
                    boolean z2 = !z;
                    C65054Vlt.A17(fbUserSession, 0);
                    RTO.A01(fbUserSession, rto, str, z2 ? "enable_avatar_mode_did_tap" : "disable_avatar_mode_did_tap", new C51931PoF(rto, 4));
                    ((C6JT) AbstractC21971Cx.A06(fbUserSession, 49554)).A09("AVATAR_HALO_DRAWER_DETAILS");
                    RBP rbp = new RBP("halo_details", AbstractC166118Or.A0U(c53273QWg.A0I).EUt());
                    C21147AaE c21147AaE2 = (C21147AaE) AbstractC213519w.A0l(c53273QWg.A04);
                    Context context = ((InterfaceC57846SfP) AbstractC166118Or.A0n(c53273QWg)).getContext();
                    C65054Vlt.A17(context, 0);
                    C21226Abe A00 = C21147AaE.A00(c21147AaE2);
                    C54903RAy c54903RAy = (C54903RAy) AbstractC213519w.A0l(A00.A0E);
                    FbUserSession fbUserSession2 = A00.A0B;
                    C13Y c13y = c54903RAy.A01;
                    ATW atw = (ATW) AbstractC213519w.A0l(c13y);
                    Integer num2 = C0PC.A01;
                    if ((!atw.A01(fbUserSession2, num2) || !((C200309tm) AbstractC213519w.A0l(c54903RAy.A00)).A03(fbUserSession2)) && ((ATW) AbstractC213519w.A0l(c13y)).A01(fbUserSession2, num2)) {
                        AbstractC213619x.A1O(c54903RAy.A00);
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!C51844Pmg.A00(AbstractC166128Os.A0Q(AbstractC87094Xb.A01(null, str, false)))) {
                        C21147AaE.A01(context, rbp, c21147AaE2, str);
                        return;
                    }
                    DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c21147AaE2.A00;
                    if (dialogInterfaceC65174Vo0 != null) {
                        dialogInterfaceC65174Vo0.dismiss();
                    }
                    KIM kim = new KIM(context, 0);
                    kim.A0R(2132039745);
                    kim.A0Q(2132039744);
                    kim.A0G(new DialogInterfaceOnClickListenerC69018XgK(context, c21147AaE2, str, 0), 2132039743);
                    kim.A0F(null, 2132039742);
                    kim.A0Z(new DialogInterfaceOnDismissListenerC55336RYo(c21147AaE2, 4));
                    c21147AaE2.A00 = kim.A0E();
                    return;
                }
                return;
            case 4:
                C55311RWy c55311RWy = (C55311RWy) AbstractC213519w.A0l(c53273QWg.A0N);
                String A09 = AbstractC51770PlM.A0T(c53273QWg.A0M).A09();
                if (A09 == null) {
                    A09 = "";
                }
                AbstractC27619Dvz.A0E().A0A(((InterfaceC57846SfP) AbstractC166118Or.A0n(c53273QWg)).getContext(), Intent.createChooser(AbstractC51772PlO.A07(c55311RWy.A06(A09)), null));
                return;
            case 5:
                A06 = C53273QWg.A06(c53273QWg);
                enumC53798Qkh = EnumC53798Qkh.A07;
                break;
            case 6:
                LYN lyn = c53273QWg.A0R;
                Context context2 = ((InterfaceC57846SfP) AbstractC166118Or.A0n(c53273QWg)).getContext();
                FbUserSession fbUserSession3 = c53273QWg.A01;
                C65054Vlt.A14(fbUserSession3);
                AnonymousClass222 A0U = AbstractC51770PlM.A0U(fbUserSession3);
                C98944vL c98944vL = (C98944vL) AbstractC213519w.A0l(lyn.A00);
                C75993aee c75993aee = new C75993aee();
                c75993aee.A00(context2);
                c75993aee.A01(A0U.A0I() ? C7HR.A0I : C7HR.A0L);
                AbstractC51772PlO.A16(c75993aee, c98944vL);
                return;
            case 8:
                ((C21290Acq) AbstractC213519w.A0l(c53273QWg.A0O)).A0A(AbstractC51770PlM.A0T(c53273QWg.A0M).A09(), "halo_drawer");
                ((C55221RQi) AbstractC213519w.A0l(c53273QWg.A0L)).A01(((InterfaceC57846SfP) AbstractC166118Or.A0n(c53273QWg)).getContext(), DialogInterfaceOnClickListenerC55334RYm.A00(c53273QWg, 54), c53273QWg.A01);
                return;
            case 9:
                boolean z3 = !((C52045PqA) AbstractC213519w.A0l(c53273QWg.A0E)).A01(c53273QWg.A01);
                C54983REn c54983REn = (C54983REn) AbstractC213519w.A0l(c53273QWg.A0D);
                UserFlowLogger A0d = C5NA.A0d(c54983REn.A02);
                if (z3) {
                    long generateNewFlowId = A0d.generateNewFlowId(989468398);
                    C5NA.A1K(A0d, "halo_details", generateNewFlowId, true);
                    c54983REn.A05 = Long.valueOf(generateNewFlowId);
                } else {
                    long generateNewFlowId2 = A0d.generateNewFlowId(989473313);
                    C5NA.A1K(A0d, "halo_details", generateNewFlowId2, true);
                    c54983REn.A03 = Long.valueOf(generateNewFlowId2);
                }
                ((C52036Pq1) AbstractC213519w.A0l(c53273QWg.A0F)).A03(z3);
                AbstractC166118Or.A0P(c53273QWg.A0J).A0F(z3);
                AbstractC166118Or.A0P(c53273QWg.A0J).A09(AbstractC166098Op.A00(1235));
                return;
            case 14:
                A06 = C53273QWg.A06(c53273QWg);
                enumC53798Qkh = EnumC53798Qkh.A04;
                break;
            case 15:
                A06 = C53273QWg.A06(c53273QWg);
                enumC53798Qkh = EnumC53798Qkh.A05;
                break;
        }
        A06.A00(enumC53798Qkh);
    }
}
