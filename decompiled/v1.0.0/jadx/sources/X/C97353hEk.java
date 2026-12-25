package X;

/* renamed from: X.hEk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97353hEk {
    public long A00;

    public static final String A00(float f) {
        if (Float.isNaN(f)) {
            return "NaN";
        }
        if (Float.isInfinite(f)) {
            return f < 0.0f ? "-Infinity" : "Infinity";
        }
        int max = Math.max(1, 0);
        float pow = (float) Math.pow(10.0d, max);
        float f2 = f * pow;
        int i = (int) f2;
        if (f2 - i >= 0.5f) {
            i++;
        }
        float f3 = i / pow;
        return max > 0 ? String.valueOf(f3) : String.valueOf((int) f3);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C97353hEk) && this.A00 == ((C97353hEk) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        long j = this.A00;
        return j != 9205357640488583168L ? C0PJ.A19("Size(", A00(AbstractC27622Dw2.A02(j)), ", ", A00(AbstractC27622Dw2.A01(j)), ")") : "Size.Unspecified";
    }
}
