package X;

/* loaded from: classes9.dex */
public final class KVX extends C65073VmG implements InterfaceC44913Mje {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KVX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44913Mje
    public /* bridge */ /* synthetic */ InterfaceC44912Mjd CYz() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -122164600);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-122164600);
            KVW kvw = Cne != null ? new KVW(Cne) : null;
            C0Y = kvw;
            interfaceC39780KCt.FzG(cls, kvw, -122164600);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KVW) C0Y;
    }
}
