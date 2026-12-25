package X;

/* renamed from: X.0yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C19280yl implements InterfaceC18980yH {
    public final C18390xK A00;
    public final InterfaceC17320vS A01 = new C18t(this, 12);

    @Override // X.InterfaceC18980yH
    public void AAF(C18220x2 c18220x2, Integer num) {
        InterfaceC17320vS interfaceC17320vS;
        C65054Vlt.A17(num, 0);
        C65054Vlt.A17(c18220x2, 1);
        if ((num == C0PC.A0N || num == C0PC.A1M || num == C0PC.A0u || num == C0PC.A0Y) && (interfaceC17320vS = this.A01) != null) {
            c18220x2.A04.A02.add(interfaceC17320vS);
        }
    }

    @Override // X.InterfaceC18980yH
    public void AAG(C18330xE c18330xE, C18970yG c18970yG) {
        C65054Vlt.A17(c18330xE, 1);
    }

    public C19280yl(C18390xK c18390xK) {
        this.A00 = c18390xK;
    }
}
