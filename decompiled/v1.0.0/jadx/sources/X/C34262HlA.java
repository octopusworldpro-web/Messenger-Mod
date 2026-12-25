package X;

/* renamed from: X.HlA, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34262HlA extends C65073VmG implements KCH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34262HlA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KCH
    public String Bhq() {
        return AbstractC32167Gq2.A13(this);
    }

    @Override // X.KCH
    public /* bridge */ /* synthetic */ InterfaceC39576K4x CBU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C34261Hl9 c34261Hl9 = Cne != null ? new C34261Hl9(Cne) : null;
            C0Y = c34261Hl9;
            interfaceC39780KCt.FzG(cls, c34261Hl9, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34261Hl9) C0Y;
    }

    @Override // X.KCH
    public String CKs() {
        return this.A00.Cnd(1194530730);
    }

    @Override // X.KCH
    public String D2o() {
        return this.A00.Cnd(1753008747);
    }

    @Override // X.KCH
    public String DZc() {
        return AbstractC32166Gq1.A0v(this);
    }

    @Override // X.KCH
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }
}
