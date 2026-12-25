package X;

/* loaded from: classes13.dex */
public final class Y8U implements InterfaceC71314YgI {
    public final /* synthetic */ AbstractC65705Vwz A00;
    public final /* synthetic */ C65115Vmz A01;
    public final /* synthetic */ C70264Y8k A02;
    public final /* synthetic */ C65478VtG A03;

    public Y8U(AbstractC65705Vwz abstractC65705Vwz, C65115Vmz c65115Vmz, C70264Y8k c70264Y8k, C65478VtG c65478VtG) {
        this.A02 = c70264Y8k;
        this.A01 = c65115Vmz;
        this.A03 = c65478VtG;
        this.A00 = abstractC65705Vwz;
    }

    @Override // X.InterfaceC71314YgI
    public C65115Vmz ACa(InterfaceC71398Yhk interfaceC71398Yhk, C65115Vmz c65115Vmz) {
        InterfaceC71398Yhk interfaceC71398Yhk2;
        C65054Vlt.A13(c65115Vmz);
        C65409Vs8 c65409Vs8 = this.A02.A01;
        C65115Vmz c65115Vmz2 = this.A01;
        C65478VtG c65478VtG = this.A03;
        String str = this.A00.A01;
        InterfaceC71398Yhk interfaceC71398Yhk3 = c65115Vmz.A01;
        if (interfaceC71398Yhk3 != null) {
            if (interfaceC71398Yhk == null) {
                interfaceC71398Yhk = c65115Vmz2.A01;
            }
            interfaceC71398Yhk2 = interfaceC71398Yhk3.El7(interfaceC71398Yhk);
        } else {
            interfaceC71398Yhk2 = null;
        }
        return new C65115Vmz(interfaceC71398Yhk2, c65115Vmz2.A02, c65115Vmz, c65115Vmz, c65478VtG, c65409Vs8.A00(c65115Vmz2, c65115Vmz, str));
    }

    @Override // X.InterfaceC71314YgI
    public void Fnh(C65115Vmz c65115Vmz) {
    }
}
