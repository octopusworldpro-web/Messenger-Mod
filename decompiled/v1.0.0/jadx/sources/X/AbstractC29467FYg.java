package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.fileviewer.actions.HatchPublishDisclosureSheetKey;
import com.meta.hatch.ui.fileviewer.actions.HatchPublishUnpublishDialogKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FYg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29467FYg {
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0661, code lost:
    
        if (r8 != X.EG9.A0A) goto L184;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30526FzZ c30526FzZ, FNS fns, String str, Function0 function0, int i, int i2) {
        int i3;
        int i4;
        String A0n;
        int i5;
        C27720Dxi A01;
        int i6;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Object obj = function0;
        interfaceC05310Qg.Gen(-2100207726);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c30526FzZ, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, fns, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i8 = i2 & 16;
        if (i8 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, obj);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1O(A05))) {
            if (i7 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i8 != 0) {
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                obj = C05370Qn.A0K(c05370Qn);
                if (obj == C05300Qf.A00) {
                    obj = AbstractC27619Dvz.A0m(c05370Qn, 1468);
                }
            }
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC29448FXf.A00);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn2);
            Context A0W = AbstractC27623Dw3.A0W(c05370Qn2);
            InterfaceC32055Gnf A0W2 = AbstractC27622Dw2.A0W(c05370Qn2);
            Object A0K = C05370Qn.A0K(c05370Qn2);
            Object obj2 = C05300Qf.A00;
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn2, A0K, obj2, A0K);
            boolean equals = "space".equals(c30526FzZ.A04);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn2);
            String A052 = C203189zG.A03().A05(c30526FzZ.A07);
            String A02 = FZS.A02(interfaceC05310Qg, equals ? 2132026038 : 2132025858);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025433);
            EG9 eg9 = fns.A00;
            int ordinal = eg9.ordinal();
            switch (ordinal) {
                case 2:
                    interfaceC05310Qg.Gel(335032298);
                    i4 = 2132025854;
                    A0n = FZS.A02(interfaceC05310Qg, i4);
                    break;
                case 3:
                case 6:
                default:
                    interfaceC05310Qg.Gel(335066786);
                    i3 = 2132025863;
                    if (equals) {
                        i3 = 2132026030;
                    }
                    C65054Vlt.A16(A052);
                    A0n = FZS.A0A(interfaceC05310Qg, A052, i3);
                    break;
                case 4:
                case 7:
                    interfaceC05310Qg.Gel(335044585);
                    if (!equals) {
                        A0n = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn2, A052, 335047158, false);
                        break;
                    } else {
                        interfaceC05310Qg.Gel(335044978);
                        C65054Vlt.A16(A052);
                        A0n = FZS.A06(interfaceC05310Qg, c05370Qn2, A052, 2132026043);
                        break;
                    }
                case 5:
                    interfaceC05310Qg.Gel(335035990);
                    i4 = 2132025862;
                    if (equals) {
                        i4 = 2132026042;
                    }
                    A0n = FZS.A02(interfaceC05310Qg, i4);
                    break;
                case 8:
                    interfaceC05310Qg.Gel(335049308);
                    i4 = 2132025866;
                    if (equals) {
                        i4 = 2132026048;
                    }
                    A0n = FZS.A02(interfaceC05310Qg, i4);
                    break;
                case 9:
                    interfaceC05310Qg.Gel(335056434);
                    i4 = 2132025857;
                    if (equals) {
                        i4 = 2132026037;
                    }
                    A0n = FZS.A02(interfaceC05310Qg, i4);
                    break;
                case 10:
                    interfaceC05310Qg.Gel(335063419);
                    i3 = 2132026040;
                    C65054Vlt.A16(A052);
                    A0n = FZS.A0A(interfaceC05310Qg, A052, i3);
                    break;
            }
            C05370Qn.A13(c05370Qn2, false);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC57943Sh1.A08(interfaceC101521ipr2.Ghs(c27826Dzx), 24.0f, 0.0f), 0.0f, 0.0f, 0.0f, 16.0f);
            C98471hlw A00 = AbstractC29481FYz.A00();
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A023 = FUV.A02(A00, interfaceC05310Qg, interfaceC101167igq, 6);
            int A012 = AbstractC27617Dvx.A01(c05370Qn2.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn2);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function02 = FDW.A00;
            if (c05370Qn2.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function02);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A023);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A024 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C65054Vlt.A16(A0n);
            A05(interfaceC05310Qg, null, A0n, 0, 2);
            switch (ordinal) {
                case 0:
                    interfaceC05310Qg.Gel(2115101607);
                    AbstractC29477FYt.A00(interfaceC05310Qg, AbstractC27716Dxe.A0J(c27826Dzx, 120.0f), 6, 0);
                    C05370Qn.A13(c05370Qn2, false);
                    interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn2, interfaceC101521ipr2);
                    break;
                case 1:
                case 2:
                case 3:
                    interfaceC05310Qg.Gel(1143877529);
                    if (equals) {
                        interfaceC05310Qg.Gel(2115108440);
                        A04(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132026029), 0, 2);
                    } else {
                        interfaceC05310Qg.Gel(1143929082);
                    }
                    C05370Qn.A13(c05370Qn2, false);
                    EG9 eg92 = EG9.A02;
                    String A025 = FZS.A02(interfaceC05310Qg, eg9 == eg92 ? 2132025853 : 2132025851);
                    int i9 = A05 & 896;
                    int i10 = A05 & 14;
                    boolean A1R = AbstractC27621Dw1.A1R(interfaceC05310Qg, A0i, equals) | AnonymousClass002.A0y(i9, 256) | (i10 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c30526FzZ)));
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (A1R || A0K2 == obj2) {
                        A0K2 = new C58141SkH(A0i, c30526FzZ, str, 12, equals);
                        C05370Qn.A0y(c05370Qn2, A0K2);
                    }
                    boolean z = fns.A05;
                    boolean z2 = !z;
                    AbstractC27680Dx4.A0O(interfaceC05310Qg, c27826Dzx, A025, (Function0) A0K2, z2, z);
                    if (eg9 != eg92 || fns.A04 == null) {
                        interfaceC05310Qg.Gel(1145336730);
                    } else {
                        interfaceC05310Qg.Gel(1144713041);
                        String A026 = FZS.A02(interfaceC05310Qg, 2132025864);
                        boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0N, AbstractC27621Dw1.A1R(interfaceC05310Qg, A0i, equals) | AnonymousClass002.A0y(i9, 256), i10 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c30526FzZ)));
                        Object A0K3 = C05370Qn.A0K(c05370Qn2);
                        if (A1S || A0K3 == obj2) {
                            A0K3 = new VQW(A0N, c30526FzZ, A0i, str, 14, equals);
                            C05370Qn.A0y(c05370Qn2, A0K3);
                        }
                        AbstractC27680Dx4.A05(interfaceC05310Qg, c27826Dzx, null, A026, (Function0) A0K3, 24960, 0, 65504, z2, false);
                    }
                    C05370Qn.A13(c05370Qn2, false);
                    String A027 = FZS.A02(interfaceC05310Qg, 2132025852);
                    boolean A1S2 = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0N, AbstractC27621Dw1.A1R(interfaceC05310Qg, A0i, equals) | AnonymousClass002.A0y(i9, 256), AbstractC27622Dw2.A1H(A05 & 57344));
                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                    if (A1S2 || A0K4 == obj2) {
                        A0K4 = new VQW(A0N, obj, A0i, str, 15, equals);
                        C05370Qn.A0y(c05370Qn2, A0K4);
                    }
                    AbstractC27680Dx4.A0E(interfaceC05310Qg, c27826Dzx, A027, (Function0) A0K4);
                    C05370Qn.A13(c05370Qn2, false);
                    interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn2, interfaceC101521ipr2);
                    break;
                case 4:
                case 5:
                case 7:
                    interfaceC05310Qg.Gel(1146106305);
                    if (equals || eg9 == EG9.A07) {
                        interfaceC05310Qg.Gel(2115179309);
                        int intValue = fns.A01.intValue();
                        if (intValue == 1) {
                            i5 = 2132026033;
                        } else if (intValue == 2) {
                            i5 = 2132026032;
                        } else {
                            if (intValue != 0) {
                                throw AbstractC213519w.A1A();
                            }
                            i5 = 2132025861;
                            if (equals) {
                                i5 = 2132026041;
                            }
                        }
                        A04(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, i5), 0, 2);
                        C05370Qn.A13(c05370Qn2, false);
                    } else {
                        interfaceC05310Qg.Gel(1146668986);
                        C05370Qn.A13(c05370Qn2, false);
                    }
                    String str2 = fns.A04;
                    if (str2 == null) {
                        interfaceC05310Qg.Gel(1146787374);
                        C05370Qn.A13(c05370Qn2, false);
                    } else {
                        interfaceC05310Qg.Gel(1146787375);
                        int i11 = A05 & 896;
                        boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A022, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0W2, A0W, A02, AbstractC27624Dw4.A1Q(interfaceC05310Qg, interfaceC27704DxS, hatchFileActionRepository, str2, AbstractC27622Dw2.A1I(i11) | AbstractC27621Dw1.A1R(interfaceC05310Qg, A0i, equals))));
                        Object A0K5 = C05370Qn.A0K(c05370Qn2);
                        if (A1U || A0K5 == obj2) {
                            A0K5 = new GV5(A0W, A0i, A0W2, hatchFileActionRepository, str, str2, A02, A022, interfaceC27704DxS, equals);
                            C05370Qn.A0y(c05370Qn2, A0K5);
                        }
                        Function0 function03 = (Function0) A0K5;
                        if (!equals) {
                            if (eg9 == EG9.A07) {
                                interfaceC05310Qg.Gel(1008624645);
                                A06(interfaceC05310Qg, null, str2, function03, 0, 4);
                                C05370Qn.A13(c05370Qn2, false);
                                equals = false;
                            } else {
                                interfaceC05310Qg.Gel(1008627199);
                                C98471hlw A032 = AbstractC29481FYz.A03();
                                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                                InterfaceC101443io3 A028 = FUV.A02(A032, interfaceC05310Qg, interfaceC101167igq, 6);
                                int A0A3 = AbstractC27618Dvy.A0A(c05370Qn2);
                                InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn2);
                                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function02);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A028, A014);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A015, A024);
                                String A029 = FZS.A02(interfaceC05310Qg, 2132025867);
                                A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn2).A04, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777210, FZH.A00(c05370Qn2), 0L, 0L, 0L);
                                equals = false;
                                AbstractC98301hdq.A0H(interfaceC05310Qg, A01, A029);
                                A06(interfaceC05310Qg, null, str2, function03, 0, 4);
                                C05370Qn.A13(c05370Qn2, true);
                                C05370Qn.A13(c05370Qn2, false);
                            }
                            i6 = 2132025868;
                            break;
                        } else {
                            interfaceC05310Qg.Gel(1008621672);
                            A07(interfaceC05310Qg, null, str2, function03, 0, 4);
                            C05370Qn.A13(c05370Qn2, false);
                        }
                        i6 = 2132025860;
                        String A0210 = FZS.A02(interfaceC05310Qg, i6);
                        boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, hatchFileActionRepository, A0W2, A022, AbstractC27623Dw3.A1Y(interfaceC05310Qg, str2, A0W, AbstractC27619Dvz.A1S(interfaceC05310Qg, A0i, interfaceC05310Qg.AbP(equals), (A05 & 112) == 32 || ((A05 & 64) != 0 && interfaceC05310Qg.AbQ(fns))) | AbstractC27622Dw2.A1I(i11), interfaceC05310Qg.AbQ(interfaceC27704DxS)));
                        Object A0K6 = C05370Qn.A0K(c05370Qn2);
                        if (A1Q || A0K6 == obj2) {
                            A0K6 = new GV4(A0W, A0i, A0W2, hatchFileActionRepository, fns, str, str2, A022, interfaceC27704DxS, equals);
                            C05370Qn.A0y(c05370Qn2, A0K6);
                        }
                        AbstractC27680Dx4.A0B(interfaceC05310Qg, c27826Dzx, A0210, (Function0) A0K6);
                        C05370Qn.A13(c05370Qn2, false);
                    }
                    if (equals || eg9 == EG9.A0A) {
                        interfaceC05310Qg.Gel(1149942896);
                        String A0211 = FZS.A02(interfaceC05310Qg, 2132025864);
                        boolean z3 = !equals;
                        boolean A1S3 = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0N, AbstractC27621Dw1.A1R(interfaceC05310Qg, A0i, equals) | AbstractC27623Dw3.A1L(A05), (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c30526FzZ)));
                        Object A0K7 = C05370Qn.A0K(c05370Qn2);
                        if (A1S3 || A0K7 == obj2) {
                            A0K7 = new VQW(A0N, c30526FzZ, A0i, str, 16, equals);
                            C05370Qn.A0y(c05370Qn2, A0K7);
                        }
                        AbstractC27680Dx4.A06(interfaceC05310Qg, c27826Dzx, null, A0211, (Function0) A0K7, 384, 0, 65256, false, z3, false, false, false, equals);
                    } else {
                        interfaceC05310Qg.Gel(2115326411);
                        String A0212 = FZS.A02(interfaceC05310Qg, 2132025855);
                        boolean A1S4 = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0N, interfaceC05310Qg.AbQ(A0i), AbstractC27622Dw2.A1H(A05 & 57344));
                        Object A0K8 = C05370Qn.A0K(c05370Qn2);
                        if (A1S4 || A0K8 == obj2) {
                            A0K8 = GVM.A00(c05370Qn2, obj, A0i, A0N, 39);
                        }
                        AbstractC27680Dx4.A0E(interfaceC05310Qg, c27826Dzx, A0212, (Function0) A0K8);
                    }
                    C05370Qn.A13(c05370Qn2, false);
                    C05370Qn.A13(c05370Qn2, false);
                    interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn2, interfaceC101521ipr2);
                    break;
                case 6:
                    interfaceC05310Qg.Gel(2115429260);
                    C05370Qn.A13(c05370Qn2, false);
                    interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn2, interfaceC101521ipr2);
                    break;
                case 8:
                    interfaceC05310Qg.Gel(1151177688);
                    A04(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, equals ? 2132026047 : 2132025865), 0, 2);
                    String A0213 = FZS.A02(interfaceC05310Qg, 2132025855);
                    boolean A1S5 = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0N, AbstractC27621Dw1.A1R(interfaceC05310Qg, A0i, equals) | AbstractC27623Dw3.A1L(A05), AbstractC27622Dw2.A1H(A05 & 57344));
                    Object A0K9 = C05370Qn.A0K(c05370Qn2);
                    if (A1S5 || A0K9 == obj2) {
                        A0K9 = new VQW(A0N, obj, A0i, str, 17, equals);
                        C05370Qn.A0y(c05370Qn2, A0K9);
                    }
                    AbstractC27680Dx4.A0B(interfaceC05310Qg, c27826Dzx, A0213, (Function0) A0K9);
                    C05370Qn.A13(c05370Qn2, false);
                    interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn2, interfaceC101521ipr2);
                    break;
                case 9:
                    interfaceC05310Qg.Gel(1151932352);
                    A04(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, fns.A06 ? 2132026044 : 2132025856), 0, 2);
                    String A0214 = FZS.A02(interfaceC05310Qg, 2132025859);
                    int i12 = A05 & 896;
                    boolean A1R2 = ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c30526FzZ))) | AbstractC27621Dw1.A1R(interfaceC05310Qg, A0i, equals) | AnonymousClass002.A0y(i12, 256);
                    Object A0K10 = C05370Qn.A0K(c05370Qn2);
                    if (A1R2 || A0K10 == obj2) {
                        A0K10 = new C58141SkH(A0i, c30526FzZ, str, 13, equals);
                        C05370Qn.A0y(c05370Qn2, A0K10);
                    }
                    AbstractC27680Dx4.A04(interfaceC05310Qg, c27826Dzx, null, A0214, (Function0) A0K10, 196992, 0, 65432, false, fns.A05);
                    String A0215 = FZS.A02(interfaceC05310Qg, 2132025852);
                    boolean A1S6 = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0N, AbstractC27621Dw1.A1R(interfaceC05310Qg, A0i, equals) | (i12 == 256), AbstractC27622Dw2.A1H(A05 & 57344));
                    Object A0K11 = C05370Qn.A0K(c05370Qn2);
                    if (A1S6 || A0K11 == obj2) {
                        A0K11 = new VQW(A0N, obj, A0i, str, 18, equals);
                        C05370Qn.A0y(c05370Qn2, A0K11);
                    }
                    AbstractC27680Dx4.A0E(interfaceC05310Qg, c27826Dzx, A0215, (Function0) A0K11);
                    C05370Qn.A13(c05370Qn2, false);
                    interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn2, interfaceC101521ipr2);
                    break;
                case 10:
                    interfaceC05310Qg.Gel(1153160944);
                    String str3 = fns.A02;
                    if (str3 == null) {
                        interfaceC05310Qg.Gel(2115409902);
                        str3 = FZS.A02(interfaceC05310Qg, 2132026039);
                    } else {
                        interfaceC05310Qg.Gel(2115409437);
                    }
                    C05370Qn.A13(c05370Qn2, false);
                    A04(interfaceC05310Qg, null, str3, 0, 2);
                    String A0216 = FZS.A02(interfaceC05310Qg, 2132026036);
                    boolean A1S7 = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0N, AbstractC27621Dw1.A1R(interfaceC05310Qg, A0i, equals) | AbstractC27623Dw3.A1L(A05), AbstractC27622Dw2.A1H(A05 & 57344));
                    Object A0K12 = C05370Qn.A0K(c05370Qn2);
                    if (A1S7 || A0K12 == obj2) {
                        A0K12 = new VQW(A0N, obj, A0i, str, 13, equals);
                        C05370Qn.A0y(c05370Qn2, A0K12);
                    }
                    AbstractC27680Dx4.A0B(interfaceC05310Qg, c27826Dzx, A0216, (Function0) A0K12);
                    C05370Qn.A13(c05370Qn2, false);
                    interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn2, interfaceC101521ipr2);
                    break;
                default:
                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn2, 2115109625, false);
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31476GdR(interfaceC101521ipr2, c30526FzZ, fns, obj, str, i, i2, 19));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchPublishDisclosureSheetKey hatchPublishDisclosureSheetKey, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31489Gde A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchPublishDisclosureSheetKey, 0);
        interfaceC05310Qg.Gen(-650386558);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchPublishDisclosureSheetKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29448FXf.A00);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            String str = hatchPublishDisclosureSheetKey.A00;
            C65054Vlt.A17(str, 0);
            C30526FzZ c30526FzZ = (C30526FzZ) hatchFileActionRepository.A06.get(str);
            if (c30526FzZ == null) {
                boolean A1X = AbstractC27623Dw3.A1X(interfaceC05310Qg, A0N, hatchPublishDisclosureSheetKey, -1068176234);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1X || A0K == C05300Qf.A00) {
                    A0K = AbstractC27625Dw5.A0v(c05370Qn, hatchPublishDisclosureSheetKey, A0N, 22);
                }
                AbstractC27617Dvx.A16(interfaceC05310Qg, A0K, hatchPublishDisclosureSheetKey, A0N);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    A01 = C31489Gde.A01(interfaceC101521ipr2, hatchPublishDisclosureSheetKey, i, i2, 64);
                    AbstractC27617Dvx.A1L(AtB, A01);
                }
                return;
            }
            interfaceC05310Qg.Gel(-1068043616);
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, c30526FzZ.A0E);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0N, hatchPublishDisclosureSheetKey, c30526FzZ);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A10(c05370Qn, hatchPublishDisclosureSheetKey, A0N, c30526FzZ, 33);
            }
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K2, c30526FzZ, hatchPublishDisclosureSheetKey, A0N);
            EG9 eg9 = ((FNS) A032.getValue()).A00;
            boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0N, hatchPublishDisclosureSheetKey, interfaceC05310Qg.AbO(A032));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A10(c05370Qn, hatchPublishDisclosureSheetKey, A0N, A032, 34);
            }
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K3, eg9, hatchPublishDisclosureSheetKey, A0N);
            AbstractC29476FYs.A02(AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1), interfaceC05310Qg, interfaceC101521ipr2, C30322Ftx.A00, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31537GeQ(11, hatchPublishDisclosureSheetKey, A032, c30526FzZ, A0N, A0P), -234630411), ((A03 >> 3) & 14) | RuntimeInternals.IOPRIO_BACKGROUND, FilterIds.SUBTLE_WARM);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31489Gde.A01(interfaceC101521ipr2, hatchPublishDisclosureSheetKey, i, i2, 65);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchPublishUnpublishDialogKey hatchPublishUnpublishDialogKey, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31489Gde A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchPublishUnpublishDialogKey, 0);
        interfaceC05310Qg.Gen(-2009280443);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchPublishUnpublishDialogKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29448FXf.A00);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            String str = hatchPublishUnpublishDialogKey.A00;
            C65054Vlt.A17(str, 0);
            C30526FzZ c30526FzZ = (C30526FzZ) hatchFileActionRepository.A06.get(str);
            if (c30526FzZ == null) {
                boolean A1X = AbstractC27623Dw3.A1X(interfaceC05310Qg, A0N, hatchPublishUnpublishDialogKey, 485820883);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1X || A0K == C05300Qf.A00) {
                    A0K = AbstractC27625Dw5.A0v(c05370Qn, hatchPublishUnpublishDialogKey, A0N, 23);
                }
                AbstractC27617Dvx.A16(interfaceC05310Qg, A0K, hatchPublishUnpublishDialogKey, A0N);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    A01 = C31489Gde.A01(interfaceC101521ipr2, hatchPublishUnpublishDialogKey, i, i2, 66);
                    AbstractC27617Dvx.A1L(AtB, A01);
                }
                return;
            }
            interfaceC05310Qg.Gel(485953501);
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, c30526FzZ.A0E);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            boolean equals = "space".equals(c30526FzZ.A04);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0N, hatchPublishUnpublishDialogKey, c30526FzZ);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A10(c05370Qn, hatchPublishUnpublishDialogKey, A0N, c30526FzZ, 35);
            }
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K2, c30526FzZ, hatchPublishUnpublishDialogKey, A0N);
            EG9 eg9 = ((FNS) A032.getValue()).A00;
            boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0N, hatchPublishUnpublishDialogKey, interfaceC05310Qg.AbO(A032));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A10(c05370Qn, hatchPublishUnpublishDialogKey, A0N, A032, 36);
            }
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K3, eg9, hatchPublishUnpublishDialogKey, A0N);
            boolean A1T2 = AbstractC27622Dw2.A1T(interfaceC05310Qg, c30526FzZ, A0N, interfaceC05310Qg.AbO(A032));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1T2 || A0K4 == C05300Qf.A00) {
                A0K4 = GVM.A00(c05370Qn, A032, A0N, c30526FzZ, 38);
            }
            String A0A = FZS.A0A(interfaceC05310Qg, c30526FzZ.A07, 2132026046);
            String A02 = FZS.A02(interfaceC05310Qg, 2132026045);
            boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, hatchPublishUnpublishDialogKey, A0K4, AbstractC27617Dvx.A1V(interfaceC05310Qg, equals, AbstractC27621Dw1.A1L(interfaceC05310Qg, A032, A0P)));
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K5 == C05300Qf.A00) {
                A0K5 = new C58518Sr0(5, A032, A0P, hatchPublishUnpublishDialogKey, A0K4, equals);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            AbstractC29271FCf.A00(interfaceC05310Qg, interfaceC101521ipr2, A0A, A02, (Function0) A0K5, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31548Geb(2, A032, A0P, c30526FzZ, hatchPublishUnpublishDialogKey, A0K4, equals), 1369993306), ((A03 << 6) & 7168) | 196608, 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31489Gde.A01(interfaceC101521ipr2, hatchPublishUnpublishDialogKey, i, i2, 67);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0269  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101608irZ interfaceC101608irZ, String str, String str2, String str3, String str4, int i, int i2) {
        int A04;
        InterfaceC31686Ggt AtB;
        C31250GZn c31250GZn;
        InterfaceC101521ipr A07;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC101608irZ interfaceC101608irZ2 = interfaceC101608irZ;
        String str5 = str4;
        boolean A1Y = AbstractC166128Os.A1Y(str, str2, str3);
        interfaceC05310Qg.Gen(702756879);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str5);
        }
        int i5 = i2 & 32;
        if (i5 == 0) {
            A04 = (196608 & i) == 0 ? AbstractC27620Dw0.A04(AbstractC27623Dw3.A1W(interfaceC05310Qg, interfaceC101608irZ2, i, 262144) ? 1 : 0) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    str5 = null;
                }
                if (i5 != 0) {
                    interfaceC101608irZ2 = null;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29448FXf.A00);
                Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
                Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                C65054Vlt.A17(hatchFileActionRepository, 0);
                EBN ebn = new EBN();
                ebn.A00 = hatchFileActionRepository;
                ebn.A01 = str;
                ebn.A02 = str2;
                ebn.A03 = str3;
                ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(interfaceC05310Qg);
                if (A0X == null) {
                    throw AbstractC27618Dvy.A0d();
                }
                C30526FzZ c30526FzZ = ((E0d) AbstractC67613c3.A00(ebn, A0X, AbstractC27623Dw3.A0g(A0X), null, AbstractC213519w.A1E(E0d.class))).A00;
                int i6 = A0D & 57344;
                boolean A0y = AnonymousClass002.A0y(i6, 16384);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0y || A0K == C05300Qf.A00) {
                    A0K = str5 != null ? AbstractC27622Dw2.A0w(EIL.A1H, str5) : null;
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                java.util.Map map = (java.util.Map) A0K;
                Object[] objArr = new Object[0];
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K2 == obj) {
                    A0K2 = C27629DwA.A00(c05370Qn, 256);
                }
                long A042 = AnonymousClass001.A04(AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K2, objArr));
                if (str.equals("space")) {
                    interfaceC05310Qg.Gel(-2134621931);
                    A07 = FYF.A04(interfaceC05310Qg, interfaceC101521ipr2, EIM.A0U, HatchOrigin.A0B, HatchScreen.A1I, HatchSubsurface.A04, EnumC28122EHg.A0C, map, ((A0D >> 9) & 14) | 224688);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-2134268159);
                    EnumEntries enumEntries = HatchOrigin.A01;
                    A07 = FYF.A07(interfaceC05310Qg, interfaceC101521ipr2, EIM.A0U, HatchScreen.A13, HatchSubsurface.A04, EnumC28122EHg.A03, C0PJ.A0X("artifact_share_sheet:", A042), null, ((A0D >> 9) & 14) | 224688, 15328);
                    C05370Qn.A13(c05370Qn, false);
                }
                if (c30526FzZ == null) {
                    interfaceC05310Qg.Gel(-2133868879);
                    AbstractC29476FYs.A06(interfaceC05310Qg, A07, C30322Ftx.A00, AbstractC92426fbz.A00(interfaceC05310Qg, new VX8(A0N, A0P, str, str5, A1Y ? 1 : 0), -450097599), FilterIds.BOOST);
                    AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                    if (AtB != null) {
                        c31250GZn = new C31250GZn(interfaceC101521ipr2, interfaceC101608irZ2, str, str2, str3, str5, i, i2, 0);
                        AbstractC27617Dvx.A1L(AtB, c31250GZn);
                        return;
                    }
                    return;
                }
                interfaceC05310Qg.Gel(-2133313421);
                C05370Qn.A13(c05370Qn, false);
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, c30526FzZ, A0N) | AnonymousClass002.A0y(i6, 16384);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K3 == obj) {
                    A0K3 = C31077GSe.A01(A0N, c30526FzZ, str5, null, 39);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                AbstractC27617Dvx.A19(interfaceC05310Qg, A0K3, c30526FzZ, A0N, str5);
                boolean z = false;
                InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, c30526FzZ.A0E);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A0K4 == obj) {
                    A0K4 = C5N9.A17(false);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                MutableState A00 = F9F.A00(interfaceC05310Qg, ((FNS) A03.getValue()).A00);
                if ((A0D & 458752) == 131072 || ((A0D & 262144) != 0 && interfaceC05310Qg.AbQ(interfaceC101608irZ2))) {
                    z = true;
                }
                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A00, AbstractC27624Dw4.A1O(interfaceC05310Qg, A0K4, A0P, c30526FzZ, AbstractC27618Dvy.A1X(interfaceC05310Qg, A0N, z)), AnonymousClass002.A0y(i6, 16384));
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1T || A0K5 == obj) {
                    A0K5 = new C65118Vn2(A0K4, A00, c30526FzZ, interfaceC101608irZ2, A0P, A0N, str5, 15);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                AbstractC27617Dvx.A18(interfaceC05310Qg, A0K5, A0N, interfaceC101608irZ2, A0P);
                AbstractC29476FYs.A02(AbstractC97963hSP.A00(interfaceC05310Qg, 0, A1Y ? 1 : 0), interfaceC05310Qg, A07, C30322Ftx.A00, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31610Gfd(A03, A0K4, c30526FzZ, str5, 5), 1131810364), RuntimeInternals.IOPRIO_BACKGROUND, FilterIds.SUBTLE_WARM);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                c31250GZn = new C31250GZn(interfaceC101521ipr2, interfaceC101608irZ2, str, str2, str3, str5, i, i2, A1Y ? 1 : 0);
                AbstractC27617Dvx.A1L(AtB, c31250GZn);
                return;
            }
            return;
        }
        A0D |= A04;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A01;
        interfaceC05310Qg.Gen(896717912);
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
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0C, A0K, false);
            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, null, null, null, null, null, 3, 0, 0, 16744446, FZH.A00(c05370Qn), 0L, 0L, 0L);
            AbstractC98301hdq.A0E(interfaceC05310Qg, A0W, A01, str, A0D & 14);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 47));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A01;
        interfaceC05310Qg.Gen(-1109816004);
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
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0C, A0K, false);
            A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A05, null, null, null, null, null, null, null, 3, 0, 0, 16744446, AbstractC27623Dw3.A0n(c05370Qn).A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A0E(interfaceC05310Qg, A0W, A01, str, A0D & 14);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 48));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(479861752);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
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
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27621Dw1.A0M(c05370Qn);
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27619Dvz.A0A(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 12.0f, A0X.A0M), 16.0f, 4.0f, 4.0f, 4.0f);
            InterfaceC101443io3 A0E = AbstractC27621Dw1.A0E(interfaceC05310Qg);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0E);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A00 = c27719Dxh.A00(c98605hoA);
            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0X.A0e, 0L, 0L, 0L);
            AbstractC98301hdq.A0C(interfaceC05310Qg, A00, A01, str, AbstractC27624Dw4.A00(A0D));
            InterfaceC101521ipr A0S = AbstractC27624Dw4.A0S(c98605hoA);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean A1X = AbstractC27618Dvy.A1X(interfaceC05310Qg, interfaceC31847Gjb, AbstractC27622Dw2.A1K(A0D));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1X || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0y(c05370Qn, interfaceC31847Gjb, function0, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
            }
            InterfaceC101521ipr A032 = FYS.A03(A0S, A0M, A0K, null, true);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A032);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
            AbstractC27717Dxf.A05(interfaceC05310Qg, AbstractC27716Dxe.A0C(c98605hoA), AbstractC27619Dvz.A0B(A0X.A0T), FQG.A01(interfaceC05310Qg, EIF.A0X), FZS.A02(interfaceC05310Qg, 2132026031));
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, function0, str, i, i2, 50));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1697391230);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101521ipr A0K = AbstractC27716Dxe.A0K(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 54.0f);
            long j = A0X.A0H;
            long j2 = C98273hck.A01;
            if (j == A0X.A0d) {
                j = A0X.A0M;
            }
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27619Dvz.A0A(A0K, 20.0f, j), 16.0f, 0.0f, 4.0f, 0.0f);
            InterfaceC101443io3 A0E = AbstractC27621Dw1.A0E(interfaceC05310Qg);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0E);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            AbstractC27625Dw5.A1C(interfaceC05310Qg, c27719Dxh.A00(c98605hoA), FZH.A06(C29452FXl.A00(c05370Qn), A0X), str, A0D);
            InterfaceC101521ipr A08 = FYS.A08(AbstractC27624Dw4.A0S(c98605hoA), null, function0, 0, true);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
            AbstractC27717Dxf.A05(interfaceC05310Qg, AbstractC27716Dxe.A0B(c98605hoA), AbstractC27619Dvz.A0B(A0X.A0e), FQG.A01(interfaceC05310Qg, EIF.A0X), FZS.A02(interfaceC05310Qg, 2132026031));
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, function0, str, i, i2, 51));
        }
    }

    public static final void A08(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, String str, boolean z) {
        C1Cu c1Cu;
        EnumC28122EHg enumC28122EHg = z ? EnumC28122EHg.A0C : EnumC28122EHg.A03;
        HatchSubsurface hatchSubsurface = HatchSubsurface.A0S;
        if (z) {
            C1Cu A0k = AbstractC27617Dvx.A0k();
            if (str != null) {
                AbstractC27617Dvx.A1F(EIL.A1H, str, A0k);
            }
            c1Cu = C3B2.A06(A0k);
        } else {
            c1Cu = null;
        }
        C27654Dwb.A0C(eim, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, c1Cu);
    }

    public static final void A09(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, String str, boolean z) {
        C1Cu c1Cu;
        EnumC28122EHg enumC28122EHg = z ? EnumC28122EHg.A0C : EnumC28122EHg.A03;
        HatchSubsurface hatchSubsurface = HatchSubsurface.A0S;
        if (z) {
            C1Cu A0k = AbstractC27617Dvx.A0k();
            if (str != null) {
                AbstractC27617Dvx.A1F(EIL.A1H, str, A0k);
            }
            c1Cu = C3B2.A06(A0k);
        } else {
            c1Cu = null;
        }
        c27654Dwb.A0R(eim, hatchScreen, hatchSubsurface, enumC28122EHg, null, c1Cu);
    }
}
