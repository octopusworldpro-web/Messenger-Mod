package X;

/* loaded from: classes13.dex */
public abstract class XLH {
    public final InterfaceC71096Ych A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final C0T4 A04 = AbstractC213519w.A1D(new C91092fEr(this, 7));

    public XLH(C25611Wa c25611Wa, InterfaceC71096Ych interfaceC71096Ych, EnumC24236BxK enumC24236BxK) {
        this.A00 = interfaceC71096Ych;
        this.A03 = c25611Wa.A0M(enumC24236BxK.titleResId);
        this.A02 = c25611Wa.A0M(enumC24236BxK.subtitleResId);
        this.A01 = c25611Wa.A0M(enumC24236BxK.ctaResId);
    }

    public D87 A00() {
        return this instanceof WW3 ? ((WW3) this).A00 : ((WW2) this).A00;
    }
}
