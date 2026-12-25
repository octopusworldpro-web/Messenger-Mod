package X;

/* renamed from: X.9rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199389rf implements InterfaceC22953BVv {
    public final InterfaceC22954BVw A00;

    public C199389rf(InterfaceC22954BVw interfaceC22954BVw) {
        this.A00 = interfaceC22954BVw;
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void A5F() {
    }

    @Override // X.InterfaceC91890fT5
    public void AAL(BUF buf) {
        C65054Vlt.A13(buf);
        this.A00.AAL(buf);
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void Acl(EnumC84147dBV enumC84147dBV) {
    }

    @Override // X.InterfaceC22954BVw, X.InterfaceC91890fT5
    public java.util.Map DGG() {
        java.util.Map DGG = this.A00.DGG();
        C65054Vlt.A0r(DGG);
        return DGG;
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        return this.A00.Dp8();
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ boolean EOY() {
        return false;
    }

    @Override // X.InterfaceC22954BVw, X.InterfaceC91890fT5
    public long FrG(C9rL c9rL) {
        C65054Vlt.A13(c9rL);
        return this.A00.FrG(c9rL);
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void GRM(boolean z) {
    }

    @Override // X.InterfaceC22955BVx
    public void GXL() {
        InterfaceC22954BVw interfaceC22954BVw = this.A00;
        if (interfaceC22954BVw instanceof InterfaceC22953BVv) {
            ((InterfaceC22955BVx) interfaceC22954BVw).GXL();
        }
    }

    @Override // X.InterfaceC22955BVx
    public void GXM() {
        InterfaceC22954BVw interfaceC22954BVw = this.A00;
        if (interfaceC22954BVw instanceof InterfaceC22953BVv) {
            ((InterfaceC22955BVx) interfaceC22954BVw).GXM();
        }
    }

    @Override // X.InterfaceC22955BVx
    public void cancel() {
        InterfaceC22954BVw interfaceC22954BVw = this.A00;
        if (interfaceC22954BVw instanceof InterfaceC22953BVv) {
            ((InterfaceC22955BVx) interfaceC22954BVw).cancel();
        }
    }

    @Override // X.InterfaceC22954BVw, X.InterfaceC91890fT5
    public void close() {
        this.A00.close();
    }

    @Override // X.InterfaceC22954BVw, X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        C65054Vlt.A13(bArr);
        return this.A00.read(bArr, i, i2);
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void release() {
    }
}
