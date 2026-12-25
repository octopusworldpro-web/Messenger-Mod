package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ec5, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28705Ec5 {
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, String str4, int i, int i2, long j) {
        int A0I;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        C27720Dxi A012;
        C27720Dxi A013;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str5 = str2;
        String str6 = str3;
        String str7 = str4;
        long j2 = j;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(1722699256);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str5);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27626Dw6.A0D(interfaceC05310Qg, j2);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str6);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A0I = (i & 196608) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, str7) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27626Dw6.A1F(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    str5 = null;
                }
                if (i5 != 0) {
                    j2 = C98273hck.A06;
                }
                if (i6 != 0) {
                    str6 = null;
                }
                String str8 = i7 == 0 ? str7 : null;
                F4H A014 = AbstractC29406FUy.A01(interfaceC05310Qg);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                InterfaceC101521ipr A05 = AbstractC57943Sh1.A05(interfaceC101521ipr2.Ghs(c27826Dzx));
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A052 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A05);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A015, A052);
                if (str5 == null) {
                    str5 = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str5, -832645257, false);
                } else {
                    AbstractC28709Ec9.A00(interfaceC05310Qg, AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0A(interfaceC05310Qg, -832645256), 0.0f, 0.0f, 0.0f, 12.0f), str5, ((A0D >> 6) & 112) | 384, 24, j2, 0L, false);
                    C05370Qn.A13(c05370Qn, false);
                }
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c27826Dzx, A0K, false);
                FT2 ft2 = A014.A01;
                FVN fvn = ft2.A08;
                C27720Dxi c27720Dxi = fvn.A0A;
                C99695iAB c99695iAB = C99695iAB.A03;
                FSy fSy = A014.A00;
                long j3 = fSy.A06;
                A01 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777210, j3, 0L, 0L, 0L);
                AbstractC98301hdq.A0E(interfaceC05310Qg, A0W, A01, str, A0D & 14);
                if (str6 == null) {
                    interfaceC05310Qg.Gel(-832208188);
                } else {
                    interfaceC05310Qg.Gel(-832208187);
                    A012 = C27720Dxi.A01(null, ft2.A07.A02, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777210, j3, 0L, 0L, 0L);
                    AbstractC98301hdq.A0A(interfaceC05310Qg, c27826Dzx, A012, str6);
                }
                C05370Qn.A13(c05370Qn, false);
                if (str8 == null) {
                    interfaceC05310Qg.Gel(-831930800);
                } else {
                    interfaceC05310Qg.Gel(-831930799);
                    InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(c27826Dzx, 0.0f, 4.0f, 0.0f, 0.0f);
                    A013 = C27720Dxi.A01(null, fvn.A09, null, null, null, null, null, null, null, 0, 0, 0, 16777214, fSy.A07, 0L, 0L, 0L);
                    AbstractC98301hdq.A0A(interfaceC05310Qg, A0A2, A013, str8);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
                str7 = str8;
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31214GYd(interfaceC101521ipr2, str, str5, str6, str7, i, i2, j2));
                return;
            }
            return;
        }
        A0D |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27626Dw6.A1F(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
