package X;

import java.io.FilterInputStream;
import java.io.InputStream;

/* loaded from: classes7.dex */
public final class ED1 extends FilterInputStream {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ED1(InputStream inputStream, Object obj, int i) {
        super(inputStream);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.$t != 0) {
            ((C3F6) this.A00).Aa3(null);
            super.close();
        } else {
            try {
                super.close();
            } finally {
                ((C30514FzE) this.A00).close();
            }
        }
    }
}
