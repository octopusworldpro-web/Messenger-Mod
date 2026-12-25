package X;

/* loaded from: classes9.dex */
public final class KVL extends C65073VmG implements InterfaceC45031MlY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KVL(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45031MlY
    public /* bridge */ /* synthetic */ InterfaceC44900MjR ANI() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new KVK(A00);
        }
        return null;
    }

    @Override // X.InterfaceC45031MlY
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
