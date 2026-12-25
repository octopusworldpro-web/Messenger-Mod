package X;

import kotlin.Deprecated;

/* loaded from: classes7.dex */
public abstract class EYQ {
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0054, code lost:
    
        if (r3 != false) goto L24;
     */
    @Deprecated(message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead.")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EE4 ee4, int i, int i2, boolean z, boolean z2) {
        long j;
        EnumC34401pt enumC34401pt;
        EE4 ee42 = ee4;
        boolean z3 = z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z4 = z2;
        interfaceC05310Qg.Gen(2099876815);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z3);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z4);
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27626Dw6.A07(interfaceC05310Qg, AbstractC166118Or.A03(ee42));
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z3 = AbstractC27618Dvy.A1U(i4, z3);
            z4 = AbstractC27618Dvy.A1V(i5, z4);
            if (i6 != 0) {
                ee42 = EE4.A02;
            }
            if (!z4) {
                j = FPV.A01(interfaceC05310Qg, -653003103).A09;
                AbstractC27619Dvz.A16(interfaceC05310Qg);
            } else if (z3) {
                j = ee42 == EE4.A03 ? FPV.A01(interfaceC05310Qg, -652999234).A08 : FPV.A01(interfaceC05310Qg, -652997703).A00;
                AbstractC27619Dvz.A16(interfaceC05310Qg);
                enumC34401pt = EnumC34401pt.A20;
            } else {
                j = FPV.A01(interfaceC05310Qg, -653001348).A0S;
                AbstractC27619Dvz.A16(interfaceC05310Qg);
                enumC34401pt = EnumC34401pt.A1z;
            }
            EYM.A00(interfaceC05310Qg, interfaceC101521ipr2, null, enumC34401pt, AnonymousClass234.A07, null, ((A0D << 3) & 112) | 199680, 16, j);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31482GdX(interfaceC101521ipr2, ee42, i, i2, 1, z3, z4));
        }
    }
}
