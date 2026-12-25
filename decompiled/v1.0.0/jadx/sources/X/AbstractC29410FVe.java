package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissionview.HatchDeliveryCheckoutStopSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutSummarySheetKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FVe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29410FVe {
    public static final void A00(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z) {
        boolean z2 = z;
        AbstractC27620Dw0.A1L(interfaceC31941GlD, interfaceC102337j43);
        interfaceC05310Qg.Gen(-1258559904);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC102337j43);
        }
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            z2 = AbstractC27618Dvy.A1U(i3, z);
            InterfaceC102348j4H interfaceC102348j4H = AbstractC28845EeT.A00;
            boolean A1O = AbstractC27619Dvz.A1O(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = new C57944Sh2(interfaceC102337j43, 11);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FZQ.A07(interfaceC31941GlD, interfaceC05310Qg, (Function1) A0K, interfaceC102348j4H, (A0D & 14) | 384 | ((A0D >> 3) & 112), z2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, 4, interfaceC31941GlD, interfaceC102337j43, z2));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28422ETs c28422ETs, int i, int i2) {
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(c28422ETs, 0);
        interfaceC05310Qg.Gen(1122772250);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c28422ETs, i) ? 1 : 0) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 20.0f);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A052);
            C29554FbW c29554FbW = C29554FbW.A00;
            boolean z = (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c28422ETs));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z || A0K == C05300Qf.A00) {
                A0K = new C57944Sh2(c28422ETs, 12);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            String str = null;
            FZQ.A04(c29554FbW, interfaceC05310Qg, (Function1) A0K);
            C28344EQo c28344EQo = c28422ETs.A01;
            if (c28344EQo == null) {
                interfaceC05310Qg.Gel(-42950226);
            } else {
                FYT.A03(interfaceC05310Qg, AbstractC27617Dvx.A0A(interfaceC05310Qg, -42950225));
                Integer num = c28344EQo.A00;
                if (num == null) {
                    interfaceC05310Qg.Gel(1294423995);
                } else {
                    int A09 = AbstractC27618Dvy.A09(interfaceC05310Qg, num, 1294423996);
                    if (A09 == 0) {
                        i3 = 2132024933;
                    } else {
                        if (A09 != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        i3 = 2132024929;
                    }
                    str = FZS.A02(interfaceC05310Qg, i3);
                }
                C05370Qn.A13(c05370Qn, false);
                A00(c29554FbW, interfaceC05310Qg, AbstractC98254hc9.A00(AbstractC27619Dvz.A0d(str, c28344EQo.A01)), 6, 2, false);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(c28422ETs, interfaceC101521ipr2, i, i2, 71));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x005f, code lost:
    
        if (r11 == X.C05300Qf.A00) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchDeliveryCheckoutStopSheetKey hatchDeliveryCheckoutStopSheetKey, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        Object obj;
        int i4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchDeliveryCheckoutStopSheetKey, 0);
        interfaceC05310Qg.Gen(1780494664);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchDeliveryCheckoutStopSheetKey) | i : i;
        int i5 = i2 & 2;
        if (i5 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            HatchAgentPermissionsRepository hatchAgentPermissionsRepository = (HatchAgentPermissionsRepository) AbstractC27619Dvz.A0R(c05370Qn, FY1.A01);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            String str = hatchDeliveryCheckoutStopSheetKey.A00;
            String str2 = hatchDeliveryCheckoutStopSheetKey.A01;
            boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, str2, A0i, interfaceC05310Qg.AbO(str), interfaceC05310Qg.AbO(hatchAgentPermissionsRepository));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1a) {
                obj = A0K;
            }
            AbstractC23097Baf.A1V(hatchAgentPermissionsRepository, str, str2, A0i);
            EBL ebl = new EBL();
            ebl.A01 = hatchAgentPermissionsRepository;
            ebl.A02 = str;
            ebl.A03 = str2;
            ebl.A00 = A0i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, ebl);
            obj = ebl;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E1H e1h = (E1H) AbstractC67613c3.A00(m0b, A00, AbstractC27623Dw3.A0g(A00), null, AbstractC213519w.A1E(E1H.class));
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, e1h.A05);
            Boolean valueOf = Boolean.valueOf(((C28384ESd) A032.getValue()).A02);
            boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0R, hatchDeliveryCheckoutStopSheetKey, interfaceC05310Qg.AbO(A032));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A10(c05370Qn, hatchDeliveryCheckoutStopSheetKey, A0R, A032, 20);
            }
            C28422ETs c28422ETs = ((C28384ESd) AbstractC27625Dw5.A0k(interfaceC05310Qg, A032, A0K2, valueOf)).A00;
            if (c28422ETs == null) {
                if (((C28384ESd) AbstractC27618Dvy.A0e(interfaceC05310Qg, A032, -128702560)).A01) {
                    AbstractC29464FYa.A00(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27624Dw4.A07(interfaceC05310Qg, -861497883, A03), 0);
                } else {
                    interfaceC05310Qg.Gel(-936589272);
                }
                AtB = AbstractC27621Dw1.A0B(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i3 = 70;
                    AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(hatchDeliveryCheckoutStopSheetKey, interfaceC101521ipr2, i, i2, i3));
                }
                return;
            }
            interfaceC05310Qg.Gel(1658415391);
            C05370Qn.A13(c05370Qn, false);
            C98454hlb A002 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
            C30322Ftx c30322Ftx = C30322Ftx.A00;
            int intValue = c28422ETs.A02.intValue();
            if (intValue == 0) {
                i4 = 2132024935;
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                i4 = 2132024924;
            }
            AbstractC29476FYs.A00(A002, interfaceC05310Qg, interfaceC101521ipr2, c30322Ftx, new F4G(FZS.A02(interfaceC05310Qg, i4), null), null, AbstractC92426fbz.A00(interfaceC05310Qg, new C64224VVx(A0R, e1h, 12), 1381489855), AbstractC92426fbz.A00(interfaceC05310Qg, new C31499Gdo(c28422ETs, 23), 1181056635), ((A03 >> 3) & 14) | 27648, 992);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 69;
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(hatchDeliveryCheckoutStopSheetKey, interfaceC101521ipr2, i, i2, i3));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchFlightCheckoutSummarySheetKey hatchFlightCheckoutSummarySheetKey, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A13(hatchFlightCheckoutSummarySheetKey);
        interfaceC05310Qg.Gen(-306692887);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchFlightCheckoutSummarySheetKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            AbstractC29464FYa.A08(interfaceC05310Qg, hatchFlightCheckoutSummarySheetKey, new C31636Gg3(2, AbstractC27619Dvz.A0R(c05370Qn, FY1.A01), AbstractC27621Dw1.A0P(c05370Qn), AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00), interfaceC101521ipr2, hatchFlightCheckoutSummarySheetKey), 1534017494, A03);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(hatchFlightCheckoutSummarySheetKey, interfaceC101521ipr2, i, i2, 72));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        interfaceC05310Qg.Gen(-480428040);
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
            FZf.A0F(interfaceC05310Qg, AbstractC57943Sh1.A03(AbstractC27617Dvx.A0C(interfaceC101521ipr)), str, A0D & 14);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 19));
        }
    }
}
