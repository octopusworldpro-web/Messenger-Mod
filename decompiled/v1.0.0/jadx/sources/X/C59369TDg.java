package X;

/* renamed from: X.TDg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59369TDg extends C65073VmG implements InterfaceC101982ixc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59369TDg(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101982ixc
    public /* bridge */ /* synthetic */ InterfaceC102099izV E4M() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 816712977);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(816712977);
            C59368TDf c59368TDf = Cne != null ? new C59368TDf(Cne) : null;
            C0Y = c59368TDf;
            interfaceC39780KCt.FzG(cls, c59368TDf, 816712977);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59368TDf) C0Y;
    }
}
