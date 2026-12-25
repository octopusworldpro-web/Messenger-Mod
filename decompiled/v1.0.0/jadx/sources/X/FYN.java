package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FYN {
    public static final float A00 = AbstractC28958EgO.A01;

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EHx eHx, String str, String str2, Function0 function0, int i) {
        interfaceC05310Qg.Gen(89041436);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27626Dw6.A0F(interfaceC05310Qg, eHx);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0n(c05370Qn, 56);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr, A0K, true);
            boolean A1K = AbstractC27622Dw2.A1K(A0D) | ((A0D & 7168) == 2048);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K2 == obj) {
                A0K2 = AbstractC27625Dw5.A0y(c05370Qn, function0, str2, 11);
            }
            AbstractC29201F9g.A01(interfaceC05310Qg, AbstractC27618Dvy.A0U(A0W, A0K2), eHx, str, function0, AbstractC27618Dvy.A06(A0D << 3, A0D & 910), 8, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GYG(interfaceC101521ipr, eHx, str, str2, function0, i, 0));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A0w(interfaceC102337j43);
        interfaceC05310Qg.Gen(1845845208);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102337j43);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0J |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, AbstractC27623Dw3.A1O(A0J))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            Boolean valueOf = Boolean.valueOf(z);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0k(c05370Qn, 4);
            }
            AbstractC98113hYB.A02(interfaceC05310Qg, C29294FDd.A0E, interfaceC101521ipr2, valueOf, "FriendRequestContextLine", (Function1) A0K, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31627Gfu(str, str2, 0, interfaceC102337j43), -164196619), (A0J & 14) | 1600896 | ((A0J >> 9) & 112), 32);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31448Gcz(interfaceC102337j43, interfaceC101521ipr2, str2, str, i, i2, 0, z));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i) {
        String A02;
        interfaceC05310Qg.Gen(-857897062);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            String A022 = FZS.A02(interfaceC05310Qg, 2132024075);
            if (AbstractC27628Dw9.A1J(str)) {
                interfaceC05310Qg.Gel(194659476);
                A02 = FZS.A02(interfaceC05310Qg, 2132021461);
            } else {
                interfaceC05310Qg.Gel(194658348);
                A02 = FZS.A0B(interfaceC05310Qg, str, 2132021462);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            int i2 = A0D << 6;
            A00(interfaceC05310Qg, interfaceC101521ipr, EHx.A05, A022, A02, function0, AbstractC27618Dvy.A06(i2, (i2 & 7168) | 384));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXA(interfaceC101521ipr, function0, str, i, 0));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i) {
        String A02;
        interfaceC05310Qg.Gen(460785953);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            String A022 = FZS.A02(interfaceC05310Qg, 2132024077);
            if (AbstractC27628Dw9.A1J(str)) {
                interfaceC05310Qg.Gel(433684685);
                A02 = FZS.A02(interfaceC05310Qg, 2132022472);
            } else {
                interfaceC05310Qg.Gel(433683539);
                A02 = FZS.A0B(interfaceC05310Qg, str, 2132022484);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            int i2 = A0D << 6;
            A00(interfaceC05310Qg, interfaceC101521ipr, EHx.A07, A022, A02, function0, AbstractC27618Dvy.A06(i2, (i2 & 7168) | 384));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXA(interfaceC101521ipr, function0, str, i, 1));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function0 function02, int i, int i2, boolean z) {
        boolean A1Y = AbstractC166128Os.A1Y(str, function0, function02);
        interfaceC05310Qg.Gen(-1334695159);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr);
            float f = AbstractC28958EgO.A02;
            InterfaceC101521ipr A0P = AbstractC27618Dvy.A0P(A0C, f);
            InterfaceC101443io3 A0N = AbstractC27625Dw5.A0N(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0P);
            Function0 function03 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0N, A0A, A01, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            if (z) {
                C98605hoA A0A2 = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1747607776);
                A03(interfaceC05310Qg, c27719Dxh.A00(A0A2), str, function02, AbstractC27625Dw5.A03(A0D));
                FYT.A09(interfaceC05310Qg, A0A2, f);
                A02(interfaceC05310Qg, c27719Dxh.A00(A0A2), str, function0, A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
            } else {
                C98605hoA A0A3 = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1747390528);
                A02(interfaceC05310Qg, c27719Dxh.A00(A0A3), str, function0, A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                FYT.A09(interfaceC05310Qg, A0A3, f);
                A03(interfaceC05310Qg, c27719Dxh.A00(A0A3), str, function02, ((A0D >> 3) & 112) | (A0D & 14));
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, A1Y);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31486Gdb(interfaceC101521ipr, str, function0, function02, i, i2, A1Y ? 1 : 0, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, FbUserSession fbUserSession, C61445U9j c61445U9j, MigColorScheme migColorScheme, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, int i, int i2, boolean z, boolean z2) {
        int A0V;
        InterfaceC31686Ggt AtB;
        int A002;
        C100369iPJ A0M;
        EnumC60697TrG enumC60697TrG;
        boolean z3 = z2;
        boolean A1Y = AbstractC166128Os.A1Y(c61445U9j, migColorScheme, fbUserSession);
        C65054Vlt.A0w(function0);
        C5NB.A1U(function02, function03, function04);
        C65054Vlt.A10(function05);
        interfaceC05310Qg.Gen(1340018134);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c61445U9j, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, migColorScheme);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, fbUserSession, i) ? 1 : 0);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function02);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function03);
        }
        if ((1572864 & i) == 0) {
            A05 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function04);
        }
        if ((12582912 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function05);
        }
        if ((100663296 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0U(interfaceC05310Qg, z);
        }
        int i3 = i2 & 512;
        if (i3 == 0) {
            A0V = (i & 805306368) == 0 ? AbstractC27623Dw3.A0V(interfaceC05310Qg, z3) : 805306368;
            boolean z4 = false;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 306783379, 306783378))) {
                interfaceC05310Qg.Gcp();
            } else {
                z3 = AbstractC27618Dvy.A1U(i3, z3);
                Boolean valueOf = Boolean.valueOf(A1Y);
                boolean A0y = AnonymousClass002.A0y(29360128 & A05, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0y || A0K == C05300Qf.A00) {
                    A0K = C27633DwE.A05(function05, null, 54);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                AbstractC27617Dvx.A15(interfaceC05310Qg, A0K, valueOf);
                String str = c61445U9j.A0A;
                Fmo fmo = new Fmo(UserKey.A01(str), c61445U9j.A07);
                UserKey A01 = UserKey.A01(str);
                boolean A003 = c61445U9j.A00();
                boolean z5 = c61445U9j.A0D;
                if (A003) {
                    A002 = (z5 ? EnumC96304qQ.A07 : EnumC96304qQ.A08).A00(migColorScheme);
                } else {
                    A002 = 0;
                }
                if (z3 && ((enumC60697TrG = c61445U9j.A02) == EnumC60697TrG.A04 || enumC60697TrG == EnumC60697TrG.A02)) {
                    z4 = true;
                }
                C100369iPJ A004 = AbstractC92426fbz.A00(interfaceC05310Qg, new VWN(function04, migColorScheme, fbUserSession, A01, fmo, c61445U9j, A002, 2), 2105814614);
                C100369iPJ A005 = AbstractC92426fbz.A00(interfaceC05310Qg, new GXE(c61445U9j, migColorScheme, function0, function02, z4, z), -2111031593);
                if (z4) {
                    interfaceC05310Qg.Gel(-1237023545);
                    C05370Qn.A13(c05370Qn, false);
                    A0M = null;
                } else {
                    interfaceC05310Qg.Gel(-1236991490);
                    A0M = AbstractC27624Dw4.A0M(interfaceC05310Qg, c05370Qn, new VWB(3, function02, function0, c61445U9j, z), 1564128125, false);
                }
                AbstractC29203F9i.A01(interfaceC05310Qg, null, null, function03, A004, A005, A0M, ((A05 << 3) & 3670016) | 54, 52, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31319Gau(fbUserSession, c61445U9j, migColorScheme, function0, function02, function03, function04, function05, i, i2, z, z3));
                return;
            }
            return;
        }
        A05 |= A0V;
        boolean z42 = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 306783379, 306783378))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, C61445U9j c61445U9j, String str, String str2, Function0 function0, Function0 function02, InterfaceC102337j43 interfaceC102337j43, int i, boolean z) {
        InterfaceC31686Ggt AtB;
        C31246GZj c31246GZj;
        FLG flg;
        int i2;
        interfaceC05310Qg.Gen(-426129320);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c61445U9j, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str2);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((1572864 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(599187 & A05, 599186))) {
            EnumC60697TrG enumC60697TrG = c61445U9j.A02;
            if (enumC60697TrG == EnumC60697TrG.A05) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31246GZj = new C31246GZj(c61445U9j, function02, interfaceC102337j43, function0, str, str2, i, 0, z);
                    AbstractC27617Dvx.A1L(AtB, c31246GZj);
                }
                return;
            }
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            Function0 function03 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A052);
            if (enumC60697TrG == EnumC60697TrG.A02) {
                interfaceC05310Qg.Gel(-78588130);
                flg = FLG.A02;
                i2 = 2132024055;
            } else if (enumC60697TrG == EnumC60697TrG.A03) {
                interfaceC05310Qg.Gel(-78380833);
                flg = FLG.A02;
                i2 = 2132024066;
            } else {
                interfaceC05310Qg.Gel(-78223787);
                int i3 = A05 >> 9;
                A07(interfaceC05310Qg, str2, str, interfaceC102337j43, ((A05 >> 12) & 14) | ((A05 >> 6) & 112) | (i3 & 896));
                A04(interfaceC05310Qg, null, c61445U9j.A07, function0, function02, (A05 & FilterIds.BOOST_COOL) | (i3 & 7168), 16, z);
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            flg.A00(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, i2), 3072, 6, false);
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31246GZj = new C31246GZj(c61445U9j, function02, interfaceC102337j43, function0, str, str2, i, 1, z);
            AbstractC27617Dvx.A1L(AtB, c31246GZj);
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, String str, String str2, InterfaceC102337j43 interfaceC102337j43, int i) {
        interfaceC05310Qg.Gen(-8476887);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102337j43);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (str == null || str.length() == 0) {
                interfaceC05310Qg.Gel(868473081);
            } else {
                interfaceC05310Qg.Gel(868401967);
                FLG.A02.A00(interfaceC05310Qg, null, str, (A0D & 14) | 3072, 6, false);
            }
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            if (str2 == null || str2.length() == 0) {
                interfaceC05310Qg.Gel(869059353);
            } else {
                InterfaceC101521ipr A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, 868528881);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                if (str != null && str.length() != 0) {
                    A0A = AbstractC27618Dvy.A0P(A0A, 4.0f);
                }
                InterfaceC101521ipr Ghs = c27826Dzx.Ghs(A0A);
                InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
                int A05 = AbstractC27621Dw1.A05(A08);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(A08);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                Function0 function0 = FDW.A00;
                if (A08.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, A08, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A01, A05);
                if (interfaceC102337j43.isEmpty()) {
                    interfaceC05310Qg.Gel(1852255459);
                } else {
                    AbstractC28533EYc.A00(interfaceC05310Qg, interfaceC102337j43, AbstractC27618Dvy.A08(interfaceC05310Qg, 1852193955, A0D));
                }
                C05370Qn.A13(A08, false);
                FLG.A02.A00(interfaceC05310Qg, null, str2, ((A0D >> 3) & 14) | 3072, 6, false);
                C05370Qn.A13(A08, true);
            }
            C05370Qn.A13(A08, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXB(interfaceC102337j43, str2, str, i, 1));
        }
    }
}
