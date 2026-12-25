package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public abstract class DM7 {
    public static final C23I A00 = C23I.A03;

    public static final Integer A00(C25611Wa c25611Wa, Function0 function0) {
        C65054Vlt.A13(c25611Wa);
        C25631Wc c25631Wc = c25611Wa.A0E;
        int A02 = c25631Wc.A02(AbstractC23096Bae.A03(A00)) + (c25631Wc.A01(5.0f) * 2);
        if (A02 <= c25631Wc.A01(32.0f) || !AbstractC213719y.A1a(function0)) {
            return null;
        }
        return Integer.valueOf(Math.min(A02, c25631Wc.A01(48.0f)));
    }
}
