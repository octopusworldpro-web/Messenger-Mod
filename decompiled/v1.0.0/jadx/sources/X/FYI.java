package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FYI {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EUE eue, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1331752822);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, eue) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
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
            String str = eue.A03;
            String str2 = eue.A02;
            C100369iPJ A00 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31499Gdo(eue, 27), 1095531458);
            C100369iPJ A002 = AbstractC92426fbz.A00(interfaceC05310Qg, new C57946Sh4(eue, function0, 27), 854264938);
            boolean z = eue.A05;
            boolean z2 = eue.A04;
            A08(interfaceC05310Qg, AbstractC28483EWc.A00(interfaceC101521ipr2, AbstractC27625Dw5.A0a(), function0, z, !z2), str, str2, A002, A00, 3456, 0, z2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(eue, interfaceC101521ipr2, function0, i, i2, 53));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EUE eue, Function0 function0, int i, int i2) {
        long A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(758140128);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, eue) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A08);
            long j = AbstractC27623Dw3.A0n(c05370Qn).A0T;
            boolean z = eue.A04;
            A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), z ? 0.3f : 1.0f);
            boolean z2 = eue.A05;
            AbstractC97451hGw A00 = AbstractC96560gyN.A00(interfaceC05310Qg, z2 ? 2132542223 : 2132542224, 0);
            InterfaceC101521ipr A0C = AbstractC27716Dxe.A0C(interfaceC101521ipr2);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = GWK.A00(c05370Qn, 20);
            }
            InterfaceC101521ipr A0U = AbstractC27618Dvy.A0U(A0C, A0K);
            boolean z3 = !z;
            C97342hEY A0a = AbstractC27625Dw5.A0a();
            boolean AbQ = interfaceC05310Qg.AbQ(A0R) | AbstractC27619Dvz.A1O(A03);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == obj) {
                A0K2 = AbstractC27625Dw5.A0t(c05370Qn, A0R, function0, 27);
            }
            AbstractC27717Dxf.A0A(interfaceC05310Qg, A0U.Ghs(new C93024fnO(null, A0a, (Function1) A0K2, z2, false, z3)), A00, A05);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(eue, interfaceC101521ipr2, function0, i, i2, 54));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ESZ esz, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1825280894);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, esz) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String str = esz.A01;
            Function3 function3 = AbstractC28847EeV.A00;
            C100369iPJ A00 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31160GWb(esz, 9), -314478754);
            boolean z = esz.A02;
            C97342hEY A0M = AbstractC27617Dvx.A0M(1);
            boolean A1P = AbstractC27619Dvz.A1P(A03);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K == C05300Qf.A00) {
                A0K = AbstractC27625Dw5.A0r(c05370Qn, function0, 125);
            }
            A08(interfaceC05310Qg, AbstractC28484EWd.A00(interfaceC101521ipr2, A0M, (Function1) A0K, z, true), str, null, A00, function3, 3504, 32, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(esz, interfaceC101521ipr2, function0, i, i2, 52));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ETR etr, Function0 function0, Function1 function1, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1263698395);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, etr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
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
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 20.0f, 0.0f, 20.0f, 20.0f);
            InterfaceC101443io3 A0I = AbstractC27617Dvx.A0I(AbstractC29481FYz.A01(), interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0I, A0A2, A012, A01);
            C29554FbW c29554FbW = C29554FbW.A00;
            C100369iPJ A00 = AbstractC92426fbz.A00(interfaceC05310Qg, new C27648DwV(etr, 24), -1117365646);
            int i4 = A0D & 14;
            boolean A1K = AbstractC27622Dw2.A1K(A0D) | AnonymousClass002.A0y(i4, 4);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = GWS.A00(c05370Qn, function0, etr, 12);
            }
            FZQ.A06(c29554FbW, interfaceC05310Qg, (Function1) A0K, A00, 390);
            C100369iPJ A002 = AbstractC92426fbz.A00(interfaceC05310Qg, new C27648DwV(etr, 25), -1511460517);
            InterfaceC101521ipr A003 = AbstractC28482EWb.A00(InterfaceC101521ipr.A00);
            boolean A1F = AbstractC27622Dw2.A1F(i4) | AbstractC27625Dw5.A1T(A0D);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1F || A0K2 == C05300Qf.A00) {
                A0K2 = GWS.A00(c05370Qn, function1, etr, 13);
            }
            FZQ.A03(c29554FbW, interfaceC05310Qg, A003, (Function1) A0K2, A002, 24966, 21);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 33, function1, etr, interfaceC101521ipr2, function0));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EIF eif, int i, int i2) {
        interfaceC05310Qg.Gen(-1103747842);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, eif) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A08 |= 48;
        } else if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, AbstractC27623Dw3.A1H(A08))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0B(AbstractC57943Sh1.A06(interfaceC101521ipr, 4.0f)), FQG.A01(interfaceC05310Qg, eif), AbstractC27624Dw4.A0d(interfaceC05310Qg).A0V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(eif, interfaceC101521ipr, i, i2, 97));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        interfaceC05310Qg.Gen(-798857059);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C99695iAB c99695iAB = C99695iAB.A03;
            InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(AbstractC27617Dvx.A0C(interfaceC101521ipr), 16.0f, 10.0f, 8.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
            }
            FZf.A07(interfaceC05310Qg, AbstractC98001hTQ.A01(A09, (Function1) A0K, false), c99695iAB, null, str, (A0D & 14) | 196608, 86, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 28));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0059, code lost:
    
        if (r9 == X.C05300Qf.A00) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-2125399888);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            HatchAgentPermissionsRepository hatchAgentPermissionsRepository = (HatchAgentPermissionsRepository) AbstractC27619Dvz.A0R(c05370Qn, FY1.A01);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            boolean A1N = AbstractC27622Dw2.A1N(A0D, 4) | interfaceC05310Qg.AbO(hatchAgentPermissionsRepository);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1N) {
                obj = A0K;
            }
            C65054Vlt.A17(hatchAgentPermissionsRepository, 0);
            C28008EAp c28008EAp = new C28008EAp();
            c28008EAp.A00 = hatchAgentPermissionsRepository;
            c28008EAp.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c28008EAp);
            obj = c28008EAp;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E1G e1g = (E1G) AbstractC27626Dw6.A0V(m0b, A00, AbstractC27623Dw3.A0g(A00), E1G.class);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e1g.A04);
            Boolean valueOf = Boolean.valueOf(((F58) A03.getValue()).A01);
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A03, A0R);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K2 == C05300Qf.A00) {
                A0K2 = new C57284SPf(A0R, A03, 8);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            ETR etr = ((F58) AbstractC27625Dw5.A0k(interfaceC05310Qg, A03, A0K2, valueOf)).A00;
            C30322Ftx c30322Ftx = C30322Ftx.A00;
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0P, e1g, A0R);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K3 == C05300Qf.A00) {
                A0K3 = C27706DxU.A00(c05370Qn, A0P, A0R, e1g, 25);
            }
            AbstractC29476FYs.A04(interfaceC05310Qg, interfaceC101521ipr2, c30322Ftx, (Function0) A0K3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31609Gfc(9, etr, A0P, A03, e1g), 1183313949), ((A0D >> 3) & 14) | RuntimeInternals.IOPRIO_BACKGROUND);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 29));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        interfaceC05310Qg.Gen(-830128654);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            Integer A00 = AbstractC28602EaP.A00(str);
            if (A00 != null) {
                AbstractC27717Dxf.A08(interfaceC05310Qg, FYU.A06(AbstractC27716Dxe.A0F(interfaceC101521ipr), 10.0f), AbstractC27622Dw2.A0R(interfaceC05310Qg, A00, 59104446));
            } else {
                interfaceC05310Qg.Gel(59283223);
                A04(interfaceC05310Qg, interfaceC101521ipr, EIF.A1T, (A0D & 112) | 6, 0);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 30));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, int i, int i2, boolean z) {
        int A0R;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        interfaceC05310Qg.Gen(-1940969182);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function3);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            A0R = (196608 & i) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                z2 = AbstractC27618Dvy.A1U(i4, z2);
                InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(AbstractC27716Dxe.A0K(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 56.0f), 12.0f, 8.0f, 8.0f);
                InterfaceC101443io3 A0W = AbstractC27625Dw5.A0W(interfaceC05310Qg, 10.0f);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A09);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0W);
                InterfaceC102348j4H interfaceC102348j4H2 = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H2, A01);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                C27719Dxh c27719Dxh = C27719Dxh.A00;
                InterfaceC101521ipr interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                boolean z3 = !z2;
                InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
                if (!z3) {
                    interfaceC101521ipr4 = AbstractC28490EWk.A00(interfaceC101521ipr3, 0.5f);
                }
                int i5 = A0D >> 3;
                AbstractC27618Dvy.A1S(interfaceC101521ipr4, interfaceC05310Qg, function3, i5 & 112);
                InterfaceC101521ipr A00 = c27719Dxh.A00(interfaceC101521ipr3);
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H2);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                if (!z3) {
                    interfaceC101521ipr3 = AbstractC28490EWk.A00(interfaceC101521ipr3, 0.5f);
                }
                FZf.A0F(interfaceC05310Qg, interfaceC101521ipr3, str, A0D & 14);
                if (str2 != null) {
                    interfaceC05310Qg.Gel(24454993);
                    FZf.A0L(interfaceC05310Qg, EFY.A04, str2, (i5 & 14) | 24624);
                } else {
                    interfaceC05310Qg.Gel(24544614);
                }
                boolean A1V = AbstractC27620Dw0.A1V(c05370Qn, false);
                AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A0D >> 9);
                C05370Qn.A13(c05370Qn, A1V);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31244GZh(interfaceC101521ipr2, interfaceC102348j4H, function3, str, str2, i, i2, 1, z2));
                return;
            }
            return;
        }
        A0D |= A0R;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
