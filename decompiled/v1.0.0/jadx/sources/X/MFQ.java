package X;

/* loaded from: classes9.dex */
public final class MFQ implements InterfaceC44578MeD {
    public final /* synthetic */ C55072rC A00;
    public final /* synthetic */ C41179Kor A01;
    public final /* synthetic */ int[] A02;

    public MFQ(C55072rC c55072rC, C41179Kor c41179Kor, int[] iArr) {
        this.A01 = c41179Kor;
        this.A02 = iArr;
        this.A00 = c55072rC;
    }

    @Override // X.InterfaceC44578MeD
    public final void Fjp(int i) {
        boolean z = this.A01.A0Q;
        int i2 = this.A02[i];
        if (z) {
            i2++;
        }
        this.A00.A05(i2, 0);
    }
}
