package X;

/* loaded from: classes13.dex */
public final class WUK extends AbstractC24801Rh {
    public final InterfaceC102348j4H A00;
    public final InterfaceC27615Dvv A01;

    public WUK(InterfaceC102348j4H interfaceC102348j4H, InterfaceC27615Dvv interfaceC27615Dvv) {
        C65054Vlt.A13(interfaceC27615Dvv);
        this.A01 = interfaceC27615Dvv;
        this.A00 = interfaceC102348j4H;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(394106832, 0);
        try {
            C68512XNz c68512XNz = (C68512XNz) AbstractC89664di.A01(c2kw, this.A01);
            return (C1HM) (c68512XNz == null ? KD9.A0F() : this.A00.invoke(c2kw, c68512XNz));
        } finally {
            c2kw.A08();
        }
    }
}
