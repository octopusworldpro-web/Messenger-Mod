package X;

import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FUz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29407FUz {
    public static final C98414hku A01 = new C98414hku(0.2f, 0.0f, 0.8f, 1.0f);
    public static final C98414hku A02 = new C98414hku(0.4f, 0.0f, 1.0f, 1.0f);
    public static final C98414hku A03 = new C98414hku(0.0f, 0.0f, 0.65f, 1.0f);
    public static final C98414hku A04 = new C98414hku(0.1f, 0.0f, 0.45f, 1.0f);
    public static final C98414hku A00 = new C98414hku(0.4f, 0.0f, 0.2f, 1.0f);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, float f, int i, int i2, long j) {
        float f2 = f;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1482707784);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0I(interfaceC05310Qg, j);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27622Dw2.A09(interfaceC05310Qg, f2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                f2 = 4.0f;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C92917fld c92917fld = new C92917fld(null, AbstractC27622Dw2.A0T(c05370Qn, AbstractC98129hYW.A04).GiN(f2), 4.0f, 2, 0);
            EP9 A012 = F96.A01(interfaceC05310Qg);
            InterfaceC31677Ggk interfaceC31677Ggk = AbstractC96748h2O.A05;
            GjU gjU = AbstractC28946EgB.A01;
            C98413hkt A042 = AbstractC27617Dvx.A04(gjU, 6660, 0);
            Integer num = C0PC.A00;
            C98406hkm c98406hkm = new C98406hkm(A042, num, 0L);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = new C98581hnm(c98406hkm, A012, interfaceC31677Ggk, 0, 5);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            C98581hnm c98581hnm = (C98581hnm) A0K;
            boolean z = interfaceC05310Qg.AbQ(c98406hkm);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (z || A0K2 == obj) {
                A0K2 = new C50442P6g(0, c98581hnm, c98406hkm, 0, 5);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A13(interfaceC05310Qg, A0K2);
            boolean AbQ = interfaceC05310Qg.AbQ(A012);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K3 == obj) {
                A0K3 = new C30675G5m(c98581hnm, A012, 0);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K3, c98581hnm);
            C98581hnm A002 = F96.A00(new C98406hkm(AbstractC27617Dvx.A04(gjU, 1332, 0), num, 0L), A012, interfaceC05310Qg, 0.0f, 286.0f);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj) {
                A0K4 = AbstractC27620Dw0.A0k(c05370Qn, 19);
            }
            C98581hnm A003 = F96.A00(new C98406hkm(AbstractC96271gtV.A00((Function1) A0K4), num, 0L), A012, interfaceC05310Qg, 0.0f, 290.0f);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A0K5 == obj) {
                A0K5 = AbstractC27620Dw0.A0k(c05370Qn, 20);
            }
            C98581hnm A004 = F96.A00(new C98406hkm(AbstractC96271gtV.A00((Function1) A0K5), num, 0L), A012, interfaceC05310Qg, 0.0f, 290.0f);
            InterfaceC101521ipr A0A = AbstractC27716Dxe.A0A(AbstractC98001hTQ.A01(interfaceC101521ipr2, new VG0(0), true));
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, c92917fld, AbstractC27624Dw4.A1M(interfaceC05310Qg, c98581hnm, A003, A004, A002) | AbstractC27623Dw3.A1L(A0D), (A0D & 112) == 32);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K6 == obj) {
                A0K6 = new C31149GVq(c98581hnm, A003, A004, A002, c92917fld, f2, j);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            EWT.A00(interfaceC05310Qg, A0A, (Function1) A0K6, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXQ(interfaceC101521ipr2, f2, i, i2, 1, j));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC28067EDg enumC28067EDg, float f, float f2, float f3, int i, int i2, long j, long j2, boolean z) {
        int A0C;
        int i3;
        int A042;
        int i4;
        int A09;
        InterfaceC31686Ggt AtB;
        float f4 = f2;
        float f5 = f3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        EnumC28067EDg enumC28067EDg2 = enumC28067EDg;
        interfaceC05310Qg.Gen(1772270518);
        int A07 = (i & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f) | i : i;
        int i5 = i2 & 2;
        if (i5 != 0) {
            A07 |= 48;
        } else if ((i & 48) == 0) {
            A07 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            A07 |= AbstractC27626Dw6.A0C(interfaceC05310Qg, j);
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A07 |= 3072;
        } else if ((i & 3072) == 0) {
            A07 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A07 |= AbstractC27626Dw6.A0E(interfaceC05310Qg, j2);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A0C = (196608 & i) == 0 ? AbstractC27622Dw2.A0C(interfaceC05310Qg, f4) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A042 = (1572864 & i) == 0 ? AbstractC27626Dw6.A04(interfaceC05310Qg, f5) : 1572864;
                i4 = i2 & 128;
                if (i4 == 0) {
                    A09 = (12582912 & i) == 0 ? AbstractC27626Dw6.A09(interfaceC05310Qg, AbstractC27626Dw6.A0H(enumC28067EDg2)) : 12582912;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(4793491 & A07, 4793490))) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        if (i5 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        z2 = AbstractC27618Dvy.A1U(i6, z2);
                        if (i7 != 0) {
                            f4 = 4.0f;
                        }
                        if (i3 != 0) {
                            f5 = 40.0f;
                        }
                        if (i4 != 0) {
                            enumC28067EDg2 = EnumC28067EDg.A02;
                        }
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        C92917fld c92917fld = new C92917fld(null, AbstractC27622Dw2.A0T(c05370Qn, AbstractC98129hYW.A04).GiN(f4), 4.0f, 0, 0);
                        InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(AbstractC98001hTQ.A01(interfaceC101521ipr2, new C100251iLs(new YSQ(0.0f, 1.0f), f, 1), true), f5);
                        boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, c92917fld, AbstractC27623Dw3.A1F(A07) | AbstractC27622Dw2.A1O(29360128, A07, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) | AbstractC27623Dw3.A1N(A07), AbstractC27624Dw4.A1E(A07)) | ((A07 & 896) == 256);
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A1S || A0K == C05300Qf.A00) {
                            A0K = new C31144GVl(c92917fld, enumC28067EDg2, f, j2, j, z2);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        EWT.A00(interfaceC05310Qg, A0L, (Function1) A0K, 0);
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        AbstractC27617Dvx.A1L(AtB, new C31254GZr(interfaceC101521ipr2, enumC28067EDg2, f, f4, f5, i, i2, j, j2, z2));
                        return;
                    }
                    return;
                }
                A07 |= A09;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(4793491 & A07, 4793490))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A07 |= A042;
            i4 = i2 & 128;
            if (i4 == 0) {
            }
            A07 |= A09;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(4793491 & A07, 4793490))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A07 |= A0C;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A07 |= A042;
        i4 = i2 & 128;
        if (i4 == 0) {
        }
        A07 |= A09;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(4793491 & A07, 4793490))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A02(InterfaceC101606irX interfaceC101606irX, C92917fld c92917fld, float f, float f2, long j) {
        float f3 = c92917fld.A01 / 2.0f;
        float A002 = AbstractC27619Dvz.A00(interfaceC101606irX.DQu()) - (2.0f * f3);
        long A022 = AbstractC27617Dvx.A02(f3);
        long j2 = (A022 & 4294967295L) | (A022 << 32);
        long A023 = AbstractC27617Dvx.A02(A002);
        interfaceC101606irX.Ape(c92917fld, f, f2, j, j2, (A023 << 32) | (A023 & 4294967295L));
    }
}
