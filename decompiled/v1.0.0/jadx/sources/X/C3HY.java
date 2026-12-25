package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3HY, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3HY implements InterfaceC27486Dtd {
    public static final void A03(EnumC23921Lm enumC23921Lm, C3HY c3hy, String str, String str2, Throwable th) {
        if (th != null) {
            str2 = C0PJ.A0q(str2, "\n", android.util.Log.getStackTraceString(th));
        }
        C65054Vlt.A17(str2, 2);
        int ordinal = enumC23921Lm.ordinal();
        if (ordinal != 0) {
            if (ordinal != 2) {
                C15700sj.A0E(str, str2);
            } else {
                C15700sj.A0F(str, str2);
            }
        }
        C1LZ.A02((C1LZ) c3hy, enumC23921Lm, str, str2);
    }

    @Override // X.InterfaceC27486Dtd
    @NeverInline
    public final void d(String str, String str2) {
        C65054Vlt.A17(str2, 1);
        A03(EnumC23921Lm.A02, this, str, str2, null);
    }

    @Override // X.InterfaceC27486Dtd
    public final void e(String str, String str2, Throwable th) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        A03(EnumC23921Lm.A03, this, str, str2, th);
    }

    @Override // X.InterfaceC27486Dtd
    public final void i(String str, String str2) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        EnumC23921Lm enumC23921Lm = EnumC23921Lm.A04;
        C65054Vlt.A17(str2, 2);
        C1LZ.A02((C1LZ) this, enumC23921Lm, str, str2);
    }

    @Override // X.InterfaceC27486Dtd
    @NeverInline
    public final void w(String str, String str2) {
        C65054Vlt.A13(str);
        A03(EnumC23921Lm.A05, this, str, str2, null);
    }
}
