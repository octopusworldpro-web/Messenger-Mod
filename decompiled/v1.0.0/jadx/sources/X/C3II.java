package X;

import java.io.InputStream;

/* renamed from: X.3II, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3II extends InputStream {
    public final InputStream A00;

    public C3II(InputStream inputStream) {
        this.A00 = inputStream;
    }

    @Override // java.io.InputStream
    public int available() {
        return this.A00.available();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }

    @Override // java.io.InputStream
    public synchronized void mark(int i) {
        this.A00.mark(i);
    }

    @Override // java.io.InputStream
    public boolean markSupported() {
        return this.A00.markSupported();
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr) {
        C65054Vlt.A13(bArr);
        return this.A00.read(bArr);
    }

    @Override // java.io.InputStream
    public synchronized void reset() {
        this.A00.reset();
    }

    @Override // java.io.InputStream
    public long skip(long j) {
        return this.A00.skip(j);
    }
}
