package X;

/* renamed from: X.hn1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98538hn1 implements InterfaceC101154igd {
    public static final C98538hn1 A00 = new C98538hn1();

    @Override // X.InterfaceC101154igd
    public final void A4b(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        interfaceC05310Qg.Gen(-2101003086);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, this);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A03);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C98572hnd.A00(i, 2, interfaceC102348j4H, this, AtB);
        }
    }
}
