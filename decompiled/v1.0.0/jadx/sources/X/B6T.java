package X;

/* loaded from: classes5.dex */
public final class B6T {
    public int A00;
    public long A01;
    public boolean A02;

    public synchronized void A00(long j) {
        if (!this.A02) {
            long j2 = this.A01;
            if (j > j2) {
                this.A02 = true;
            } else {
                this.A01 = j2 - j;
            }
        }
    }
}
