package X;

import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class EDO extends InputStream {
    public long A00;
    public File A01;
    public FileOutputStream A02;
    public InputStream A03;
    public Long A04;
    public Function0 A05;
    public boolean A06;

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (!this.A06) {
            this.A06 = true;
            this.A02.close();
            this.A01.delete();
        }
        this.A03.close();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0055, code lost:
    
        if (r3 == r6.longValue()) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002f, code lost:
    
        if (r7.A06 != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
    
        r7.A06 = true;
        r7.A02.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0039, code lost:
    
        if (r1 == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0041, code lost:
    
        if (r7.A00 <= 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0043, code lost:
    
        r7.A05.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0048, code lost:
    
        r7.A01.delete();
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x002c, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x002a, code lost:
    
        if (r6 == null) goto L12;
     */
    @Override // java.io.InputStream
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int read(byte[] bArr, int i, int i2) {
        C65054Vlt.A13(bArr);
        int read = this.A03.read(bArr, i, i2);
        if (!this.A06) {
            if (read > 0) {
                this.A02.write(bArr, i, read);
                this.A00 += read;
            }
            long j = this.A00;
            Long l = this.A04;
            if (l == null || j != l.longValue()) {
                if (read < 0) {
                }
            }
            boolean z = false;
        }
        return read;
    }

    @Override // java.io.InputStream
    public int read() {
        byte[] bArr = new byte[1];
        if (read(bArr, 0, 1) < 0) {
            return -1;
        }
        return bArr[0] & 255;
    }
}
