package X;

/* renamed from: X.hqg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98758hqg implements InterfaceC101519ipp {
    public int A00;
    public int A01;
    public InterfaceC101519ipp A02;

    @Override // X.InterfaceC101519ipp
    public int FtK(int i) {
        int FtK = this.A02.FtK(i);
        if (i >= 0 && i <= this.A00) {
            AbstractC98114hYC.A01(FtK, this.A01, i);
        }
        return FtK;
    }

    @Override // X.InterfaceC101519ipp
    public int GjC(int i) {
        int GjC = this.A02.GjC(i);
        if (i >= 0 && i <= this.A01) {
            AbstractC98114hYC.A02(GjC, this.A00, i);
        }
        return GjC;
    }
}
