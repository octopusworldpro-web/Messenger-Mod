package X;

/* renamed from: X.HeT, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33847HeT extends C65073VmG implements InterfaceC23004BXu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33847HeT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC23004BXu
    public /* bridge */ /* synthetic */ InterfaceC23003BXt CpV() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 552527712);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(552527712);
            C33846HeS c33846HeS = Cne != null ? new C33846HeS(Cne) : null;
            C0Y = c33846HeS;
            interfaceC39780KCt.FzG(cls, c33846HeS, 552527712);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33846HeS) C0Y;
    }
}
