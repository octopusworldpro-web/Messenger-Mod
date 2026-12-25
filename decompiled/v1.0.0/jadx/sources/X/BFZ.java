package X;

/* loaded from: classes5.dex */
public final class BFZ {
    public int A00;
    public int A01;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public volatile boolean A09 = true;
    public volatile long A08 = Long.MIN_VALUE;
    public long A03 = -9223372036854775807L;
    public long A02 = -9223372036854775807L;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000b, code lost:
    
        if (r2.A06 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(BFZ bfz) {
        boolean z = bfz.A05 || !bfz.A04;
        bfz.A09 = z;
    }

    public void A01() {
        if (this.A09) {
            return;
        }
        synchronized (this) {
            if (!this.A09) {
                this.A07 = true;
                this.A03 = -9223372036854775807L;
                this.A02 = -9223372036854775807L;
            }
        }
    }

    public void A02(long j) {
        if (this.A09) {
            if (j < this.A08) {
                this.A08 = Long.MIN_VALUE;
                return;
            }
            return;
        }
        synchronized (this) {
            if (!this.A09 && this.A07) {
                long j2 = this.A03;
                if (j2 == -9223372036854775807L || j < j2) {
                    this.A03 = j;
                    this.A02 = -9223372036854775807L;
                } else if (this.A02 == -9223372036854775807L && j > j2) {
                    this.A02 = j;
                }
            }
        }
    }
}
