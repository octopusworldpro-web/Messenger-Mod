package X;

import java.io.FilterOutputStream;

/* loaded from: classes7.dex */
public final class ED6 extends FilterOutputStream {
    public long A00;
    public long A01;

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public void write(int i) {
        long j = this.A01 + 1;
        this.A01 = j;
        if (j > this.A00) {
            throw AnonymousClass001.A0H("File exceeds transfer limit");
        }
        ((FilterOutputStream) this).out.write(i);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) {
        C65054Vlt.A13(bArr);
        long j = i2;
        long j2 = this.A00;
        long j3 = this.A01;
        if (j <= j2 - j3) {
            this.A01 = j3 + j;
            ((FilterOutputStream) this).out.write(bArr, i, i2);
            return;
        }
        throw AnonymousClass001.A0H("File exceeds transfer limit");
    }
}
