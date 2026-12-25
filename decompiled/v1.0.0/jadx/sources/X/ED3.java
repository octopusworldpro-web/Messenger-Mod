package X;

import java.io.FilterInputStream;
import java.io.InputStream;

/* loaded from: classes7.dex */
public final class ED3 extends FilterInputStream {
    public boolean A00;
    public final /* synthetic */ C30509Fz9 A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ED3(C30509Fz9 c30509Fz9, InputStream inputStream) {
        super(inputStream);
        this.A01 = c30509Fz9;
    }

    private final void A00() {
        if (this.A00) {
            return;
        }
        this.A00 = true;
        try {
            this.A01.close();
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        A00();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        C65054Vlt.A13(bArr);
        if (this.A00) {
            return -1;
        }
        int read = super.read(bArr, i, i2);
        if (read >= 0) {
            return read;
        }
        A00();
        return read;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read() {
        if (this.A00) {
            return -1;
        }
        int read = super.read();
        if (read >= 0) {
            return read;
        }
        A00();
        return read;
    }
}
