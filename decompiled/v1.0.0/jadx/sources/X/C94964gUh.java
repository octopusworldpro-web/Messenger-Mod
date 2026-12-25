package X;

import java.io.OutputStream;

/* renamed from: X.gUh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94964gUh extends OutputStream {
    public final /* synthetic */ C100463iR1 A00;

    public C94964gUh(C100463iR1 c100463iR1) {
        this.A00 = c100463iR1;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public void flush() {
        C100463iR1 c100463iR1 = this.A00;
        if (c100463iR1.A00) {
            return;
        }
        c100463iR1.flush();
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A00);
        return AnonymousClass001.A0k(".outputStream()", A0s);
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) {
        C65054Vlt.A13(bArr);
        C100463iR1 c100463iR1 = this.A00;
        if (c100463iR1.A00) {
            throw AbstractC92360fap.A0j();
        }
        c100463iR1.A01.A0M(bArr, i, i2);
        c100463iR1.Aqn();
    }

    @Override // java.io.OutputStream
    public void write(int i) {
        C100463iR1 c100463iR1 = this.A00;
        if (!c100463iR1.A00) {
            c100463iR1.A01.Gr3((byte) i);
            c100463iR1.Aqn();
            return;
        }
        throw AbstractC92360fap.A0j();
    }
}
