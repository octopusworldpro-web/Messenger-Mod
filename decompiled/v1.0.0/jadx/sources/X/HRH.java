package X;

/* loaded from: classes8.dex */
public final class HRH extends C65073VmG implements KBA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HRH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KBA
    public /* bridge */ /* synthetic */ InterfaceC39221JwK Cf7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -708769478);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-708769478);
            HRG hrg = Cne != null ? new HRG(Cne) : null;
            C0Y = hrg;
            interfaceC39780KCt.FzG(cls, hrg, -708769478);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HRG) C0Y;
    }

    @Override // X.KBA
    public int Cno() {
        return this.A00.BSd(2129561852);
    }

    @Override // X.KBA
    public String Cnp() {
        return this.A00.Cnd(1234304940);
    }

    @Override // X.KBA
    public String DVo() {
        return this.A00.Cnd(-891202214);
    }
}
