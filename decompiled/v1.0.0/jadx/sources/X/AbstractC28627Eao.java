package X;

/* renamed from: X.Eao, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28627Eao {
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a5, code lost:
    
        if (r3 > 0.0f) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0099, code lost:
    
        if (r15 != false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EIF eif, float f, int i, int i2, long j) {
        InterfaceC31686Ggt AtB;
        GY0 gy0;
        boolean z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        float f2 = 0.0f;
        float f3 = 0.0f;
        C65054Vlt.A17(eif, 0);
        interfaceC05310Qg.Gen(-1343984434);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, eif) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27622Dw2.A0I(interfaceC05310Qg, j);
        }
        if ((i & 384) == 0) {
            A08 |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A08 |= 3072;
        } else if ((i & 3072) == 0) {
            A08 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, AbstractC27623Dw3.A1M(A08))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Integer B01 = ((InterfaceC31927Gku) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A03)).B01(eif);
            if (B01 != null) {
                AbstractC97451hGw A0R = AbstractC27622Dw2.A0R(interfaceC05310Qg, B01, -954916253);
                long A05 = A0R.A05();
                boolean z2 = A05 != 9205357640488583168L;
                InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
                if (z2) {
                    f3 = A0f.GiD(AbstractC27619Dvz.A00(A05));
                    z = true;
                    f2 = A0f.GiD(AbstractC27622Dw2.A01(A05));
                } else {
                    z = false;
                }
                if (!z || Math.abs(f3) > Float.MAX_VALUE || f3 <= 0.0f) {
                    f3 = f;
                }
                if (Math.abs(f2) <= Float.MAX_VALUE) {
                }
                f2 = f;
                AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0Q(interfaceC101521ipr2, f3, f2), A0R, j);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    gy0 = new GY0(interfaceC101521ipr2, eif, f, i, i2, 0, j);
                    AbstractC27617Dvx.A1L(AtB, gy0);
                }
                return;
            }
            interfaceC05310Qg.Gel(-954315628);
            C05370Qn.A13(c05370Qn, false);
            AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0L(interfaceC101521ipr2, f), AbstractC96560gyN.A00(interfaceC05310Qg, FQG.A00(eif), 0), j);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            gy0 = new GY0(interfaceC101521ipr2, eif, f, i, i2, 1, j);
            AbstractC27617Dvx.A1L(AtB, gy0);
        }
    }
}
