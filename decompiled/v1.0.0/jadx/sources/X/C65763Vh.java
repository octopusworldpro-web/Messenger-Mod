package X;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Vh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65763Vh extends OutputStream {
    public File A00;
    public File A01;
    public FileOutputStream A02;
    public Function0 A03;
    public boolean A04;
    public boolean A05;

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.A04) {
            return;
        }
        this.A04 = true;
        try {
            if (this.A05) {
                return;
            }
            FileOutputStream fileOutputStream = this.A02;
            fileOutputStream.getFD().sync();
            fileOutputStream.close();
            if (!this.A01.renameTo(this.A00)) {
                throw AnonymousClass001.A0H("Failed to rename file");
            }
            this.A03.invoke();
        } finally {
            this.A02.close();
            this.A01.delete();
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public void flush() {
        try {
            this.A02.flush();
        } catch (IOException e) {
            this.A05 = true;
            try {
                close();
                throw e;
            } catch (IOException e2) {
                C0TD.A01(e, e2);
                throw e;
            }
        }
    }

    @Override // java.io.OutputStream
    public void write(int i) {
        try {
            this.A02.write(i);
        } catch (IOException e) {
            this.A05 = true;
            try {
                close();
                throw e;
            } catch (IOException e2) {
                C0TD.A01(e, e2);
                throw e;
            }
        }
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) {
        C65054Vlt.A13(bArr);
        try {
            this.A02.write(bArr, i, i2);
        } catch (IOException e) {
            this.A05 = true;
            try {
                close();
                throw e;
            } catch (IOException e2) {
                C0TD.A01(e, e2);
                throw e;
            }
        }
    }
}
