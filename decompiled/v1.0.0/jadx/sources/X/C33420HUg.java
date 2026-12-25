package X;

/* renamed from: X.HUg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33420HUg extends C65073VmG implements InterfaceC39633K7c {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33420HUg(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39633K7c
    public /* bridge */ /* synthetic */ InterfaceC39296JxX BvV() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1862304409);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1862304409);
            C33419HUf c33419HUf = Cne != null ? new C33419HUf(Cne) : null;
            C0Y = c33419HUf;
            interfaceC39780KCt.FzG(cls, c33419HUf, 1862304409);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33419HUf) C0Y;
    }

    @Override // X.InterfaceC39633K7c
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
