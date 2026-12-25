package X;

import java.util.Arrays;

/* renamed from: X.6gf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130036gf {
    public static final C130036gf A05 = new C130036gf(null, 0.0f, true, false, false);
    public static final C130036gf A06 = new C130036gf(null, 0.0f, true, true, false);
    public final float A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final float[] A04;

    public C130036gf(float[] fArr, float f, boolean z, boolean z2, boolean z3) {
        this.A02 = z;
        this.A00 = f;
        this.A04 = fArr;
        this.A01 = z2;
        this.A03 = z3;
    }

    public static final C130036gf A00(float f) {
        return new C130036gf(null, f, false, false, false);
    }

    public static final C130036gf A01(float f, float f2, float f3, float f4) {
        return new C130036gf(new float[]{f, f, f2, f2, f3, f3, f4, f4}, 0.0f, false, false, false);
    }

    public static final C130036gf A02(float[] fArr, boolean z) {
        return new C130036gf(fArr, 0.0f, false, z, false);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (getClass().equals(obj != null ? obj.getClass() : null)) {
            if (obj == null) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.fresco.vito.options.RoundingOptions");
                throw C0PS.createAndThrow();
            }
            C130036gf c130036gf = (C130036gf) obj;
            if (this.A02 == c130036gf.A02 && this.A00 == c130036gf.A00 && Arrays.equals(this.A04, c130036gf.A04) && this.A01 == c130036gf.A01 && this.A03 == c130036gf.A03) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((((((this.A02 ? 1231 : 1237) * 31) + Float.floatToIntBits(this.A00)) * 31) + Arrays.hashCode(this.A04)) * 31) + (this.A01 ? 1231 : 1237)) * 31) + (this.A03 ? 1231 : 1237);
    }

    public String toString() {
        boolean z = this.A02;
        float f = this.A00;
        String arrays = Arrays.toString(this.A04);
        boolean z2 = this.A01;
        boolean z3 = this.A03;
        StringBuilder A0k = AbstractC213619x.A0k("RoundingOptions(isCircular=", z);
        A0k.append(AbstractC65047Vll.A00(12));
        A0k.append(f);
        A0k.append(", cornerRadii=");
        A0k.append(arrays);
        A0k.append(", isAntiAliased=");
        A0k.append(z2);
        return C5NC.A0g(", isForceRoundAtDecode=", A0k, z3);
    }
}
