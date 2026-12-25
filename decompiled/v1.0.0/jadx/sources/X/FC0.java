package X;

import com.facebook.common.dextricks.RuntimeInternals;

/* loaded from: classes7.dex */
public abstract class FC0 {
    public static final InterfaceC101521ipr A00 = AbstractC27617Dvx.A0B();

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d9, code lost:
    
        if (java.lang.Float.isInfinite(X.AbstractC27622Dw2.A01(r14)) != false) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw, InterfaceC32048GnU interfaceC32048GnU, String str, int i, int i2, long j, boolean z) {
        int A0R;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr A08;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        InterfaceC32048GnU interfaceC32048GnU2 = interfaceC32048GnU;
        boolean z2 = z;
        C65054Vlt.A17(abstractC97451hGw, 0);
        interfaceC05310Qg.Gen(706538929);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, abstractC97451hGw, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27626Dw6.A0D(interfaceC05310Qg, j);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC32048GnU2);
        }
        int i5 = i2 & 32;
        if (i5 == 0) {
            A0R = (196608 & i) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27626Dw6.A1F(A05))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    interfaceC32048GnU2 = FDV.A02;
                }
                if (i5 != 0) {
                    z2 = false;
                }
                boolean A1N = AbstractC27623Dw3.A1N(A05);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1N || A0K == C05300Qf.A00) {
                    C92900flM A0B = j != C98273hck.A06 ? AbstractC27619Dvz.A0B(j) : null;
                    A0K = A0B;
                    C05370Qn.A0y(c05370Qn, A0B);
                }
                AbstractC95583ggL abstractC95583ggL = (AbstractC95583ggL) A0K;
                if (str != null) {
                    interfaceC101521ipr2 = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1133099703);
                    boolean A1I = AbstractC27623Dw3.A1I(A05);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1I || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A13(c05370Qn, str, 89);
                    }
                    A08 = AbstractC27618Dvy.A0W(interfaceC101521ipr2, A0K2, false);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    A08 = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, -1132962249, false);
                    interfaceC101521ipr2 = A08;
                }
                InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
                if (!z2) {
                    if (abstractC97451hGw.A05() != 9205357640488583168L) {
                        long A052 = abstractC97451hGw.A05();
                        if (Float.isInfinite(AbstractC27622Dw2.A02(A052))) {
                        }
                        interfaceC101521ipr4 = interfaceC101521ipr3.Ghs(interfaceC101521ipr2);
                    }
                    interfaceC101521ipr2 = A00;
                    interfaceC101521ipr4 = interfaceC101521ipr3.Ghs(interfaceC101521ipr2);
                }
                AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC28491EWl.A00(C29294FDd.A09, interfaceC101521ipr4, abstractC95583ggL, abstractC97451hGw, interfaceC32048GnU2, 1.0f, true).Ghs(A08), 0);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GYM(interfaceC101521ipr3, abstractC97451hGw, interfaceC32048GnU2, str, i, i2, j, z2));
                return;
            }
            return;
        }
        A05 |= A0R;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27626Dw6.A1F(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
