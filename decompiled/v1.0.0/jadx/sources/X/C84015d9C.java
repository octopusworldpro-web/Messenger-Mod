package X;

import com.google.common.base.Preconditions;
import java.io.FilterInputStream;
import java.io.InputStream;

/* renamed from: X.d9C, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84015d9C extends FilterInputStream {
    public long A00;
    public long A01;

    public C84015d9C(InputStream in, long limit) {
        super(in);
        this.A01 = -1L;
        Preconditions.checkArgument(AbstractC166118Or.A1Q((limit > 0L ? 1 : (limit == 0L ? 0 : -1))), "limit must be non-negative");
        this.A00 = limit;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int available() {
        return AbstractC81184cHo.A07(((FilterInputStream) this).in.available(), this.A00);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized void mark(int readLimit) {
        ((FilterInputStream) this).in.mark(readLimit);
        this.A01 = this.A00;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read(byte[] b, int off, int len) {
        long j = this.A00;
        if (j == 0) {
            return -1;
        }
        int read = ((FilterInputStream) this).in.read(b, off, AbstractC81184cHo.A07(len, j));
        if (read != -1) {
            this.A00 -= read;
        }
        return read;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized void reset() {
        if (!((FilterInputStream) this).in.markSupported()) {
            throw AnonymousClass001.A0H("Mark not supported");
        }
        if (this.A01 == -1) {
            throw AnonymousClass001.A0H("Mark not set");
        }
        ((FilterInputStream) this).in.reset();
        this.A00 = this.A01;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public long skip(long n) {
        long skip = ((FilterInputStream) this).in.skip(Math.min(n, this.A00));
        this.A00 -= skip;
        return skip;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read() {
        if (this.A00 == 0) {
            return -1;
        }
        int read = ((FilterInputStream) this).in.read();
        if (read != -1) {
            this.A00--;
        }
        return read;
    }
}
