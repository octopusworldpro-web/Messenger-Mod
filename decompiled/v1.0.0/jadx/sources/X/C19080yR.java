package X;

/* renamed from: X.0yR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C19080yR implements InterfaceC18980yH {
    @Override // X.InterfaceC18980yH
    public void AAF(C18220x2 c18220x2, Integer num) {
        C65054Vlt.A17(c18220x2, 1);
    }

    @Override // X.InterfaceC18980yH
    public void AAG(C18330xE c18330xE, C18970yG c18970yG) {
        C65054Vlt.A17(c18330xE, 1);
        C18220x2 c18220x2 = new C18220x2(C0PC.A15);
        C18220x2.A02(c18220x2, 7);
        c18220x2.A02 = C0PC.A0C;
        InterfaceC17320vS interfaceC17320vS = AbstractC18640xj.A00;
        if (interfaceC17320vS == null) {
            interfaceC17320vS = new C210718r(8);
            AbstractC18640xj.A00 = interfaceC17320vS;
        }
        c18220x2.A05(EnumC17500vl.CRITICAL_REPORT, interfaceC17320vS);
        C18220x2.A03(c18220x2, c18330xE);
    }
}
