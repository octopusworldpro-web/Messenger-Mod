package X;

import com.facebook.common.dextricks.RuntimeInternals;

/* loaded from: classes7.dex */
public abstract class FR7 {
    public static final InterfaceC101174igx A00 = AbstractC98234hbg.A02();

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1194399810);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            F9B.A01(interfaceC05310Qg, interfaceC101521ipr2, 0.0f, A0D & 14, 2, FQ7.A01(interfaceC05310Qg).A08);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 11);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, int i2, int i3, int i4, long j) {
        int A0H;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        int i5 = i;
        int i6 = i2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1V = AbstractC213719y.A1V(str, c27720Dxi);
        interfaceC05310Qg.Gen(1589163858);
        int A0D = (i3 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i3 : i3;
        if ((i3 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c27720Dxi);
        }
        if ((i3 & 384) == 0) {
            A0D |= AbstractC27626Dw6.A0C(interfaceC05310Qg, j);
        }
        int i7 = i4 & 8;
        if (i7 != 0) {
            A0D |= 3072;
        } else if ((i3 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i8 = i4 & 16;
        if (i8 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, i5);
        }
        int i9 = i4 & 32;
        if (i9 == 0) {
            A0H = (196608 & i3) == 0 ? AbstractC27622Dw2.A0H(interfaceC05310Qg, i6) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i7 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i8 != 0) {
                    i5 = Integer.MAX_VALUE;
                }
                if (i9 != 0) {
                    i6 = 1;
                }
                A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
                AbstractC98301hdq.A0F(interfaceC05310Qg, interfaceC101521ipr2, A01, str, i6, i5, AbstractC27618Dvy.A06(A0D >> 3, (A0D & 14) | ((A0D >> 6) & 112)) | (3670016 & (A0D << 6)), 936);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31237GZa(interfaceC101521ipr2, c27720Dxi, str, i5, i6, i3, i4, A1V ? 1 : 0, j));
                return;
            }
            return;
        }
        A0D |= A0H;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
