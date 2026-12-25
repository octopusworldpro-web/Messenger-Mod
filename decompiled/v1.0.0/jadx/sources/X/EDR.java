package X;

import java.io.OutputStream;

/* loaded from: classes7.dex */
public final class EDR extends OutputStream {
    public long A00;
    public OutputStream A01;

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A01.close();
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public void flush() {
        this.A01.flush();
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr) {
        C65054Vlt.A13(bArr);
        this.A01.write(bArr);
        this.A00 += bArr.length;
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) {
        C65054Vlt.A13(bArr);
        this.A01.write(bArr, i, i2);
        this.A00 += i2;
    }

    @Override // java.io.OutputStream
    public void write(int i) {
        this.A01.write(i);
        this.A00++;
    }
}
