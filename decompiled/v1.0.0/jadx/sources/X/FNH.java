package X;

/* loaded from: classes7.dex */
public final class FNH {
    public long A00;
    public final Object A01 = AnonymousClass001.A0W();
    public final java.util.Map A02 = AbstractC213519w.A11();
    public final java.util.Set A03 = AbstractC213519w.A12();
    public final InterfaceC23883BqS A04;
    public final InterfaceC27615Dvv A05;

    public FNH() {
        C62403Db A00 = C3DZ.A00(C92365fav.A00);
        this.A04 = A00;
        this.A05 = AbstractC27619Dvz.A0v(A00);
    }

    public static final void A00(FNH fnh) {
        fnh.A04.GXE(AbstractC59482zW.A00(fnh.A03, fnh.A02.keySet()));
    }

    public final long A01() {
        long j;
        synchronized (this.A01) {
            j = this.A00;
        }
        return j;
    }

    public final boolean A02() {
        boolean z;
        synchronized (this.A01) {
            z = !this.A02.isEmpty();
        }
        return z;
    }
}
