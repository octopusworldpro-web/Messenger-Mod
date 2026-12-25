package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.Kna, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41101Kna extends AbstractC24801Rh {
    public static final HashMap A06;
    public static final L5Z[] A07;
    public static final L5Z[] A08;
    public static final long A09 = C2LC.A0M();
    public FbUserSession A00;
    public KNP A01;
    public L5Z A02;
    public L5Z A03;
    public MigColorScheme A04;
    public boolean A05;

    static {
        L5Z l5z = L5Z.A04;
        L5Z l5z2 = L5Z.A03;
        L5Z l5z3 = L5Z.A06;
        A08 = new L5Z[]{l5z, l5z2, l5z3};
        L5Z l5z4 = L5Z.A05;
        L5Z l5z5 = L5Z.A02;
        A07 = new L5Z[]{l5z2, l5z4, l5z5};
        A06 = AbstractC45141MnL.A09(AbstractC213719y.A11(l5z, 2132023457), AbstractC213719y.A11(l5z2, 2132023456), AbstractC213719y.A11(l5z3, 2132023459), AbstractC213719y.A11(l5z4, 2132023458), AbstractC213719y.A11(l5z5, 2132023455));
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00de, code lost:
    
        if (r37.A02 != null) goto L20;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        int i;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0G = C23K.A0G(A0M, this.A04.BmS());
        ArrayList A11 = AnonymousClass001.A11();
        int i2 = 0;
        do {
            C1Yw A0H = AbstractC43162Ke.A0H(A0M, AbstractC23098Bag.A0c());
            ArrayList A112 = AnonymousClass001.A11();
            L5Z l5z = (this.A05 ? A08 : A07)[i2];
            FbUserSession fbUserSession = this.A00;
            C25611Wa c25611Wa = c2kw.A0E;
            C40607Kf1 A082 = C41303Kqt.A08(c25611Wa);
            A082.A28(fbUserSession);
            A082.A1q(l5z.toString());
            HashMap hashMap = A06;
            Object obj = hashMap.get(l5z);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            A082.A11(AnonymousClass001.A00(obj));
            L5Z l5z2 = this.A02;
            A082.A01.A03 = Boolean.valueOf(l5z2 == null ? this.A03 == l5z : l5z == l5z2);
            A082.A29(this.A04);
            A082.A25(true);
            A082.A1M(new C43582Lz(null, null, new C58008Si4(l5z, this, 10)));
            C41303Kqt A26 = A082.A26();
            C65054Vlt.A0r(A26);
            A112.add(A26);
            C50932jE A083 = C50922jD.A08(c25611Wa, 0);
            A083.A15(2);
            A083.A2b(this.A04);
            Object obj2 = hashMap.get(l5z);
            if (obj2 == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC23094Bac.A1Z(A083, c2kw, AnonymousClass001.A00(obj2));
            A083.A2E();
            A083.A2N();
            AbstractC23095Bad.A1H(A083, C2ZY.A03);
            AbstractC23097Baf.A1P(A083, A112);
            A11.add(new C2LR(A0H, null, null, null, null, null, null, null, null, A112, false));
            i2++;
        } while (i2 < 3);
        C1Yw A0I = AbstractC23096Bae.A0I(A0M, A09);
        ArrayList A113 = AnonymousClass001.A11();
        if (this.A03 == L5Z.A07) {
            z = true;
            i = 2132023453;
        }
        z = false;
        i = 2132023454;
        String A0H2 = C2a9.A0H(c2kw, i);
        A113.add(new CPX(null, EnumC43312Kv.A0D, new C43807MEy(3, this, z), C8UT.A02, this.A04, A0H2, null, null, true));
        A11.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A113, false));
        return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
    }
}
