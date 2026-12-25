package X;

/* renamed from: X.0zS, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0zS implements InterfaceC18980yH {
    public final long A00;

    @Override // X.InterfaceC18980yH
    public void AAF(C18220x2 c18220x2, Integer num) {
        C65054Vlt.A17(num, 0);
        C65054Vlt.A17(c18220x2, 1);
        if (num == C0PC.A1M) {
            C18t c18t = new C18t(this, 19);
            C0EX c0ex = C0EX.A00;
            EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
            c18220x2.A04.A04.add(c18t);
            c18220x2.A06(enumC17500vl, c0ex);
            C18t c18t2 = new C18t(this, 18);
            if (AbstractC17480vj.A02 == 3) {
                enumC17500vl = EnumC17500vl.LARGE_REPORT;
            }
            c18220x2.A06(enumC17500vl, c18t2);
        }
    }

    @Override // X.InterfaceC18980yH
    public void AAG(C18330xE c18330xE, C18970yG c18970yG) {
        C65054Vlt.A17(c18330xE, 1);
    }

    public C0zS(long j) {
        this.A00 = j;
    }
}
