package X;

import java.io.FilterOutputStream;

/* renamed from: X.IhR, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36342IhR extends FilterOutputStream {
    public long A00;
    public C70133gQ A01;

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public void write(int i) {
        ((FilterOutputStream) this).out.write(i);
        this.A00++;
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) {
        ((FilterOutputStream) this).out.write(bArr, i, i2);
        this.A00 += i2;
    }
}
