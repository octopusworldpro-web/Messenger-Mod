package X;

/* renamed from: X.HCa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32946HCa extends C65073VmG implements K9S {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32946HCa(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K9S
    public /* bridge */ /* synthetic */ K6F BuR() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -877036402);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-877036402);
            HCZ hcz = Cne != null ? new HCZ(Cne) : null;
            C0Y = hcz;
            interfaceC39780KCt.FzG(cls, hcz, -877036402);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HCZ) C0Y;
    }

    @Override // X.K9S
    public int BuT() {
        return this.A00.BSd(-1295462812);
    }

    @Override // X.K9S
    public boolean EDk() {
        return this.A00.hasFieldValue(-1295462812);
    }
}
