package X;

/* renamed from: X.23H, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C23H extends AbstractC66193Xd {
    public C23H(int i) {
    }

    public static final double A00(double d) {
        return (Double.isNaN(d) || Double.isInfinite(d)) ? d : d > 0.0d ? Math.floor(d) : Math.ceil(d);
    }

    public static final int A01(double d) {
        if (Double.isNaN(d)) {
            throw AnonymousClass001.A0P("Cannot round NaN value.");
        }
        if (d > 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        if (d < -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) Math.round(d);
    }

    public static final int A02(float f) {
        if (Float.isNaN(f)) {
            throw AnonymousClass001.A0P("Cannot round NaN value.");
        }
        return Math.round(f);
    }

    public static final long A03(double d) {
        if (Double.isNaN(d)) {
            throw AnonymousClass001.A0P("Cannot round NaN value.");
        }
        return Math.round(d);
    }

    public static final long A04(float f) {
        return A03(f);
    }

    public C23H() {
    }
}
