package X;

import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FUN {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(155645216);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025745);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr);
            boolean AbO = interfaceC05310Qg.AbO(A02);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A02, 176);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0C, A0K, false);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            AbstractC29477FYt.A01(interfaceC05310Qg, AbstractC27716Dxe.A0D(InterfaceC101521ipr.A00), 6, FZH.A00(c05370Qn));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 66);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if (r7.AbO(r9) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, int i, int i2) {
        C27720Dxi A01;
        interfaceC05310Qg.Gen(418432046);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            int i4 = (i2 & 2) == 0 ? 32 : 16;
            A0D |= i4;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr = InterfaceC101521ipr.A00;
                }
                if ((i2 & 2) != 0) {
                    c27720Dxi = C27720Dxi.A01(null, C29452FXl.A04((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A05), null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                }
            } else {
                interfaceC05310Qg.Gcp();
            }
            interfaceC05310Qg.At7();
            String A02 = FZS.A02(interfaceC05310Qg, 2132025743);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 3, 0, 0, 16744446, FZH.A01(c05370Qn, AbstractC29355FRm.A01), 0L, 0L, 0L);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
            }
            AbstractC98301hdq.A09(interfaceC05310Qg, AbstractC27618Dvy.A0W(A0C, A0K, false), A01, A02);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(c27720Dxi, interfaceC101521ipr, i, i2, 79));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0031, code lost:
    
        if (r15.AbO(r3) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, Function0 function0, int i, int i2) {
        C27720Dxi c27720Dxi2 = c27720Dxi;
        C65054Vlt.A13(function0);
        interfaceC05310Qg.Gen(9342104);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 384) == 0) {
            int i4 = (i2 & 4) == 0 ? 256 : 128;
            A03 |= i4;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) != 0) {
                    c27720Dxi2 = C27720Dxi.A01(null, C29452FXl.A04((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A05), null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                    A03 &= -897;
                }
            } else {
                A03 = AbstractC27621Dw1.A03(interfaceC05310Qg, i2, A03);
            }
            interfaceC05310Qg.At7();
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(AbstractC27617Dvx.A0C(interfaceC101521ipr), 16.0f);
            InterfaceC101443io3 A01 = FUV.A01(AbstractC29481FYz.A05(16.0f), interfaceC05310Qg, C29294FDd.A00);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A, A012, A05);
            A01(interfaceC05310Qg, null, c27720Dxi2, (A03 >> 3) & 112, 1);
            A03(interfaceC05310Qg, null, function0, A03 & 14, 2);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function0, c27720Dxi2, interfaceC101521ipr, i, i2, 94));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(function0, 0);
        interfaceC05310Qg.Gen(1400965591);
        int A03 = (i & 6) == 0 ? i | AbstractC27623Dw3.A03(interfaceC05310Qg, function0) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC27680Dx4.A07(interfaceC05310Qg, interfaceC101521ipr2, EF9.A02, FZS.A02(interfaceC05310Qg, 2132025744), function0, (A03 << 3) & FilterIds.BOOST_COOL, 63480, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31489Gde(interfaceC101521ipr2, function0, i, i2, 80));
        }
    }
}
