package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelStoreOwner;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.shopping.model.PdpDisclosure;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FAF {
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0166, code lost:
    
        if ((r11 & 6) == 4) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, PdpDisclosure pdpDisclosure, Function1 function1, int i, int i2) {
        C27720Dxi A01;
        C99687iA3 c99687iA3;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1769355132);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, pdpDisclosure, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu);
            EV2 ev2 = ((C28392ESm) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A0A)).A01;
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(AbstractC29481FYz.A00(), interfaceC05310Qg, C29294FDd.A05, 6);
            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
            Function1 function12 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function12);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            AbstractC97451hGw A00 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542203, 0);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0C2 = AbstractC27716Dxe.A0C(c98605hoA);
            AbstractC96742h2I abstractC96742h2I = null;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            Object[] objArr3 = 0;
            Object[] objArr4 = 0;
            Object[] objArr5 = 0;
            long j = A0X.A0V;
            AbstractC27717Dxf.A0B(interfaceC05310Qg, A0C2, A00, j);
            InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0J = AbstractC27617Dvx.A0J(AbstractC29481FYz.A04(), interfaceC05310Qg, 6);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0J, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
            String str = pdpDisclosure.A02;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c98605hoA, A0K, false);
            long j2 = 0;
            A01 = C27720Dxi.A01(null, ev2.A05, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777210, j, 0L, 0L, 0L);
            AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A01, str);
            int i4 = (A05 & 112) | (A05 & 14);
            interfaceC05310Qg.Gel(772009221);
            String str2 = pdpDisclosure.A01;
            if (str2 == null) {
                c99687iA3 = AbstractC27624Dw4.A0W(pdpDisclosure.A00);
            } else {
                String A023 = FZS.A02(interfaceC05310Qg, 2132025768);
                long j3 = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A00;
                MutableState A003 = F9F.A00(interfaceC05310Qg, function1);
                boolean z = ((i4 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(pdpDisclosure);
                boolean A1S = AbstractC27617Dvx.A1S(interfaceC05310Qg, j3, AbstractC27617Dvx.A1U(interfaceC05310Qg, A023, z));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1S || A0K2 == obj) {
                    C99682i9r A0c = AbstractC27625Dw5.A0c();
                    A0c.A0C(pdpDisclosure.A00);
                    A0c.A0C(" ");
                    int A06 = AbstractC27625Dw5.A06(A0c, new C29639Fcw(str2, A003, 1), new C97859hPv(new C29634Fcr(abstractC96742h2I, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 65534, j3, j2, j2), null, null, null), str2);
                    try {
                        A0c.A0C(A023);
                        A0c.A04(A06);
                        A0K2 = A0c.A02();
                        C05370Qn.A0y(c05370Qn, A0K2);
                    } catch (Throwable th) {
                        A0c.A04(A06);
                        throw th;
                    }
                }
                c99687iA3 = (C99687iA3) A0K2;
            }
            C05370Qn.A13(c05370Qn, false);
            A012 = C27720Dxi.A01(null, ev2.A03, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0X.A0e, 0L, 0L, 0L);
            AbstractC98301hdq.A0G(interfaceC05310Qg, c99687iA3, A012);
            AbstractC27621Dw1.A11(c05370Qn);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function1, pdpDisclosure, interfaceC101521ipr2, i, i2, 30));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0050, code lost:
    
        if (r10 == X.C05300Qf.A00) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31480GdV A01;
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-40572063);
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
            C30528Fzs c30528Fzs = (C30528Fzs) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00);
            C30525FzV c30525FzV = c30528Fzs.A05;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, c30525FzV, AbstractC27622Dw2.A1N(A0D, 4));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1U) {
                obj = A0K;
            }
            C65054Vlt.A14(c30525FzV);
            C28006EAk c28006EAk = new C28006EAk();
            c28006EAk.A01 = str;
            c28006EAk.A00 = c30525FzV;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c28006EAk);
            obj = c28006EAk;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E0F e0f = (E0F) AbstractC67613c3.A00(m0b, A00, AbstractC27623Dw3.A0g(A00), null, AbstractC213519w.A1E(E0F.class));
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            if (e0f.A00.isEmpty()) {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, A0N, -1796084097);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K2 == C05300Qf.A00) {
                    A0K2 = GWM.A00(c05370Qn, A0N, 4);
                }
                AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, A0N);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    A01 = C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 8);
                    AbstractC27617Dvx.A1L(AtB, A01);
                }
                return;
            }
            interfaceC05310Qg.Gel(-1795989919);
            C05370Qn.A13(c05370Qn, false);
            AbstractC29476FYs.A00(null, interfaceC05310Qg, interfaceC101521ipr2, null, new F4G(FZS.A02(interfaceC05310Qg, 2132025771), null), null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31161GWc(A0N, 4), 1802295320), AbstractC92426fbz.A00(interfaceC05310Qg, new C31507Gdw(c30528Fzs, e0f, 12), -1893767468), ((A0D >> 3) & 14) | 3072, FilterIds.HYPER);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 9);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }
}
