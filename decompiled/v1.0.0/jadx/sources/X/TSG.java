package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMultimap;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TSG extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public InterfaceC27467DtG A02;
    public InterfaceC27462Dt9 A03;
    public ImmutableMultimap A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-490662694, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1202);
            c2kw.A0B(-490662693, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1203);
            c2kw.A0B(-490662692, 0);
            AbstractC46222Zx.A00(c2kw, new C50731PLb(3, A0F, A0J, this), new Object[]{this.A04, A0J});
            c2kw.A08();
            c2kw.A0B(-490662691, 0);
            C52543Pyz c52543Pyz = (C52543Pyz) C2KY.A00(c2kw, new C57933Sgr(32, A0J, this, A0F), new Object[]{A0F.getValue()});
            U6S u6s = (U6S) AbstractC45133MnC.A0v(c2kw, A0F);
            if (u6s == null) {
                return null;
            }
            FbUserSession fbUserSession = this.A00;
            InterfaceC27462Dt9 interfaceC27462Dt9 = this.A03;
            InterfaceC27467DtG interfaceC27467DtG = this.A02;
            boolean z = this.A05;
            C1Yw c1Yw = this.A01;
            KDB.A17(0, fbUserSession, interfaceC27462Dt9, interfaceC27467DtG);
            C60090Tc5 c60090Tc5 = new C60090Tc5();
            c60090Tc5.A01 = fbUserSession;
            c60090Tc5.A00 = c52543Pyz;
            c60090Tc5.A03 = u6s;
            c60090Tc5.A05 = interfaceC27462Dt9;
            c60090Tc5.A04 = interfaceC27467DtG;
            c60090Tc5.A06 = z;
            c60090Tc5.A02 = c1Yw;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c60090Tc5;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
