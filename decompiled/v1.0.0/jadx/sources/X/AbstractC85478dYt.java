package X;

import com.google.common.base.Preconditions;

/* renamed from: X.dYt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85478dYt {
    public static long A00(double d) {
        int exponent = Math.getExponent(d);
        Preconditions.checkArgument(AbstractC213719y.A1M(exponent, 1023), "not a normal value");
        long doubleToRawLongBits = Double.doubleToRawLongBits(d) & 4503599627370495L;
        return exponent == -1023 ? doubleToRawLongBits << 1 : doubleToRawLongBits | 4503599627370496L;
    }
}
