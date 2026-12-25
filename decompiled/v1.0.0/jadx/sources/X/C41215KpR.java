package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.KpR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41215KpR extends AbstractC24801Rh {
    public final int A00;
    public final long A01;
    public final FbUserSession A02;
    public final C42082Ev A03;
    public final ImmutableList A04;
    public final boolean A05;
    public final int A06;
    public final int A07;
    public final AbstractC65077VmK A08;
    public final C1Yw A09;

    public C41215KpR(AbstractC65077VmK abstractC65077VmK, FbUserSession fbUserSession, C1Yw c1Yw, C42082Ev c42082Ev, ImmutableList immutableList, int i, int i2, int i3, long j, boolean z) {
        C65054Vlt.A0v(immutableList);
        this.A02 = fbUserSession;
        this.A01 = j;
        this.A04 = immutableList;
        this.A03 = c42082Ev;
        this.A00 = i;
        this.A05 = z;
        this.A07 = i2;
        this.A06 = i3;
        this.A08 = abstractC65077VmK;
        this.A09 = c1Yw;
    }

    @NeverInline
    public static final String A06(C41215KpR c41215KpR, C54405Qvx c54405Qvx, int i) {
        StringBuilder A12;
        String str;
        C52189Psn c52189Psn = c54405Qvx.A03;
        if (c52189Psn == null || (str = c52189Psn.A0A) == null) {
            A12 = C5NA.A12("empty_", c41215KpR.A01);
            A12.append("_");
            A12.append(i);
        } else {
            A12 = AnonymousClass001.A0y("unit_", str);
        }
        return A12.toString();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        if (this.A07 == 0) {
            AbstractC65077VmK abstractC65077VmK = this.A08;
            C1Yw c1Yw = this.A09;
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(AbstractC65056Vlv.A1M(this.A04), new C65138VnO(this, 16), new C44411MbV(this, 1));
            return new C131406jW(abstractC65064Vm4, abstractC65077VmK, null, null, null, c1Yw, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        }
        int i = this.A06;
        AbstractC65077VmK abstractC65077VmK2 = this.A08;
        C1Yw c1Yw2 = this.A09;
        long A092 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
        C25611Wa c25611Wa2 = c2kw.A0E;
        C04Z c04z2 = c25611Wa2.A03.A01;
        boolean z3 = c04z2.A0U;
        C98354u7 c98354u72 = c04z2.A06;
        boolean z4 = c04z2.A0r;
        Integer num2 = C0PC.A00;
        C49288OhS c49288OhS = new C49288OhS(c25611Wa2);
        C49288OhS.A02(c49288OhS, AbstractC65056Vlv.A1M(this.A04), new C65138VnO(this, 17), new C44411MbV(this, 2));
        return new C131406jW(abstractC65064Vm42, abstractC65077VmK2, null, null, null, c1Yw2, null, null, AbstractC131386jU.A02(c25611Wa2, c98354u72, null, null, null, AbstractC23093Bab.A01(c25611Wa2, A092), i, z3, z4, true), c49288OhS.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, null, null, true, true, true, true, false);
    }
}
