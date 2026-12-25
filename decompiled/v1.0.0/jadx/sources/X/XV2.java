package X;

/* loaded from: classes13.dex */
public final class XV2 {
    public final long A00;
    public volatile long A01;
    public volatile long A02;
    public volatile long A03;

    public XV2(long j) {
        this.A00 = j;
        this.A01 = Long.MAX_VALUE;
        this.A02 = -1L;
        this.A03 = -1L;
    }

    public final long A00() {
        long j = this.A03;
        if (j < 0) {
            return -1L;
        }
        return (j - this.A02) / 1000000;
    }

    public XV2() {
        this(X4C.A00());
    }
}
