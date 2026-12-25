package X;

/* renamed from: X.gun, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96350gun {
    public static final void A00(FWK fwk, AbstractC95940gnm abstractC95940gnm, InterfaceC101606irX interfaceC101606irX, AbstractC97486hHh abstractC97486hHh, float f) {
        InterfaceC101465ioY interfaceC101465ioY;
        if (abstractC95940gnm instanceof C92902flO) {
            C97959hSG c97959hSG = ((C92902flO) abstractC95940gnm).A00;
            float f2 = c97959hSG.A01;
            float f3 = c97959hSG.A03;
            interfaceC101606irX.Apz(fwk, abstractC97486hHh, f, 3, (AbstractC27617Dvx.A02(f2) << 32) | (AbstractC27617Dvx.A02(f3) & 4294967295L), AbstractC27624Dw4.A0D(c97959hSG.A02 - f2, c97959hSG.A00 - f3));
            return;
        }
        if (abstractC95940gnm instanceof C92903flP) {
            C92903flP c92903flP = (C92903flP) abstractC95940gnm;
            interfaceC101465ioY = c92903flP.A01;
            if (interfaceC101465ioY == null) {
                C97927hRF c97927hRF = c92903flP.A00;
                float A00 = AbstractC27619Dvz.A00(c97927hRF.A04);
                float f4 = c97927hRF.A01;
                float f5 = c97927hRF.A03;
                long A02 = (AbstractC27617Dvx.A02(f4) << 32) | (AbstractC27617Dvx.A02(f5) & 4294967295L);
                long A0C = AbstractC27624Dw4.A0C(c97927hRF.A02 - f4, c97927hRF.A00 - f5);
                long A022 = AbstractC27617Dvx.A02(A00);
                interfaceC101606irX.Aq2(fwk, abstractC97486hHh, f, A02, A0C, (A022 & 4294967295L) | (A022 << 32));
                return;
            }
        } else {
            if (!(abstractC95940gnm instanceof C92901flN)) {
                throw AbstractC213519w.A1A();
            }
            interfaceC101465ioY = ((C92901flN) abstractC95940gnm).A00;
        }
        interfaceC101606irX.Apw(fwk, interfaceC101465ioY, abstractC97486hHh, f, 3);
    }
}
