package X;

/* renamed from: X.0yY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C19150yY implements InterfaceC18980yH {
    @Override // X.InterfaceC18980yH
    public void AAF(C18220x2 c18220x2, Integer num) {
        C65054Vlt.A17(num, 0);
        C65054Vlt.A17(c18220x2, 1);
        if (num == C0PC.A00) {
            c18220x2.A04.A02.add(C0EK.A00);
        } else if (num == C0PC.A0N || num == C0PC.A0Y || num == C0PC.A1M) {
            c18220x2.A06(EnumC17500vl.CRITICAL_REPORT, C0EL.A00);
        }
    }

    @Override // X.InterfaceC18980yH
    public void AAG(C18330xE c18330xE, C18970yG c18970yG) {
        C65054Vlt.A17(c18330xE, 1);
    }
}
