package X;

/* renamed from: X.jIY, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103120jIY extends C65073VmG implements InterfaceC165258Kw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103120jIY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165258Kw
    public /* bridge */ /* synthetic */ InterfaceC164348Hj AUk() {
        InterfaceC39780KCt G2x = this.A00.G2x("XMSGXmaSubscriptionOneTimeSchedule", -162192479);
        if (G2x != null) {
            return new C103118jIW(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC165258Kw
    public /* bridge */ /* synthetic */ InterfaceC165248Kv AUl() {
        InterfaceC39780KCt G2x = this.A00.G2x("XMSGXmaSubscriptionRecurringSchedule", 729287787);
        if (G2x != null) {
            return new C103119jIX(G2x);
        }
        return null;
    }
}
