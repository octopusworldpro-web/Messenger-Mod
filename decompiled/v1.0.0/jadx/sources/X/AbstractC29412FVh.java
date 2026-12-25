package X;

import android.content.Context;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.FVh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29412FVh {
    /* JADX WARN: Removed duplicated region for block: B:26:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C97959hSG c97959hSG, C28350EQu c28350EQu, C27844E0s c27844E0s, F7N f7n, Function0 function0, Function3 function3, int i, int i2) {
        int A0J;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(441626189);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, f7n, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c28350EQu, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, c27844E0s, i) ? 1 : 0);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, c97959hSG);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function3);
        }
        int i3 = i2 & 64;
        if (i3 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(599187 & A05, 599186))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
                UPA A00 = AbstractC29268FCc.A00(interfaceC05310Qg);
                Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
                String A02 = FZS.A02(interfaceC05310Qg, 2132025828);
                Function1 A002 = AbstractC28604EaR.A00(interfaceC05310Qg);
                InterfaceC101607irY A0T = AbstractC27622Dw2.A0T(c05370Qn, AbstractC98129hYW.A04);
                FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                AbstractC96283gth.A00(interfaceC05310Qg, AbstractC28909Efa.A00, AbstractC27618Dvy.A0M(interfaceC101521ipr2), AbstractC92426fbz.A00(interfaceC05310Qg, new C31595GfN(A0W, c97959hSG, A0T, AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01), c28350EQu, c27844E0s, A0X, f7n, interfaceC32064Gnp, A00, A02, function0, A002, function3), -153045981), FilterIds.BLINDS_HORIZONTAL, 4, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31452Gd3(c97959hSG, c28350EQu, function0, interfaceC101521ipr2, c27844E0s, function3, f7n, i, i2, 2));
                return;
            }
            return;
        }
        A05 |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(599187 & A05, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C97959hSG c97959hSG, F7N f7n, Function0 function0, Function3 function3, int i, int i2) {
        Function3 function32;
        int i3;
        InterfaceC31686Ggt interfaceC31686Ggt;
        C31485Gda c31485Gda;
        HatchChatClient hatchChatClient;
        C97959hSG c97959hSG2 = c97959hSG;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1064459132);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, f7n, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, c97959hSG2);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 9363, 9362))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i5 != 0) {
                c97959hSG2 = null;
            }
            function32 = i6 == 0 ? function3 : null;
            if (f7n == null) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    c31485Gda = new C31485Gda(interfaceC101521ipr2, c97959hSG2, function0, function32, i, i2);
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31485Gda);
                }
                return;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00);
            if (!(A0R instanceof HatchChatClient) || (hatchChatClient = (HatchChatClient) A0R) == null) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt == null) {
                    return;
                } else {
                    i3 = 16;
                }
            } else {
                C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
                int i7 = A05 & 14;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, hatchChatClient, i7 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(f7n)));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K == C05300Qf.A00) {
                    A0K = new ViewModelStore();
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                ViewModelStore viewModelStore = (ViewModelStore) A0K;
                boolean AbO = interfaceC05310Qg.AbO(viewModelStore);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == C05300Qf.A00) {
                    C65054Vlt.A0v(A0i);
                    EBA eba = new EBA();
                    eba.A02 = f7n;
                    eba.A01 = hatchChatClient;
                    eba.A00 = A0i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0K2 = (C27844E0s) new ViewModelProvider(viewModelStore, eba, C33261nZ.A00).get(C27844E0s.class);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                C27844E0s c27844E0s = (C27844E0s) A0K2;
                boolean AbQ = interfaceC05310Qg.AbQ(viewModelStore);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27625Dw5.A0q(c05370Qn, viewModelStore, 67);
                }
                AbstractC27617Dvx.A14(interfaceC05310Qg, A0K3, viewModelStore);
                InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, c27844E0s.A02);
                if (((C28350EQu) A03.getValue()).A01.isEmpty()) {
                    interfaceC05310Qg.Gel(-1557656637);
                    boolean A1I = AbstractC27623Dw3.A1I(A05);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (A1I || A0K4 == C05300Qf.A00) {
                        A0K4 = AbstractC27625Dw5.A0r(c05370Qn, function0, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                    }
                    AbstractC27617Dvx.A14(interfaceC05310Qg, A0K4, f7n);
                    interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                    if (interfaceC31686Ggt == null) {
                        return;
                    } else {
                        i3 = 14;
                    }
                } else {
                    boolean A1H = AbstractC27621Dw1.A1H(interfaceC05310Qg, c05370Qn, A0i, -1557569186, false) | (i7 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(f7n))) | AbstractC27623Dw3.A1I(A05);
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (A1H || A0K5 == C05300Qf.A00) {
                        A0K5 = C27706DxU.A00(c05370Qn, f7n, function0, A0i, 28);
                    }
                    F9I.A01(interfaceC05310Qg, new C68709XaE(C0PC.A00, true, true, false, false), (Function0) A0K5, AbstractC92426fbz.A00(interfaceC05310Qg, new C31474GdP(5, function32, c27844E0s, c97959hSG2, interfaceC101521ipr2, function0, f7n, A03), 1431580685), 432, 0);
                }
            }
            c31485Gda = new C31485Gda(c97959hSG2, function32, function0, interfaceC101521ipr2, f7n, i, i2, i3);
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31485Gda);
        }
        interfaceC05310Qg.Gcp();
        function32 = function3;
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 15;
            c31485Gda = new C31485Gda(c97959hSG2, function32, function0, interfaceC101521ipr2, f7n, i, i2, i3);
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31485Gda);
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EIF eif, String str, Function0 function0, int i, int i2, boolean z) {
        C27720Dxi A01;
        boolean z2 = z;
        interfaceC05310Qg.Gen(1827285220);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27624Dw4.A09(interfaceC05310Qg, eif);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            z2 = AbstractC27618Dvy.A1V(i4, z2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101521ipr A0S = AbstractC27716Dxe.A0S(AbstractC27617Dvx.A0C(interfaceC101521ipr), Float.NaN, 48.0f, Float.NaN, Float.NaN);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = GWK.A00(c05370Qn, 23);
            }
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(FYS.A08(AbstractC27618Dvy.A0W(A0S, A0K, true), null, function0, 0, z2), 12.0f);
            InterfaceC101443io3 A0W = AbstractC27625Dw5.A0W(interfaceC05310Qg, 12.0f);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0W, A0A, A012, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            AbstractC97451hGw A013 = FQG.A01(interfaceC05310Qg, eif);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0B(c98605hoA), AbstractC27619Dvz.A0B(z2 ? A0X.A0V : A0X.A0G), A013);
            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, null, null, null, null, null, 0, 0, 0, 16777214, z2 ? A0X.A0V : A0X.A0G, 0L, 0L, 0L);
            AbstractC98301hdq.A0E(interfaceC05310Qg, c27719Dxh.A00(c98605hoA), A01, str, A0D & 14);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31486Gdb(function0, interfaceC101521ipr, eif, str, i, i2, 8, z2));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F7N f7n, String str, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(141254358);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, f7n, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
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
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A052);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            if (str == null) {
                interfaceC05310Qg.Gel(-631090636);
            } else {
                AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, -631090635).A4f(interfaceC05310Qg, FYU.A06(AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, 64.0f), 10.0f), FDV.A00, str, null, null, 27696);
            }
            C05370Qn.A13(c05370Qn, false);
            String str2 = f7n.A01.A0E;
            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777210, A0X.A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A09(interfaceC05310Qg, AbstractC27618Dvy.A0S(AbstractC27624Dw4.A0N(c27719Dxh), 12.0f), A01, str2);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(f7n, interfaceC101521ipr2, str, i, i2, 23));
        }
    }

    public static final void A04(EIM eim, C27654Dwb c27654Dwb, F7N f7n, boolean z) {
        C65054Vlt.A13(c27654Dwb);
        C65054Vlt.A14(f7n);
        boolean z2 = f7n.A07;
        EIM eim2 = z2 ? EIM.A4T : f7n.A08 ? EIM.A3M : EIM.A3J;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        ShoppingResultProduct shoppingResultProduct = f7n.A01;
        String A05 = FZ3.A05(shoppingResultProduct.A05);
        if (A05 != null) {
            AbstractC27617Dvx.A1F(EIL.A0x, A05, A0k);
        }
        String str = f7n.A05;
        if (str != null) {
            AbstractC27617Dvx.A1F(EIL.A0W, str, A0k);
        }
        Integer num = f7n.A04;
        if (num != null) {
            AbstractC27625Dw5.A1G(EIL.A02, A0k, num.intValue());
        }
        C1Cu A06 = C3B2.A06(A0k);
        HatchScreen hatchScreen = z2 ? HatchScreen.A0g : HatchScreen.A12;
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0B;
        if (z) {
            C27654Dwb.A0A(eim2, c27654Dwb, hatchScreen, null, enumC28122EHg, shoppingResultProduct.A0H, A06);
            return;
        }
        if (eim != null) {
            eim2 = eim;
        }
        C27654Dwb.A09(eim2, c27654Dwb, hatchScreen, null, enumC28122EHg, shoppingResultProduct.A0H, null, A06);
    }
}
