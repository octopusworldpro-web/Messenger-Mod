package X;

/* renamed from: X.AIk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20759AIk extends C65073VmG implements BYW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20759AIk(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.BYW
    public /* bridge */ /* synthetic */ BYV E77() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 25541362);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(25541362);
            AIo aIo = Cne != null ? new AIo(Cne) : null;
            C0Y = aIo;
            interfaceC39780KCt.FzG(cls, aIo, 25541362);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (AIo) C0Y;
    }
}
