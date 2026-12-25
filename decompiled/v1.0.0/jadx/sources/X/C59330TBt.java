package X;

/* renamed from: X.TBt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59330TBt extends C65073VmG implements InterfaceC64845ViT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59330TBt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64845ViT
    public /* bridge */ /* synthetic */ InterfaceC65000Vky DTE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1308771354);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1308771354);
            C59329TBs c59329TBs = Cne != null ? new C59329TBs(Cne) : null;
            C0Y = c59329TBs;
            interfaceC39780KCt.FzG(cls, c59329TBs, -1308771354);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59329TBs) C0Y;
    }
}
