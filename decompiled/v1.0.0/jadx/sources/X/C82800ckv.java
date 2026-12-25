package X;

/* renamed from: X.ckv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82800ckv extends C65073VmG implements C8LD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82800ckv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8LD
    public /* bridge */ /* synthetic */ C8IG D4q() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C82799cku c82799cku = Cne != null ? new C82799cku(Cne) : null;
            C0Y = c82799cku;
            interfaceC39780KCt.FzG(cls, c82799cku, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82799cku) C0Y;
    }

    @Override // X.C8LD
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
