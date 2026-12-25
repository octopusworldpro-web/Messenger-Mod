package X;

import android.os.SystemClock;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Objects;

/* renamed from: X.9uI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200589uI implements InterfaceC91592fNv {
    public static final C200599uJ A0I = new C200599uJ();
    public int A00;
    public long A01;
    public long A02 = -9223372036854775807L;
    public OutputStream A03;
    public boolean A04;
    public boolean A05;
    public byte[] A06;
    public long A07;
    public C9rL A08;
    public File A09;
    public final long A0A;
    public final long A0B;
    public final C8GF A0C;
    public final boolean A0D;
    public final int A0E;
    public final long A0F;
    public final long A0G;
    public final C145557Qz A0H;

    public C200589uI(C8GF c8gf, C145557Qz c145557Qz, int i, long j, long j2, long j3, long j4, boolean z) {
        this.A0C = c8gf;
        this.A0F = j;
        this.A0H = c145557Qz;
        this.A0D = z;
        this.A0G = j2;
        this.A0B = j3;
        this.A0A = j4;
        this.A0E = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void A00() {
        int i;
        OutputStream outputStream = this.A03;
        if (outputStream == null) {
            return;
        }
        try {
            C7PY.A01("cacheDataSinkSync");
            byte[] bArr = this.A06;
            if (bArr != null && !this.A04 && (i = this.A00) > 0) {
                this.A00 = 0;
                outputStream.write(bArr, 0, i);
            }
            outputStream.flush();
            boolean z = this.A04;
            C7PY.A00();
            try {
                outputStream.close();
            } catch (IOException unused) {
            }
            this.A03 = null;
            this.A00 = 0;
            this.A04 = false;
            File file = this.A09;
            this.A09 = null;
            if (file != null) {
                if (z) {
                    file.delete();
                } else {
                    this.A0C.AeK(file, file.length());
                }
            }
        } finally {
        }
    }

    private void A01() {
        C9rL c9rL = (C9rL) Objects.requireNonNull(this.A08);
        File GeA = this.A0C.GeA((String) Objects.requireNonNull(c9rL.A08), c9rL.A02 + this.A07, Math.min(c9rL.A03 - this.A07, this.A0F));
        this.A09 = GeA;
        FileOutputStream fileOutputStream = new FileOutputStream(GeA);
        this.A01 = 0L;
        this.A02 = -9223372036854775807L;
        this.A03 = fileOutputStream;
        int i = this.A0E;
        if (i <= 0 || this.A06 != null) {
            return;
        }
        this.A06 = A0I.A01(i);
    }

    private boolean A02() {
        long j = this.A0B;
        if (j <= 0) {
            return false;
        }
        long j2 = ((C9rL) Objects.requireNonNull(this.A08)).A03 - this.A07;
        return j2 > 0 && j2 < j && this.A01 + j2 <= this.A0F;
    }

    @Override // X.InterfaceC91592fNv
    public void FrN(C9rL c9rL) {
        try {
            if (c9rL.A03 == -1) {
                throw AbstractC213519w.A0i();
            }
            try {
                C7PY.A01("exo-opencachedatasink");
                this.A08 = c9rL;
                this.A07 = 0L;
                A01();
            } catch (C84019d9G e) {
            } catch (FileNotFoundException e2) {
                throw new C94952gUT(e2);
            }
        } finally {
            C7PY.A00();
        }
    }

    @Override // X.InterfaceC91592fNv
    public void close() {
        try {
            try {
                A00();
            } catch (IOException e) {
                throw new C94952gUT(e);
            }
        } finally {
            byte[] bArr = this.A06;
            this.A06 = null;
            this.A00 = 0;
            if (bArr != null) {
                A0I.A00(bArr);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0052, code lost:
    
        if (A02() == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005b, code lost:
    
        if ((r0 - r20.A02) >= r20.A0A) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x006f, code lost:
    
        if (r3 == false) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008e A[Catch: IOException -> 0x00da, TryCatch #0 {IOException -> 0x00da, blocks: (B:2:0x0000, B:4:0x000c, B:6:0x0016, B:11:0x001f, B:13:0x0023, B:15:0x002c, B:17:0x0032, B:19:0x0036, B:20:0x0039, B:22:0x0048, B:25:0x004e, B:27:0x0054, B:30:0x0060, B:32:0x0066, B:36:0x0071, B:37:0x0078, B:38:0x007e, B:40:0x008e, B:42:0x009c, B:45:0x00ad, B:48:0x00b1, B:51:0x00b9, B:52:0x00bf, B:54:0x00c2, B:56:0x00c6, B:60:0x00d2, B:61:0x00d8, B:44:0x009f), top: B:1:0x0000, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x009f A[SYNTHETIC] */
    @Override // X.InterfaceC91592fNv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void write(byte[] bArr, int i, int i2) {
        boolean z;
        OutputStream outputStream;
        try {
            long j = this.A0F;
            C145557Qz c145557Qz = this.A0H;
            boolean z2 = this.A0D;
            if (z2 && this.A0C.EUv(c145557Qz.A06)) {
                j = this.A0G;
            }
            int i3 = 0;
            while (i3 < i2) {
                if (z2 && c145557Qz.A00 > 0) {
                    long j2 = this.A0B;
                    if (j2 > 0) {
                        long j3 = this.A01;
                        if (j3 != 0) {
                            if (this.A05) {
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                if (this.A02 == -9223372036854775807L) {
                                    this.A02 = elapsedRealtime;
                                }
                                if (j3 >= j2) {
                                }
                            } else {
                                this.A05 = true;
                            }
                        }
                    }
                    z = true;
                    if (this.A01 < j && !A02()) {
                        if (z) {
                        }
                        A00();
                        A01();
                        int min = (int) Math.min(i2 - i3, j - this.A01);
                        outputStream = this.A03;
                        if (outputStream == null) {
                            int i4 = i + i3;
                            OutputStream outputStream2 = (OutputStream) Objects.requireNonNull(outputStream);
                            byte[] bArr2 = this.A06;
                            if (bArr2 == null) {
                                outputStream2.write(bArr, i4, min);
                            } else if (this.A04) {
                                continue;
                            } else {
                                try {
                                    int length = bArr2.length;
                                    int i5 = this.A00;
                                    if (min > length - i5 && i5 > 0) {
                                        this.A00 = 0;
                                        outputStream2.write(bArr2, 0, i5);
                                    }
                                    if (min >= bArr2.length) {
                                        outputStream2.write(bArr, i4, min);
                                    } else {
                                        System.arraycopy(bArr, i4, bArr2, this.A00, min);
                                        this.A00 += min;
                                    }
                                } catch (IOException e) {
                                    this.A04 = true;
                                    this.A00 = 0;
                                    throw e;
                                }
                            }
                        }
                        i3 += min;
                        long j4 = min;
                        this.A01 += j4;
                        this.A07 += j4;
                    }
                    this.A0C.A8g(c145557Qz.A06);
                    A00();
                    A01();
                    int min2 = (int) Math.min(i2 - i3, j - this.A01);
                    outputStream = this.A03;
                    if (outputStream == null) {
                    }
                    i3 += min2;
                    long j42 = min2;
                    this.A01 += j42;
                    this.A07 += j42;
                }
                z = false;
                if (this.A01 < j) {
                }
            }
        } catch (IOException e2) {
            throw new C94952gUT(e2);
        }
    }
}
