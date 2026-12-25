package X;

/* loaded from: classes12.dex */
public final class T75 extends C65073VmG implements InterfaceC64687Vfn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T75(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64687Vfn
    public /* bridge */ /* synthetic */ InterfaceC64584Ve8 BDZ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 415679276);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(415679276);
            T74 t74 = Cne != null ? new T74(Cne) : null;
            C0Y = t74;
            interfaceC39780KCt.FzG(cls, t74, 415679276);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T74) C0Y;
    }
}
