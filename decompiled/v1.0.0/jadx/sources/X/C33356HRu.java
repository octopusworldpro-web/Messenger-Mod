package X;

/* renamed from: X.HRu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33356HRu extends C65073VmG implements InterfaceC108856lCV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33356HRu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108856lCV
    public String BPW() {
        return this.A00.Cnd(50511102);
    }

    @Override // X.InterfaceC108856lCV
    public /* bridge */ /* synthetic */ InterfaceC108440l5Z CCC() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1185250696);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1185250696);
            C33355HRt c33355HRt = Cne != null ? new C33355HRt(Cne) : null;
            C0Y = c33355HRt;
            interfaceC39780KCt.FzG(cls, c33355HRt, -1185250696);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33355HRt) C0Y;
    }

    @Override // X.InterfaceC108856lCV
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC108856lCV
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
