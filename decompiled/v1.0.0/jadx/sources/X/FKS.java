package X;

import androidx.compose.runtime.MutableState;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes7.dex */
public final class FKS {
    public final C100174iKQ A01 = new C100174iKQ();
    public final MutableState A00 = AbstractC27620Dw0.A0I(C92365fav.A00);

    @NeverInline
    public FKS() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.04R] */
    public static final String A00(String str) {
        String str2;
        try {
            str2 = FX4.A01(str);
        } catch (Throwable th) {
            str2 = AbstractC213519w.A1C(th);
        }
        if (!(str2 instanceof C04R)) {
            str = str2;
        }
        return str;
    }

    public final boolean A01(String str) {
        C65054Vlt.A17(str, 0);
        String A00 = A00(str);
        return C65054Vlt.A1L(this.A01.get(A00)) || ((java.util.Set) this.A00.getValue()).contains(A00);
    }
}
