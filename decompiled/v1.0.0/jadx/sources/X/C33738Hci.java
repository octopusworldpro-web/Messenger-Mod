package X;

/* renamed from: X.Hci, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33738Hci extends C65073VmG implements C8LU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33738Hci(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8LU
    public /* bridge */ /* synthetic */ C8JQ Cde() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -734364371);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-734364371);
            C33737Hch c33737Hch = Cne != null ? new C33737Hch(Cne) : null;
            C0Y = c33737Hch;
            interfaceC39780KCt.FzG(cls, c33737Hch, -734364371);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33737Hch) C0Y;
    }

    @Override // X.C8LU
    public int DUD() {
        return this.A00.BSd(1106770299);
    }
}
