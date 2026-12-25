package X;

import java.io.FileInputStream;

/* renamed from: X.0ck, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC07750ck {
    public static final ThreadLocal A00 = new ThreadLocal() { // from class: X.0cj
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new byte[1024];
        }
    };

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0021, code lost:
    
        if (r1 == 43) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static long A01(byte[] bArr, int i, int i2, int i3) {
        byte b;
        int i4 = 0;
        while (true) {
            if (i < i2) {
                byte b2 = bArr[i];
                if (b2 == 32 || b2 == 9) {
                    i++;
                }
            }
            if (i >= i2) {
                i = -1;
                break;
            }
            if (i4 == i3) {
                break;
            }
            while (i < i2) {
                byte b3 = bArr[i];
                if (b3 == 32 || b3 == 9) {
                    break;
                }
                i++;
            }
            i4++;
        }
        long j = Long.MIN_VALUE;
        if (i >= 0) {
            byte b4 = bArr[i];
            boolean z = true;
            if (b4 != 45) {
                z = false;
            }
            i++;
            if (i < i2 && (b = bArr[i]) >= 48 && b <= 57) {
                j = 0;
                while (i < i2) {
                    byte b5 = bArr[i];
                    if (b5 < 48 || b5 > 57) {
                        break;
                    }
                    j = (j * 10) + (bArr[i] - 48);
                    i++;
                }
                if (z) {
                    return -j;
                }
            }
        }
        return j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0028, code lost:
    
        return r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(String str, byte[] bArr) {
        int read;
        int i;
        FileInputStream fileInputStream = new FileInputStream(str);
        int i2 = 0;
        while (true) {
            try {
                int length = bArr.length;
                if (i2 >= length || (read = fileInputStream.read(bArr, i2, length - i2)) <= 0) {
                    break;
                }
                int i3 = i2;
                while (true) {
                    i = i2 + read;
                    if (i3 < i) {
                        if (bArr[i3] == 10) {
                            return i3;
                        }
                        i3++;
                    }
                }
                i2 = i;
            } finally {
                fileInputStream.close();
            }
        }
    }
}
