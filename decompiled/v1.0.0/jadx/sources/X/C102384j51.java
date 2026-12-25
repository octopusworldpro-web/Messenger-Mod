package X;

/* renamed from: X.j51, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102384j51 {
    public int A00;
    public long A01;
    public final int A02;

    public C102384j51(int i, int i2, long j) {
        this.A02 = i;
        this.A00 = i2;
        this.A01 = j;
    }

    public final void A00(int i) {
        int i2 = this.A02;
        if (i >= i2) {
            this.A01 += i;
            this.A00++;
            AbstractC02420Ci.A07("StallTracker.onDetectedST%d", Integer.valueOf(i2), -248855518);
            AbstractC02420Ci.A00(370040885);
        }
    }
}
