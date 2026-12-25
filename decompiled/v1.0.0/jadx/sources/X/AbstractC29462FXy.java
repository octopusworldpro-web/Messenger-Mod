package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FXy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29462FXy {
    public static final F8L A00 = new F8L(0.0f, 260.0f, 170.0f);

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0053, code lost:
    
        if (X.AbstractC27623Dw3.A1W(r34, r3, 32768, r39) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0210, code lost:
    
        if ((r4 & com.facebook.common.dextricks.RuntimeInternals.IOPRIO_BACKGROUND) == 16384) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01ab, code lost:
    
        if ((r4 & com.facebook.common.dextricks.RuntimeInternals.IOPRIO_BACKGROUND) == 16384) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x00f9, code lost:
    
        if ((r4 & com.facebook.common.dextricks.RuntimeInternals.IOPRIO_BACKGROUND) == 16384) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C98193haO c98193haO, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2, int i3) {
        C27720Dxi A01;
        C98193haO c98193haO2 = c98193haO;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        int i4 = i;
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        interfaceC05310Qg.Gen(1620717123);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i5 = i3 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i6 = i3 & 8;
        if (i6 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27626Dw6.A07(interfaceC05310Qg, i4);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i7 = (i3 & 16) == 0 ? 16384 : 8192;
            A0D |= i7;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i2 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i5 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i6 != 0) {
                    i4 = 0;
                }
                if ((i3 & 16) != 0) {
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    c98193haO2 = (C98193haO) AbstractC27623Dw3.A0s(c05370Qn, A0K, C05300Qf.A00, A0K);
                    A0D &= -57345;
                }
            } else {
                A0D = AbstractC27621Dw1.A04(interfaceC05310Qg, i3, A0D);
            }
            interfaceC05310Qg.At7();
            int i8 = A0D & 7168;
            boolean A0y = AnonymousClass002.A0y(i8, 2048);
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            Object A0K2 = C05370Qn.A0K(c05370Qn2);
            if (A0y || A0K2 == C05300Qf.A00) {
                A0K2 = new F8L(i4 + 70.0f, 260.0f, 170.0f);
                C05370Qn.A0y(c05370Qn2, A0K2);
            }
            F8L f8l = (F8L) A0K2;
            boolean A0y2 = AnonymousClass002.A0y(i8, 2048);
            Object A0K3 = C05370Qn.A0K(c05370Qn2);
            if (A0y2 || A0K3 == C05300Qf.A00) {
                A0K3 = new F8L(i4 + 200.0f, 400.0f, 280.0f);
                C05370Qn.A0y(c05370Qn2, A0K3);
            }
            F8L f8l2 = (F8L) A0K3;
            Object A0K4 = C05370Qn.A0K(c05370Qn2);
            Object obj = C05300Qf.A00;
            if (A0K4 == obj) {
                A0K4 = AbstractC27620Dw0.A0H(c05370Qn2, -1);
            }
            InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) A0K4;
            Object A0K5 = C05370Qn.A0K(c05370Qn2);
            if (A0K5 == obj) {
                A0K5 = AbstractC27620Dw0.A0H(c05370Qn2, -1);
            }
            InterfaceC32069Go5 interfaceC32069Go52 = (InterfaceC32069Go5) A0K5;
            Unit unit = Unit.INSTANCE;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, f8l, f8l2);
            int i9 = (57344 & A0D) ^ RuntimeInternals.IOPRIO_BACKGROUND;
            boolean z = i9 > 16384 && interfaceC05310Qg.AbQ(c98193haO2);
            boolean z2 = A1O | z;
            Object A0K6 = C05370Qn.A0K(c05370Qn2);
            if (z2 || A0K6 == obj) {
                A0K6 = new C100719iWy(c98193haO2, interfaceC32069Go5, interfaceC32069Go52, f8l, f8l2, null, A1N ? 1 : 0);
                C05370Qn.A0y(c05370Qn2, A0K6);
            }
            FYw.A06(interfaceC05310Qg, unit, (InterfaceC102348j4H) A0K6);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0J = AbstractC27617Dvx.A0J(AbstractC29481FYz.A02(), interfaceC05310Qg, 6);
            int A012 = AbstractC27617Dvx.A01(c05370Qn2.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn2.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0J, A0A, A013, A012);
            boolean z3 = i9 > 16384 && interfaceC05310Qg.AbQ(c98193haO2);
            Object A0K7 = C05370Qn.A0K(c05370Qn2);
            if (z3 || A0K7 == obj) {
                A0K7 = new C45340Mql(c98193haO2, 21);
                C05370Qn.A0y(c05370Qn2, A0K7);
            }
            Function0 function02 = (Function0) A0K7;
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
            C27720Dxi A08 = FYV.A08(AbstractC27617Dvx.A0N(AbstractC27622Dw2.A0Y(c05370Qn2, abstractC92754fiu).A07), 28, 0);
            AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
            long A02 = FZH.A02(c05370Qn2, abstractC92754fiu2);
            Object A0K8 = C05370Qn.A0K(c05370Qn2);
            if (A0K8 == obj) {
                A0K8 = AbstractC27619Dvz.A0t(c05370Qn2, interfaceC32069Go5, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
            }
            int i10 = 0 << 6;
            FB8.A01(interfaceC05310Qg, null, A08, f8l, str, function02, (Function1) A0K8, (A0D & 14) | 14155776 | i10, 32, A02, A1N);
            boolean z4 = i9 > 16384 && interfaceC05310Qg.AbQ(c98193haO2);
            Object A0K9 = C05370Qn.A0K(c05370Qn2);
            if (z4 || A0K9 == obj) {
                A0K9 = new C45340Mql(c98193haO2, 22);
                C05370Qn.A0y(c05370Qn2, A0K9);
            }
            Function0 function03 = (Function0) A0K9;
            A01 = C27720Dxi.A01(null, AbstractC27622Dw2.A0Y(c05370Qn2, abstractC92754fiu).A04, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            C27720Dxi A082 = FYV.A08(A01, 20, 0);
            long A014 = FZH.A01(c05370Qn2, abstractC92754fiu2);
            Object A0K10 = C05370Qn.A0K(c05370Qn2);
            if (A0K10 == obj) {
                A0K10 = AbstractC27619Dvz.A0t(c05370Qn2, interfaceC32069Go52, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
            }
            FB8.A01(interfaceC05310Qg, null, A082, f8l2, str2, function03, (Function1) A0K10, ((A0D >> 3) & 14) | 12582912 | i10, 96, A014, false);
            C05370Qn.A13(c05370Qn2, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31205GXu(c98193haO2, interfaceC101521ipr2, str, str2, i4, i2, i3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00cb, code lost:
    
        if ((r6 & 19) != 18) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F2y f2y, String str, Function0 function0, Function1 function1, Function1 function12, Function1 function13, InterfaceC102337j43 interfaceC102337j43, float f, float f2, int i, int i2, int i3, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A14(f2y);
        C65054Vlt.A0y(function1);
        C65054Vlt.A0z(str);
        AbstractC166118Or.A1L(interfaceC102337j43, function12, function13);
        C65054Vlt.A0u(function0);
        interfaceC05310Qg.Gen(-581297379);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, f2y);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f2);
        }
        if ((i & 196608) == 0) {
            A0J |= AbstractC27623Dw3.A08(interfaceC05310Qg, function1);
        }
        if ((i & 1572864) == 0) {
            A0J |= AbstractC27623Dw3.A0J(interfaceC05310Qg, str);
        }
        if ((i & 12582912) == 0) {
            A0J |= AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((i & 100663296) == 0) {
            A0J |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function12);
        }
        if ((i & 805306368) == 0) {
            A0J |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function13);
        }
        int A03 = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A03(interfaceC05310Qg, function0) : i2;
        int i4 = i3 & 2048;
        if (i4 != 0) {
            A03 |= 48;
        } else if ((i2 & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        boolean z3 = (A0J & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, z3)) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025748);
            MutableState A002 = F9F.A00(interfaceC05310Qg, A02);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27620Dw0.A0H(c05370Qn, -1);
            }
            InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) A0K;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = AbstractC27620Dw0.A0H(c05370Qn, -1);
            }
            InterfaceC32069Go5 interfaceC32069Go52 = (InterfaceC32069Go5) A0K2;
            Boolean valueOf = Boolean.valueOf(z);
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A002, AbstractC27623Dw3.A1F(A0J), AbstractC27623Dw3.A1I(A0J));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K3 == obj) {
                A0K3 = new HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1(interfaceC32069Go5, interfaceC32069Go52, A002, f2y, null, z);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K3, valueOf);
            InterfaceC32071Go7 interfaceC32071Go7 = f2y.A01;
            boolean AbL = interfaceC05310Qg.AbL(interfaceC32071Go7.Byp());
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbL || A0K4 == obj) {
                A0K4 = new F8L(interfaceC32071Go7.Byp(), 400.0f, 280.0f);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            F8L f8l = (F8L) A0K4;
            float f3 = z2 ? 16.0f : 56.0f;
            A06(interfaceC05310Qg, AbstractC57943Sh1.A0A(FYF.A00(interfaceC05310Qg, AbstractC27618Dvy.A0M(interfaceC101521ipr2), EIM.A2m, HatchOrigin.A07, HatchScreen.A0r, HatchSubsurface.A0O, EnumC28122EHg.A08, 224688, 16352), 0.0f, 0.0f, 0.0f, f2), AbstractC92426fbz.A00(interfaceC05310Qg, new C31329Gb4(interfaceC32069Go5, interfaceC32069Go52, f2y, f8l, A02, str, function0, function1, function12, function13, interfaceC102337j43, f), -1268037278), f3, 384, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31373Gbm(interfaceC101521ipr2, f2y, str, function0, function1, function12, function13, interfaceC102337j43, f, f2, i, i2, i3, z, z2));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1956873793);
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
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27621Dw1.A0M(c05370Qn);
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A04(interfaceC101521ipr2), A0X.A0H);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean AbQ = interfaceC05310Qg.AbQ(interfaceC31847Gjb) | AbstractC27619Dvz.A1O(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0y(c05370Qn, interfaceC31847Gjb, function0, 120);
            }
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(FYS.A05(A0E, A0M, null, (Function0) A0K, true), 12.0f, 9.0f);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A2, A012, A0A);
            A01 = C27720Dxi.A01(null, FYV.A08(AbstractC27617Dvx.A0N(AbstractC27623Dw3.A0o(c05370Qn).A04), 20, 0), null, null, null, null, null, null, null, 3, 0, 0, 16744446, A0X.A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A0M(interfaceC05310Qg, A01, str, 1, 1, AbstractC27624Dw4.A00(A0D));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, function0, str, i, i2, 54));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function1 function1, int i, int i2) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-529723696);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A05);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            InterfaceC101521ipr A0Q = AbstractC27618Dvy.A0Q(AbstractC27619Dvz.A0A(AbstractC27716Dxe.A0K(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 54.0f), 16.0f, A0n.A0H), 16.0f);
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0Q);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A013, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            C27720Dxi A08 = FYV.A08(A01, 22, 0);
            long j = A0n.A0V;
            A012 = C27720Dxi.A01(null, A08, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
            C92899flL c92899flL = new C92899flL(j);
            C97936hRU c97936hRU = new C97936hRU(null, -1, 0, 7);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new C58357So9(A0R, 28);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC98235hbh.A03(null, new C98064hWt((Function1) A0K, null, null), c97936hRU, interfaceC05310Qg, c27719Dxh.A00(InterfaceC101521ipr.A00), c92899flL, A012, null, str, function1, null, null, 0, 0, AbstractC27624Dw4.A06(A0D & 14, 102236160, A0D), 0, 48664, false, false, true);
            A04(interfaceC05310Qg, null, function0, (A0D >> 6) & 14, 2);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(function1, interfaceC101521ipr2, function0, str, i, i2, 29));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1878097474);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27625Dw5.A0G(c05370Qn, 0.0f);
            }
            InterfaceC32071Go7 interfaceC32071Go7 = (InterfaceC32071Go7) A0K;
            interfaceC101521ipr2 = interfaceC101521ipr3;
            InterfaceC101160igj A02 = FV0.A02(AbstractC27617Dvx.A04(AbstractC28946EgB.A00, MapboxConstants.ANIMATION_DURATION, 0), interfaceC05310Qg, null, interfaceC32071Go7.Byp(), 20);
            Object A0M = AbstractC27621Dw1.A0M(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            AbstractC97451hGw A002 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542201, 0);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025752);
            C92900flM A04 = FZH.A04(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101521ipr A042 = FYU.A04(AbstractC27716Dxe.A0G(interfaceC101521ipr3));
            C97342hEY A0M2 = AbstractC27617Dvx.A0M(0);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0M, A0P) | AbstractC27623Dw3.A1F(A03);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K2 == obj) {
                A0K2 = new GVJ(21, A0M, A0P, function0, interfaceC32071Go7);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(FYS.A02(A042, A0M2, A0K2, null), 15.0f);
            boolean AbO = interfaceC05310Qg.AbO(A02);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K3 == obj) {
                A0K3 = AbstractC27620Dw0.A0s(c05370Qn, A02, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
            }
            AbstractC27717Dxf.A06(interfaceC05310Qg, AbstractC27617Dvx.A0F(A06, A0K3), A04, A002, A022);
        } else {
            interfaceC05310Qg.Gcp();
            interfaceC101521ipr2 = interfaceC101521ipr3;
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31489Gde(interfaceC101521ipr2, function0, i, i2, 83));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(18547216);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0N = AbstractC27620Dw0.A0N(AbstractC29481FYz.A03(), interfaceC05310Qg);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0N, A0A2, A01, A0A);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, -1925832781);
            while (A0b.hasNext()) {
                String A0p = AnonymousClass001.A0p(A0b);
                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0p, interfaceC05310Qg.AbQ(A0R), AbstractC27622Dw2.A1K(A0D));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1T || A0K == C05300Qf.A00) {
                    A0K = GVN.A01(c05370Qn, A0R, function1, A0p, 11);
                }
                A02(interfaceC05310Qg, c27719Dxh.A00(InterfaceC101521ipr.A00), A0p, (Function0) A0K, 0, 0);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC101521ipr2, function1, interfaceC102337j43, i, i2, 95));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H, float f, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-288277743);
        int A07 = (i & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A07 |= 48;
        } else if ((i & 48) == 0) {
            A07 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 384) == 0) {
            A07 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            boolean A1M = AbstractC27619Dvz.A1M(A07);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                A0K = new C29614FcX(f);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            int i4 = (A07 & 112) | ((A07 >> 6) & 14);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            int i5 = ((i4 << 6) & 896) | 6;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0K, A0A, A01, A05);
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, i5 >> 6);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31471GdM(interfaceC102348j4H, interfaceC101521ipr2, f, i, i2, 13));
        }
    }
}
