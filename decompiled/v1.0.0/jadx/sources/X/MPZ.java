package X;

/* loaded from: classes9.dex */
public final class MPZ implements InterfaceC71222Yek {
    public static final MPZ A00 = new MPZ();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A17(c65456Vsu, 1);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        if (!(A03 instanceof C65556VuZ)) {
            throw AnonymousClass001.A0V("fragment activity is null for bk activity");
        }
        ((C65556VuZ) A03).A00.requireActivity().setRequestedOrientation(1);
        return null;
    }
}
