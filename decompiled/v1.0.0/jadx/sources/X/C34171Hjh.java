package X;

/* renamed from: X.Hjh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34171Hjh extends C65073VmG implements KBZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34171Hjh(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KBZ
    public boolean B6y() {
        return this.A00.BSa(1908135807);
    }

    @Override // X.KBZ
    public boolean Bry() {
        return this.A00.BSa(-1970143957);
    }

    @Override // X.KBZ
    public /* bridge */ /* synthetic */ K4P D6W() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -309210225);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-309210225);
            C34170Hjg c34170Hjg = Cne != null ? new C34170Hjg(Cne) : null;
            C0Y = c34170Hjg;
            interfaceC39780KCt.FzG(cls, c34170Hjg, -309210225);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34170Hjg) C0Y;
    }

    @Override // X.KBZ
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }
}
