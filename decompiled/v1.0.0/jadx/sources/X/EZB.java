package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import com.meta.hatch.maps.model.HatchMapScene;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class EZB {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache, HatchMapScene hatchMapScene, String str, String str2, Function1 function1, Function1 function12, Function1 function13, int i, int i2) {
        int A0I;
        int i3;
        int A0J;
        int i4;
        int A0A;
        int i5;
        InterfaceC31686Ggt AtB;
        InterfaceC101174igx interfaceC101174igx2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC101174igx interfaceC101174igx3 = interfaceC101174igx;
        Function1 function14 = function13;
        String str3 = str2;
        Function1 function15 = function12;
        C65054Vlt.A17(hatchMapScene, 0);
        AbstractC166118Or.A1J(str, 1, hatchMapAgenticSceneFlowCache);
        C65054Vlt.A17(function1, 3);
        interfaceC05310Qg.Gen(203853961);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, hatchMapScene) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, hatchMapAgenticSceneFlowCache);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101174igx3) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0J = (i & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, str3) : 1572864;
                i4 = i2 & 128;
                if (i4 == 0) {
                    A0A = (i & 12582912) == 0 ? AbstractC27623Dw3.A0A(interfaceC05310Qg, function15) : 12582912;
                    i5 = i2 & 256;
                    int i8 = 100663296;
                    if (i5 == 0) {
                        if ((i & 100663296) == 0) {
                            i5 = 0;
                            i8 = AbstractC27623Dw3.A0B(interfaceC05310Qg, function14);
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
                            if (i6 != 0) {
                                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                            }
                            if (i7 != 0) {
                                interfaceC101174igx3 = null;
                            }
                            str3 = AbstractC27618Dvy.A10(str3, i3);
                            if (i4 != 0) {
                                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                Object A0K = C05370Qn.A0K(c05370Qn);
                                if (A0K == C05300Qf.A00) {
                                    A0K = AbstractC27619Dvz.A0n(c05370Qn, 575);
                                }
                                function15 = (Function1) A0K;
                            }
                            if (i5 != 0) {
                                function14 = null;
                            }
                            AbstractC92754fiu abstractC92754fiu = AbstractC28818Edz.A00;
                            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                            InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn2, abstractC92754fiu);
                            C65054Vlt.A13(interfaceC32046GnR);
                            C63487V2l c63487V2l = (C63487V2l) interfaceC32046GnR.DJq(C63487V2l.class, AbstractC23093Bab.A10(1376));
                            InterfaceC32046GnR interfaceC32046GnR2 = (InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn2, abstractC92754fiu);
                            C65054Vlt.A17(interfaceC32046GnR2, 0);
                            C63485V2j c63485V2j = (C63485V2j) InterfaceC32046GnR.A00(interfaceC32046GnR2, C63485V2j.class, 1375);
                            EPZ A01 = AbstractC29334FPv.A01(interfaceC05310Qg);
                            String str4 = (String) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC28821Ee3.A00);
                            Object[] objArr = {str, hatchMapScene, c63487V2l, str4};
                            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, str4, AbstractC27623Dw3.A1I(A0D) | interfaceC05310Qg.AbQ(c63487V2l), AbstractC27622Dw2.A1N(A0D, 4));
                            Object A0K2 = C05370Qn.A0K(c05370Qn2);
                            if (A1T || A0K2 == C05300Qf.A00) {
                                A0K2 = new C58582Ss3(hatchMapScene, c63487V2l, str4, str, 17);
                                C05370Qn.A0y(c05370Qn2, A0K2);
                            }
                            AbstractC27617Dvx.A1A(interfaceC05310Qg, A0K2, objArr);
                            String A0c = C0PJ.A0c("hatch_map:", str);
                            if (interfaceC101174igx3 == null) {
                                interfaceC05310Qg.Gel(-1664809496);
                                interfaceC101174igx2 = AbstractC98234hbg.A03(((C29319FNx) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC29355FRm.A04)).A03);
                                C05370Qn.A13(c05370Qn2, false);
                            } else {
                                interfaceC05310Qg.Gel(-1664809775);
                                C05370Qn.A13(c05370Qn2, false);
                                interfaceC101174igx2 = interfaceC101174igx3;
                            }
                            AbstractC29449FXg.A03(interfaceC05310Qg, AbstractC27716Dxe.A0J(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 345.0f), interfaceC101174igx2, A0c, AbstractC92426fbz.A00(interfaceC05310Qg, new GZ2(A01, c63485V2j, hatchMapAgenticSceneFlowCache, hatchMapScene, str, str3, function15, function1, function14), -830557293), 1572864);
                        } else {
                            interfaceC05310Qg.Gcp();
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            AbstractC27617Dvx.A1L(AtB, new C31336GbB(interfaceC101521ipr2, function14, function15, hatchMapScene, interfaceC101174igx3, function1, hatchMapAgenticSceneFlowCache, str3, str, i, i2, 0));
                            return;
                        }
                        return;
                    }
                    A0D |= i8;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A0D |= A0A;
                i5 = i2 & 256;
                int i82 = 100663296;
                if (i5 == 0) {
                }
                A0D |= i82;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A0D |= A0J;
            i4 = i2 & 128;
            if (i4 == 0) {
            }
            A0D |= A0A;
            i5 = i2 & 256;
            int i822 = 100663296;
            if (i5 == 0) {
            }
            A0D |= i822;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0I;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0D |= A0J;
        i4 = i2 & 128;
        if (i4 == 0) {
        }
        A0D |= A0A;
        i5 = i2 & 256;
        int i8222 = 100663296;
        if (i5 == 0) {
        }
        A0D |= i8222;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }
}
