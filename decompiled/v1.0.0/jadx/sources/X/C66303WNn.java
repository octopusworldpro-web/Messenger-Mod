package X;

/* renamed from: X.WNn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66303WNn extends C65073VmG implements InterfaceC71576Ykz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66303WNn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71576Ykz
    public /* bridge */ /* synthetic */ InterfaceC71575Yky E1h() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 686838909);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(686838909);
            C66302WNm c66302WNm = Cne != null ? new C66302WNm(Cne) : null;
            C0Y = c66302WNm;
            interfaceC39780KCt.FzG(cls, c66302WNm, 686838909);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C66302WNm) C0Y;
    }
}
