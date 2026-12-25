package X;

/* renamed from: X.HOz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33283HOz extends C65073VmG implements InterfaceC45113Mms {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33283HOz(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45113Mms
    public /* bridge */ /* synthetic */ InterfaceC44908MjZ DBp() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -147320908);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-147320908);
            C33282HOy c33282HOy = Cne != null ? new C33282HOy(Cne) : null;
            C0Y = c33282HOy;
            interfaceC39780KCt.FzG(cls, c33282HOy, -147320908);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33282HOy) C0Y;
    }

    @Override // X.InterfaceC45113Mms
    public String Dhc() {
        return this.A00.Cnd(1825632156);
    }

    @Override // X.InterfaceC45113Mms
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }

    @Override // X.InterfaceC45113Mms
    public String DpH() {
        return AbstractC32166Gq1.A10(this);
    }

    @Override // X.InterfaceC45113Mms
    public int getHeight() {
        return AbstractC32166Gq1.A01(this);
    }

    @Override // X.InterfaceC45113Mms
    public int getWidth() {
        return AbstractC32166Gq1.A05(this);
    }
}
