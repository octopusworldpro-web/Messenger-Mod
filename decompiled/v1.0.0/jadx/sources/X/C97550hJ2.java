package X;

/* renamed from: X.hJ2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97550hJ2 {
    public static byte[] A00(String str) {
        int length;
        int digit;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = str.length();
            if (i >= length) {
                break;
            }
            if (str.charAt(i) == '.') {
                i2++;
            }
            i++;
        }
        if (i2 + 1 != 4) {
            return null;
        }
        byte[] bArr = new byte[4];
        int i3 = 0;
        for (int i4 = 0; i4 < 4; i4++) {
            int indexOf = str.indexOf(46, i3);
            if (indexOf == -1) {
                indexOf = length;
            }
            int i5 = indexOf - i3;
            if (i5 <= 0 || i5 > 3) {
                throw new NumberFormatException();
            }
            if (i5 > 1 && str.charAt(i3) == '0') {
                throw new NumberFormatException();
            }
            int i6 = 0;
            while (i3 < indexOf) {
                try {
                    int i7 = i6 * 10;
                    char charAt = str.charAt(i3);
                    if (charAt > 127 || (digit = Character.digit(charAt, 10)) < 0) {
                        throw new NumberFormatException();
                    }
                    i6 = i7 + digit;
                    i3++;
                } catch (NumberFormatException unused) {
                    return null;
                }
            }
            if (i6 > 255) {
                throw new NumberFormatException();
            }
            bArr[i4] = (byte) i6;
            i3 = indexOf + 1;
            return null;
        }
        return bArr;
    }
}
