package X;

/* renamed from: X.elt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89522elt implements InterfaceC91741fQY {
    public InterfaceC91483fLi A00;
    public InterfaceC91741fQY A01;

    @Override // X.InterfaceC91741fQY
    public void FHL(long j, long j2, boolean z) {
        this.A00.Feu(j, j2, z);
    }

    @Override // X.InterfaceC91741fQY
    public void FHP(int i, boolean z, boolean z2) {
        this.A01.FHP(i, z, z2);
    }

    @Override // X.InterfaceC91741fQY
    public void FXP(byte[] bArr) {
        C65054Vlt.A13(bArr);
        this.A01.FXP(bArr);
    }

    @Override // X.InterfaceC91741fQY
    public void FXS(Long l, byte[] bArr) {
        C65054Vlt.A13(bArr);
        this.A01.FXS(l, bArr);
    }

    @Override // X.InterfaceC91741fQY
    public void FXT(String str, byte[] bArr, int i) {
        this.A01.FXT(str, bArr, i);
    }

    @Override // X.InterfaceC91741fQY
    public void FZD(long j, int i) {
        this.A01.FZD(j, i);
    }

    @Override // X.InterfaceC91741fQY
    public boolean FeK(int i) {
        return this.A01.FeK(i);
    }
}
