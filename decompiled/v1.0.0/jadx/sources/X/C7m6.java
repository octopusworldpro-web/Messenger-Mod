package X;

/* renamed from: X.7m6, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7m6 extends AbstractC24018Bsq {
    public InterfaceC27609Dvp A00;
    public C87Y A01;

    @Override // X.AbstractC24018Bsq
    public /* bridge */ /* synthetic */ InterfaceC162788Af A00(Object obj, String str) {
        C87Y c87y = this.A01;
        String str2 = c87y.A04;
        String str3 = c87y.A02;
        C177498p9 Eq4 = this.A00.Eq4(obj);
        AbstractC1609781l.A00(c87y.A01, Eq4, new C58050Sil(this, 48));
        AbstractC23880BqO.A00(Eq4, new C80209bzk(str2, this, 23), AnonymousClass002.A10(str2));
        AbstractC23880BqO.A00(Eq4, new C58238Slr(str3, 83), str3 != null);
        return C5NB.A0k(Eq4);
    }

    @Override // X.AbstractC24018Bsq
    public /* bridge */ /* synthetic */ InterfaceC27414DsI A01() {
        return this.A00;
    }

    @Override // X.AbstractC24018Bsq
    public /* bridge */ /* synthetic */ C5Oj A02() {
        return this.A01;
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "MDCoreSetTakedownStatePayloadDeltaApplicator";
    }
}
