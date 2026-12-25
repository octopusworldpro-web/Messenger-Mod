package X;

/* renamed from: X.9MA, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9MA implements BRF {
    public static final boolean A00(InterfaceC64471VcI interfaceC64471VcI) {
        C26792Den c26792Den;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        return BfK.DMT() == EnumC54452px.A04 && (c26792Den = (C26792Den) BfK.CZl(C113045jT.A00)) != null && c26792Den.A00 == 20001;
    }

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        return A00(interfaceC64471VcI);
    }
}
