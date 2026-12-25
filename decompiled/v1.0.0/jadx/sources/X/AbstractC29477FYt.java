package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FYt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29477FYt {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(1663445666);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            A01(interfaceC05310Qg, AbstractC27716Dxe.A0D(InterfaceC101521ipr.A00), 6, FZH.A00(c05370Qn));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 68);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, long j) {
        C65054Vlt.A17(interfaceC101521ipr, 0);
        interfaceC05310Qg.Gen(-1811969156);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0I(interfaceC05310Qg, j);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            C92900flM c92900flM = null;
            C98581hnm A00 = F96.A00(new C98406hkm(AbstractC27617Dvx.A04(AbstractC28946EgB.A01, 850, 0), C0PC.A00, 0L), F96.A01(interfaceC05310Qg), interfaceC05310Qg, 0.0f, 360.0f);
            AbstractC97451hGw A002 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542198, 0);
            boolean AbO = interfaceC05310Qg.AbO(A00);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0s(c05370Qn, A00, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(interfaceC101521ipr, A0K);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0F, A0K2, false);
            if (j != C98273hck.A06 && j != C98273hck.A05) {
                c92900flM = AbstractC27619Dvz.A0B(j);
            }
            AbstractC27717Dxf.A00(interfaceC05310Qg, null, A0W, c92900flM, A002, FDV.A03, null, 0.0f, 24632, 40);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31181GWw(interfaceC101521ipr, i, 1, j));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x018b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101521ipr interfaceC101521ipr2, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, String str, String str2, Function0 function0, InterfaceC102340j46 interfaceC102340j46, int i, int i2) {
        int A0H;
        int i3;
        int A08;
        int i4;
        int A0K;
        int i5;
        int A0L;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr2;
        HatchScreen hatchScreen2 = hatchScreen;
        HatchSubsurface hatchSubsurface2 = hatchSubsurface;
        EnumC28122EHg enumC28122EHg2 = enumC28122EHg;
        InterfaceC102340j46 interfaceC102340j462 = interfaceC102340j46;
        Function0 function02 = function0;
        String str3 = str2;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(1590342313);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i6 = i2 & 2;
        if (i6 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function02);
        }
        int i7 = i2 & 4;
        if (i7 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr3);
        }
        int i8 = i2 & 8;
        if (i8 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr4);
        }
        int i9 = i2 & 16;
        if (i9 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, AbstractC166118Or.A03(enumC28122EHg2));
        }
        int i10 = i2 & 32;
        if (i10 == 0) {
            A0H = (i & 196608) == 0 ? AbstractC27622Dw2.A0H(interfaceC05310Qg, AbstractC27626Dw6.A0H(hatchSubsurface2)) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A08 = (i & 1572864) == 0 ? AbstractC27626Dw6.A08(interfaceC05310Qg, AbstractC27626Dw6.A0H(hatchScreen2)) : 1572864;
                i4 = i2 & 128;
                if (i4 == 0) {
                    A0K = (i & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, str3) : 12582912;
                    i5 = i2 & 256;
                    if (i5 == 0) {
                        A0L = (i & 100663296) == 0 ? AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC102340j462) : 100663296;
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 38347923, 38347922))) {
                            function02 = AbstractC27618Dvy.A1C(function02, i6);
                            if (i7 != 0) {
                                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                            }
                            if (i8 != 0) {
                                interfaceC101521ipr4 = InterfaceC101521ipr.A00;
                            }
                            if (i9 != 0) {
                                enumC28122EHg2 = null;
                            }
                            if (i10 != 0) {
                                hatchSubsurface2 = null;
                            }
                            if (i3 != 0) {
                                hatchScreen2 = null;
                            }
                            str3 = AbstractC27618Dvy.A10(str3, i4);
                            if (i5 != 0) {
                                interfaceC102340j462 = null;
                            }
                            Object[] objArr = {str, enumC28122EHg2, hatchSubsurface2, hatchScreen2};
                            int i11 = 3670016 & A0D;
                            int i12 = A0D & 57344;
                            int i13 = A0D & 458752;
                            int i14 = A0D & 14;
                            boolean A0y = AnonymousClass002.A0y(i14, 4) | AbstractC27622Dw2.A1M(i11) | AbstractC27622Dw2.A1H(i12) | AnonymousClass002.A0y(i13, 131072);
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            Object A0K2 = C05370Qn.A0K(c05370Qn);
                            if (A0y || A0K2 == C05300Qf.A00) {
                                A0K2 = new C64192VUr(hatchScreen2, hatchSubsurface2, enumC28122EHg2, str, 6);
                                C05370Qn.A0y(c05370Qn, A0K2);
                            }
                            AbstractC27617Dvx.A1A(interfaceC05310Qg, A0K2, objArr);
                            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(interfaceC101521ipr3, 16.0f);
                            Object A0K3 = C05370Qn.A0K(c05370Qn);
                            Object obj = C05300Qf.A00;
                            if (A0K3 == obj) {
                                A0K3 = new C100817iZn(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                                C05370Qn.A0y(c05370Qn, A0K3);
                            }
                            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A06, A0K3, false);
                            InterfaceC101443io3 A0Q = AbstractC27625Dw5.A0Q(interfaceC05310Qg);
                            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
                            Function0 function03 = FDW.A00;
                            if (c05370Qn.A07 == null) {
                                AbstractC97474hHV.A01();
                                throw C0PS.createAndThrow();
                            }
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                            AbstractC29471FYm.A06(interfaceC05310Qg, A0Q, A0A, A013, A012);
                            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, null, null, null, null, null, 3, 0, 0, 16744446, FZH.A00(c05370Qn), 0L, 0L, 0L);
                            AbstractC98301hdq.A0L(interfaceC05310Qg, A01, str, i14);
                            if (function02 != null) {
                                C98605hoA A0A2 = AbstractC27617Dvx.A0A(interfaceC05310Qg, 1792983872);
                                FYT.A08(interfaceC05310Qg, A0A2, 16.0f);
                                Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                                String A02 = FZS.A02(interfaceC05310Qg, 2132025933);
                                boolean AbQ = interfaceC05310Qg.AbQ(A0P) | AbstractC27622Dw2.A1H(i12) | AnonymousClass002.A0y(i13, 131072) | AbstractC27622Dw2.A1M(i11) | AbstractC27624Dw4.A1D(A0D) | AbstractC27624Dw4.A18(A0D) | AbstractC27622Dw2.A1K(A0D);
                                Object A0K4 = C05370Qn.A0K(c05370Qn);
                                if (AbQ || A0K4 == obj) {
                                    A0K4 = new VPL(interfaceC102340j462, enumC28122EHg2, A0P, hatchSubsurface2, hatchScreen2, function02, str3, 9);
                                    C05370Qn.A0y(c05370Qn, A0K4);
                                }
                                AbstractC27680Dx4.A0H(interfaceC05310Qg, AbstractC36893IrC.A00(A0A2, "hatch-screen-error-retry-button").Ghs(interfaceC101521ipr4), A02, (Function0) A0K4, 12582912, 65400, false);
                            } else {
                                interfaceC05310Qg.Gel(1793613327);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            C05370Qn.A13(c05370Qn, true);
                        } else {
                            interfaceC05310Qg.Gcp();
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            AbstractC27617Dvx.A1L(AtB, new C31336GbB(interfaceC101521ipr3, interfaceC101521ipr4, hatchScreen2, hatchSubsurface2, enumC28122EHg2, function02, interfaceC102340j462, str, str3, i, i2, 1));
                            return;
                        }
                        return;
                    }
                    A0D |= A0L;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 38347923, 38347922))) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A0D |= A0K;
                i5 = i2 & 256;
                if (i5 == 0) {
                }
                A0D |= A0L;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 38347923, 38347922))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A0D |= A08;
            i4 = i2 & 128;
            if (i4 == 0) {
            }
            A0D |= A0K;
            i5 = i2 & 256;
            if (i5 == 0) {
            }
            A0D |= A0L;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 38347923, 38347922))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0H;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0D |= A08;
        i4 = i2 & 128;
        if (i4 == 0) {
        }
        A0D |= A0K;
        i5 = i2 & 256;
        if (i5 == 0) {
        }
        A0D |= A0L;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 38347923, 38347922))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw, String str, String str2, int i, int i2) {
        AbstractC97451hGw abstractC97451hGw2;
        C27720Dxi A01;
        C27720Dxi A012;
        long A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str3 = str2;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(139062428);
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
            A0D |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, abstractC97451hGw, i) ? 1 : 0);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String str4 = null;
            abstractC97451hGw2 = i4 == 0 ? abstractC97451hGw : null;
            if (i5 == 0) {
                str4 = str3;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(interfaceC101521ipr2, 16.0f);
            InterfaceC101443io3 A0Q = AbstractC27625Dw5.A0Q(interfaceC05310Qg);
            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A0Q);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
            if (abstractC97451hGw2 != null) {
                C98605hoA A0A2 = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1194498442);
                InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(A0A2, 64.0f);
                long j = A0X.A0e;
                A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.1f);
                InterfaceC101521ipr A0D2 = AbstractC27617Dvx.A0D(A0L, A05);
                InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
                int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0D2);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0L2, A015);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
                AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
                AbstractC27717Dxf.A04(interfaceC05310Qg, AbstractC27716Dxe.A0L(A0A2, 28.0f), AbstractC27619Dvz.A0B(j), abstractC97451hGw2, 440 | ((A0D >> 6) & 14));
                C05370Qn.A13(c05370Qn, true);
                FYT.A08(interfaceC05310Qg, A0A2, 16.0f);
            } else {
                interfaceC05310Qg.Gel(-1194135184);
            }
            C05370Qn.A13(c05370Qn, false);
            C27720Dxi c27720Dxi = A0o.A00;
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, C99695iAB.A05, null, null, null, null, 3, 0, 0, 16744442, A0X.A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A0L(interfaceC05310Qg, A01, str, A0D & 14);
            if (str4 != null) {
                FYT.A05(interfaceC05310Qg, AbstractC27617Dvx.A0A(interfaceC05310Qg, -1193863469));
                A012 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 3, 0, 0, 16744446, A0X.A0e, 0L, 0L, 0L);
                AbstractC98301hdq.A0L(interfaceC05310Qg, A012, str4, (A0D >> 9) & 14);
            } else {
                interfaceC05310Qg.Gel(-1193681840);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
            str3 = str4;
        } else {
            interfaceC05310Qg.Gcp();
            abstractC97451hGw2 = abstractC97451hGw;
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31441Gcs(interfaceC101521ipr2, abstractC97451hGw2, str3, str, i, i2, 11));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, EnumC28122EHg enumC28122EHg, String str, Function0 function0, int i) {
        A02(interfaceC05310Qg, interfaceC101521ipr, null, hatchScreen, null, enumC28122EHg, str, null, function0, null, i, 424);
    }

    public static void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Object obj) {
        A00(interfaceC05310Qg, AbstractC98001hTQ.A01(interfaceC101521ipr, (Function1) obj, false), 0, 0);
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str) {
        A02(interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, str, null, null, null, 384, 506);
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str) {
        A02(interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, str, null, null, null, 0, 506);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0042, code lost:
    
        if ((r14 & 2) != 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001c, code lost:
    
        if (r10.AbO(r12) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        String str2 = str;
        interfaceC05310Qg.Gen(-1410402204);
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
                    str2 = FZS.A02(interfaceC05310Qg, 2132025739);
                    A0D &= -113;
                }
                interfaceC05310Qg.At7();
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
                }
                A03(interfaceC05310Qg, AbstractC27618Dvy.A0W(interfaceC101521ipr, A0K, false), FQG.A01(interfaceC05310Qg, EIF.A0U), str2, FZS.A02(interfaceC05310Qg, 2132025740), ((A0D >> 3) & 14) | (8 << 6), 0);
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str2, i, i2, 56));
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0) {
        A02(interfaceC05310Qg, interfaceC101521ipr, null, HatchScreen.A0A, HatchSubsurface.A05, EnumC28122EHg.A0D, str, str2, function0, null, 1794048, SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2) {
        A02(interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, str, null, function0, null, i, i2);
    }
}
