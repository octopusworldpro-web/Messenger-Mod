package X;

import android.os.StrictMode;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.IOException;

/* renamed from: X.0bh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C07150bh {
    public static final int[] A03 = {SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, 4384, 8224};
    public final long A00;
    public final long A01;
    public final long A02;

    /* JADX WARN: Removed duplicated region for block: B:138:0x0175 A[EDGE_INSN: B:138:0x0175->B:107:0x0175 BREAK  A[LOOP:4: B:41:0x00b5->B:125:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0086 A[ADDED_TO_REGION, LOOP:2: B:32:0x0086->B:111:0x0182, LOOP_START, PHI: r3 r5 r7 r12 r13
      0x0086: PHI (r3v4 long) = (r3v1 long), (r3v6 long) binds: [B:31:0x0084, B:111:0x0182] A[DONT_GENERATE, DONT_INLINE]
      0x0086: PHI (r5v9 long) = (r5v6 long), (r5v11 long) binds: [B:31:0x0084, B:111:0x0182] A[DONT_GENERATE, DONT_INLINE]
      0x0086: PHI (r7v3 long) = (r7v0 long), (r7v4 long) binds: [B:31:0x0084, B:111:0x0182] A[DONT_GENERATE, DONT_INLINE]
      0x0086: PHI (r12v1 int) = (r12v0 int), (r12v2 int) binds: [B:31:0x0084, B:111:0x0182] A[DONT_GENERATE, DONT_INLINE]
      0x0086: PHI (r13v1 int) = (r13v0 int), (r13v3 int) binds: [B:31:0x0084, B:111:0x0182] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C07150bh() {
        int i;
        int i2;
        boolean z;
        byte b;
        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
        FileDescriptor fileDescriptor = null;
        try {
            try {
                fileDescriptor = Os.open("/proc/zoneinfo", OsConstants.O_RDONLY, 0);
                boolean valid = fileDescriptor.valid();
                if (fileDescriptor.valid()) {
                    try {
                        Os.close(fileDescriptor);
                    } catch (ErrnoException e) {
                        AbstractC15760sp.A03("MemProcWatermarkReader", "Failed to close zoneinfo file descriptor", e);
                    }
                }
                StrictMode.setThreadPolicy(allowThreadDiskReads);
                long j = 0;
                if (valid) {
                    allowThreadDiskReads = StrictMode.allowThreadDiskReads();
                    byte[] bArr = null;
                    try {
                        try {
                            FileInputStream fileInputStream = new FileInputStream("/proc/zoneinfo");
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            byte[] bArr2 = new byte[4096];
                            i = 0;
                            while (true) {
                                try {
                                    i = fileInputStream.read(bArr2);
                                    if (i == -1) {
                                        break;
                                    } else {
                                        byteArrayOutputStream.write(bArr2, 0, i);
                                    }
                                } catch (IOException e2) {
                                    e = e2;
                                    C15700sj.A0H("MemProcWatermarkReader", "/proc/zoneinfo", e);
                                    StrictMode.setThreadPolicy(allowThreadDiskReads);
                                    long j2 = 0;
                                    long j3 = 0;
                                    int i3 = 1;
                                    int i4 = 0;
                                    if (bArr != null) {
                                    }
                                    long A00 = C0II.A00();
                                    this.A02 = j * A00;
                                    this.A01 = j2 * A00;
                                    this.A00 = j3 * A00;
                                }
                            }
                            bArr = byteArrayOutputStream.toByteArray();
                            i = bArr.length;
                            fileInputStream.close();
                            if (i > 0) {
                                int i5 = 0;
                                while (true) {
                                    if (bArr[i5] != 0) {
                                        i5++;
                                        if (i5 >= i) {
                                            break;
                                        }
                                    } else {
                                        i = i5;
                                        break;
                                    }
                                }
                            }
                        } finally {
                            StrictMode.setThreadPolicy(allowThreadDiskReads);
                        }
                    } catch (IOException e3) {
                        e = e3;
                        i = 0;
                    }
                    StrictMode.setThreadPolicy(allowThreadDiskReads);
                    long j22 = 0;
                    long j32 = 0;
                    int i32 = 1;
                    int i42 = 0;
                    if (bArr != null) {
                        while (i32 < i) {
                            int i6 = i42;
                            while (i6 < i) {
                                byte b2 = bArr[i6];
                                if (b2 == 10 || b2 == 0) {
                                    break;
                                } else {
                                    i6++;
                                }
                            }
                            i32 = i6 + 1;
                            int[] iArr = A03;
                            String[] strArr = new String[3];
                            long[] jArr = new long[3];
                            int length = bArr.length;
                            int max = Math.max(3, Math.max(3, 0));
                            int i7 = i42;
                            int i8 = 0;
                            int i9 = 0;
                            do {
                                int i10 = iArr[i8];
                                if ((i10 & 512) == 0) {
                                    if ((i10 & 1024) != 0) {
                                        if (bArr[i42] != 34) {
                                            i10 &= -1025;
                                        }
                                    }
                                    byte b3 = (char) (i10 & 255);
                                    if (i7 >= i32) {
                                        break;
                                    }
                                    if ((i10 & 512) != 0) {
                                        i2 = i7;
                                        while (i2 < i32 && bArr[i2] != 41) {
                                            i2++;
                                        }
                                        i42 = i2 + 1;
                                    } else {
                                        i42 = i7;
                                        if ((i10 & 1024) == 0) {
                                            i2 = -1;
                                        } else {
                                            while (bArr[i42] != 34 && i42 < i32) {
                                                i42++;
                                            }
                                            i2 = i42;
                                            i42++;
                                        }
                                    }
                                    while (i42 < i32 && bArr[i42] != b3) {
                                        i42++;
                                    }
                                    i2 = i2 < 0 ? i42 : i2;
                                    if (i42 < i32) {
                                        i42++;
                                        if ((i10 & 256) != 0) {
                                            while (i42 < i32 && bArr[i42] == b3) {
                                                i42++;
                                            }
                                        }
                                    }
                                    if ((i10 & 28672) != 0) {
                                        if (i2 < length) {
                                            z = true;
                                            b = bArr[i2];
                                            bArr[i2] = 0;
                                        } else {
                                            z = false;
                                            b = 0;
                                        }
                                        if ((i10 & 8192) != 0 && i9 < 3) {
                                            jArr[i9] = (i10 & 2048) != 0 ? bArr[i7] : AbstractC14240qB.A00(bArr, i7);
                                        }
                                        if ((i10 & 4096) != 0 && i9 < 3) {
                                            int i11 = i7;
                                            while (true) {
                                                if (i11 >= length) {
                                                    i11 = length;
                                                    break;
                                                } else if (bArr[i11] == 0) {
                                                    break;
                                                } else {
                                                    i11++;
                                                }
                                            }
                                            strArr[i9] = new String(bArr, i7, i11 - i7);
                                        }
                                        if (z) {
                                            bArr[i2] = b;
                                        }
                                        i9++;
                                        if (i9 >= max) {
                                            break;
                                        }
                                    }
                                    i8++;
                                    i7 = i42;
                                }
                                i7 = i42 + 1;
                                byte b32 = (char) (i10 & 255);
                                if (i7 >= i32) {
                                }
                            } while (i8 < 3);
                            String str = strArr[0];
                            long j4 = jArr[1];
                            if ("min".equals(str)) {
                                j += j4;
                            } else if ("low".equals(str)) {
                                j22 += j4;
                            } else if ("high".equals(str)) {
                                j32 += j4;
                            }
                            i42 = i32;
                        }
                    }
                    long A002 = C0II.A00();
                    this.A02 = j * A002;
                    this.A01 = j22 * A002;
                    this.A00 = j32 * A002;
                }
            } catch (Throwable th) {
                if (fileDescriptor != null && fileDescriptor.valid()) {
                    try {
                        Os.close(fileDescriptor);
                    } catch (ErrnoException e4) {
                        AbstractC15760sp.A03("MemProcWatermarkReader", "Failed to close zoneinfo file descriptor", e4);
                    }
                }
                throw th;
            }
        } catch (ErrnoException | NullPointerException e5) {
            AbstractC15760sp.A03("MemProcWatermarkReader", "Failed to open zoneinfo file", e5);
            if (fileDescriptor != null && fileDescriptor.valid()) {
                try {
                    Os.close(fileDescriptor);
                } catch (ErrnoException e6) {
                    AbstractC15760sp.A03("MemProcWatermarkReader", "Failed to close zoneinfo file descriptor", e6);
                }
            }
        }
    }
}
