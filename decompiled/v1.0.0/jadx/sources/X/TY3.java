package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TY3 extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final FbUserSession A02;
    public final C1HM A03;
    public final C1Yw A04;
    public final InterfaceC71308YgC A05;
    public final String A06;

    public TY3(FbUserSession fbUserSession, C1HM c1hm, C1Yw c1Yw, InterfaceC71308YgC interfaceC71308YgC, String str, int i, int i2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(interfaceC71308YgC);
        this.A03 = c1hm;
        this.A06 = str;
        this.A05 = interfaceC71308YgC;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = fbUserSession;
        this.A04 = c1Yw;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C60063Tbe c60063Tbe;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        EnumC46312aI enumC46312aI = EnumC46312aI.A02;
        long j = this.A01 | 9221401712017801216L;
        C1Yw A09 = AbstractC46112Zk.A09(AbstractC46112Zk.A0D(AbstractC46112Zk.A0P(AbstractC46112Zk.A0U(A0M, enumC46312aI), null, C5N9.A0Z(9221401712017801216L), null, null, null, null, null, null), C5N9.A0Z(9221401712017801216L)), C5N9.A0Z(j));
        C2LP c2lp = C2LP.A03;
        C1Yw c1Yw = this.A04;
        ArrayList A11 = AnonymousClass001.A11();
        int i = this.A00;
        C1Yw A092 = AbstractC46112Zk.A09(AbstractC46112Zk.A0D(AbstractC46112Zk.A0P(AbstractC46112Zk.A0U(A0M, enumC46312aI), null, C5N9.A0Z(9221401712017801216L), null, null, null, null, null, null), C5N9.A0Z(9221401712017801216L)), C5N9.A0Z(j));
        C60064Tbf c60064Tbf = new C60064Tbf();
        c60064Tbf.A00 = i;
        c60064Tbf.A01 = A092;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList A10 = AbstractC23095Bad.A10(c60064Tbf, A11);
        C25611Wa c25611Wa = c2kw.A0E;
        C66486WUy c66486WUy = new C66486WUy();
        TN1 tn1 = new TN1(c66486WUy, c25611Wa, 0);
        tn1.A03 = new String[]{"cornerRadius", "fireEffectsCoordinator", "instanceId"};
        BitSet A14 = AbstractC166108Oq.A14(3);
        tn1.A02 = A14;
        tn1.A01 = c66486WUy;
        tn1.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66486WUy.A00 = i;
        A14.set(0);
        c66486WUy.A02 = this.A06;
        A14.set(2);
        c66486WUy.A01 = this.A05;
        A14.set(1);
        tn1.A1o(enumC46312aI);
        tn1.A0O();
        C3G4.A07(tn1.A02, tn1.A03, 3);
        tn1.A0E();
        C66486WUy c66486WUy2 = tn1.A01;
        if (c66486WUy2 != null) {
            A10.add(c66486WUy2);
        }
        C1HM c1hm = this.A03;
        if (c1hm != null) {
            A10.add(c1hm);
        }
        A11.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A10, false));
        if (this.A02 == null || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322796120525345L)) {
            C60063Tbe c60063Tbe2 = new C60063Tbe();
            c60063Tbe2.A00 = i;
            c60063Tbe2.A01 = A09;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c60063Tbe = c60063Tbe2;
        } else {
            C59849TVs c59849TVs = new C59849TVs();
            c59849TVs.A00 = i;
            c59849TVs.A01 = A09;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c60063Tbe = c59849TVs;
        }
        A11.add(c60063Tbe);
        return new C43342Ky(c1Yw, null, null, null, null, c2lp, null, null, A11, false);
    }
}
