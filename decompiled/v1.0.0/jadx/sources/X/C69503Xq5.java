package X;

/* renamed from: X.Xq5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69503Xq5 implements InterfaceC38674JnM {
    public final /* synthetic */ C21323AdZ A00;
    public final /* synthetic */ XAH A01;

    public C69503Xq5(C21323AdZ c21323AdZ, XAH xah) {
        this.A00 = c21323AdZ;
        this.A01 = xah;
    }

    @Override // X.InterfaceC38674JnM
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC38674JnM
    public void Fhs(EnumC21324Ada enumC21324Ada) {
        this.A00.A01(enumC21324Ada);
        XAH xah = this.A01;
        C67956X0b c67956X0b = xah.A00;
        synchronized (xah) {
            c67956X0b.A00(enumC21324Ada);
        }
    }
}
