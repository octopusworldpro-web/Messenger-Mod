package X;

import android.content.Context;
import android.content.res.Configuration;
import android.provider.Settings;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FYh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29468FYh {
    /* JADX WARN: Code restructure failed: missing block: B:106:0x02c8, code lost:
    
        if (r49.length() <= 0) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b8, code lost:
    
        if ((r5 & 3) != 2) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x016e, code lost:
    
        if (r10 == false) goto L75;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F32 f32, HatchIdeaImageLoader hatchIdeaImageLoader, EEZ eez, String str, String str2, String str3, String str4, float f, float f2, int i, int i2, int i3, boolean z) {
        G0H A02;
        G0H A022;
        boolean z2;
        InterfaceC101126igB A0Q;
        C58807Sw5 A01;
        C92692fhr A08;
        long A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1188362741);
        int A082 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, eez) | i : i;
        if ((i & 48) == 0) {
            A082 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f);
        }
        if ((i & 384) == 0) {
            A082 |= AbstractC27622Dw2.A09(interfaceC05310Qg, f2);
        }
        if ((i & 3072) == 0) {
            A082 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A082 |= AbstractC27623Dw3.A07(interfaceC05310Qg, f32);
        }
        if ((196608 & i) == 0) {
            A082 |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z);
        }
        if ((1572864 & i) == 0) {
            A082 |= AbstractC27623Dw3.A0J(interfaceC05310Qg, str2);
        }
        if ((i & 12582912) == 0) {
            A082 |= AbstractC27623Dw3.A0K(interfaceC05310Qg, str3);
        }
        if ((i & 100663296) == 0) {
            A082 |= AbstractC27623Dw3.A1W(interfaceC05310Qg, hatchIdeaImageLoader, i, 134217728) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            A082 |= AbstractC27623Dw3.A0M(interfaceC05310Qg, str4);
        }
        int i4 = i3 & 1024;
        int A0D = i4 != 0 ? i2 | 6 : (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) : i2;
        boolean z3 = (A082 & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A082, z3)) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            float A03 = 80.0f * C1IJ.A03(((Configuration) AbstractC27621Dw1.A0R(AndroidCompositionLocals_androidKt.A00, interfaceC05310Qg)).screenHeightDp / 800.0f, 1.0f, 1.25f);
            int ordinal = eez.ordinal();
            if (ordinal == 0) {
                A02 = G0H.A02(f);
                A022 = G0H.A02(f2);
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                A02 = G0H.A02(14.0f);
                A022 = G0H.A02(A03);
            }
            float f3 = A02.A00;
            float f4 = A022.A00;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27623Dw3.A0a(c05370Qn, eez);
            }
            MutableState mutableState = (MutableState) A0K;
            EEZ eez2 = EEZ.A03;
            if (eez == eez2 && mutableState.getValue() == eez) {
                A0Q = new C98412hks();
                z2 = true;
            } else {
                z2 = false;
                A0Q = AbstractC27622Dw2.A0Q(G0H.A02(0.4f));
            }
            boolean A1F = AbstractC27623Dw3.A1F(A082);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1F || A0K2 == obj) {
                A0K2 = AbstractC27625Dw5.A0t(c05370Qn, mutableState, eez, 49);
            }
            Object A012 = FV0.A01(A0Q, interfaceC05310Qg, (Function1) A0K2, f3, 0);
            InterfaceC101160igj A013 = FV0.A01(z2 ? new C98412hks() : AbstractC27622Dw2.A0Q(G0H.A02(0.4f)), interfaceC05310Qg, null, f4, 8);
            Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
            boolean AbO = interfaceC05310Qg.AbO(A0W);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K3 == obj) {
                A0K3 = Float.valueOf(Settings.Global.getFloat(A0W.getContentResolver(), "animator_duration_scale", 1.0f));
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            boolean A0x = AnonymousClass002.A0x((AbstractC213519w.A01(A0K3) > 0.0f ? 1 : (AbstractC213519w.A01(A0K3) == 0.0f ? 0 : -1)));
            float f5 = eez == eez2 ? 1.0f : 0.0f;
            InterfaceC101160igj A023 = FV0.A02(AbstractC27618Dvy.A0G(200, 0), interfaceC05310Qg, null, f5, 20);
            EEZ eez3 = EEZ.A02;
            InterfaceC101160igj A024 = FV0.A02(null, interfaceC05310Qg, null, eez == eez3 ? 0.0f : 1.0f, 22);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj) {
                A0K4 = AbstractC27619Dvz.A05(c05370Qn, 0.0f);
            }
            Boolean valueOf = Boolean.valueOf(z);
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0K4, AbstractC27622Dw2.A1O(A082, 458752, 131072));
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K5 == obj) {
                A0K5 = new GRs(A0K4, null, 22, z);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K5, valueOf);
            boolean AbO2 = interfaceC05310Qg.AbO(A012);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K6 == obj) {
                A0K6 = AbstractC27625Dw5.A0q(c05370Qn, A012, 73);
            }
            InterfaceC101521ipr A014 = F99.A01(interfaceC101521ipr2, (Function1) A0K6);
            boolean AbQ = interfaceC05310Qg.AbQ(A0K4);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K7 == obj) {
                A0K7 = AbstractC27620Dw0.A0o(c05370Qn, A0K4, 38);
            }
            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A014, A0K7);
            InterfaceC101443io3 A0S = AbstractC27626Dw6.A0S(interfaceC05310Qg);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0F);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0S, A0A, A015, A052);
            C29554FbW c29554FbW = C29554FbW.A00;
            if (z) {
                InterfaceC101521ipr A00 = AbstractC28489EWj.A00(AbstractC27617Dvx.A0A(interfaceC05310Qg, 1488523720), 1.0f);
                String str5 = str;
                if (str == null) {
                    str5 = str4;
                }
                float A002 = G0H.A00(A013);
                A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r10), C98273hck.A03(r10), C98273hck.A02(r10), C98273hck.A01(AbstractC27623Dw3.A0n(c05370Qn).A0H), AbstractC27622Dw2.A05(A024));
                F32 f322 = AbstractC27622Dw2.A05(A023) > 0.0f ? f32 : null;
                boolean AbO3 = interfaceC05310Qg.AbO(A023);
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (AbO3 || A0K8 == obj) {
                    A0K8 = AbstractC27617Dvx.A0o(A023, 81);
                    C05370Qn.A0y(c05370Qn, A0K8);
                }
                int i5 = A082 >> 6;
                A01(interfaceC05310Qg, A00, f322, hatchIdeaImageLoader, str5, str3, (Function0) A0K8, A002, AbstractC27624Dw4.A04(i5, (i5 & 458752) | 12582912 | CursorWindow.sDefaultCursorWindowSize), 0, A05);
            } else {
                interfaceC05310Qg.Gel(1488955395);
            }
            C05370Qn.A13(c05370Qn, false);
            boolean z4 = eez == eez3;
            A01 = AbstractC98288hdQ.A01(C98416hkw.A00(null));
            A08 = AbstractC98288hdQ.A08(C98416hkw.A00(null));
            AbstractC29454FXp.A06(A01, A08, c29554FbW, interfaceC05310Qg, F99.A00(InterfaceC101521ipr.A00, 0.0f, -8.0f), null, AbstractC92426fbz.A00(interfaceC05310Qg, new C27713Dxb(str2, 10), 583792615), 1600902, 16, z4);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31360GbZ(interfaceC101521ipr2, f32, hatchIdeaImageLoader, eez, str, str2, str3, str4, f, f2, i, i2, i3, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F32 f32, HatchIdeaImageLoader hatchIdeaImageLoader, String str, String str2, Function0 function0, float f, int i, int i2, long j) {
        int A0K;
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(293564476);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A08(interfaceC05310Qg, f);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27626Dw6.A0C(interfaceC05310Qg, j);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, f32);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str2);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27620Dw0.A02(AbstractC27623Dw3.A1W(interfaceC05310Qg, hatchIdeaImageLoader, CursorWindow.sDefaultCursorWindowSize, i) ? 1 : 0);
        }
        int i4 = i2 & 128;
        if (i4 == 0) {
            A0K = (12582912 & i) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101521ipr2) : 12582912;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(interfaceC101521ipr2, f);
                InterfaceC101443io3 A01 = AbstractC29443FWz.A01(C29294FDd.A09, false);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A, A013, A012);
                InterfaceC101521ipr Ghs = InterfaceC101521ipr.A00.Ghs(new C27828Dzz(AbstractC97592hK3.A00, 184.0f, 184.0f, 184.0f, 184.0f, false));
                boolean A1K = AbstractC27622Dw2.A1K(A0D);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1K || A0K2 == C05300Qf.A00) {
                    A0K2 = new VRA(f, 12);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(AbstractC27617Dvx.A0F(Ghs, A0K2), j);
                if (str == null) {
                    interfaceC05310Qg.Gel(1227274642);
                    AbstractC27717Dxf.A08(interfaceC05310Qg, A0E, AbstractC96560gyN.A00(interfaceC05310Qg, 2132542200, 0));
                    C05370Qn.A13(c05370Qn, false);
                    i3 = 16384;
                } else {
                    interfaceC05310Qg.Gel(1227464982);
                    i3 = 16384;
                    FRJ.A01(interfaceC05310Qg, A0E, null, FDV.A00, hatchIdeaImageLoader, str, null, null, 0, (A0D & 14) | RuntimeInternals.IOPRIO_BACKGROUND | 64 | ((A0D >> 15) & 112), SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
                    C05370Qn.A13(c05370Qn, false);
                }
                if (f32 != null) {
                    interfaceC05310Qg.Gel(1227689856);
                    InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, f32.A03);
                    InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, f32.A02);
                    String str3 = (String) A03.getValue();
                    if (str3 == null || A032.getValue() == EnumC28088EEq.A02) {
                        interfaceC05310Qg.Gel(1228248972);
                    } else {
                        boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, A032, 1227917427) | ((57344 & A0D) == i3);
                        Object A0K3 = C05370Qn.A0K(c05370Qn);
                        if (A1W || A0K3 == C05300Qf.A00) {
                            A0K3 = new VVY(A032, function0, 73);
                            C05370Qn.A0y(c05370Qn, A0K3);
                        }
                        A02(interfaceC05310Qg, AbstractC27617Dvx.A0F(A0E, A0K3), f32, str3, str2, ((A0D >> 6) & 112) | ((A0D >> 9) & 896), 0);
                    }
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(1228254924);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31266Ga3(interfaceC101521ipr2, f32, hatchIdeaImageLoader, str, str2, function0, f, i, i2, j));
                return;
            }
            return;
        }
        A0D |= A0K;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F32 f32, String str, String str2, int i, int i2) {
        int i3;
        InterfaceC31686Ggt interfaceC31686Ggt;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1256546202);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, f32);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            C65054Vlt.A13(str2);
            C28183EKc c28183EKc = (C28183EKc) FVQ.A00(str2, Ee8.A00);
            F2L f2l = c28183EKc != null ? c28183EKc.A00 : null;
            boolean A1N = AbstractC27619Dvz.A1N(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K == C05300Qf.A00) {
                A0K = null;
                try {
                    A0K = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                C05370Qn.A0y(c05370Qn, A0K);
            }
            if (f2l == null || A0K == null) {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, f32, -1166678198);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A0r(c05370Qn, f32, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
                }
                AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, f32);
                interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (interfaceC31686Ggt != null) {
                    i3 = 9;
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31441Gcs(f32, interfaceC101521ipr2, str2, str, i, i2, i3));
                }
                return;
            }
            AbstractC27625Dw5.A1B(interfaceC05310Qg, c05370Qn, -1166587864);
            boolean AbO = interfaceC05310Qg.AbO(f2l);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K3 == C05300Qf.A00) {
                A0K3 = f2l.A00(A0M);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, f32, A0K3);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K4 == C05300Qf.A00) {
                A0K4 = new VUW(A0K3, f32, 44);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K4, A0K3, f32);
            boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0K3, A0K);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1O2 || A0K5 == C05300Qf.A00) {
                A0K5 = new VUW(A0K3, A0K, 45);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            AbstractC98170hZs.A02(interfaceC05310Qg, interfaceC101521ipr2, (Function1) A0K5, null, (A0D >> 6) & 112, 4);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 10;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31441Gcs(f32, interfaceC101521ipr2, str2, str, i, i2, i3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0287, code lost:
    
        if (((X.C27681Dx5) r9.getValue()).A01 != X.EEZ.A02) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x02b6, code lost:
    
        if (((X.C27681Dx5) r9.getValue()).A0A != false) goto L79;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchChatClient hatchChatClient, HatchOnboardingUiFlowViewModel hatchOnboardingUiFlowViewModel, int i, int i2) {
        boolean z;
        float f;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1V = AbstractC213719y.A1V(hatchOnboardingUiFlowViewModel, hatchChatClient);
        interfaceC05310Qg.Gen(22851030);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchOnboardingUiFlowViewModel, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, hatchChatClient);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, hatchOnboardingUiFlowViewModel.A0I);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101607irY A0T = AbstractC27622Dw2.A0T(c05370Qn, AbstractC98129hYW.A04);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025751);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            Object A0s = AbstractC27623Dw3.A0s(c05370Qn, A0K, obj, A0K);
            boolean z2 = ((C27681Dx5) A03.getValue()).A0A;
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A03, A0s);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K2 == obj) {
                A0K2 = GQf.A02(A0s, A03, null, 35);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            int i4 = A05 & 14;
            A09(interfaceC05310Qg, hatchOnboardingUiFlowViewModel, (Function1) A0K2, i4 | 8, z2);
            boolean A1R = AbstractC213719y.A1R(((C27681Dx5) A03.getValue()).A01, EEZ.A03);
            boolean AbO = interfaceC05310Qg.AbO(A03) | (i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(hatchOnboardingUiFlowViewModel)));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K3 == obj) {
                A0K3 = new C45229Mon(A03, hatchOnboardingUiFlowViewModel, 12);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC96267gtR.A00(interfaceC05310Qg, (Function0) A0K3, A1V ? 1 : 0, A1V ? 1 : 0, A1R);
            F32 f32 = hatchOnboardingUiFlowViewModel.A02;
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj) {
                A0K4 = new F2y();
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            F2y f2y = (F2y) A0K4;
            boolean A01 = AbstractC97463hHK.A01(interfaceC05310Qg);
            InterfaceC101160igj A012 = FV0.A01(null, interfaceC05310Qg, null, A01 ? 112.0f : 184.0f, 10);
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0k(c05370Qn, obj, null);
            MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0k(c05370Qn, obj, null);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A0K5 == obj) {
                A0K5 = AbstractC27623Dw3.A0a(c05370Qn, G0H.A02(0.0f));
            }
            MutableState mutableState3 = (MutableState) A0K5;
            boolean AbO2 = interfaceC05310Qg.AbO(A0T);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K6 == obj) {
                A0K6 = new GWT(mutableState, mutableState2, A0T, 24);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            Function1 function1 = (Function1) A0K6;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(AbstractC27618Dvy.A0M(interfaceC101521ipr2), AbstractC27623Dw3.A0n(c05370Qn).A0M);
            C65054Vlt.A13(A0E);
            InterfaceC101521ipr A00 = FA5.A00(interfaceC05310Qg, FTd.A00(FTd.A01(AbstractC96287gtl.A00(C98476hm1.A00(interfaceC05310Qg), A0E))));
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A0K7 == obj) {
                A0K7 = AbstractC27619Dvz.A0s(c05370Qn, mutableState, 85);
            }
            C32537Gx2 c32537Gx2 = new C32537Gx2();
            c32537Gx2.A00 = (Function1) A0K7;
            InterfaceC101521ipr A0T2 = AbstractC27618Dvy.A0T(A00, c32537Gx2);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(A1V);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0T2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A013, A052);
            C29552FbU c29552FbU = C29552FbU.A00;
            C27681Dx5 c27681Dx5 = (C27681Dx5) A03.getValue();
            float A002 = G0H.A00(A012);
            float f2 = ((G0H) mutableState3.getValue()).A00;
            HatchIdeaImageLoader hatchIdeaImageLoader = (HatchIdeaImageLoader) hatchChatClient.A0b.getValue();
            boolean AbQ = interfaceC05310Qg.AbQ(A0s);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K8 == obj) {
                A0K8 = new C45340Mql(A0s, 25);
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            A04(interfaceC05310Qg, null, hatchIdeaImageLoader, f2y, c27681Dx5, hatchOnboardingUiFlowViewModel, (Function0) A0K8, function1, A002, f2, 456 | ((A05 << 3) & 112) | EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING, 512, A01);
            EEZ eez = ((C27681Dx5) A03.getValue()).A01;
            G0H g0h = (G0H) mutableState2.getValue();
            float f3 = g0h != null ? g0h.A00 : 56.0f;
            float A003 = G0H.A00(A012);
            EQA eqa = ((C27681Dx5) A03.getValue()).A00;
            String str = eqa != null ? eqa.A01 : null;
            boolean z3 = ((C27681Dx5) A03.getValue()).A0B;
            String str2 = ((C27681Dx5) A03.getValue()).A02;
            String str3 = hatchChatClient.A0J;
            HatchIdeaImageLoader hatchIdeaImageLoader2 = (HatchIdeaImageLoader) hatchChatClient.A0b.getValue();
            String str4 = (String) FVX.A04(interfaceC05310Qg, hatchChatClient.A12);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            A00(interfaceC05310Qg, c29552FbU.AAp(C29294FDd.A0C, c98605hoA), f32, hatchIdeaImageLoader2, eez, str, str2, str3, str4, f3, A003, 134217728, A1V ? 1 : 0, A1V ? 1 : 0, z3);
            if (((C27681Dx5) A03.getValue()).A0B) {
                z = true;
                f = 1.0f;
            }
            z = false;
            f = 0.0f;
            InterfaceC101160igj A022 = FV0.A02(null, interfaceC05310Qg, null, f, 22);
            if (AbstractC27622Dw2.A05(A022) > 0.0f) {
                interfaceC05310Qg.Gel(-187666823);
                boolean z4 = z && !((C27681Dx5) A03.getValue()).A0D;
                boolean z5 = i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(hatchOnboardingUiFlowViewModel));
                Object A0K9 = C05370Qn.A0K(c05370Qn);
                if (z5 || A0K9 == obj) {
                    A0K9 = AbstractC27620Dw0.A14(c05370Qn, hatchOnboardingUiFlowViewModel, 125);
                }
                Function0 function02 = (Function0) ((InterfaceC102357j4Q) A0K9);
                InterfaceC101521ipr AAp = c29552FbU.AAp(C29294FDd.A0D, c98605hoA);
                boolean A1L2 = AbstractC27621Dw1.A1L(interfaceC05310Qg, A022, A0s);
                Object A0K10 = C05370Qn.A0K(c05370Qn);
                if (A1L2 || A0K10 == obj) {
                    A0K10 = AbstractC27625Dw5.A0u(c05370Qn, A0s, A022, 74);
                }
                A08(interfaceC05310Qg, AbstractC27617Dvx.A0F(AAp, A0K10), function02, A1V ? 1 : 0, A1V ? 1 : 0, z4);
            } else {
                interfaceC05310Qg.Gel(-187346810);
            }
            C27681Dx5 c27681Dx52 = (C27681Dx5) AbstractC27618Dvy.A0f(c05370Qn, A03, A1V);
            boolean z6 = i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(hatchOnboardingUiFlowViewModel));
            Object A0K11 = C05370Qn.A0K(c05370Qn);
            if (z6 || A0K11 == obj) {
                A0K11 = AbstractC27620Dw0.A14(c05370Qn, hatchOnboardingUiFlowViewModel, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
            }
            Function0 function03 = (Function0) ((InterfaceC102357j4Q) A0K11);
            boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, A02, i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(hatchOnboardingUiFlowViewModel)));
            Object A0K12 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K12 == obj) {
                A0K12 = new C45233Mor(A02, hatchOnboardingUiFlowViewModel, 31);
                C05370Qn.A0y(c05370Qn, A0K12);
            }
            Function0 function04 = (Function0) A0K12;
            InterfaceC101521ipr AAp2 = c29552FbU.AAp(C29294FDd.A06, c98605hoA);
            boolean AbO3 = interfaceC05310Qg.AbO(A0T);
            Object A0K13 = C05370Qn.A0K(c05370Qn);
            if (AbO3 || A0K13 == obj) {
                A0K13 = AbstractC27625Dw5.A0t(c05370Qn, A0T, mutableState3, 50);
            }
            A05(interfaceC05310Qg, AbstractC36892IrB.A00(AAp2, (Function1) A0K13), f2y, c27681Dx52, function03, function04, 56, A1V ? 1 : 0);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(hatchOnboardingUiFlowViewModel, hatchChatClient, interfaceC101521ipr2, i, i2, 96));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchIdeaImageLoader hatchIdeaImageLoader, F2y f2y, C27681Dx5 c27681Dx5, HatchOnboardingUiFlowViewModel hatchOnboardingUiFlowViewModel, Function0 function0, Function1 function1, float f, float f2, int i, int i2, boolean z) {
        int A0M;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1132757174);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c27681Dx5, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, hatchOnboardingUiFlowViewModel, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, f2y);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27622Dw2.A0C(interfaceC05310Qg, f2);
        }
        if ((1572864 & i) == 0) {
            A05 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function1);
        }
        if ((12582912 & i) == 0) {
            A05 |= AbstractC27623Dw3.A1W(interfaceC05310Qg, hatchIdeaImageLoader, EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING, i) ? DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE : 4194304;
        }
        if ((100663296 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 512;
        if (i3 == 0) {
            A0M = (805306368 & i) == 0 ? AbstractC27623Dw3.A0M(interfaceC05310Qg, interfaceC101521ipr2) : 805306368;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1C(A05))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                EEZ eez = c27681Dx5.A01;
                InterfaceC101521ipr A0M2 = AbstractC27618Dvy.A0M(interfaceC101521ipr2);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A0k(c05370Qn, 50);
                }
                AbstractC98113hYB.A02(interfaceC05310Qg, null, A0M2, eez, "OnboardingUiFlowStep", (Function1) A0K, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31645GgC(hatchIdeaImageLoader, f2y, c27681Dx5, hatchOnboardingUiFlowViewModel, function0, function1, f, f2, z), -1515562618), 1597824, 40);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31346GbL(hatchIdeaImageLoader, f2y, hatchOnboardingUiFlowViewModel, function1, function0, c27681Dx5, interfaceC101521ipr2, f, f2, i, i2, 1, z));
                return;
            }
            return;
        }
        A05 |= A0M;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1C(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F2y f2y, C27681Dx5 c27681Dx5, Function0 function0, Function0 function02, int i, int i2) {
        long A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(80171967);
        int A052 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c27681Dx5, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A052 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, f2y);
        }
        if ((i & 384) == 0) {
            A052 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A052 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A052 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A052 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, C5NA.A1R(A052 & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            long j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0M;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            EEZ eez = c27681Dx5.A01;
            EEZ eez2 = EEZ.A03;
            InterfaceC101521ipr interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            if (eez == eez2) {
                C65054Vlt.A17(f2y, 1);
                interfaceC101521ipr3 = AbstractC97585hJw.A01(interfaceC101521ipr3, new C58003Shz(f2y, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, 37));
            }
            InterfaceC101521ipr Ghs2 = Ghs.Ghs(interfaceC101521ipr3);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs2);
            Function0 function03 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            InterfaceC101521ipr A07 = AbstractC27716Dxe.A07(c27826Dzx);
            A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.0f);
            C92907flT A014 = FWK.A01(AbstractC27623Dw3.A10(AbstractC27617Dvx.A0H(A05), j), 0.0f, Float.POSITIVE_INFINITY);
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            FYT.A07(interfaceC05310Qg, AbstractC97461hHH.A00(A07, A014, interfaceC101174igx));
            InterfaceC101521ipr A04 = AbstractC57943Sh1.A04(AbstractC97461hHH.A01(c27826Dzx, interfaceC101174igx, j));
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A04);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0X, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
            A06(interfaceC05310Qg, AbstractC97461hHH.A01(c27826Dzx, AbstractC98234hbg.A05(50), AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0H), f2y, c27681Dx5, function0, function02, AbstractC27625Dw5.A04(A052, AbstractC27625Dw5.A02(A052)), 0);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31485Gda(interfaceC101521ipr2, c27681Dx5, function02, function0, f2y, i, i2, 26));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ab, code lost:
    
        if (r30.A0A != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x015c, code lost:
    
        if (X.AbstractC27621Dw1.A1U(r7) == false) goto L66;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F2y f2y, C27681Dx5 c27681Dx5, Function0 function0, Function0 function02, int i, int i2) {
        EU7 A05;
        String str;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1266083641);
        int A052 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c27681Dx5, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A052 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, f2y);
        }
        if ((i & 384) == 0) {
            A052 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A052 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A052 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A052 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, C5NA.A1R(A052 & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            boolean A1K = AbstractC27622Dw2.A1K(A052);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0G(c05370Qn, new C58126Sk1(f2y, 69));
            }
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K;
            int ordinal = c27681Dx5.A01.ordinal();
            if (ordinal == 0) {
                interfaceC05310Qg.Gel(505572621);
                String A02 = FZS.A02(interfaceC05310Qg, 2132025747);
                EF9 ef9 = EF9.A02;
                boolean z = AbstractC27628Dw9.A1J(c27681Dx5.A02) ^ true;
                C27720Dxi A00 = FK8.A00.A00(interfaceC05310Qg);
                C98472hlx A06 = AbstractC27617Dvx.A06(28.0f, 15.0f);
                boolean A1T = AbstractC27625Dw5.A1T(A052) | interfaceC05310Qg.AbQ(A0R);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1T || A0K2 == C05300Qf.A00) {
                    A0K2 = GVO.A02(c05370Qn, A0R, function0, 66);
                }
                AbstractC27680Dx4.A00(A06, interfaceC05310Qg, interfaceC101521ipr2, null, null, A00, ef9, A02, (Function0) A0K2, null, 0, ((A052 >> 6) & 896) | 196608, FilterIds.BLINDS_HORIZONTAL, 51152, z, false, true, false, false, false);
            } else {
                if (ordinal != 1) {
                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, -1230618039, false);
                }
                interfaceC05310Qg.Gel(506440063);
                String A022 = FZS.A02(interfaceC05310Qg, c27681Dx5.A06() != null ? 2132025747 : 2132025751);
                EF9 ef92 = EF9.A02;
                boolean z2 = (c27681Dx5.A03 == null || c27681Dx5.A0D) ? false : true;
                boolean z3 = (c27681Dx5.A0D && c27681Dx5.A04 == null) || !((A05 = c27681Dx5.A05()) == null || (str = A05.A01) == null || !c27681Dx5.A08.contains(str));
                C27720Dxi A002 = FK8.A00.A00(interfaceC05310Qg);
                C98472hlx A062 = AbstractC27617Dvx.A06(28.0f, 15.0f);
                InterfaceC101521ipr A01 = AbstractC29449FXg.A01(interfaceC05310Qg, interfaceC101521ipr2, c27681Dx5.A04, "body");
                boolean AbQ = interfaceC05310Qg.AbQ(A0R) | AbstractC27623Dw3.A1N(A052);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K3 == C05300Qf.A00) {
                    A0K3 = GVO.A02(c05370Qn, A0R, function02, 67);
                }
                AbstractC27680Dx4.A00(A062, interfaceC05310Qg, A01, null, null, A002, ef92, A022, (Function0) A0K3, null, 0, 196608, FilterIds.BLINDS_HORIZONTAL, 51088, z2, false, true, z3, false, false);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31485Gda(interfaceC101521ipr2, c27681Dx5, function02, function0, f2y, i, i2, 27));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(820878267);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C92739fie A02 = AbstractC98234hbg.A02();
            A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A04, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            C27720Dxi A06 = FZH.A06(A01, A0X);
            long j = A0X.A0k;
            AbstractC27625Dw5.A1C(interfaceC05310Qg, AbstractC57943Sh1.A08(AbstractC97461hHH.A01(FYU.A08(AbstractC97480hHb.A00(interfaceC101521ipr2, A02, 8.0f, 4, j, j), A02), A02, A0X.A0H), 12.0f, 8.0f), A06, str, A0D);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 54));
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, boolean z) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1455838201);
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
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025754);
            A01 = C27720Dxi.A01(null, FK8.A00.A00(interfaceC05310Qg), null, null, null, null, null, null, null, 0, 0, 0, 16777214, AbstractC27624Dw4.A0d(interfaceC05310Qg).A0e, 0L, 0L, 0L);
            AbstractC98301hdq.A09(interfaceC05310Qg, AbstractC57943Sh1.A03(FYS.A08(interfaceC101521ipr2, null, function0, 0, z)), A01, A02);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(interfaceC101521ipr2, function0, i, i2, 31, z));
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, HatchOnboardingUiFlowViewModel hatchOnboardingUiFlowViewModel, Function1 function1, int i, boolean z) {
        interfaceC05310Qg.Gen(1502437038);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchOnboardingUiFlowViewModel, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, function1, i) ? 1 : 0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
            Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025746);
            MutableState A00 = F9F.A00(interfaceC05310Qg, A0O);
            Boolean valueOf = Boolean.valueOf(z);
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0R, AbstractC27622Dw2.A1K(A05), (A05 & 896) == 256 || ((A05 & 512) != 0 && interfaceC05310Qg.AbQ(function1)));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K == C05300Qf.A00) {
                A0K = new C27687DxB(A0R, function1, null, 16, z);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K, valueOf);
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0R, AbstractC27624Dw4.A1P(interfaceC05310Qg, A0L, A00, A02, (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(hatchOnboardingUiFlowViewModel))));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K2 == C05300Qf.A00) {
                A0K2 = new GT6(A00, A0R, A0L, hatchOnboardingUiFlowViewModel, A02, null, 12);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K2, hatchOnboardingUiFlowViewModel);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C64237VWk(i, 7, hatchOnboardingUiFlowViewModel, function1, z));
        }
    }
}
