package X;

/* renamed from: X.17R, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C17R {
    public static final char[] A00 = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    public static byte[] A02(String str) {
        int i = 0;
        if (str.isEmpty()) {
            return new byte[0];
        }
        int length = str.length();
        if (length % 2 != 0) {
            throw AnonymousClass001.A0P("String is not valid hexadecimal");
        }
        byte[] bArr = new byte[length / 2];
        int i2 = 0;
        while (i < length) {
            int i3 = i + 1;
            char charAt = str.charAt(i);
            i += 2;
            bArr[i2] = (byte) ((A00(charAt) << 4) + A00(str.charAt(i3)));
            i2++;
        }
        return bArr;
    }

    public static byte A00(char c) {
        int i;
        if ('0' <= c) {
            if (c <= '9') {
                i = c - '0';
            } else if ('a' <= c) {
                if (c <= 'f') {
                    i = c - 'W';
                }
            } else if ('A' <= c && c <= 'F') {
                i = c - '7';
            }
            return (byte) i;
        }
        throw AnonymousClass001.A0P("Non hexadecimal charter found");
    }

    public static String A01(byte[] bArr) {
        int length;
        if (bArr == null || (length = bArr.length) == 0) {
            return "";
        }
        char[] cArr = new char[length * 2];
        int i = 0;
        int i2 = 0;
        do {
            byte b = bArr[i];
            int i3 = i2 + 1;
            char[] cArr2 = A00;
            cArr[i2] = cArr2[(b & 240) >>> 4];
            i2 += 2;
            cArr[i3] = cArr2[b & 15];
            i++;
        } while (i < length);
        return new String(cArr);
    }
}
