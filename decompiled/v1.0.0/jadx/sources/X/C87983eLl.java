package X;

/* renamed from: X.eLl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87983eLl implements InterfaceC91891fT6 {
    public long A00;
    public InterfaceC91891fT6 A01;

    @Override // X.InterfaceC91891fT6
    public void AAj(int i) {
        this.A01.AAj(i);
    }

    @Override // X.InterfaceC91891fT6
    public long Cu5() {
        return this.A01.Cu5() - this.A00;
    }

    @Override // X.InterfaceC91891fT6
    public long Cyq() {
        return this.A01.Cyq() - this.A00;
    }

    @Override // X.InterfaceC91891fT6
    public int FuC(byte[] bArr, int i, int i2) {
        return this.A01.FuC(bArr, i, i2);
    }

    @Override // X.InterfaceC91891fT6
    public void FuE(byte[] bArr, int i, int i2) {
        this.A01.FuE(bArr, i, i2);
    }

    @Override // X.InterfaceC91891fT6
    public boolean FuF(byte[] bArr, int i, int i2, boolean z) {
        return this.A01.FuF(bArr, 0, i2, z);
    }

    @Override // X.InterfaceC91891fT6
    public boolean G0S(byte[] bArr, int i, int i2, boolean z) {
        return this.A01.G0S(bArr, 0, i2, z);
    }

    @Override // X.InterfaceC91891fT6
    public void G9h() {
        this.A01.G9h();
    }

    @Override // X.InterfaceC91891fT6
    public int Gcf(int i) {
        return this.A01.Gcf(i);
    }

    @Override // X.InterfaceC91891fT6
    public void Gcl(int i) {
        this.A01.Gcl(i);
    }

    @Override // X.InterfaceC91891fT6
    public boolean Gcm(int i, boolean z) {
        return this.A01.Gcm(i, true);
    }

    @Override // X.InterfaceC91891fT6
    public long getLength() {
        return this.A01.getLength() - this.A00;
    }

    @Override // X.InterfaceC91891fT6, X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        return this.A01.read(bArr, i, i2);
    }

    @Override // X.InterfaceC91891fT6
    public void readFully(byte[] bArr, int i, int i2) {
        this.A01.readFully(bArr, i, i2);
    }
}
