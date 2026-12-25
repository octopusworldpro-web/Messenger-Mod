package X;

import java.io.FilterOutputStream;

/* renamed from: X.4Vd, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Vd extends FilterOutputStream {
    public long A00;

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        ((FilterOutputStream) this).out.close();
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public void write(int b) {
        ((FilterOutputStream) this).out.write(b);
        this.A00++;
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public void write(byte[] b, int off, int len) {
        ((FilterOutputStream) this).out.write(b, off, len);
        this.A00 += len;
    }
}
