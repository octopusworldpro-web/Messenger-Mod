package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.shopping.model.PdpAction;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.view.HatchMediaViewerBottomActions;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.FXt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29457FXt {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0025, code lost:
    
        if (r5 == X.C05300Qf.A00) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C27853E1j A00(InterfaceC05310Qg interfaceC05310Qg, HatchProductDetailsKey hatchProductDetailsKey, String str) {
        Object obj;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        C30528Fzs c30528Fzs = (C30528Fzs) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00);
        C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
        HatchChatClient hatchChatClient = c30528Fzs.A0A;
        C30525FzV c30525FzV = c30528Fzs.A05;
        HatchMediaStore hatchMediaStore = c30528Fzs.A0B;
        boolean A1N = AbstractC27624Dw4.A1N(interfaceC05310Qg, c30525FzV, hatchMediaStore, A0i, AbstractC27621Dw1.A1N(interfaceC05310Qg, hatchProductDetailsKey, hatchChatClient));
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!A1N) {
            obj = A0K;
        }
        HatchProductRepository A01 = HatchProductRepository.A01(hatchChatClient);
        InterfaceC32015Gmc interfaceC32015Gmc = hatchChatClient.A03;
        HatchShoppingCartRepository hatchShoppingCartRepository = (HatchShoppingCartRepository) hatchChatClient.DJq(HatchShoppingCartRepository.class, new C31116GUh(hatchChatClient, 1));
        AbstractC213719y.A1I(A01, c30525FzV, A0i);
        C5NB.A1U(interfaceC32015Gmc, hatchMediaStore, hatchShoppingCartRepository);
        EBX ebx = new EBX();
        ebx.A02 = hatchProductDetailsKey;
        ebx.A03 = A01;
        ebx.A05 = c30525FzV;
        ebx.A00 = A0i;
        ebx.A01 = interfaceC32015Gmc;
        ebx.A06 = hatchMediaStore;
        ebx.A04 = hatchShoppingCartRepository;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, ebx);
        obj = ebx;
        M0B m0b = (M0B) obj;
        ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
        if (A00 != null) {
            return (C27853E1j) AbstractC27621Dw1.A0G(m0b, A00, AbstractC27623Dw3.A0g(A00), C27853E1j.class, str);
        }
        throw AbstractC27618Dvy.A0d();
    }

    public static final C28190EKj A01(InterfaceC05310Qg interfaceC05310Qg, HatchProductDetailsKey hatchProductDetailsKey, C27853E1j c27853E1j, String str) {
        String A0c = C0PJ.A0c(str, "_actions");
        boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, hatchProductDetailsKey, AbstractC27620Dw0.A1R(interfaceC05310Qg.AbQ(c27853E1j) ? 1 : 0));
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1Y || A0K == C05300Qf.A00) {
            A0K = new C100813iZZ(c27853E1j, hatchProductDetailsKey, 12);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        return FQB.A00(interfaceC05310Qg, A0c, (Function0) A0K);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x030f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C98454hlb c98454hlb, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchProductDetailsKey hatchProductDetailsKey, String str, Function0 function0, Function0 function02, Function0 function03, float f, float f2, int i, int i2) {
        int A0K;
        int i3;
        int A0B;
        InterfaceC31686Ggt AtB;
        String A05;
        C30224Frj c30224Frj;
        E1X e1x;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function04 = function03;
        int A1X = AbstractC27621Dw1.A1X(hatchProductDetailsKey, function0);
        C5NB.A1U(str, function02, c98454hlb);
        interfaceC05310Qg.Gen(1322845337);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchProductDetailsKey) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27622Dw2.A09(interfaceC05310Qg, f2);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function02);
        }
        if ((1572864 & i) == 0) {
            A03 |= AbstractC27623Dw3.A0J(interfaceC05310Qg, c98454hlb);
        }
        int i4 = i2 & 128;
        if (i4 == 0) {
            A0K = (12582912 & i) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101521ipr2) : 12582912;
            i3 = i2 & 256;
            if (i3 == 0) {
                A0B = (i & 100663296) == 0 ? AbstractC27623Dw3.A0B(interfaceC05310Qg, function04) : 100663296;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    function04 = AbstractC27618Dvy.A1C(function04, i3);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    C30528Fzs c30528Fzs = (C30528Fzs) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00);
                    AbstractC92754fiu abstractC92754fiu = AbstractC29266FCa.A00;
                    InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
                    int i5 = A03 >> 9;
                    C27853E1j A00 = A00(interfaceC05310Qg, hatchProductDetailsKey, str);
                    InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, A00.A0R);
                    InterfaceC101160igj A033 = FVX.A03(interfaceC05310Qg, A00.A0Q);
                    InterfaceC101160igj A034 = FVX.A03(interfaceC05310Qg, c30528Fzs.A0A.A0x);
                    int i6 = A03 >> 12;
                    C28190EKj A01 = A01(interfaceC05310Qg, hatchProductDetailsKey, A00, str);
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A00, AbstractC27622Dw2.A1O(A03, 458752, 131072));
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1Y || A0K2 == C05300Qf.A00) {
                        A0K2 = C27638DwJ.A02(function02, A00, null, 17);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    AbstractC27617Dvx.A15(interfaceC05310Qg, A0K2, A00);
                    A06(interfaceC05310Qg, A00, function02, (i6 & 112) | 8);
                    Boolean valueOf = Boolean.valueOf(((FY9) A032.getValue()).A0E);
                    boolean A1O = AbstractC27624Dw4.A1O(interfaceC05310Qg, A00, c30528Fzs, interfaceC32064Gnp, interfaceC05310Qg.AbO(A032));
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1O || A0K3 == C05300Qf.A00) {
                        A0K3 = new GVg(6, interfaceC32064Gnp, A032, c30528Fzs, A00);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    AbstractC27617Dvx.A16(interfaceC05310Qg, A0K3, valueOf, interfaceC32064Gnp);
                    A05(interfaceC05310Qg, (FY9) A032.getValue(), A00, function02, (i5 & 896) | 64);
                    boolean z = ((FY9) A032.getValue()).A0C;
                    boolean AbQ = interfaceC05310Qg.AbQ(A00);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K4 == C05300Qf.A00) {
                        A0K4 = AbstractC27620Dw0.A14(c05370Qn, A00, 78);
                    }
                    FAE.A01(interfaceC05310Qg, (Function0) ((InterfaceC102357j4Q) A0K4), A1X, z);
                    Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
                    Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
                    Integer num = ((FY9) A032.getValue()).A05;
                    if (num == null) {
                        interfaceC05310Qg.Gel(-1732971702);
                        C05370Qn.A13(c05370Qn, A1X);
                        A05 = null;
                    } else {
                        A05 = FZS.A05(interfaceC05310Qg, c05370Qn, AbstractC27618Dvy.A09(interfaceC05310Qg, num, -1732971701), A1X);
                    }
                    Boolean valueOf2 = Boolean.valueOf(((FY9) A032.getValue()).A0H);
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, interfaceC32064Gnp, AbstractC27624Dw4.A1O(interfaceC05310Qg, A00, A0L, A0O, AbstractC27621Dw1.A1M(interfaceC05310Qg, A032, A05)));
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (A1Y2 || A0K5 == C05300Qf.A00) {
                        A0K5 = new VVV(A0O, A032, interfaceC32064Gnp, A0L, A00, A05, 20);
                        C05370Qn.A0y(c05370Qn, A0K5);
                    }
                    AbstractC27617Dvx.A16(interfaceC05310Qg, A0K5, A05, valueOf2);
                    interfaceC05310Qg.Gel(-1282948581);
                    HatchMediaViewerBottomActions hatchMediaViewerBottomActions = null;
                    if (A01 != null && (e1x = A01.A00) != null) {
                        InterfaceC101160igj A035 = FVX.A03(interfaceC05310Qg, e1x.A0B);
                        Object[] objArr = new Object[A1X];
                        Object A0K6 = C05370Qn.A0K(c05370Qn);
                        Object obj = C05300Qf.A00;
                        if (A0K6 == obj) {
                            A0K6 = AbstractC27619Dvz.A0o(c05370Qn, 475);
                        }
                        String str2 = (String) AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K6, objArr);
                        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
                        UPA A002 = AbstractC29268FCc.A00(interfaceC05310Qg);
                        C65054Vlt.A17(str2, A1X);
                        String A0c = C0PJ.A0c("product_media_reply:", str2);
                        boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, e1x, A0R, A002);
                        Object A0K7 = C05370Qn.A0K(c05370Qn);
                        if (A1J || A0K7 == obj) {
                            A0K7 = new C27666Dwn(A0R, e1x, A002, (C4I3) null, 37);
                            C05370Qn.A0y(c05370Qn, A0K7);
                        }
                        AbstractC28699Ebz.A00(interfaceC05310Qg, null, A0c, (InterfaceC102348j4H) A0K7, A1X, 2);
                        InterfaceC102337j43 interfaceC102337j43 = ((C28455EUz) A035.getValue()).A06;
                        String str3 = ((C28455EUz) A035.getValue()).A03;
                        java.util.Map map = ((C28455EUz) A035.getValue()).A05;
                        boolean A1M = AbstractC27624Dw4.A1M(interfaceC05310Qg, interfaceC102337j43, str2, str3, map);
                        Object A0K8 = C05370Qn.A0K(c05370Qn);
                        Object obj2 = A0K8;
                        if (A1M || A0K8 == obj) {
                            if (!interfaceC102337j43.isEmpty()) {
                                C0T4[] c0t4Arr = HatchMediaViewerBottomActions.A04;
                                C65054Vlt.A0w(map);
                                hatchMediaViewerBottomActions = new HatchMediaViewerBottomActions();
                                hatchMediaViewerBottomActions.A00 = str2;
                                hatchMediaViewerBottomActions.A02 = interfaceC102337j43;
                                hatchMediaViewerBottomActions.A01 = str3;
                                hatchMediaViewerBottomActions.A03 = map;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            C05370Qn.A0y(c05370Qn, hatchMediaViewerBottomActions);
                            obj2 = hatchMediaViewerBottomActions;
                        }
                        hatchMediaViewerBottomActions = (HatchMediaViewerBottomActions) obj2;
                    }
                    String str4 = ((FY9) AbstractC27618Dvy.A0f(c05370Qn, A032, A1X)).A00.A0G;
                    if (AbstractC27628Dw9.A1J(str4) && (str4 = hatchProductDetailsKey.A0G) == null) {
                        c30224Frj = null;
                    } else {
                        String name = hatchProductDetailsKey.A05.name();
                        String str5 = hatchProductDetailsKey.A0I;
                        c30224Frj = new C30224Frj();
                        c30224Frj.A00 = str4;
                        c30224Frj.A01 = name;
                        c30224Frj.A02 = str5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    AbstractC27621Dw1.A0z(interfaceC05310Qg, AbstractC28832EeG.A00.A03(c30224Frj), new C31463GdE(c98454hlb, A032, A034, A033, interfaceC101521ipr2, hatchProductDetailsKey, A00, c30528Fzs, A01, hatchMediaViewerBottomActions, interfaceC32064Gnp, function0, function04, f, f2), -113485479);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31290GaR(c98454hlb, interfaceC101521ipr2, hatchProductDetailsKey, str, function0, function02, function04, f, f2, i, i2));
                    return;
                }
                return;
            }
            A03 |= A0B;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A03 |= A0K;
        i3 = i2 & 256;
        if (i3 == 0) {
        }
        A03 |= A0B;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchProductDetailsKey hatchProductDetailsKey, String str, float f, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1V = AbstractC213719y.A1V(hatchProductDetailsKey, str);
        interfaceC05310Qg.Gen(410756812);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchProductDetailsKey) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C30528Fzs c30528Fzs = (C30528Fzs) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00);
            C27853E1j A00 = A00(interfaceC05310Qg, hatchProductDetailsKey, str);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, A00.A0R);
            InterfaceC101160igj A033 = FVX.A03(interfaceC05310Qg, A00.A0Q);
            InterfaceC101160igj A034 = FVX.A03(interfaceC05310Qg, c30528Fzs.A0A.A0x);
            C28190EKj A01 = A01(interfaceC05310Qg, hatchProductDetailsKey, A00, str);
            PdpAction pdpAction = ((FY9) A032.getValue()).A02.A00;
            boolean z = ((FY9) A032.getValue()).A02.A0C;
            boolean z2 = ((FY9) A032.getValue()).A0M;
            boolean z3 = ((FY9) A032.getValue()).A0F;
            boolean z4 = ((FY9) A032.getValue()).A0D;
            boolean z5 = ((FY9) A032.getValue()).A0L;
            boolean z6 = ((FY9) A032.getValue()).A0B;
            String A012 = FVK.A01(A034);
            Integer num = (Integer) A033.getValue();
            boolean AbQ = interfaceC05310Qg.AbQ(A00);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A14(c05370Qn, A00, 79);
            }
            C100369iPJ A002 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31507Gdw(A01, A032, 10), -2111510170);
            C0T4[] c0t4Arr = PdpAction.A04;
            AbstractC28664EbP.A00(interfaceC05310Qg, AbstractC27618Dvy.A0O(interfaceC101521ipr2, f), pdpAction, num, A012, (Function0) ((InterfaceC102357j4Q) A0K), A002, 805306376, A1V ? 1 : 0, A1V ? 1 : 0, z2, z3, z4, z5, z6, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31439Gcq(hatchProductDetailsKey, interfaceC101521ipr2, str, f, i, i2, A1V ? 1 : 0));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchProductDetailsKey hatchProductDetailsKey, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1V = AbstractC213719y.A1V(hatchProductDetailsKey, str);
        interfaceC05310Qg.Gen(-2090807705);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchProductDetailsKey) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            int i4 = A03 >> 3;
            C28190EKj A01 = A01(interfaceC05310Qg, hatchProductDetailsKey, A00(interfaceC05310Qg, hatchProductDetailsKey, str), str);
            if (A01 == null) {
                interfaceC05310Qg.Gel(-1636359513);
            } else {
                interfaceC05310Qg.Gel(-1636359512);
                FK4.A00.A00(interfaceC05310Qg, interfaceC101521ipr2, A01, (i4 & 112) | 384, A1V ? 1 : 0);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(hatchProductDetailsKey, interfaceC101521ipr2, str, i, i2, 2));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, FY9 fy9, C27853E1j c27853E1j, Function0 function0, int i) {
        interfaceC05310Qg.Gen(-32010922);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, fy9, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c27853E1j, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        boolean z = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025160);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025168);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState = (MutableState) A0K;
            EEG eeg = fy9.A01;
            int i2 = A05 & 896;
            int i3 = A05 & 112;
            boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, A02, A022, (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(fy9)), AbstractC27623Dw3.A1Z(interfaceC05310Qg, A0L, A0R, i3 == 32 || ((A05 & 64) != 0 && interfaceC05310Qg.AbQ(c27853E1j)), interfaceC05310Qg.AbM(AbstractC166118Or.A03(eeg)) | AnonymousClass002.A0y(i2, 256)));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1a || A0K2 == obj) {
                A0K2 = new GSZ(A0R, mutableState, A0L, eeg, fy9, c27853E1j, function0, A02, A022, null, 2);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K2, eeg);
            boolean A0y = AnonymousClass002.A0y(i2, 256);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K3 == obj) {
                A0K3 = C27638DwJ.A02(function0, mutableState, null, 18);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K3, c27853E1j);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj) {
                A0K4 = AbstractC27619Dvz.A0s(c05370Qn, mutableState, 49);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K4, c27853E1j);
            Number number = (Number) mutableState.getValue();
            if (number == null) {
                interfaceC05310Qg.Gel(-153414484);
            } else {
                int A09 = AbstractC27618Dvy.A09(interfaceC05310Qg, number, -153414483);
                if (i3 != 32 && ((A05 & 64) == 0 || !interfaceC05310Qg.AbQ(c27853E1j))) {
                    z = false;
                }
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (z || A0K5 == obj) {
                    A0K5 = new GVL(mutableState, c27853E1j, 5);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                Function0 function02 = (Function0) A0K5;
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A0K6 == obj) {
                    A0K6 = AbstractC27619Dvz.A0r(c05370Qn, mutableState, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
                }
                AbstractC28573EZv.A00(interfaceC05310Qg, null, function02, (Function0) A0K6, A09, 384, 8);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(function0, fy9, c27853E1j, i, 10));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, C27853E1j c27853E1j, Function0 function0, int i) {
        interfaceC05310Qg.Gen(-1028683324);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c27853E1j, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        boolean z = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Lifecycle A0O = AbstractC27617Dvx.A0O(AbstractC27619Dvz.A0R(c05370Qn, AbstractC96646gzv.A00));
            int i2 = A05 & 14;
            boolean A1K = AbstractC27622Dw2.A1K(A05) | (i2 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c27853E1j)));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = C27638DwJ.A02(function0, c27853E1j, null, 15);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K, c27853E1j);
            boolean AbQ = interfaceC05310Qg.AbQ(A0O) | (i2 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c27853E1j)));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = C27638DwJ.A02(A0O, c27853E1j, null, 16);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K2, c27853E1j, A0O);
            if (i2 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c27853E1j))) {
                z = true;
            }
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (z || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27625Dw5.A0r(c05370Qn, c27853E1j, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K3, c27853E1j);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 15, c27853E1j, function0, AtB);
        }
    }

    public static final void A07(HatchMediaViewerBottomActions hatchMediaViewerBottomActions, InterfaceC32064Gnp interfaceC32064Gnp, String str, String str2, String str3, List list, int i) {
        boolean A1X = AbstractC27621Dw1.A1X(interfaceC32064Gnp, str);
        C65054Vlt.A0x(str2);
        interfaceC32064Gnp.EpZ(new HatchMediaViewerKey(null, null, hatchMediaViewerBottomActions, (String) list.get(i), str, "image/*", null, str3 != null ? C0PJ.A0c("pdp_image_", str3) : C0PJ.A0c("hatch-media:product:", str2), str2, list), A1X);
    }
}
