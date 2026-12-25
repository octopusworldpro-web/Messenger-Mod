package X;

import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import java.io.FileDescriptor;
import java.io.InterruptedIOException;

/* renamed from: X.0I5, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0I5 {
    public FileDescriptor A00;
    public long A01;
    public final byte[] A02;
    public final String A03;
    public final boolean A04;

    public static int A01(CharSequence charSequence, byte[] bArr, int i, int i2) {
        if (charSequence == null) {
            bArr[i] = 0;
            return i + 1;
        }
        int i3 = i2 >= 0 ? i2 + i : Integer.MAX_VALUE;
        int i4 = 0;
        for (int i5 = i; i5 < charSequence.length() + i && i5 < i3; i5++) {
            bArr[i5] = (byte) charSequence.charAt(i5 - i);
            i4++;
        }
        int i6 = i4 + i;
        bArr[i6] = 0;
        return i6 + 1;
    }

    public static int A02(StringBuilder sb, byte[] bArr, int i) {
        int length = bArr.length;
        if (i >= length) {
            return i;
        }
        do {
            byte b = bArr[i];
            if (b == 0) {
                return i + 1;
            }
            sb.append((char) b);
            i++;
        } while (i != length);
        return i;
    }

    public static FileDescriptor A07(C0I5 c0i5) {
        FileDescriptor fileDescriptor = null;
        try {
            fileDescriptor = Os.open(c0i5.A03, OsConstants.O_CREAT | OsConstants.O_WRONLY | OsConstants.O_SYNC, OsConstants.S_IWUSR | OsConstants.S_IRUSR);
            if (c0i5.A04 && fileDescriptor != null) {
                byte[] bArr = c0i5.A02;
                bArr[0] = -1;
                long currentTimeMillis = System.currentTimeMillis();
                c0i5.A01 = currentTimeMillis;
                A05(bArr, 1, currentTimeMillis);
                Os.write(fileDescriptor, bArr, 0, 9);
            }
        } catch (ErrnoException | InterruptedIOException unused) {
        }
        return fileDescriptor;
    }

    public static int A00(C0I5 c0i5, int i) {
        if (!c0i5.A04) {
            return i + 1;
        }
        long currentTimeMillis = System.currentTimeMillis() - c0i5.A01;
        if (currentTimeMillis > 2147483647L) {
            currentTimeMillis = 2147483647L;
        }
        return A04(c0i5.A02, (int) currentTimeMillis, i);
    }

    public static int A03(byte[] bArr, int i) {
        return ((bArr[i] & 255) << 24) + ((bArr[i + 1] & 255) << 16) + ((bArr[i + 2] & 255) << 8) + (bArr[i + 3] & 255);
    }

    public static int A04(byte[] bArr, int i, int i2) {
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        return i2 + 4;
    }

    public static int A05(byte[] bArr, int i, long j) {
        bArr[i] = (byte) ((j >>> 56) & 255);
        bArr[i + 1] = (byte) ((j >>> 48) & 255);
        bArr[i + 2] = (byte) ((j >>> 40) & 255);
        bArr[i + 3] = (byte) ((j >>> 32) & 255);
        bArr[i + 4] = (byte) ((j >>> 24) & 255);
        bArr[i + 5] = (byte) ((j >>> 16) & 255);
        bArr[i + 6] = (byte) ((j >>> 8) & 255);
        bArr[i + 7] = (byte) (j & 255);
        return i + 8;
    }

    public static long A06(byte[] bArr, int i) {
        return ((bArr[i] & 255) << 56) + ((bArr[i + 1] & 255) << 48) + ((bArr[i + 2] & 255) << 40) + ((bArr[i + 3] & 255) << 32) + ((bArr[i + 4] & 255) << 24) + ((bArr[i + 5] & 255) << 16) + ((bArr[i + 6] & 255) << 8) + (bArr[i + 7] & 255);
    }

    public void A08(CharSequence charSequence, CharSequence charSequence2, String str, String str2, byte b) {
        if (this.A00 != null) {
            byte[] bArr = this.A02;
            bArr[0] = b;
            int length = ((bArr.length - 5) / 4) - 1;
            int i = length >= 0 ? length : 0;
            try {
                Os.write(this.A00, bArr, 0, A00(this, A01(charSequence2, bArr, A01(str2, bArr, A01(charSequence, bArr, A01(str, bArr, 1, i), i), i), i)));
            } catch (ErrnoException | InterruptedIOException unused) {
            }
        }
    }

    public C0I5(String str, int i, boolean z, boolean z2) {
        this.A03 = str;
        this.A02 = new byte[i];
        this.A04 = z2;
        if (z) {
            this.A00 = A07(this);
        }
    }
}
