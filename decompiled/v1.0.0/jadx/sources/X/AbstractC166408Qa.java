package X;

/* renamed from: X.8Qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC166408Qa {
    public static final String A00(int i) {
        if (i == 0) {
            return "0";
        }
        char[] cArr = AbstractC22498BAz.A00;
        int i2 = 0;
        char[] cArr2 = {cArr[(i >> 28) & 15], cArr[(i >> 24) & 15], cArr[(i >> 20) & 15], cArr[(i >> 16) & 15], cArr[(i >> 12) & 15], cArr[(i >> 8) & 15], cArr[(i >> 4) & 15], cArr[i & 15]};
        while (cArr2[i2] == '0' && (i2 = i2 + 1) < 8) {
        }
        AbstractC92376fb6.A04(i2, 8, 8);
        return new String(cArr2, i2, 8 - i2);
    }

    public static final void A01(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            StringBuilder A12 = C5NA.A12("size=", j);
            A12.append(" offset=");
            A12.append(j2);
            throw new ArrayIndexOutOfBoundsException(AnonymousClass002.A0Q(" byteCount=", A12, j3));
        }
    }
}
