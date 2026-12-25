package X;

import android.os.StrictMode;
import android.system.ErrnoException;
import android.system.Os;
import java.io.FileDescriptor;
import java.io.InterruptedIOException;

/* renamed from: X.0qC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14250qC {
    public final java.util.Set A00 = AnonymousClass001.A15();

    public static int A00(C14250qC c14250qC, String str, byte[] bArr) {
        java.util.Set set = c14250qC.A00;
        if (!set.contains(str)) {
            StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
            try {
                int length = bArr.length;
                try {
                    FileDescriptor open = Os.open(str, 0, 0);
                    try {
                        int read = Os.read(open, bArr, 0, length - 1);
                        try {
                            Os.close(open);
                        } catch (ErrnoException unused) {
                        }
                        if (read != -2147483647) {
                            return read;
                        }
                    } catch (ErrnoException | InterruptedIOException unused2) {
                        Os.close(open);
                    } catch (Throwable th) {
                        try {
                            Os.close(open);
                        } catch (ErrnoException unused3) {
                        }
                        throw th;
                    }
                } catch (ErrnoException unused4) {
                }
                set.add(str);
                if (allowThreadDiskReads != null) {
                    StrictMode.setThreadPolicy(allowThreadDiskReads);
                    return -1;
                }
            } finally {
                if (allowThreadDiskReads != null) {
                    StrictMode.setThreadPolicy(allowThreadDiskReads);
                }
            }
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x007f, code lost:
    
        if (r10[r3] != 10) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0082, code lost:
    
        if (r3 < 2048) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x008c, code lost:
    
        r20[r12] = X.AbstractC14240qB.A00(r10, r1);
        r5 = r5 + 1;
        r1 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0095, code lost:
    
        if (r2 == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0086, code lost:
    
        if (r10[r3] == 0) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0088, code lost:
    
        r10[r3] = 0;
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x00ad, code lost:
    
        if (r6 < 2048) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A01(String str, long[] jArr, String[] strArr, long j) {
        boolean z;
        boolean z2;
        if (str == null || strArr == null) {
            throw AnonymousClass001.A0V("Cannot pass null values");
        }
        int length = strArr.length;
        if (length > jArr.length) {
            throw AnonymousClass001.A0P("Array lengths differ");
        }
        for (int i = 0; i < length; i++) {
            jArr[i] = j;
        }
        byte[] bArr = new byte[2048];
        int A00 = A00(this, str, bArr);
        if (A00 < 0) {
            z = false;
            A00 = 0;
        } else {
            z = true;
        }
        bArr[A00] = 0;
        int i2 = 0;
        int i3 = 0;
        while (i2 < A00 && bArr[i2] != 0 && i3 < length) {
            int i4 = 0;
            while (true) {
                if (i4 >= length) {
                    break;
                }
                String str2 = strArr[i4];
                int i5 = i2;
                int length2 = str2.length();
                int i6 = 0;
                while (i5 < 2048 && i6 < length2) {
                    if (bArr[i5] == str2.charAt(i6)) {
                        i5++;
                        i6++;
                    }
                }
                if (i6 == length2) {
                    int length3 = i2 + str2.length();
                    while (length3 < 2048) {
                        byte b = bArr[length3];
                        if (b != 0 && b != 32 && b != 9) {
                            break;
                        }
                        length3++;
                    }
                    int i7 = length3;
                    while (i7 < 2048) {
                        byte b2 = bArr[i7];
                        if (b2 < 48 || b2 > 57) {
                            z2 = false;
                        } else {
                            i7++;
                        }
                    }
                    z2 = true;
                } else {
                    i4++;
                }
            }
            while (i2 < A00) {
                byte b3 = bArr[i2];
                if (b3 == 0 || b3 == 10) {
                    break;
                }
                i2++;
            }
            if (i2 < 2048 && bArr[i2] == 10) {
                i2++;
            }
        }
        return z;
    }
}
