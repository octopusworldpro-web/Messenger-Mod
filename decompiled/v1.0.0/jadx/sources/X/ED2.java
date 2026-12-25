package X;

import com.facebook.common.dextricks.OdexSchemeArtXdex;
import java.io.FilterInputStream;
import java.io.InputStream;

/* loaded from: classes7.dex */
public final class ED2 extends FilterInputStream {
    public final /* synthetic */ long A00;
    public final /* synthetic */ boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ED2(InputStream inputStream, long j, boolean z) {
        super(inputStream);
        this.A00 = j;
        this.A01 = z;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int available() {
        long j = this.A00;
        if (j < 0) {
            return super.available();
        }
        if (j > 2147483647L) {
            j = 2147483647L;
        }
        return (int) j;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public long skip(long j) {
        int read;
        if (j <= 0) {
            return 0L;
        }
        if (this.A01) {
            return j;
        }
        int min = (int) Math.min(j, OdexSchemeArtXdex.STATE_PGO_ATTEMPTED);
        byte[] bArr = new byte[min];
        long j2 = j;
        while (j2 > 0 && (read = read(bArr, 0, (int) Math.min(j2, min))) >= 0) {
            j2 -= read;
        }
        return j - j2;
    }
}
