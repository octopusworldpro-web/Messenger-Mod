package X;

/* loaded from: classes5.dex */
public final class B6W {
    public long A00;
    public long A01;
    public long A02;
    public InterfaceC14320qL A03;

    public final void A00() {
        long now = this.A03.now();
        long j = this.A01;
        long j2 = j >= 0 ? now - j : 0L;
        if (j2 > this.A02) {
            this.A00 += j2;
        }
        this.A01 = -1L;
    }
}
