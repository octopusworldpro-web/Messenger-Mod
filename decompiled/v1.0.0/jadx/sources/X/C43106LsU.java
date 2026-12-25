package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.LsU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43106LsU {
    public final int A00;
    public final int A01;
    public final EnumC38281y3 A02;

    public C43106LsU(EnumC38281y3 enumC38281y3) {
        C65054Vlt.A17(enumC38281y3, 0);
        this.A02 = enumC38281y3;
        this.A01 = 0;
        this.A00 = 0;
    }

    public static LIO A00(C4PP c4pp, C25611Wa c25611Wa) {
        LIO lio = new LIO();
        lio.A05 = c25611Wa;
        lio.A04 = c4pp;
        lio.A01 = new C43106LsU(EnumC38281y3.A2U);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lio;
    }

    public static void A01(C42984Los c42984Los, int i) {
        c42984Los.A06 = new C43106LsU(i, i);
    }

    public final int A02(Context context) {
        C65054Vlt.A13(context);
        EnumC38281y3 enumC38281y3 = this.A02;
        return enumC38281y3 == null ? C38541yU.A00(context, this.A01, this.A00) : KDD.A02(context, enumC38281y3);
    }

    public C43106LsU(int i, int i2) {
        this.A02 = null;
        this.A01 = i;
        this.A00 = i2;
    }
}
