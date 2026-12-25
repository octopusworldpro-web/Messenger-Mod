package X;

/* renamed from: X.Aty, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21983Aty implements InterfaceC44661MfY {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public C4un A06;
    public InterfaceC22805BPk A07;
    public C54812qi A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public static final C54812qi A0D = new C54802qh().A00();
    public static final InterfaceC22805BPk A0C = new C69626XsB();

    public C21983Aty() {
        AbstractC166138Ot.A0M(this);
    }

    @Override // X.InterfaceC44661MfY
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C201919x0 AXj() {
        C4un c4un = this.A06;
        if (c4un == null) {
            int i = this.A03;
            int i2 = this.A00;
            int i3 = this.A04;
            int i4 = this.A05;
            c4un = null;
            if (i != Integer.MIN_VALUE) {
                c4un = AbstractC131616jr.A01(i, i2, i3, i4);
            }
        }
        int i5 = this.A02;
        int i6 = this.A01;
        boolean z = this.A0A;
        boolean z2 = this.A0B;
        C201919x0 c201919x0 = new C201919x0(c4un, this.A07, this.A08, i5, i6, this.A03, z, z2, this.A09);
        int i7 = c201919x0.A02;
        if (c201919x0.A01 != 1 || i7 == Integer.MIN_VALUE || i7 == -1) {
            return c201919x0;
        }
        throw AbstractC213519w.A0x(AbstractC213419v.A00(1567));
    }

    @Override // X.InterfaceC44661MfY
    public /* bridge */ /* synthetic */ void FtJ(int i) {
        this.A02 = i;
    }

    @Override // X.InterfaceC44661MfY
    public /* bridge */ /* synthetic */ void G1h(C54812qi c54812qi) {
        this.A08 = c54812qi;
    }

    @Override // X.InterfaceC44661MfY
    public /* bridge */ /* synthetic */ void GBI() {
        this.A0A = false;
    }
}
