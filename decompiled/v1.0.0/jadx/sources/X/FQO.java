package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FQO {
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0036, code lost:
    
        if (r12.AbN(r10) == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, int i2, long j) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        long j2 = j;
        interfaceC05310Qg.Gen(-454856311);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c27720Dxi);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 3072) == 0) {
            int i4 = (i2 & 8) == 0 ? 2048 : 1024;
            A0D |= i4;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 8) != 0) {
                    j2 = AbstractC27624Dw4.A0d(interfaceC05310Qg).A0V;
                    A0D &= -7169;
                }
            } else {
                A0D = AbstractC27621Dw1.A02(interfaceC05310Qg, i2, A0D);
            }
            interfaceC05310Qg.At7();
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
            AbstractC98301hdq.A0E(interfaceC05310Qg, interfaceC101521ipr2, A01, str, AbstractC27625Dw5.A03(A0D));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31440Gcr(interfaceC101521ipr2, c27720Dxi, str, i, i2, 8, j2));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, boolean z, boolean z2) {
        C27720Dxi A00;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z3 = z2;
        boolean z4 = z;
        boolean A1N = AbstractC213719y.A1N(0, str, function0);
        interfaceC05310Qg.Gen(485129485);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z4);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z4 = AbstractC27618Dvy.A1U(i4, z4);
            if (i5 != 0) {
                z3 = false;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            float f = z4 ? 36.0f : 40.0f;
            InterfaceC101521ipr A08 = FYS.A08(AbstractC27617Dvx.A0E(FYU.A06(AbstractC27716Dxe.A0O(interfaceC101521ipr2, f, f), z4 ? 12.0f : 500.0f), z3 ? A0X.A0J : A0X.A0b), null, function0, 0, A1N);
            float f2 = 16.0f;
            int i6 = 10;
            if (z4) {
                f2 = 12.0f;
                i6 = 4;
            }
            InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(A08, f2, i6);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            if (z4) {
                interfaceC05310Qg.Gel(1371027352);
                A00 = AbstractC27623Dw3.A0o(c05370Qn).A03;
            } else {
                interfaceC05310Qg.Gel(1371028631);
                A00 = C29452FXl.A00(c05370Qn);
            }
            C05370Qn.A13(c05370Qn, false);
            A00(interfaceC05310Qg, null, AbstractC27617Dvx.A0N(A00), str, A0D & 14, 4, z3 ? A0X.A0Q : A0X.A0V);
            C05370Qn.A13(c05370Qn, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31475GdQ(interfaceC101521ipr2, str, function0, i, i2, 2, z4, z3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        if (r12.AbQ(r10) == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, Function0 function03, int i, int i2) {
        Function0 function04 = function03;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A13(function0);
        C65054Vlt.A14(function02);
        interfaceC05310Qg.Gen(1008653477);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 3072) == 0) {
            int i4 = (i2 & 8) == 0 ? 2048 : 1024;
            A03 |= i4;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 8) != 0) {
                    A03 &= -7169;
                    function04 = function02;
                }
            } else {
                A03 = AbstractC27621Dw1.A02(interfaceC05310Qg, i2, A03);
            }
            interfaceC05310Qg.At7();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            F9I.A01(interfaceC05310Qg, null, function02, AbstractC92426fbz.A00(interfaceC05310Qg, new C31192GXh(1, function04, AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A01), interfaceC101521ipr2, AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A05), function0), 995515694), ((A03 >> 3) & 14) | 384, 2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 39, function02, interfaceC101521ipr2, function04, function0));
        }
    }
}
