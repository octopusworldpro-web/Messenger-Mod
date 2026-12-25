package X;

import java.io.InputStream;
import java.io.OutputStream;

/* renamed from: X.gUb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94959gUb extends InputStream {
    public final /* synthetic */ C8QU A00;

    public C94959gUb(C8QU c8qu) {
        this.A00 = c8qu;
    }

    @Override // java.io.InputStream
    public int available() {
        C8QU c8qu = this.A00;
        if (c8qu.A00) {
            throw AbstractC92360fap.A0j();
        }
        return (int) Math.min(c8qu.A01.A00, 2147483647L);
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        C65054Vlt.A13(bArr);
        C8QU c8qu = this.A00;
        if (c8qu.A00) {
            throw AbstractC92360fap.A0j();
        }
        AbstractC166408Qa.A01(bArr.length, i, i2);
        C8QV c8qv = c8qu.A01;
        if (c8qv.A00 == 0 && C8QU.A00(c8qv, c8qu) == -1) {
            return -1;
        }
        return c8qv.A05(bArr, i, i2);
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A00);
        return AnonymousClass001.A0k(".inputStream()", A0s);
    }

    @Override // java.io.InputStream
    public long transferTo(OutputStream outputStream) {
        C65054Vlt.A13(outputStream);
        C8QU c8qu = this.A00;
        if (c8qu.A00) {
            throw AbstractC92360fap.A0j();
        }
        long j = 0;
        while (true) {
            C8QV c8qv = c8qu.A01;
            if (c8qv.A00 == 0 && C8QU.A00(c8qv, c8qu) == -1) {
                return j;
            }
            long j2 = c8qv.A00;
            j += j2;
            AbstractC166408Qa.A01(j2, 0L, j2);
            C8QZ c8qz = c8qv.A01;
            while (true) {
                C8QZ c8qz2 = c8qz;
                while (j2 > 0) {
                    C65054Vlt.A16(c8qz);
                    int i = c8qz.A00;
                    int i2 = c8qz.A01;
                    int min = (int) Math.min(j2, i - i2);
                    outputStream.write(c8qz.A06, i2, min);
                    int i3 = c8qz.A01 + min;
                    c8qz.A01 = i3;
                    long j3 = min;
                    c8qv.A00 -= j3;
                    j2 -= j3;
                    if (i3 == c8qz.A00) {
                        break;
                    }
                }
                c8qz = c8qz.A00();
                c8qv.A01 = c8qz;
                C8QY.A00(c8qz2);
            }
        }
    }

    @Override // java.io.InputStream
    public int read() {
        C8QU c8qu = this.A00;
        if (!c8qu.A00) {
            C8QV c8qv = c8qu.A01;
            if (c8qv.A00 == 0 && C8QU.A00(c8qv, c8qu) == -1) {
                return -1;
            }
            return c8qv.readByte() & 255;
        }
        throw AbstractC92360fap.A0j();
    }
}
