package X;

/* loaded from: classes5.dex */
public abstract class BEI {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public InterfaceC22041Auy A06;
    public InterfaceC91873fSj A07;
    public BTX A08;
    public boolean A0A;
    public boolean A0B;
    public final C86470dq5 A0C = new C86470dq5();
    public C85938dgW A09 = new C85938dgW();

    public void A01(long j) {
        this.A02 = j;
    }

    public abstract long A02(ADS ads);

    public void A03(boolean z) {
        int i;
        if (z) {
            this.A09 = new C85938dgW();
            this.A04 = 0L;
            i = 0;
        } else {
            i = 1;
        }
        this.A01 = i;
        this.A05 = -1L;
        this.A02 = 0L;
    }

    public abstract boolean A04(ADS ads, C85938dgW c85938dgW, long j);
}
