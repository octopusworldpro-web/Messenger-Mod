package X;

import android.content.Context;

/* renamed from: X.Lo9, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42939Lo9 {
    public final float A00;
    public final Object A01;
    public final Object A02;

    public C42939Lo9(Object obj, Object obj2, float f) {
        this.A00 = f;
        this.A01 = obj;
        this.A02 = obj2;
    }

    public static float A00(Context context, L4M l4m, C25611Wa c25611Wa) {
        C65054Vlt.A14(l4m);
        return C0CO.A00(context, C4PP.A01(c25611Wa).A0D(l4m).A00 / 2.0f);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42939Lo9) {
                C42939Lo9 c42939Lo9 = (C42939Lo9) obj;
                if (Float.compare(this.A00, c42939Lo9.A00) != 0 || !this.A01.equals(c42939Lo9.A01) || !this.A02.equals(c42939Lo9.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, Float.floatToIntBits(this.A00) * 31));
    }
}
