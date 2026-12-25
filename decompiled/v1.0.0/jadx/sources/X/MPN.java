package X;

/* loaded from: classes9.dex */
public final class MPN implements InterfaceC71222Yek {
    public static final MPN A00 = new MPN();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        if (!KDA.A0V(c65479VtH, A1V ? 1 : 0).equals("35")) {
            return null;
        }
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        if (!(A03 instanceof C65556VuZ)) {
            return null;
        }
        C65556VuZ c65556VuZ = (C65556VuZ) A03;
        try {
            InterfaceC164068Fv A002 = C2F8.A00(c65556VuZ.A00.mView);
            if (!A002.EYy()) {
                return null;
            }
            KD9.A1C(DPB.A00(null, null, null, A1V), A002, "restrict_nux_fragment");
            return null;
        } catch (IllegalStateException unused) {
            AbstractC06590Wk abstractC06590Wk = c65556VuZ.A01;
            C65054Vlt.A17(abstractC06590Wk, A1V ? 1 : 0);
            DPB.A00(null, null, null, A1V).A1V(abstractC06590Wk, "restrict_nux_fragment");
            return null;
        }
    }
}
