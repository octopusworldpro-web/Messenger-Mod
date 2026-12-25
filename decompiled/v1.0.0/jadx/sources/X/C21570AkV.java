package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableSet;

@Deprecated
/* renamed from: X.AkV, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21570AkV {
    public final C170558dM A00 = (C170558dM) C57822wX.A01(65855);

    public AgT A00(FbUserSession fbUserSession, C2TT c2tt) {
        ImmutableSet immutableSet = this.A00.A06;
        C65054Vlt.A17(fbUserSession, 1);
        C170628dT c170628dT = (C170628dT) AbstractC21971Cx.A06(fbUserSession, 114757);
        C65054Vlt.A17(immutableSet, 1);
        Object DrS = c170628dT.A00.DrS();
        C65054Vlt.A0r(DrS);
        C170648dV c170648dV = (C170648dV) DrS;
        String str = c2tt.A03;
        if (str != null && str.length() != 0) {
            ((InterfaceC12850nX) AbstractC213519w.A0l(c170648dV.A03)).Gd6("ContactsMsysQuery", C0PJ.A0q("Search prefix detected for contact query: searchPrefix = [", c2tt.A03, "]"));
        }
        C2WC c2wc = (C2WC) c170648dV.A05.get();
        Object DrS2 = c170648dV.A04.DrS();
        C65054Vlt.A0r(DrS2);
        C133006mY A00 = ((C6mW) DrS2).A00(c2tt);
        AgL agL = (AgL) c2wc.A01.DrS();
        C65054Vlt.A0r(agL);
        return new AgT(C2WC.A03(A00, c2wc, agL, null));
    }
}
