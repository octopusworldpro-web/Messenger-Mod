package X;

/* renamed from: X.Uhw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62363Uhw implements InterfaceC80690c8J {
    public InterfaceC80690c8J A00;

    @Override // X.InterfaceC80690c8J
    public void ACI(InterfaceC80338c2I interfaceC80338c2I, EnumC18320xD enumC18320xD, int i) {
        C65054Vlt.A14(enumC18320xD);
        C65054Vlt.A0v(interfaceC80338c2I);
        try {
            new C91107fF6(i, 0, enumC18320xD, interfaceC80338c2I, this).invoke();
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC80690c8J
    public void GfH(EnumC18320xD enumC18320xD, int i) {
        C65054Vlt.A14(enumC18320xD);
        try {
            new VR1(i, 0, enumC18320xD, this).invoke();
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC80690c8J
    public void Gju(EnumC18320xD enumC18320xD, Exception exc) {
        C65054Vlt.A13(enumC18320xD);
        C65054Vlt.A14(exc);
        try {
            new C58206SlL(0, exc, enumC18320xD, this).invoke();
        } catch (Exception unused) {
        }
    }
}
