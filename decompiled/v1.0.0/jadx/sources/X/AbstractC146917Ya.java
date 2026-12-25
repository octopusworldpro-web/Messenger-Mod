package X;

import java.io.OutputStream;

/* renamed from: X.7Ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC146917Ya extends OutputStream {
    public final OutputStream A00;

    public AbstractC146917Ya(OutputStream outputStream) {
        this.A00 = outputStream;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public void flush() {
        this.A00.flush();
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr) {
        C65054Vlt.A13(bArr);
        this.A00.write(bArr);
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) {
        C65054Vlt.A13(bArr);
        this.A00.write(bArr, i, i2);
    }

    @Override // java.io.OutputStream
    public void write(int i) {
        this.A00.write(i);
    }
}
