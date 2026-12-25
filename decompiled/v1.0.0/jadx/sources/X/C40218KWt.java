package X;

/* renamed from: X.KWt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40218KWt extends C65073VmG implements InterfaceC44979Mki {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40218KWt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44979Mki
    public /* bridge */ /* synthetic */ InterfaceC44978Mkh DpG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 116079);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(116079);
            C40217KWs c40217KWs = Cne != null ? new C40217KWs(Cne) : null;
            C0Y = c40217KWs;
            interfaceC39780KCt.FzG(cls, c40217KWs, 116079);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40217KWs) C0Y;
    }
}
