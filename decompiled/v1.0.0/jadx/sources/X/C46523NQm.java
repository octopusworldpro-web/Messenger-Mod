package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NQm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46523NQm extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public C131316jN A04;
    public List A05;
    public Function1 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C196949la A00 = AbstractC196939lZ.A00(c2kw, null, AbstractC23097Baf.A0j(this.A02), AbstractC23097Baf.A0j(this.A00), AbstractC23097Baf.A0j(this.A01));
        C131316jN c131316jN = this.A04;
        WGQ wgq = new WGQ();
        EnumC41872Dz enumC41872Dz = EnumC41872Dz.A03;
        int i = 0;
        VXK vxk = new VXK(c2kw, this, 12);
        long A09 = AbstractC166118Or.A09();
        C23J c23j = C1Yw.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        List list = this.A05;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C48733OMu c48733OMu = (C48733OMu) obj;
            float f = this.A03;
            list.size();
            long A0X = C2LC.A0X();
            C1Yw A0O = AbstractC23096Bae.A0O(AbstractC23095Bad.A0N(AbstractC48951OaY.A0H(A0R, c23j, EnumC47742Nry.A0N, null), f), A0X);
            String str = c48733OMu.A0E;
            if (str == null) {
                str = C2a9.A0H(A0R, 2132030150);
            }
            A0R.A02(new C46606NTr(C2LX.A07(A0O, str), null, new C50779PMx(6, c48733OMu, A0R, this), A0X), Integer.valueOf(i));
            i = i2;
        }
        return new C131406jW(null, A00, null, null, null, c23j, null, null, AbstractC131386jU.A04(wgq, c25611Wa, c98354u7, enumC41872Dz, Integer.MAX_VALUE, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, c131316jN, null, null, null, null, null, null, false, false, false, null, null, null, num, null, null, null, vxk, null, true, true, true, true, false);
    }
}
