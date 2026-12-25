package X;

import java.math.RoundingMode;
import java.util.Arrays;

/* renamed from: X.1SQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1SQ {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final String A04;
    public final boolean A05;
    public final byte[] A06;
    public final char[] A07;
    public final boolean[] A08;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1SQ(String name, char[] chars) {
        this(name, r6, chars, false);
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        for (int i = 0; i < chars.length; i++) {
            char c = chars[i];
            if (!(c < 128)) {
                throw AbstractC213719y.A0d("Non-ASCII character: %s", new Object[]{Character.valueOf(c)});
            }
            if (!(bArr[c] == -1)) {
                throw AbstractC213719y.A0d("Duplicate character: %s", new Object[]{Character.valueOf(c)});
            }
            bArr[c] = (byte) i;
        }
    }

    public int A00(char ch) {
        if (ch > 127) {
            throw new C95334oc(C0PJ.A0c("Unrecognized character: 0x", Integer.toHexString(ch)));
        }
        byte b = this.A06[ch];
        if (b != -1) {
            return b;
        }
        if (ch <= ' ' || ch == 127) {
            throw new C95334oc(C0PJ.A0c("Unrecognized character: 0x", Integer.toHexString(ch)));
        }
        throw new C95334oc(C0PJ.A0O("Unrecognized character: ", ch));
    }

    public boolean equals(Object other) {
        if (!(other instanceof C1SQ)) {
            return false;
        }
        C1SQ c1sq = (C1SQ) other;
        return this.A05 == c1sq.A05 && Arrays.equals(this.A07, c1sq.A07);
    }

    public int hashCode() {
        return Arrays.hashCode(this.A07) + (this.A05 ? 1231 : 1237);
    }

    public String toString() {
        return this.A04;
    }

    public C1SQ(String name, byte[] chars, char[] decodabet, boolean ignoreCase) {
        name.getClass();
        this.A04 = name;
        decodabet.getClass();
        this.A07 = decodabet;
        try {
            int length = decodabet.length;
            int A00 = AbstractC24921Sa.A00(RoundingMode.UNNECESSARY, length);
            this.A00 = A00;
            int numberOfTrailingZeros = Integer.numberOfTrailingZeros(A00);
            int i = 1 << (3 - numberOfTrailingZeros);
            this.A02 = i;
            this.A01 = A00 >> numberOfTrailingZeros;
            this.A03 = length - 1;
            this.A06 = chars;
            boolean[] zArr = new boolean[i];
            for (int i2 = 0; i2 < this.A01; i2++) {
                int i3 = this.A00;
                zArr[AbstractC24921Sa.A01(RoundingMode.CEILING, i2 * 8, i3)] = true;
            }
            this.A08 = zArr;
            this.A05 = ignoreCase;
        } catch (ArithmeticException e) {
            throw new IllegalArgumentException(C0PJ.A0V("Illegal alphabet length ", decodabet.length), e);
        }
    }
}
