package X;

import android.provider.Settings;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.FVz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29423FVz {
    public static final C98416hkw A00 = AbstractC27617Dvx.A03(null, 15.0f / (2.0f * ((float) Math.sqrt(100.0d))), 100.0f);

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ad, code lost:
    
        if ((r14 & 48) == 32) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC101311ikx interfaceC101311ikx, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EIM eim, C28244EMl c28244EMl, Function0 function0, Function3 function3, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1622279805);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, eim) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101311ikx);
        }
        if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c28244EMl);
        }
        if ((i & 3072) == 0) {
            A08 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A08 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A08 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((196608 & i) == 0) {
            A08 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, AbstractC27624Dw4.A16(A08))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(AbstractC27618Dvy.A0M(interfaceC101521ipr2), AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A03);
            int i4 = (A08 >> 3) & FilterIds.BOOST_COOL;
            C96957h64 c96957h64 = AbstractC98127hYU.A00;
            AbstractC213719y.A1G(A0E, c28244EMl, function0);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = AbstractC27619Dvz.A0s(c05370Qn, A0K, 44);
            }
            InterfaceC101521ipr A002 = AbstractC97491hHm.A00(A0E, (Function1) A0K2);
            boolean z = ((i4 & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(c28244EMl);
            boolean z2 = z | ((((i4 & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(function0)) || (i4 & 384) == 256);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (z2 || A0K3 == obj) {
                A0K3 = GWT.A01(c05370Qn, A0K, c28244EMl, function0, 7);
            }
            AbstractC96283gth.A00(interfaceC05310Qg, null, FTd.A01(FTd.A02(FYF.A00(interfaceC05310Qg, J8R.A02(A002, (Function1) A0K3), eim, HatchOrigin.A07, HatchScreen.A0y, HatchSubsurface.A0P, EnumC28122EHg.A08, ((A08 << 15) & 458752) | 28080, 16352), AbstractC97592hK3.A00, 13)), AbstractC92426fbz.A00(interfaceC05310Qg, new C31507Gdw(function3, interfaceC101311ikx, 7), -105109779), 3072, 6, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GZV(eim, function3, interfaceC101521ipr2, function0, interfaceC101311ikx, c28244EMl, i, i2, 2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b1, code lost:
    
        if (r2 == X.C05300Qf.A00) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0206  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28378ERx c28378ERx, EnumC28090EEs enumC28090EEs, Function0 function0, Function0 function02, int i, int i2, int i3, boolean z) {
        int A0J;
        InterfaceC31686Ggt AtB;
        Object obj;
        EIM eim;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, enumC28090EEs, function0);
        C65054Vlt.A17(function02, 2);
        C65054Vlt.A0y(c28378ERx);
        interfaceC05310Qg.Gen(-284391170);
        int A08 = (i2 & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, enumC28090EEs) | i2 : i2;
        if ((i2 & 48) == 0) {
            A08 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i2 & 384) == 0) {
            A08 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        if ((i2 & 3072) == 0) {
            A08 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A08 |= AbstractC27622Dw2.A0G(interfaceC05310Qg, i);
        }
        if ((196608 & i2) == 0) {
            A08 |= AbstractC27623Dw3.A08(interfaceC05310Qg, c28378ERx);
        }
        int i4 = i3 & 64;
        if (i4 == 0) {
            A0J = (1572864 & i2) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(599187 & A08, 599186))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                boolean A1U = AnonymousClass001.A1U(enumC28090EEs, EnumC28090EEs.A03);
                int i5 = (A08 >> 12) & 14;
                C96957h64 c96957h64 = AbstractC98127hYU.A00;
                Integer num = C0PC.A00;
                boolean A1R = AbstractC27620Dw0.A1R(interfaceC05310Qg.AbM(0) ? 1 : 0);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (!A1R) {
                    obj = A0K;
                }
                C28244EMl c28244EMl = new C28244EMl();
                c28244EMl.A02 = num;
                c28244EMl.A01 = AbstractC97704hLw.A00(1.0f);
                c28244EMl.A00 = AbstractC97704hLw.A00(AbstractC98127hYU.A00.A00);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c28244EMl);
                obj = c28244EMl;
                C28244EMl c28244EMl2 = (C28244EMl) obj;
                Object A0M = AbstractC27621Dw1.A0M(c05370Qn);
                boolean AbO = interfaceC05310Qg.AbO(AbstractC27623Dw3.A0W(c05370Qn));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27618Dvy.A0b(c05370Qn, !AnonymousClass002.A0w((Settings.Global.getFloat(r10.getContentResolver(), "animator_duration_scale", 1.0f) > 0.0f ? 1 : (Settings.Global.getFloat(r10.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f ? 0 : -1))));
                }
                boolean A1T = AnonymousClass001.A1T(A0K2);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                Object obj2 = C05300Qf.A00;
                if (A0K3 == obj2) {
                    A0K3 = AbstractC27620Dw0.A0H(c05370Qn, i);
                }
                Integer valueOf = Integer.valueOf(i);
                Boolean valueOf2 = Boolean.valueOf(A1U);
                boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, A1T, AbstractC27622Dw2.A1Q(interfaceC05310Qg, A0M, c28244EMl2, AbstractC27622Dw2.A1V(interfaceC05310Qg, A1U) | ((((i5 & 14) ^ 6) > 4 && interfaceC05310Qg.AbM(i)) || (i5 & 6) == 4)));
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1V || A0K4 == obj2) {
                    A0K4 = new GS4(A0K3, A0M, c28244EMl2, null, i, 3, A1U, A1T);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                AbstractC27617Dvx.A17(interfaceC05310Qg, A0K4, valueOf, valueOf2);
                MutableState mutableState = (MutableState) AbstractC27624Dw4.A0k(c05370Qn, obj2, null);
                boolean A1T2 = AbstractC27625Dw5.A1T(A08);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1T2 || A0K5 == obj2) {
                    A0K5 = new C57886Sg6(function02, 429);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                FZ2.A0B(interfaceC05310Qg, (Function0) A0K5);
                int ordinal = enumC28090EEs.ordinal();
                if (ordinal == 0) {
                    eim = EIM.A5v;
                } else if (ordinal == A1N) {
                    eim = EIM.A2F;
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    eim = EIM.A5u;
                }
                InterfaceC32067Go3 interfaceC32067Go3 = AbstractC29481FYz.A02;
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A0K6 == obj2) {
                    A0K6 = AbstractC27619Dvz.A0r(c05370Qn, mutableState, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                }
                A00(interfaceC32067Go3, interfaceC05310Qg, interfaceC101521ipr2, eim, c28244EMl2, (Function0) A0K6, AbstractC92426fbz.A00(interfaceC05310Qg, new C31543GeW(mutableState, c28378ERx, c28244EMl2, enumC28090EEs, function0, A1U, z), -28008124), (57344 & (A08 >> 6)) | 199728, 0);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31276GaD(interfaceC101521ipr2, c28378ERx, enumC28090EEs, function0, function02, i, i2, i3, A1N ? 1 : 0, z));
                return;
            }
            return;
        }
        A08 |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(599187 & A08, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        C27720Dxi A01;
        C27720Dxi A012;
        C27720Dxi A013;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(773318484);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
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
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27623Dw3.A0a(c05370Qn, Float.valueOf(0.0f));
            }
            MutableState mutableState = (MutableState) A0K;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = AbstractC27623Dw3.A0a(c05370Qn, Float.valueOf(0.0f));
            }
            MutableState mutableState2 = (MutableState) A0K2;
            Unit unit = Unit.INSTANCE;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = new GT5(mutableState, (C4I3) null, mutableState2, 80);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K3, unit);
            InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
            C29452FXl A0Y = AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu);
            boolean AbO = interfaceC05310Qg.AbO(A0f);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K4 == obj) {
                A0K4 = new GWT(mutableState2, mutableState, A0f, 8);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(interfaceC101521ipr2, A0K4);
            InterfaceC101443io3 A0S = AbstractC27626Dw6.A0S(interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0F);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0S, A0A, A014, A05);
            AbstractC97451hGw A002 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542018, 0);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            AbstractC27717Dxf.A09(interfaceC05310Qg, AbstractC27716Dxe.A0J(c98605hoA, 52.0f), A002);
            FYT.A08(interfaceC05310Qg, c98605hoA, 32.0f);
            A01 = C27720Dxi.A01(null, A0Y.A06, null, null, C99695iAB.A05, null, null, null, null, 3, 0, 0, 16613240, A0n.A0V, FYV.A06(28), FYV.A06(0), FYV.A06(28));
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A0K5 == obj) {
                A0K5 = AbstractC27619Dvz.A0q(c05370Qn, 85);
            }
            AbstractC98301hdq.A0E(interfaceC05310Qg, AbstractC27618Dvy.A0W(c98605hoA, A0K5, false), A01, str, A0D & 14);
            FYT.A05(interfaceC05310Qg, c98605hoA);
            A012 = C27720Dxi.A01(null, AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu).A04, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            A013 = C27720Dxi.A01(null, A012, null, null, null, null, null, null, null, 3, 0, 0, 16744446, A0n.A0e, 0L, 0L, 0L);
            AbstractC27626Dw6.A12(interfaceC05310Qg, c05370Qn, A013, str2, A0D >> 3);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 0));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-669064967);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0J |= 3072;
        } else if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132024847);
            F95.A01(AbstractC27618Dvy.A0G(MapboxConstants.ANIMATION_DURATION, 0), interfaceC05310Qg, interfaceC101521ipr2, Boolean.valueOf(z), "waitlistCtaState", AbstractC92426fbz.A00(interfaceC05310Qg, new C31527GeG((C27654Dwb) AbstractC27621Dw1.A0R(AbstractC28938Eg3.A01, interfaceC05310Qg), FZS.A02(interfaceC05310Qg, 2132024853), A02, function0, z, z2), 1345258458), (A0J & 14) | 28032 | ((A0J >> 6) & 112), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31482GdX(interfaceC101521ipr2, function0, i, i2, 2, z, z2));
        }
    }
}
