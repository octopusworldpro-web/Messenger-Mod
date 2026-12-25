package X;

import java.io.InputStream;

/* renamed from: X.gUa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94958gUa extends InputStream {
    public final /* synthetic */ C8QV A00;

    public C94958gUa(C8QV c8qv) {
        this.A00 = c8qv;
    }

    @Override // java.io.InputStream
    public int available() {
        return (int) Math.min(this.A00.A00, 2147483647L);
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        C65054Vlt.A13(bArr);
        return this.A00.A05(bArr, i, i2);
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A00);
        return AnonymousClass001.A0k(".inputStream()", A0s);
    }

    @Override // java.io.InputStream
    public int read() {
        C8QV c8qv = this.A00;
        if (c8qv.A00 > 0) {
            return c8qv.readByte() & 255;
        }
        return -1;
    }
}
