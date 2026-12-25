package X;

import android.media.MediaDataSource;
import java.io.RandomAccessFile;

/* renamed from: X.cXC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82091cXC extends MediaDataSource {
    public long A00;
    public RandomAccessFile A01;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // android.media.MediaDataSource
    public long getSize() {
        return this.A00;
    }

    @Override // android.media.MediaDataSource
    public int readAt(long j, byte[] bArr, int i, int i2) {
        int i3;
        C65054Vlt.A14(bArr);
        if (j < 0 || i < 0 || i2 < 0 || i > bArr.length - i2) {
            return -1;
        }
        long j2 = this.A00;
        if (j >= j2) {
            return -1;
        }
        if (i2 == 0) {
            return 0;
        }
        int A07 = AbstractC81184cHo.A07(i2, j2 - j);
        RandomAccessFile randomAccessFile = this.A01;
        synchronized (randomAccessFile) {
            randomAccessFile.seek(j);
            int read = randomAccessFile.read(bArr, i, A07);
            i3 = read >= 0 ? read : -1;
        }
        return i3;
    }
}
