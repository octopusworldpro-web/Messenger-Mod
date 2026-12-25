package X;

import com.facebook.common.callercontext.CallerContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.LKu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42017LKu {
    public CallerContext A00;
    public C43106LsU A01;
    public EnumC41767L3z A02;
    public C38541yU A03;
    public C4PP A04;
    public C25611Wa A05;
    public String A06;

    public final int A00(EnumC38281y3 enumC38281y3) {
        C65054Vlt.A13(enumC38281y3);
        C38541yU c38541yU = this.A03;
        return c38541yU != null ? c38541yU.A04(enumC38281y3) : AbstractC23095Bad.A00(enumC38281y3, this.A05);
    }

    @NeverInline
    public final int A01(C43106LsU c43106LsU) {
        C65054Vlt.A13(c43106LsU);
        EnumC38281y3 enumC38281y3 = c43106LsU.A02;
        return enumC38281y3 != null ? A00(enumC38281y3) : C38541yU.A03(this.A05.A0B) ? c43106LsU.A00 : c43106LsU.A01;
    }

    public final LIO A02() {
        C25611Wa c25611Wa = this.A05;
        C4PP c4pp = this.A04;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(c4pp);
        LIO A00 = C43106LsU.A00(c4pp, c25611Wa);
        A00.A03 = this.A03;
        A00.A00 = this.A00;
        A00.A02 = this.A02;
        A00.A06 = this.A06;
        C43106LsU c43106LsU = this.A01;
        if (c43106LsU != null) {
            A00.A01 = c43106LsU;
        }
        return A00;
    }
}
