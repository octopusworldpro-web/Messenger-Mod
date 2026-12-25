package X;

import java.util.Arrays;

/* loaded from: classes5.dex */
public final class AAN implements InterfaceC22796BOy {
    public int A00;
    public int A03;
    public final int A04 = 65536;
    public int A01 = 0;
    public AAO[] A02 = new AAO[100];

    public synchronized int A00() {
        return this.A00 * 65536;
    }

    public synchronized void A01() {
        A02(0);
    }

    public synchronized void A02(int i) {
        boolean z = i < this.A03;
        this.A03 = i;
        if (z) {
            GjV();
        }
    }

    @Override // X.InterfaceC22796BOy
    public synchronized void GjV() {
        int max = Math.max(0, (((this.A03 + 65536) - 1) / 65536) - this.A00);
        int i = this.A01;
        if (max < i) {
            Arrays.fill(this.A02, max, i, (Object) null);
            this.A01 = max;
        }
    }
}
