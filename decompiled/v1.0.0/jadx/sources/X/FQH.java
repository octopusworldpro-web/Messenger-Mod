package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FQH {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC31798Gii interfaceC31798Gii, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        FVN A00;
        long j;
        Object obj = interfaceC31798Gii;
        C65054Vlt.A17(interfaceC102348j4H, 1);
        interfaceC05310Qg.Gen(-1036818953);
        int i3 = i2 & 1;
        int A05 = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, obj, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        boolean z = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            if (i3 != 0) {
                obj = Ftw.A00;
            }
            F4H A01 = AbstractC29406FUy.A01(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            FT2 ft2 = A01.A01;
            boolean AbO = interfaceC05310Qg.AbO(ft2);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                C65054Vlt.A17(ft2, 0);
                E03 e03 = AbstractC96742h2I.A04;
                FT2 A002 = AbstractC28704Ec4.A00(e03);
                FVN A003 = FVN.A00(AbstractC27617Dvx.A06(16.0f, 12.0f), null, AbstractC28704Ec4.A00(e03).A08, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 64509, true);
                FMY fmy = AbstractC28704Ec4.A00(e03).A07;
                FT2 A004 = FT2.A00(A002.A06, new FMY(new C98472hlx(16.0f, 6.0f, 16.0f, 0.0f), fmy.A02, fmy.A00, fmy.A03), A003, 22.0f, A002.A01, A002.A05, A002.A04, A002.A03, 0.0f, true, true);
                A00 = FVN.A00(A004.A08.A08, null, ft2.A08, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 65533, false);
                FMY fmy2 = ft2.A07;
                A0K = FT2.A00(A004.A06, new FMY(AbstractC27617Dvx.A06(16.0f, 8.0f), fmy2.A02, 0.0f, fmy2.A03), A00, A004.A00, A004.A01, ft2.A05, 0.0f, 0.0f, 0.0f, true, true);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FT2 ft22 = (FT2) A0K;
            FSy fSy = A01.A00;
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, fSy, A0X);
            if ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(obj))) {
                z = true;
            }
            boolean z2 = A1M | z;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (z2 || A0K2 == C05300Qf.A00) {
                if (C65054Vlt.areEqual(obj, Ftw.A00)) {
                    if (!A0X.A0y) {
                        j = A0X.A0M;
                        A0K2 = FSy.A00(fSy, j);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                } else if (!C65054Vlt.areEqual(obj, C30322Ftx.A00)) {
                    throw AbstractC213519w.A1A();
                }
                j = A0X.A0H;
                A0K2 = FSy.A00(fSy, j);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC29406FUy.A02(interfaceC05310Qg, (FSy) A0K2, ft22, interfaceC102348j4H, (A05 << 3) & 896);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(obj, interfaceC102348j4H, i, i2, 7));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0181, code lost:
    
        if (r6 == X.C05300Qf.A00) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, FOI foi, FZH fzh, InterfaceC102348j4H interfaceC102348j4H, int i) {
        Object obj;
        FSy fSy;
        FT2 A00;
        C27720Dxi A01;
        AbstractC213719y.A1G(foi, fzh, interfaceC102348j4H);
        interfaceC05310Qg.Gen(-1299663455);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, foi) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, fzh);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            F4H f4h = (F4H) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29406FUy.A00);
            FT2 ft2 = foi.A0N;
            if (ft2 == null && (f4h == null || (ft2 = f4h.A01) == null)) {
                interfaceC05310Qg.Gel(856453129);
                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, foi.A0K, foi.A0M);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1M || A0K == C05300Qf.A00) {
                    F74 f74 = foi.A0K;
                    int intValue = f74.A05.intValue();
                    if (intValue != 0) {
                        boolean z = true;
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        AbstractC96742h2I abstractC96742h2I = foi.A0M.A08;
                        C98472hlx A06 = AbstractC27617Dvx.A06(0.0f, 11.0f);
                        C99695iAB c99695iAB = C99695iAB.A04;
                        C27720Dxi A002 = AbstractC29406FUy.A00(abstractC96742h2I, c99695iAB, 16, 20);
                        A01 = C27720Dxi.A01(null, AbstractC29406FUy.A00(abstractC96742h2I, c99695iAB, 12, 16), null, null, null, null, null, null, null, 0, 0, 0, 16777087, 0L, 0L, FYV.A02(0.01d), 0L);
                        FVN fvn = new FVN(A06, A002, A01, 12.0f, 64300, z);
                        FMY fmy = new FMY(AbstractC27617Dvx.A06(0.0f, 14.0f), AbstractC29406FUy.A00(abstractC96742h2I, C99695iAB.A03, 14, 18), 0.0f, true);
                        C98472hlx A062 = AbstractC27617Dvx.A06(16.0f, 0.0f);
                        A00 = new FT2();
                        A00.A08 = fvn;
                        A00.A07 = fmy;
                        A00.A00 = 0.0f;
                        A00.A09 = false;
                        A00.A0A = false;
                        A00.A01 = 1.0f;
                        A00.A06 = A062;
                        A00.A05 = 24.0f;
                        A00.A04 = 6.0f;
                        A00.A03 = 8.0f;
                        A00.A02 = 16.0f;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        A00 = AbstractC28704Ec4.A00(foi.A0M.A08);
                    }
                    FVN fvn2 = A00.A08;
                    float f = f74.A01;
                    boolean z2 = fvn2.A0F;
                    Integer B02 = f74.A04.B02(EGD.A08);
                    if (B02 == null) {
                        B02 = foi.A0F.B01(EIF.A0L);
                    }
                    A0K = FT2.A01(FVN.A00(null, null, fvn2, null, B02, null, f, f, 0.0f, 0.0f, 62451, z2), A00);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                ft2 = (FT2) A0K;
            } else {
                interfaceC05310Qg.Gel(858909436);
            }
            C05370Qn.A13(c05370Qn, false);
            if (f4h == null || (fSy = f4h.A00) == null) {
                interfaceC05310Qg.Gel(856645949);
                boolean A1P = AbstractC27619Dvz.A1P(A0D);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (!A1P) {
                    obj = A0K2;
                }
                long j = fzh.A0o;
                long j2 = fzh.A0V;
                long j3 = fzh.A0e;
                long j4 = fzh.A0T;
                long j5 = fzh.A0G;
                long j6 = fzh.A0J;
                long j7 = fzh.A0K;
                long j8 = fzh.A0f;
                long j9 = fzh.A0j;
                FSy fSy2 = new FSy();
                fSy2.A00 = j;
                fSy2.A06 = j2;
                fSy2.A07 = j3;
                fSy2.A05 = j4;
                fSy2.A03 = j3;
                fSy2.A02 = j5;
                fSy2.A01 = j6;
                fSy2.A04 = j7;
                fSy2.A08 = j8;
                fSy2.A09 = j9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, fSy2);
                obj = fSy2;
                fSy = (FSy) obj;
            } else {
                interfaceC05310Qg.Gel(858916772);
            }
            C05370Qn.A13(c05370Qn, false);
            AbstractC29406FUy.A02(interfaceC05310Qg, fSy, ft2, interfaceC102348j4H, A0D & 896);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(foi, interfaceC102348j4H, fzh, i, 15));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        C65054Vlt.A17(interfaceC102348j4H, 0);
        interfaceC05310Qg.Gen(-1529525087);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27622Dw2.A1J(A03))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            F6l f6l = ((FOI) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A00)).A0G;
            if (f6l == null) {
                interfaceC05310Qg.Gel(-773674813);
                AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A03);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i2 = 38;
                    C31478GdT.A01(i, i2, interfaceC102348j4H, AtB);
                }
                return;
            }
            interfaceC05310Qg.Gel(-773645983);
            C05370Qn.A13(c05370Qn, false);
            F4H A01 = AbstractC29406FUy.A01(interfaceC05310Qg);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            FT2 ft2 = A01.A01;
            float f = f6l.A01;
            boolean A1U = AbstractC27625Dw5.A1U(interfaceC05310Qg, ft2, f);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                A0K = FT2.A00(ft2.A06, ft2.A07, ft2.A08, f, ft2.A01, ft2.A05, ft2.A04, ft2.A03, ft2.A02, true, true);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FT2 ft22 = (FT2) A0K;
            FSy fSy = A01.A00;
            long j = A0n.A0O;
            boolean A1S = AbstractC27617Dvx.A1S(interfaceC05310Qg, j, interfaceC05310Qg.AbO(fSy));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K2 == C05300Qf.A00) {
                A0K2 = FSy.A00(fSy, j);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC29406FUy.A02(interfaceC05310Qg, (FSy) A0K2, ft22, interfaceC102348j4H, (A03 << 6) & 896);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 39;
            C31478GdT.A01(i, i2, interfaceC102348j4H, AtB);
        }
    }
}
