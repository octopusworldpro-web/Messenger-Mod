package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.TSb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59754TSb extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public InterfaceC57901SgL A02;
    public EnumC60898TuZ A03;
    public InterfaceC92356fag A04;
    public List A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC57901SgL interfaceC57901SgL = this.A02;
        C65054Vlt.A17(interfaceC57901SgL, 0);
        TNX tnx = new TNX();
        tnx.A00 = interfaceC57901SgL;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(tnx);
        C1Yw A0W = AbstractC23095Bad.A0W(C23K.A0c(A0M, true), c2kw, 2132410461);
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        A0R.A05(this.A05, KD9.A0v(511), new C64210VVj(this, 27));
        A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0W, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
