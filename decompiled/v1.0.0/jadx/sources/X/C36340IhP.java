package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;

/* renamed from: X.IhP, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36340IhP extends FileInputStream {
    public long A00;
    public final J0S A01;

    @NeverInline
    public C36340IhP(File file) {
        super(file);
        this.A01 = new J0S(file, 0);
    }

    @Override // java.io.FileInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        try {
            super.close();
            this.A01.A00(this.A00, true);
        } catch (IOException e) {
            this.A01.A00(this.A00, false);
            throw e;
        }
    }

    @Override // java.io.FileInputStream, java.io.InputStream
    public int read(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        try {
            int read = super.read(bArr);
            if (read != -1) {
                this.A00 += read;
                return read;
            }
            this.A01.A00(this.A00, true);
            return read;
        } catch (IOException e) {
            this.A01.A00(this.A00, false);
            throw e;
        }
    }

    @Override // java.io.FileInputStream, java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        C65054Vlt.A17(bArr, 0);
        try {
            int read = super.read(bArr, i, i2);
            if (read != -1) {
                this.A00 += read;
                return read;
            }
            this.A01.A00(this.A00, true);
            return read;
        } catch (IOException e) {
            this.A01.A00(this.A00, false);
            throw e;
        }
    }

    @Override // java.io.FileInputStream, java.io.InputStream
    public int read() {
        try {
            int read = super.read();
            if (read != -1) {
                this.A00++;
                return read;
            }
            this.A01.A00(this.A00, true);
            return read;
        } catch (IOException e) {
            this.A01.A00(this.A00, false);
            throw e;
        }
    }
}
