package X;

/* renamed from: X.W0v, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65907W0v implements InterfaceC71314YgI {
    public final /* synthetic */ C68434XJv A00;
    public final /* synthetic */ C65115Vmz A01;

    public C65907W0v(C68434XJv c68434XJv, C65115Vmz c65115Vmz) {
        this.A00 = c68434XJv;
        this.A01 = c65115Vmz;
    }

    @Override // X.InterfaceC71314YgI
    public C65115Vmz ACa(InterfaceC71398Yhk interfaceC71398Yhk, C65115Vmz c65115Vmz) {
        InterfaceC71398Yhk interfaceC71398Yhk2 = c65115Vmz.A01;
        if (interfaceC71398Yhk2 == null && this.A00 == null) {
            return c65115Vmz;
        }
        return new C65115Vmz(interfaceC71398Yhk2 != null ? interfaceC71398Yhk2.El7(interfaceC71398Yhk) : null, this.A00, c65115Vmz);
    }

    @Override // X.InterfaceC71314YgI
    public void Fnh(C65115Vmz c65115Vmz) {
    }
}
