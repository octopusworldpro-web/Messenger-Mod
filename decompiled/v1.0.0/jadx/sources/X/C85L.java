package X;

/* renamed from: X.85L, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C85L implements InterfaceC22829BQk {
    public int A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public volatile boolean A04 = true;

    public synchronized void A00() {
        this.A03 = false;
        this.A02 = false;
        this.A01 = false;
        this.A00++;
    }

    public synchronized void A01(int i, int i2, boolean z) {
        if (this.A04 && this.A02 && i == this.A00) {
            this.A02 = false;
            A02(z, i2);
        }
    }

    public synchronized void A02(boolean z, int i) {
        if (this.A04 && !this.A02 && !this.A01) {
            if (i == 1 || i == 4) {
                this.A03 = false;
            }
            this.A03 |= z;
        }
    }

    @Override // X.InterfaceC22829BQk
    public boolean EMz() {
        return this.A04;
    }
}
