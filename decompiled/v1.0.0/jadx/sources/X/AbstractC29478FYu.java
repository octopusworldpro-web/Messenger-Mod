package X;

import android.content.Context;
import androidx.compose.material3.SnackbarHostState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.FYu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29478FYu {
    /* JADX WARN: Removed duplicated region for block: B:23:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31972Gll interfaceC31972Gll, EnumC28131EHr enumC28131EHr, Function1 function1, int i, int i2, boolean z) {
        int A0I;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1593597462);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27624Dw4.A09(interfaceC05310Qg, enumC28131EHr);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, interfaceC31972Gll, i) ? 1 : 0);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 16;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                String A02 = FZS.A02(interfaceC05310Qg, 2132026078);
                C100369iPJ A00 = AbstractC92426fbz.A00(interfaceC05310Qg, new C64242VWp(A02, enumC28131EHr, 19), -2109264713);
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A02, AbstractC27622Dw2.A1K(A0D)) | ((A0D & 896) == 256 || ((A0D & 512) != 0 && interfaceC05310Qg.AbQ(interfaceC31972Gll))) | AbstractC27623Dw3.A1N(A0D) | ((A0D & 57344) == 16384);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K == C05300Qf.A00) {
                    A0K = new C51958Poi(function1, enumC28131EHr, interfaceC31972Gll, A02, 12, z);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                FZQ.A03(interfaceC31941GlD, interfaceC05310Qg, interfaceC101521ipr2, (Function1) A0K, A00, (A0D & 14) | 384 | ((A0D >> 3) & 57344), 21);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZU(interfaceC101521ipr2, function1, interfaceC31941GlD, enumC28131EHr, interfaceC31972Gll, i, i2, 6, z));
                return;
            }
            return;
        }
        A0D |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A01(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, String str, String str2, Function1 function1, Function1 function12, int i, boolean z, boolean z2) {
        interfaceC05310Qg.Gen(840197739);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function1);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, function12);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
            FQH.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C31209GXy(interfaceC31941GlD, str, str2, function1, function12, z2, z), -781478516), 6);
            if (z) {
                interfaceC05310Qg.Gel(-737158670);
                String A02 = FZS.A02(interfaceC05310Qg, 2132021579);
                InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(InterfaceC101521ipr.A00, 4.0f);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
                }
                A05(interfaceC05310Qg, AbstractC98001hTQ.A01(A07, (Function1) A0K, false), C29452FXl.A01(c05370Qn), null, A02, 0, 16, AbstractC27623Dw3.A0n(c05370Qn).A0J);
            } else {
                interfaceC05310Qg.Gel(-736811625);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31217GYg(interfaceC31941GlD, str, str2, function1, function12, i, z, z2));
        }
    }

    public static final void A02(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, String str, Function1 function1, int i, int i2, boolean z, boolean z2, boolean z3) {
        interfaceC05310Qg.Gen(915412082);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z3);
        }
        if ((196608 & i2) == 0) {
            A0D |= AbstractC27622Dw2.A0H(interfaceC05310Qg, i);
        }
        if ((1572864 & i2) == 0) {
            A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
            FQH.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C31188GXd(interfaceC31941GlD, function1, str, 1, z, z3), 629612785), 6);
            if (z3) {
                interfaceC05310Qg.Gel(-2000121931);
                String A04 = FZS.A04(interfaceC05310Qg, i, 2131886252);
                InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(InterfaceC101521ipr.A00, 4.0f);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
                }
                A05(interfaceC05310Qg, AbstractC27618Dvy.A0W(A07, A0K, false), C29452FXl.A01(c05370Qn), null, A04, 0, 16, AbstractC27623Dw3.A0n(c05370Qn).A0J);
            } else {
                interfaceC05310Qg.Gel(-1999661488);
            }
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            if (z2) {
                interfaceC05310Qg.Gel(-1999622118);
                String A03 = FZS.A03(interfaceC05310Qg, 1800, 2132021577);
                InterfaceC101521ipr A072 = AbstractC57943Sh1.A07(AbstractC27716Dxe.A02, 4.0f);
                Object A0K2 = C05370Qn.A0K(A08);
                if (A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27619Dvz.A0q(A08, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
                }
                A05(interfaceC05310Qg, AbstractC27618Dvy.A0W(A072, A0K2, false), C29452FXl.A01(A08), new C97899hQg(6), A03, 0, 0, AbstractC27623Dw3.A0n(A08).A0J);
            } else {
                interfaceC05310Qg.Gel(-1999135728);
            }
            C05370Qn.A13(A08, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31238GZb(interfaceC31941GlD, function1, str, i, i2, 1, z, z2, z3));
        }
    }

    public static final void A03(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, String str, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, boolean z) {
        interfaceC05310Qg.Gen(-2116599326);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            InterfaceC102348j4H interfaceC102348j4H = AbstractC28951EgG.A00;
            boolean A1L = ((A0D & 112) == 32 || ((A0D & 64) != 0 && interfaceC05310Qg.AbQ(interfaceC102337j43))) | AbstractC27622Dw2.A1L(A0D) | AnonymousClass002.A0y(A0D & 7168, 2048) | ((57344 & A0D) == 16384);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K == C05300Qf.A00) {
                A0K = new C80202bzd(function1, interfaceC102337j43, str, 8, z);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FZQ.A06(interfaceC31941GlD, interfaceC05310Qg, (Function1) A0K, interfaceC102348j4H, (A0D & 14) | 384);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GYA(interfaceC31941GlD, function1, interfaceC102337j43, str, i, 3, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C97936hRU c97936hRU, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, String str, String str2, Function1 function1, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        int A0J;
        int i4;
        int A0T;
        int i5;
        int A0A;
        int i6;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        int i7 = i;
        boolean z4 = z3;
        C97936hRU c97936hRU2 = c97936hRU;
        interfaceC05310Qg.Gen(906436405);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101174igx);
        }
        if ((196608 & i2) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function1);
        }
        int i8 = i3 & 64;
        if (i8 == 0) {
            A0J = (1572864 & i2) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            i4 = i3 & 128;
            if (i4 == 0) {
                A0T = (12582912 & i2) == 0 ? AbstractC27623Dw3.A0T(interfaceC05310Qg, z4) : 12582912;
                i5 = i3 & 256;
                if (i5 == 0) {
                    A0A = (100663296 & i2) == 0 ? AbstractC27626Dw6.A0A(interfaceC05310Qg, i7) : 100663296;
                    i6 = i3 & 512;
                    int i9 = 805306368;
                    if (i6 == 0) {
                        if ((805306368 & i2) == 0) {
                            i6 = 0;
                            i9 = AbstractC27623Dw3.A0M(interfaceC05310Qg, c97936hRU2);
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1C(A0D))) {
                            if (i8 != 0) {
                                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                            }
                            if (i4 != 0) {
                                z4 = false;
                            }
                            if (i5 != 0) {
                                i7 = 1;
                            }
                            if (i6 != 0) {
                                c97936hRU2 = C97936hRU.A04;
                            }
                            long j = AbstractC27624Dw4.A0d(interfaceC05310Qg).A0J;
                            long j2 = C98273hck.A05;
                            C98472hlx c98472hlx = new C98472hlx(16.0f, 16.0f, 16.0f, 16.0f);
                            InterfaceC101168igr interfaceC101168igr = C29294FDd.A05;
                            long j3 = C98273hck.A06;
                            C29321FNz c29321FNz = new C29321FNz(c98472hlx, interfaceC101168igr, interfaceC101174igx, null, 0.0f, j2, j2, j2, j, j3, j3);
                            int i10 = A0D << 3;
                            FVm.A02(null, null, c97936hRU2, interfaceC05310Qg, interfaceC101521ipr2, null, c29321FNz, str, str2, function1, null, null, i7, 0, AbstractC27618Dvy.A02(i10, AbstractC27618Dvy.A04(A0D << 15, (A0D & 14) | 196608 | ((A0D >> 12) & 112) | (i10 & 896) | ((A0D >> 9) & 7168) | (3670016 & (A0D << 12)))), (A0D >> 18) & 7280, 251008, true, z, false, z2, z4);
                        } else {
                            interfaceC05310Qg.Gcp();
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            AbstractC27617Dvx.A1L(AtB, new C31331Gb6(c97936hRU2, interfaceC101521ipr2, interfaceC101174igx, str, str2, function1, i7, i2, i3, z, z2, z4));
                            return;
                        }
                        return;
                    }
                    A0D |= i9;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1C(A0D))) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A0D |= A0A;
                i6 = i3 & 512;
                int i92 = 805306368;
                if (i6 == 0) {
                }
                A0D |= i92;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1C(A0D))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A0D |= A0T;
            i5 = i3 & 256;
            if (i5 == 0) {
            }
            A0D |= A0A;
            i6 = i3 & 512;
            int i922 = 805306368;
            if (i6 == 0) {
            }
            A0D |= i922;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1C(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0J;
        i4 = i3 & 128;
        if (i4 == 0) {
        }
        A0D |= A0T;
        i5 = i3 & 256;
        if (i5 == 0) {
        }
        A0D |= A0A;
        i6 = i3 & 512;
        int i9222 = 805306368;
        if (i6 == 0) {
        }
        A0D |= i9222;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1C(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0039, code lost:
    
        if (r13.AbN(r11) == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, C97899hQg c97899hQg, String str, int i, int i2, long j) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C97899hQg c97899hQg2 = c97899hQg;
        long j2 = j;
        interfaceC05310Qg.Gen(1901061112);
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
        int i5 = i2 & 16;
        if (i5 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, c97899hQg2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 8) != 0) {
                    j2 = AbstractC27624Dw4.A0d(interfaceC05310Qg).A0V;
                    A0D &= -7169;
                }
                if (i5 != 0) {
                    c97899hQg2 = null;
                }
            } else {
                A0D = AbstractC27621Dw1.A02(interfaceC05310Qg, i2, A0D);
            }
            interfaceC05310Qg.At7();
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, c97899hQg2 != null ? c97899hQg2.A00 : c27720Dxi.A00.A02, 0, 0, 16744446, j2, 0L, 0L, 0L);
            AbstractC98301hdq.A0E(interfaceC05310Qg, interfaceC101521ipr2, A01, str, AbstractC27625Dw5.A03(A0D));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31227GYq(c27720Dxi, interfaceC101521ipr2, c97899hQg2, str, i, i2, 4, j2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c6, code lost:
    
        if ((r6 & 19) != 18) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x017c, code lost:
    
        if (r50.A09 != false) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FTJ ftj, Function0 function0, Function1 function1, Function1 function12, Function1 function13, Function1 function14, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, float f, float f2, int i, int i2, int i3, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1277425288);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, ftj, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function12);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function13);
        }
        if ((i & 196608) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i & 1572864) == 0) {
            A05 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function14);
        }
        if ((i & 12582912) == 0) {
            A05 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function3);
        }
        if ((i & 100663296) == 0) {
            A05 |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function0);
        }
        if ((i & 805306368) == 0) {
            A05 |= AbstractC27620Dw0.A03(interfaceC05310Qg.AbL(f) ? 1 : 0);
        }
        int A07 = (i2 & 6) == 0 ? i2 | AbstractC27622Dw2.A07(interfaceC05310Qg, f2) : i2;
        int i4 = i3 & 2048;
        if (i4 != 0) {
            A07 |= 48;
        } else {
            i4 = 0;
            if ((i2 & 48) == 0) {
                A07 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
            }
        }
        boolean z2 = (A05 & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z2)) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A00 = FTd.A00(AbstractC27618Dvy.A0M(interfaceC101521ipr2));
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H2 = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H2, A01);
            Function1 function15 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function15);
            C29554FbW c29554FbW = C29554FbW.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27620Dw0.A0L(interfaceC05310Qg, c29554FbW.GqF(c98605hoA, true), 1), 16.0f, 0.0f);
            InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H2);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function15, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
            FYT.A08(interfaceC05310Qg, c98605hoA, f);
            String str = ftj.A04;
            String str2 = ftj.A03;
            boolean z3 = AbstractC27628Dw9.A1J(str2) ? false : true;
            boolean z4 = ftj.A0B;
            boolean z5 = !z4;
            int i5 = A05 << 9;
            A01(c29554FbW, interfaceC05310Qg, str, str2, function1, function12, AbstractC27624Dw4.A04(i5, (458752 & i5) | 6), z3, z5);
            int A002 = FYT.A00(interfaceC05310Qg, c98605hoA, 16.0f);
            A03(c29554FbW, interfaceC05310Qg, ftj.A05, function13, ftj.A08, (57344 & A05) | 70, z5);
            FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
            interfaceC05310Qg.Gel(-1507699905);
            for (C28357ERb c28357ERb : ftj.A06) {
                EnumC28131EHr enumC28131EHr = c28357ERb.A01;
                InterfaceC31972Gll interfaceC31972Gll = c28357ERb.A00;
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, c28357ERb, AbstractC27623Dw3.A1P(A05, 458752));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1Y || A0K == C05300Qf.A00) {
                    A0K = new C58601SsN(c28357ERb, interfaceC102348j4H, 47);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                A00(c29554FbW, interfaceC05310Qg, null, interfaceC31972Gll, enumC28131EHr, (Function1) A0K, A002, 16, z5);
                FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
            }
            C05370Qn.A13(c05370Qn, false);
            String str3 = ftj.A02;
            A02(c29554FbW, interfaceC05310Qg, str3, function14, ftj.A00, (3670016 & A05) | 6, z5, str3.length() >= 1800, ftj.A0C);
            FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
            AbstractC27618Dvy.A1S(c29554FbW, interfaceC05310Qg, function3, ((A05 >> 18) & 112) | 6);
            C05370Qn.A13(c05370Qn, true);
            AbstractC27680Dx4.A0K(interfaceC05310Qg, AbstractC57943Sh1.A0A(AbstractC27716Dxe.A02, 24.0f, 0.0f, 24.0f, 8.0f), FZS.A02(interfaceC05310Qg, 2132021591), function0, ((A05 >> 21) & 112) | 196992 | ((A05 << 6) & 7168), z, z4);
            FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, f2, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31374Gbn(interfaceC101521ipr2, ftj, function0, function1, function12, function13, function14, interfaceC102348j4H, function3, f, f2, i, i2, i3, z));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27839E0n c27839E0n, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, function0, c27839E0n);
        interfaceC05310Qg.Gen(1617093108);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c27839E0n, i) ? 1 : 0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, c27839E0n.A05);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = new SnackbarHostState();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            SnackbarHostState snackbarHostState = (SnackbarHostState) A0K;
            String A02 = FZS.A02(interfaceC05310Qg, 2132025703);
            String A022 = FZS.A02(interfaceC05310Qg, 2132018111);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
            InterfaceC32055Gnf A0W2 = AbstractC27622Dw2.A0W(c05370Qn);
            String A0A = FZS.A0A(interfaceC05310Qg, "10", 2132026125);
            String A0A2 = FZS.A0A(interfaceC05310Qg, 5, 2132025060);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A0A2, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0W2, A0W, A0A, AbstractC27623Dw3.A1Y(interfaceC05310Qg, A022, A0i, (A03 & 112) == 32 || ((A03 & 64) != 0 && interfaceC05310Qg.AbQ(c27839E0n)), interfaceC05310Qg.AbO(A02))));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K2 == obj) {
                A0K2 = new GSD(A0W, snackbarHostState, A0i, A0W2, c27839E0n, A02, A022, A0A, A0A2, (C4I3) null);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K2, c27839E0n);
            InterfaceC101521ipr A0M = AbstractC27618Dvy.A0M(interfaceC101521ipr2);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0M);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A4, A01, A0A3);
            C29552FbU c29552FbU = C29552FbU.A00;
            AbstractC29469FYi.A02(interfaceC05310Qg, null, new UPY(HatchScreen.A0L, EnumC28122EHg.A09), FZS.A02(interfaceC05310Qg, 2132021594), function0, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31631Gfy(13, c27839E0n, function0, A032, A0i), -1668874410), 0.0f, (A03 << 3) & 112, 130044);
            F9C.A01(snackbarHostState, interfaceC05310Qg, AbstractC57943Sh1.A03(FTd.A00(FTd.A01(c29552FbU.AAp(C29294FDd.A06, InterfaceC101521ipr.A00)))), null, 6, 4);
            C05370Qn.A13(c05370Qn, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(c27839E0n, interfaceC101521ipr2, function0, i, i2, 103));
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2127537062);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(AbstractC27716Dxe.A0H(AbstractC28483EWc.A00(AbstractC27617Dvx.A0C(interfaceC101521ipr2), AbstractC27625Dw5.A0a(), function0, z, z2), 56.0f), 8.0f);
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A07);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            A05(interfaceC05310Qg, c27719Dxh.A00(c98605hoA), C29452FXl.A00(c05370Qn), null, str, A0D & 14, 24, 0L);
            if (z) {
                interfaceC05310Qg.Gel(-1764515218);
                AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0B(c98605hoA), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542245, 0), AbstractC27623Dw3.A0n(c05370Qn).A0V);
            } else {
                interfaceC05310Qg.Gel(-1764259592);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31475GdQ(interfaceC101521ipr2, str, function0, i, i2, 7, z, z2));
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, float f, float f2, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1442279306);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27622Dw2.A09(interfaceC05310Qg, f2);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27618Dvy.A0M(interfaceC101521ipr2), 16.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0S, A0K, false);
            InterfaceC101443io3 A0S2 = AbstractC27626Dw6.A0S(interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0S2, A0A, A01, A05);
            C29554FbW c29554FbW = C29554FbW.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FYT.A08(interfaceC05310Qg, c98605hoA, f);
            FYT.A07(interfaceC05310Qg, c29554FbW.GqF(c98605hoA, true));
            AbstractC97451hGw A00 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542191, 0);
            InterfaceC101521ipr A0F = AbstractC27716Dxe.A0F(c98605hoA);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            AbstractC27717Dxf.A0B(interfaceC05310Qg, A0F, A00, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0n);
            FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
            String A02 = FZS.A02(interfaceC05310Qg, 2132021593);
            AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A05;
            A05(interfaceC05310Qg, null, AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu2).A05, new C97899hQg(3), A02, 0, 12, 0L);
            FYT.A08(interfaceC05310Qg, c98605hoA, 4.0f);
            A05(interfaceC05310Qg, null, C29452FXl.A04(c05370Qn, abstractC92754fiu2), new C97899hQg(3), FZS.A02(interfaceC05310Qg, 2132021592), 0, 4, FZH.A01(c05370Qn, abstractC92754fiu));
            FYT.A07(interfaceC05310Qg, c29554FbW.GqF(c98605hoA, true));
            AbstractC27680Dx4.A0G(interfaceC05310Qg, AbstractC27716Dxe.A02, FZS.A02(interfaceC05310Qg, 2132021578), function0, ((A03 << 3) & 112) | 196992, 65496, true);
            FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, f2, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31437Gco(interfaceC101521ipr2, function0, f, f2, i, i2, 1));
        }
    }

    public static final void A0A(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, String str) {
        C65054Vlt.A13(c27654Dwb);
        C65054Vlt.A0v(eim);
        C27654Dwb.A08(eim, c27654Dwb, hatchScreen, HatchSubsurface.A0H, EnumC28122EHg.A09, str);
    }
}
