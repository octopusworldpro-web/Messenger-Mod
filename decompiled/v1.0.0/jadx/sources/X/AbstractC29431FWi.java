package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableLongState;
import androidx.compose.runtime.snapshots.Snapshot;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FWi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29431FWi {
    public static final String A00(long j) {
        Object[] copyOf;
        String str;
        if (j <= 0) {
            return "0:00";
        }
        long A09 = AbstractC213519w.A09(j);
        long j2 = A09 / 3600;
        long j3 = (A09 % 3600) / 60;
        long j4 = A09 % 60;
        if (j2 > 0) {
            copyOf = Arrays.copyOf(new Object[]{Long.valueOf(j2), Long.valueOf(j3), Long.valueOf(j4)}, 3);
            str = "%d:%02d:%02d";
        } else {
            copyOf = Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j4)}, 2);
            str = "%d:%02d";
        }
        return String.format(str, copyOf);
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x01d8, code lost:
    
        if (r5.COb() <= 0) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c3, code lost:
    
        if ((r16 & 3) != 2) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32016Gmd interfaceC32016Gmd, Function0 function0, Function0 function02, Function1 function1, Function1 function12, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        InterfaceC31686Ggt AtB;
        C31464GdF c31464GdF;
        boolean z6;
        float f;
        float A02;
        C58807Sw5 A01;
        C92692fhr A08;
        long A05;
        C27720Dxi A012;
        long A052;
        long A053;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        int A082 = AbstractC27625Dw5.A08(interfaceC32016Gmd, function1, 0);
        AbstractC166118Or.A1L(function12, function0, function02);
        interfaceC05310Qg.Gen(-1834567652);
        int A054 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC32016Gmd, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A054 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A054 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A054 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z3);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A054 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((i & 196608) == 0) {
            A054 |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z4);
        }
        if ((i & 1572864) == 0) {
            A054 |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z5);
        }
        if ((i & 12582912) == 0) {
            A054 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function12);
        }
        if ((i & 100663296) == 0) {
            A054 |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function0);
        }
        if ((i & 805306368) == 0) {
            A054 |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function02);
        }
        int i4 = i3 & 1024;
        int A0D = i4 != 0 ? i2 | 6 : (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) : i2;
        boolean z7 = (A054 & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A054, z7)) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            int i5 = A054 & 14;
            boolean z8 = i5 == A082 || ((A054 & 8) != 0 && interfaceC05310Qg.AbO(interfaceC32016Gmd));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z8 || A0K == C05300Qf.A00) {
                A0K = new ParcelableSnapshotMutableLongState(0L);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC32070Go6 interfaceC32070Go6 = (InterfaceC32070Go6) A0K;
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            boolean z9 = i5 == A082 || ((A054 & 8) != 0 && interfaceC05310Qg.AbO(interfaceC32016Gmd));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (z9 || A0K2 == C05300Qf.A00) {
                A0K2 = new ParcelableSnapshotMutableLongState(0L);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC32070Go6 interfaceC32070Go62 = (InterfaceC32070Go6) A0K2;
            boolean z10 = i5 == A082 || ((A054 & 8) != 0 && interfaceC05310Qg.AbO(interfaceC32016Gmd));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (z10 || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K3;
            boolean z11 = i5 == A082 || ((A054 & 8) != 0 && interfaceC05310Qg.AbO(interfaceC32016Gmd));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (z11 || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState2 = (MutableState) A0K4;
            boolean z12 = i5 == A082 || ((A054 & 8) != 0 && interfaceC05310Qg.AbO(interfaceC32016Gmd));
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (z12 || A0K5 == C05300Qf.A00) {
                A0K5 = AbstractC27625Dw5.A0G(c05370Qn, 0.0f);
            }
            InterfaceC32071Go7 interfaceC32071Go7 = (InterfaceC32071Go7) A0K5;
            Boolean valueOf = Boolean.valueOf(z);
            boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, interfaceC32070Go62, mutableState, AbstractC27621Dw1.A1M(interfaceC05310Qg, mutableState2, interfaceC32070Go6), i5 == A082 || ((A054 & 8) != 0 && interfaceC05310Qg.AbQ(interfaceC32016Gmd)));
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1a || A0K6 == C05300Qf.A00) {
                A0K6 = new GT1(interfaceC32070Go6, mutableState, mutableState2, interfaceC32016Gmd, interfaceC32070Go62, null, 25);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            int i6 = A054 & 112;
            FYw.A04(interfaceC05310Qg, interfaceC32016Gmd, valueOf, (InterfaceC102348j4H) A0K6);
            if (AbstractC27621Dw1.A1T(mutableState)) {
                z6 = true;
                f = 1.0f;
            }
            z6 = false;
            f = 0.0f;
            InterfaceC101160igj A022 = FV0.A02(null, interfaceC05310Qg, null, f, 22);
            if (AbstractC27621Dw1.A1T(mutableState2)) {
                A02 = interfaceC32071Go7.Byp();
            } else {
                float COb = interfaceC32070Go6.COb();
                long COb2 = interfaceC32070Go62.COb();
                if (COb2 < 1) {
                    COb2 = 1;
                }
                A02 = C1IJ.A02(COb / COb2);
            }
            long Byp = AbstractC27621Dw1.A1T(mutableState2) ? (long) (interfaceC32071Go7.Byp() * interfaceC32070Go62.COb()) : interfaceC32070Go6.COb();
            boolean AbN = interfaceC05310Qg.AbN(Byp);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (AbN || A0K7 == C05300Qf.A00) {
                A0K7 = A00(Byp);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            String str = (String) A0K7;
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, mutableState2, interfaceC32071Go7);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K8 == C05300Qf.A00) {
                A0K8 = new VVG(interfaceC32071Go7, mutableState2, 40);
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            Function1 function13 = (Function1) A0K8;
            boolean A1N = AbstractC27624Dw4.A1N(interfaceC05310Qg, interfaceC32070Go62, interfaceC32070Go6, mutableState2, i5 == A082 || ((A054 & 8) != 0 && interfaceC05310Qg.AbQ(interfaceC32016Gmd)));
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K9 == C05300Qf.A00) {
                A0K9 = new GVg(12, mutableState2, interfaceC32016Gmd, interfaceC32070Go6, interfaceC32070Go62);
                C05370Qn.A0y(c05370Qn, A0K9);
            }
            Function1 function14 = (Function1) A0K9;
            boolean AbO = interfaceC05310Qg.AbO(mutableState2);
            Object A0K10 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K10 == C05300Qf.A00) {
                A0K10 = AbstractC27620Dw0.A0l(c05370Qn, mutableState2, 176);
            }
            Function0 function03 = (Function0) A0K10;
            if (!z2) {
                interfaceC05310Qg.Gel(-144006470);
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                Function0 function04 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
                Function1 function15 = FDW.A02;
                InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function15);
                C29552FbU c29552FbU = C29552FbU.A00;
                if (z) {
                    interfaceC05310Qg.Gel(1668389639);
                } else {
                    A02(interfaceC05310Qg, c29552FbU.AAp(C29294FDd.A09, AbstractC27617Dvx.A0A(interfaceC05310Qg, 1668224347)), function02, ((A054 >> 24) & 112) | 6, 0, false);
                }
                C05370Qn.A13(c05370Qn, false);
                if (z4) {
                    interfaceC05310Qg.Gel(1668820167);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(AbstractC27617Dvx.A0C(c29552FbU.AAp(C29294FDd.A06, AbstractC27617Dvx.A0A(interfaceC05310Qg, 1668425196))), 56.0f);
                    C98273hck A0H = AbstractC27617Dvx.A0H(C98273hck.A05);
                    A053 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r1), C98273hck.A03(r1), C98273hck.A02(r1), C98273hck.A01(C98273hck.A01), 0.4f);
                    FYT.A07(interfaceC05310Qg, AbstractC97461hHH.A00(A0J, FWK.A01(AbstractC27623Dw3.A10(A0H, A053), 0.0f, Float.POSITIVE_INFINITY), AbstractC96628gzd.A00));
                    C05370Qn.A13(c05370Qn, false);
                }
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(c29552FbU.AAp(C29294FDd.A06, c98605hoA));
                float A055 = AbstractC27622Dw2.A05(A022);
                C98273hck A0H2 = AbstractC27617Dvx.A0H(C98273hck.A05);
                A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r1), C98273hck.A03(r1), C98273hck.A02(r1), C98273hck.A01(C98273hck.A01), A055 * 0.2f);
                InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(AbstractC97461hHH.A00(A0C, FWK.A01(AbstractC27623Dw3.A10(A0H2, A05), 0.0f, Float.POSITIVE_INFINITY), AbstractC96628gzd.A00), 12.0f, 12.0f, 12.0f, 4.0f);
                InterfaceC101443io3 A024 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, C29294FDd.A04, 48);
                int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                AbstractC29471FYm.A08(interfaceC05310Qg, A024, A015);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function15, A03, A0A3);
                C27719Dxh A00 = AbstractC29471FYm.A00(interfaceC05310Qg, A016, A023);
                if (z6) {
                    interfaceC05310Qg.Gel(-390796404);
                    long j = C98273hck.A07;
                    A012 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A01, null, null, null, null, null, null, MsgrQuicksnapCountdownCanvas.TABULAR_FIGURES, 0, 0, 0, 16777149, 0L, FYV.A06(11), 0L, 0L);
                    boolean AbO2 = interfaceC05310Qg.AbO(A022);
                    Object A0K11 = C05370Qn.A0K(c05370Qn);
                    if (AbO2 || A0K11 == C05300Qf.A00) {
                        A0K11 = AbstractC27620Dw0.A0s(c05370Qn, A022, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
                    }
                    AbstractC27714Dxc.A01(interfaceC05310Qg, AbstractC27617Dvx.A0F(c98605hoA, A0K11), A012, str, 3072, 48, j);
                    FYT.A09(interfaceC05310Qg, c98605hoA, 4.0f);
                    A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.3f);
                    InterfaceC101521ipr A0J2 = AbstractC27716Dxe.A0J(A00.A00(c98605hoA), 48.0f);
                    boolean AbO3 = interfaceC05310Qg.AbO(A022);
                    Object A0K12 = C05370Qn.A0K(c05370Qn);
                    if (AbO3 || A0K12 == C05300Qf.A00) {
                        A0K12 = AbstractC27620Dw0.A0s(c05370Qn, A022, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                    }
                    A03(interfaceC05310Qg, AbstractC27617Dvx.A0F(A0J2, A0K12), function03, function13, function14, A02, 3.0f, 12.0f, 1794048, 0, A052);
                    FYT.A09(interfaceC05310Qg, c98605hoA, 6.0f);
                } else {
                    interfaceC05310Qg.Gel(-389866993);
                    FYT.A01(A00, interfaceC05310Qg, c98605hoA);
                }
                C05370Qn.A13(c05370Qn, false);
                A04(interfaceC05310Qg, null, function12, (A054 >> 18) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, A082, z5);
                AbstractC27621Dw1.A11(c05370Qn);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    c31464GdF = new C31464GdF(interfaceC101521ipr2, interfaceC32016Gmd, function0, function02, function1, function12, i, i2, i3, z, z3, z4, z5);
                    AbstractC27617Dvx.A1L(AtB, c31464GdF);
                }
                return;
            }
            interfaceC05310Qg.Gel(-141934554);
            C05370Qn.A13(c05370Qn, false);
            Boolean valueOf2 = Boolean.valueOf(z3);
            boolean A1N2 = ((57344 & A054) == 16384) | AbstractC27623Dw3.A1N(A054) | AbstractC27622Dw2.A1G(i6);
            Object A0K13 = C05370Qn.A0K(c05370Qn);
            if (A1N2 || A0K13 == C05300Qf.A00) {
                A0K13 = new PE7(function1, null, 0, z3, z);
                C05370Qn.A0y(c05370Qn, A0K13);
            }
            int i7 = (A054 >> 9) & 14;
            FYw.A04(interfaceC05310Qg, valueOf2, valueOf, (InterfaceC102348j4H) A0K13);
            A01 = AbstractC98288hdQ.A01(C98416hkw.A00(null));
            A08 = AbstractC98288hdQ.A08(C98416hkw.A00(null));
            AbstractC29454FXp.A07(A01, A08, interfaceC05310Qg, interfaceC101521ipr2, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31596GfO(A022, A0i, str, function0, function02, function03, function13, function14, function12, A02, z, z4, z6, z5), -2076506044), i7 | 200064 | ((A0D << 3) & 112), 16, z3);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31464GdF = new C31464GdF(interfaceC101521ipr2, interfaceC32016Gmd, function0, function02, function1, function12, i, i2, i3, z, z2, z3, z4, z5);
            AbstractC27617Dvx.A1L(AtB, c31464GdF);
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, boolean z) {
        long A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(705034225);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, AbstractC27623Dw3.A1K(A0J))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(interfaceC101521ipr2, 56.0f);
            A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r0), C98273hck.A03(r0), C98273hck.A02(r0), C98273hck.A01(C98273hck.A01), 0.4f);
            InterfaceC101521ipr A0D = AbstractC27617Dvx.A0D(A0L, A05);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            InterfaceC101521ipr A01 = FYS.A01((InterfaceC101545iqW) AbstractC27622Dw2.A0c(c05370Qn, A0K, C05300Qf.A00, A0K), A0D, null, function0);
            InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A01);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L2, A0A, A012, A052);
            A05(interfaceC05310Qg, AbstractC96560gyN.A00(interfaceC05310Qg, z ? 2132542170 : 2132542176, 0), FZS.A02(interfaceC05310Qg, z ? 2132025765 : 2132025817), 32.0f, 3464, C98273hck.A07);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(interfaceC101521ipr2, function0, i, i2, 17, z));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v5, types: [androidx.compose.runtime.snapshots.Snapshot] */
    /* JADX WARN: Type inference failed for: r10v51, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v58, types: [androidx.compose.runtime.snapshots.Snapshot] */
    /* JADX WARN: Type inference failed for: r36v0, types: [X.0Qg] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function1 function1, Function1 function12, float f, float f2, float f3, int i, int i2, long j) {
        int A0K;
        InterfaceC31686Ggt AtB;
        Object A0g;
        Snapshot snapshot;
        Function1 function13;
        ?? r10;
        Object obj;
        int i3;
        boolean z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(697031288);
        int A07 = (i & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f) | i : i;
        if ((i & 48) == 0) {
            A07 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A07 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function12);
        }
        if ((i & 3072) == 0) {
            A07 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A07 |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f2);
        }
        if ((196608 & i) == 0) {
            A07 |= AbstractC27622Dw2.A0C(interfaceC05310Qg, f3);
        }
        if ((1572864 & i) == 0) {
            A07 |= AbstractC27620Dw0.A02(interfaceC05310Qg.AbN(j) ? 1 : 0);
        }
        int i4 = i2 & 128;
        if (i4 == 0) {
            A0K = (i & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101521ipr2) : 12582912;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, AbstractC27624Dw4.A17(A07))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                MutableState A00 = F9F.A00(interfaceC05310Qg, function1);
                MutableState A002 = F9F.A00(interfaceC05310Qg, function12);
                MutableState A003 = F9F.A00(interfaceC05310Qg, function0);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                MutableState A004 = F9F.A00(interfaceC05310Qg, AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A08));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                Object obj2 = C05300Qf.A00;
                MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K2, obj2, A0K2, false);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A0K3 == obj2) {
                    A0K3 = AbstractC27617Dvx.A03(null, 0.72f, 600.0f);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                C98416hkw c98416hkw = (C98416hkw) A0K3;
                C98157hZY A05 = AbstractC98256hcD.A05(interfaceC05310Qg, mutableState.getValue(), "videoSliderScrub", 48, 0);
                InterfaceC31677Ggk interfaceC31677Ggk = AbstractC96748h2O.A01;
                if (A05.A0H()) {
                    A0g = AbstractC27626Dw6.A0g(A05, interfaceC05310Qg, c05370Qn);
                } else {
                    boolean A1J = AbstractC27621Dw1.A1J(interfaceC05310Qg, A05);
                    A0g = C05370Qn.A0K(c05370Qn);
                    if (A1J || A0g == obj2) {
                        snapshot = Snapshot.A04();
                        function13 = AbstractC27626Dw6.A0u(snapshot);
                        r10 = Snapshot.A05(snapshot);
                        try {
                            A0g = AbstractC27623Dw3.A0r(A05, c05370Qn, snapshot, r10, function13);
                        } catch (Throwable th) {
                            Snapshot.A09(snapshot, r10, function13);
                            throw th;
                        }
                    }
                    C05370Qn.A13(c05370Qn, false);
                }
                boolean A1T = AnonymousClass001.A1T(A0g);
                interfaceC05310Qg.Gel(-1095991093);
                G0H A052 = G0H.A05(c05370Qn, A1T ? 2.0f * f2 : f2);
                boolean AbO = interfaceC05310Qg.AbO(A05);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K4 == obj2) {
                    A0K4 = C30673G5k.A01(A05, c05370Qn, 45);
                }
                G0H A053 = G0H.A05(c05370Qn, AbstractC27626Dw6.A1I(interfaceC05310Qg, A0K4, -1095991093) ? 2.0f * f2 : f2);
                boolean AbO2 = interfaceC05310Qg.AbO(A05);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K5 == obj2) {
                    A0K5 = C30673G5k.A01(A05, c05370Qn, 46);
                }
                ((InterfaceC101160igj) A0K5).getValue();
                interfaceC05310Qg.Gel(1853284792);
                C05370Qn.A13(c05370Qn, false);
                C98585hnq A01 = AbstractC98256hcD.A01(c98416hkw, A05, interfaceC31677Ggk, interfaceC05310Qg, A052, A053);
                if (A05.A0H()) {
                    obj = AbstractC27626Dw6.A0g(A05, interfaceC05310Qg, c05370Qn);
                } else {
                    boolean A1J2 = AbstractC27621Dw1.A1J(interfaceC05310Qg, A05);
                    Object A0K6 = C05370Qn.A0K(c05370Qn);
                    Object obj3 = A0K6;
                    if (A1J2 || A0K6 == obj2) {
                        snapshot = Snapshot.A04();
                        function13 = AbstractC27626Dw6.A0u(snapshot);
                        r10 = AbstractC27623Dw3.A0r(A05, c05370Qn, snapshot, Snapshot.A05(snapshot), function13);
                        obj3 = r10;
                    }
                    C05370Qn.A13(c05370Qn, false);
                    obj = obj3;
                }
                boolean A1T2 = AnonymousClass001.A1T(obj);
                interfaceC05310Qg.Gel(-622271760);
                G0H A054 = G0H.A05(c05370Qn, A1T2 ? 1.6f * f3 : f3);
                boolean AbO3 = interfaceC05310Qg.AbO(A05);
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (AbO3 || A0K7 == obj2) {
                    A0K7 = C30673G5k.A01(A05, c05370Qn, 47);
                }
                G0H A055 = G0H.A05(c05370Qn, AbstractC27626Dw6.A1I(interfaceC05310Qg, A0K7, -622271760) ? 1.6f * f3 : f3);
                boolean AbO4 = interfaceC05310Qg.AbO(A05);
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (AbO4 || A0K8 == obj2) {
                    A0K8 = C30673G5k.A01(A05, c05370Qn, 48);
                }
                ((InterfaceC101160igj) A0K8).getValue();
                interfaceC05310Qg.Gel(-507471075);
                C05370Qn.A13(c05370Qn, false);
                C98585hnq A012 = AbstractC98256hcD.A01(c98416hkw, A05, interfaceC31677Ggk, interfaceC05310Qg, A054, A055);
                int i5 = A07 & 14;
                boolean A1I = AbstractC27623Dw3.A1I(A07) | AbstractC27622Dw2.A1F(i5) | AbstractC27623Dw3.A1L(A07);
                Object A0K9 = C05370Qn.A0K(c05370Qn);
                if (A1I || A0K9 == obj2) {
                    A0K9 = new C64183VUh(function1, function12, f, 5);
                    C05370Qn.A0y(c05370Qn, A0K9);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr2, A0K9, false);
                G0H A02 = G0H.A02(f3);
                int i6 = 458752 & A07;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A002, AbstractC27624Dw4.A1N(interfaceC05310Qg, A004, A00, A003, AnonymousClass002.A0y(i6, 131072)));
                Object A0K10 = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K10 == obj2) {
                    i3 = 4;
                    z = true;
                    A0K10 = new C29601FcK(mutableState, A004, A00, A003, A002, f3);
                    C05370Qn.A0y(c05370Qn, A0K10);
                } else {
                    i3 = 4;
                    z = true;
                }
                InterfaceC101521ipr A0V = AbstractC27618Dvy.A0V(A0W, A0K10, A02);
                boolean A1T3 = AbstractC27619Dvz.A1T(interfaceC05310Qg, A01, AbstractC27617Dvx.A1T(interfaceC05310Qg, A012, AnonymousClass002.A0y(i6, 131072)), AnonymousClass002.A0y(i5, i3));
                if ((A07 & 3670016) != 1048576) {
                    z = false;
                }
                boolean z2 = A1T3 | z;
                Object A0K11 = C05370Qn.A0K(c05370Qn);
                if (z2 || A0K11 == obj2) {
                    A0K11 = new C31137GVd(A012, A01, f3, f, j);
                    C05370Qn.A0y(c05370Qn, A0K11);
                }
                EWT.A00(interfaceC05310Qg, A0V, (Function1) A0K11, 0);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31261GZy(interfaceC101521ipr2, function0, function1, function12, f, f2, f3, i, i2, j));
                return;
            }
            return;
        }
        A07 |= A0K;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, AbstractC27624Dw4.A17(A07))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1331060225);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0R = AbstractC27624Dw4.A0R(interfaceC101521ipr2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            InterfaceC101545iqW interfaceC101545iqW = (InterfaceC101545iqW) AbstractC27622Dw2.A0c(c05370Qn, A0K, obj, A0K);
            boolean A1K = AbstractC27622Dw2.A1K(A0J) | AbstractC27619Dvz.A1M(A0J);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K2 == obj) {
                A0K2 = new C45206MoP(29, function1, z);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101521ipr A01 = FYS.A01(interfaceC101545iqW, A0R, null, (Function0) A0K2);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A01);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A2, A012, A0A);
            A05(interfaceC05310Qg, AbstractC96560gyN.A00(interfaceC05310Qg, z ? 2132542247 : 2132542246, 0), FZS.A02(interfaceC05310Qg, z ? 2132026127 : 2132026126), 24.0f, 3464, C98273hck.A07);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, 16, function1, interfaceC101521ipr2, z));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, AbstractC97451hGw abstractC97451hGw, String str, float f, int i, long j) {
        interfaceC05310Qg.Gen(-1781529718);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, abstractC97451hGw, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27626Dw6.A0C(interfaceC05310Qg, j);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1M(A05))) {
            AbstractC27717Dxf.A07(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, f), AbstractC27619Dvz.A0B(j), abstractC97451hGw, str, AbstractC27625Dw5.A02(A05), 56);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GX2(abstractC97451hGw, str, f, i, j));
        }
    }
}
