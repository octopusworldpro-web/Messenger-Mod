package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.core.view.inputmethod.EditorInfoCompat;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.settings.credentials.HatchCredentialAddSheetKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialCustomConnectorKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDeleteSheetKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDetailsKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDisconnectSheetKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FZV {
    public static final int A00(EGA ega) {
        switch (ega.ordinal()) {
            case 0:
                return 2132022015;
            case 1:
                return 2132022028;
            case 2:
                return 2132022035;
            case 3:
                return 2132022001;
            case 4:
                return 2132022005;
            case 5:
                return 2132022014;
            case 6:
                return 2132022037;
            case 7:
                return 2132022022;
            case 8:
                return 2132021992;
            case 9:
                return 2132022012;
            case 10:
                return 2132021997;
            case 11:
                return 2132021995;
            case 12:
                return 2132021994;
            case 13:
                return 2132021996;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final E0N A01(InterfaceC05310Qg interfaceC05310Qg, String str, boolean z) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28892EfE.A00);
        C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
        boolean AbO = interfaceC05310Qg.AbO(A0i);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (AbO || A0K == C05300Qf.A00) {
            A0K = new FVR(A0i);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        String A1R = C0PJ.A1R("hatch-credential-removal:", ":", str, z);
        boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0K, interfaceC05310Qg.AbQ(A0R), AbstractC27621Dw1.A1K(interfaceC05310Qg, str));
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (A1S || A0K2 == C05300Qf.A00) {
            A0K2 = new C58141SkH(A0K, A0R, str, 15, z);
            C05370Qn.A0y(c05370Qn, A0K2);
        }
        Function0 function0 = (Function0) A0K2;
        C65054Vlt.A13(function0);
        C28000EAd c28000EAd = new C28000EAd();
        c28000EAd.A00 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ViewModelStoreOwner A0Y = AbstractC27624Dw4.A0Y(interfaceC05310Qg, c05370Qn, AbstractC28881Ef3.A00);
        C05370Qn.A13(c05370Qn, false);
        return (E0N) AbstractC27621Dw1.A0G(c28000EAd, A0Y, AbstractC27623Dw3.A0g(A0Y), E0N.class, A1R);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00a7, code lost:
    
        if (((X.F5G) r24.getValue()).A00.A01.isEmpty() == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(1967186980);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, i, AnonymousClass002.A0v(i))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01);
            boolean AbO = interfaceC05310Qg.AbO(A0V);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new FVR(A0V);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FVR fvr = (FVR) A0K;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28892EfE.A00);
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = new C50704PKa(A0R, 11);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Function0 function0 = (Function0) A0K2;
            C65054Vlt.A17(function0, 0);
            C28000EAd c28000EAd = new C28000EAd();
            c28000EAd.A00 = function0;
            ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(interfaceC05310Qg);
            if (A0X == null) {
                throw AbstractC27618Dvy.A0d();
            }
            C27850E0y c27850E0y = (C27850E0y) AbstractC67613c3.A00(c28000EAd, A0X, AbstractC27623Dw3.A0g(A0X), null, AbstractC213519w.A1E(C27850E0y.class));
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, c27850E0y.A02);
            boolean z = AbstractC27623Dw3.A0j(c05370Qn).A0N;
            boolean z2 = ((F5G) A03.getValue()).A00.A00.isEmpty();
            boolean AbQ2 = interfaceC05310Qg.AbQ(c27850E0y);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A0r(c05370Qn, c27850E0y, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K3, c27850E0y);
            String A02 = FZS.A02(interfaceC05310Qg, 2132022032);
            boolean AbQ3 = interfaceC05310Qg.AbQ(A0p);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ3 || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27620Dw0.A0q(c05370Qn, A0p, 53);
            }
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(InterfaceC101521ipr.A00, "hatch-credentials");
            HatchScreen hatchScreen = HatchScreen.A1D;
            EIM eim = EIM.A4L;
            C65054Vlt.A17(A00, 0);
            HatchOrigin hatchOrigin = HatchOrigin.A08;
            EnumC28122EHg enumC28122EHg = EnumC28122EHg.A09;
            AbstractC29469FYi.A02(interfaceC05310Qg, FYF.A04(interfaceC05310Qg, A00, eim, hatchOrigin, hatchScreen, HatchSubsurface.A0U, enumC28122EHg, null, 224262), new UPY(hatchScreen, enumC28122EHg), A02, (Function0) A0K4, AbstractC92426fbz.A00(interfaceC05310Qg, new C58612SsZ(fvr, A0p, 20), 615892713), AbstractC92426fbz.A00(interfaceC05310Qg, new C31634Gg1(A03, A0p, c27850E0y, fvr, z2, z), 2107713280), 0.0f, 3072, 130032);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31467GdI.A01(AtB, i, 16);
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(-1933034342);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132022016);
            InterfaceC101521ipr A0M = AbstractC27618Dvy.A0M(interfaceC101521ipr);
            boolean AbO = interfaceC05310Qg.AbO(A02);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A02, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
            }
            AbstractC29477FYt.A05(interfaceC05310Qg, A0M, A0K);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 74);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ca, code lost:
    
        if ((r9 & 3) != 2) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e7, code lost:
    
        if (r23 != null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0139, code lost:
    
        if (r11 == X.C05300Qf.A00) goto L65;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EMK emk, String str, String str2, String str3, String str4, String str5, String str6, Function0 function0, Function0 function02, int i, int i2, int i3, boolean z) {
        int A0M;
        int i4;
        int i5;
        boolean z2;
        InterfaceC31686Ggt AtB;
        int i6;
        Object obj;
        HatchOrigin hatchOrigin;
        EnumC28122EHg enumC28122EHg;
        EMK emk2 = emk;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(function0, 7);
        C65054Vlt.A17(function02, 8);
        interfaceC05310Qg.Gen(2031655009);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str4);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str5);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str6);
        }
        if ((i & 1572864) == 0) {
            A0D |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z);
        }
        if ((i & 12582912) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function0);
        }
        if ((i & 100663296) == 0) {
            A0D |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function02);
        }
        int i7 = i3 & 512;
        if (i7 == 0) {
            A0M = (i & 805306368) == 0 ? AbstractC27623Dw3.A0M(interfaceC05310Qg, interfaceC101521ipr2) : 805306368;
            i4 = i3 & 1024;
            if (i4 == 0) {
                i5 = i2 | 6;
            } else if ((i2 & 6) == 0) {
                i5 = i2 | AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, emk2, i2) ? 1 : 0);
            } else {
                i4 = 0;
                i5 = i2;
            }
            z2 = (A0D & 306783379) != 306783378;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i7 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    emk2 = null;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01);
                boolean z3 = str5 != null;
                if (str2 == null) {
                    interfaceC05310Qg.Gel(-1789638025);
                    i6 = AbstractC27623Dw3.A0j(c05370Qn).A0N ? 1 : 0;
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(355797310);
                    C05370Qn.A13(c05370Qn, false);
                    i6 = 0;
                }
                int i8 = i6 + 2;
                boolean AbO = interfaceC05310Qg.AbO(A0V);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K == C05300Qf.A00) {
                    A0K = new FVR(A0V);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                FVR fvr = (FVR) A0K;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28892EfE.A00);
                String A0c = C0PJ.A0c("hatch-credential-capture:", str);
                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0V, AbstractC27623Dw3.A1F(A0D), interfaceC05310Qg.AbO(A0R));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (!A1T) {
                    obj = A0K2;
                }
                C31132GUy c31132GUy = new C31132GUy(A0R, A0V, emk2, str2, str6, str5, 2, z);
                C28000EAd c28000EAd = new C28000EAd();
                c28000EAd.A00 = c31132GUy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c28000EAd);
                obj = c28000EAd;
                M0B m0b = (M0B) obj;
                ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
                if (A00 == null) {
                    throw AbstractC27618Dvy.A0d();
                }
                E1D e1d = (E1D) AbstractC67613c3.A00(m0b, A00, AbstractC27623Dw3.A0g(A00), A0c, AbstractC213519w.A1E(E1D.class));
                InterfaceC101160igj A01 = FVX.A01(interfaceC05310Qg, null, e1d.A08, 0, 7);
                MutableState A002 = F9F.A00(interfaceC05310Qg, function0);
                boolean AbO2 = interfaceC05310Qg.AbO(e1d);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27624Dw4.A0L(c05370Qn, false);
                }
                MutableState mutableState = (MutableState) A0K3;
                Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
                Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
                InterfaceC32044GnP interfaceC32044GnP = (InterfaceC32044GnP) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A05);
                String A02 = FZS.A02(interfaceC05310Qg, 2132022029);
                Lifecycle.Event event = Lifecycle.Event.ON_STOP;
                boolean AbO3 = interfaceC05310Qg.AbO(mutableState);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (AbO3 || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
                }
                FZ2.A01(interfaceC05310Qg, event, null, (Function0) A0K4, 6, 2);
                boolean AbQ = interfaceC05310Qg.AbQ(A0W);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K5 == C05300Qf.A00) {
                    A0K5 = new C57986Shi(A0W, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                FBF.A01(interfaceC05310Qg, ((FTQ) AbstractC27625Dw5.A0k(interfaceC05310Qg, A01, A0K5, A0W)).A04, 0);
                Boolean valueOf = Boolean.valueOf(((FTQ) A01.getValue()).A07);
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A002, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0W, A0L, A02, AbstractC27621Dw1.A1L(interfaceC05310Qg, A01, e1d)));
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K6 == C05300Qf.A00) {
                    A0K6 = new VVV(A0W, A01, A002, A0L, e1d, A02, 26);
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                AbstractC27617Dvx.A16(interfaceC05310Qg, A0K6, e1d, valueOf);
                InterfaceC101521ipr A003 = AbstractC36893IrC.A00(FTd.A00(interfaceC101521ipr2), "hatch-credential-add-sheet");
                HatchScreen hatchScreen = HatchScreen.A1B;
                EIM eim = EIM.A4L;
                C65054Vlt.A17(A003, 0);
                if (z3) {
                    hatchOrigin = HatchOrigin.A03;
                    enumC28122EHg = EnumC28122EHg.A03;
                } else {
                    hatchOrigin = HatchOrigin.A08;
                    enumC28122EHg = EnumC28122EHg.A09;
                }
                InterfaceC101521ipr A04 = FYF.A04(interfaceC05310Qg, A003, eim, hatchOrigin, hatchScreen, HatchSubsurface.A0U, enumC28122EHg, null, 224256);
                C98454hlb A004 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
                C30322Ftx c30322Ftx = C30322Ftx.A00;
                boolean A1R = AbstractC27621Dw1.A1R(interfaceC05310Qg, fvr, z3) | AbstractC27624Dw4.A18(A0D);
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K7 == C05300Qf.A00) {
                    A0K7 = AbstractC27625Dw5.A0x(c05370Qn, fvr, function02, 34, z3);
                }
                AbstractC29476FYs.A02(A004, interfaceC05310Qg, A04, c30322Ftx, (Function0) A0K7, AbstractC92426fbz.A00(interfaceC05310Qg, new C31599GfS(A0W, mutableState, A01, interfaceC32044GnP, e1d, fvr, str2, str3, str4, function02, i8, i6, z, z3, i6), -1444786988), RuntimeInternals.IOPRIO_BACKGROUND, 940);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31361Gba(interfaceC101521ipr2, emk2, str, str2, str3, str4, str5, str6, function0, function02, i, i2, i3, z));
                return;
            }
            return;
        }
        A0D |= A0M;
        i4 = i3 & 1024;
        if (i4 == 0) {
        }
        if ((A0D & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EFA efa, int i, int i2) {
        int i3;
        int i4;
        AbstractC97451hGw A00;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1424155985);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, efa) | i : i;
        int i5 = i2 & 2;
        if (i5 != 0) {
            A08 |= 48;
        } else if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(A08 & 19, 18))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            int ordinal = efa.ordinal();
            if (ordinal == 0) {
                i3 = 2132022040;
                interfaceC05310Qg.Gel(1480682887);
                i4 = 2132542158;
            } else if (ordinal == 1) {
                i3 = 2132022039;
                interfaceC05310Qg.Gel(1480686180);
                i4 = 2132542121;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                i3 = 2132022038;
                interfaceC05310Qg.Gel(1480689362);
                A00 = FQG.A01(interfaceC05310Qg, EIF.A1M);
                AbstractC27646DwT.A06(interfaceC05310Qg, AbstractC36893IrC.A00(interfaceC101521ipr2, "hatch-credential-provider"), FZS.A02(interfaceC05310Qg, i3), null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31515Ge4(10, AbstractC27619Dvz.A0R(AbstractC27617Dvx.A08(interfaceC05310Qg, false), AbstractC29355FRm.A01), A00, efa), -256292779), 3072, 8180);
            }
            A00 = AbstractC96560gyN.A00(interfaceC05310Qg, i4, 0);
            AbstractC27646DwT.A06(interfaceC05310Qg, AbstractC36893IrC.A00(interfaceC101521ipr2, "hatch-credential-provider"), FZS.A02(interfaceC05310Qg, i3), null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31515Ge4(10, AbstractC27619Dvz.A0R(AbstractC27617Dvx.A08(interfaceC05310Qg, false), AbstractC29355FRm.A01), A00, efa), -256292779), 3072, 8180);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(efa, interfaceC101521ipr2, i, i2, 87));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, int i3) {
        Function0 function02;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2081904197);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        int i4 = i3 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i5 = i3 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            function02 = i4 == 0 ? function0 : null;
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, i);
            InterfaceC101521ipr A0M = AbstractC27618Dvy.A0M(interfaceC101521ipr2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
            }
            AbstractC29477FYt.A0A(interfaceC05310Qg, AbstractC98001hTQ.A01(A0M, (Function1) A0K, false), A02, function02, A0D & 112, 504);
        } else {
            interfaceC05310Qg.Gcp();
            function02 = function0;
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXU(interfaceC101521ipr2, i, function02, i2, i3, 8));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x00fc, code lost:
    
        if ((r2 & 9363) != 9362) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:117:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC71435YiR interfaceC71435YiR, C98034hW8 c98034hW8, InterfaceC101174igx interfaceC101174igx, String str, String str2, String str3, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4) {
        int A0H;
        int i6;
        int A0S;
        int i7;
        int i8;
        int A0L;
        int i9;
        int i10;
        int A0D;
        int i11;
        int i12;
        int i13;
        boolean z5;
        InterfaceC31686Ggt AtB;
        C27720Dxi A00;
        long A05;
        C27720Dxi A01;
        long A052;
        InterfaceC101511ipg interfaceC101511ipg;
        FT2 ft2;
        FVN fvn;
        InterfaceC71435YiR interfaceC71435YiR2 = interfaceC71435YiR;
        C98034hW8 c98034hW82 = c98034hW8;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        int i14 = i;
        int i15 = i2;
        boolean z6 = z;
        boolean z7 = z2;
        boolean z8 = z3;
        Function0 function02 = function0;
        boolean z9 = z4;
        InterfaceC101174igx interfaceC101174igx2 = interfaceC101174igx;
        interfaceC05310Qg.Gen(-740172846);
        int A0D2 = (i3 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i3 : i3;
        if ((i3 & 48) == 0) {
            A0D2 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i3 & 384) == 0) {
            A0D2 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i3 & 3072) == 0) {
            A0D2 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        int i16 = i5 & 16;
        if (i16 != 0) {
            A0D2 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D2 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z6);
        }
        int i17 = i5 & 32;
        if (i17 == 0) {
            A0H = (i3 & 196608) == 0 ? AbstractC27622Dw2.A0H(interfaceC05310Qg, i14) : 196608;
            i6 = i5 & 64;
            if (i6 == 0) {
                A0S = (i3 & 1572864) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z7) : 1572864;
                i7 = i5 & 128;
                int i18 = 12582912;
                if (i7 == 0) {
                    if ((i3 & 12582912) == 0) {
                        i18 = 4194304;
                        if (AbstractC27623Dw3.A1W(interfaceC05310Qg, interfaceC71435YiR2, i3, EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING)) {
                            i18 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                        }
                    }
                    i8 = i5 & 256;
                    if (i8 == 0) {
                        A0L = (i3 & 100663296) == 0 ? AbstractC27623Dw3.A0L(interfaceC05310Qg, c98034hW82) : 100663296;
                        i9 = i5 & 512;
                        int i19 = 805306368;
                        if (i9 == 0) {
                            if ((i3 & 805306368) == 0) {
                                i9 = 0;
                                i19 = AbstractC27623Dw3.A0V(interfaceC05310Qg, z8);
                            }
                            i10 = i5 & 1024;
                            if (i10 == 0) {
                                A0D = i4 | 6;
                            } else {
                                i10 = 0;
                                A0D = (i4 & 6) == 0 ? i4 | AbstractC27622Dw2.A0D(interfaceC05310Qg, i15) : i4;
                            }
                            i11 = i5 & 2048;
                            if (i11 == 0) {
                                A0D |= 48;
                            } else {
                                i11 = 0;
                                if ((i4 & 48) == 0) {
                                    A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function02);
                                }
                            }
                            i12 = i5 & 4096;
                            if (i12 == 0) {
                                A0D |= 384;
                            } else if ((i4 & 384) == 0) {
                                A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z9);
                            }
                            if ((i4 & 3072) == 0) {
                                A0D |= ((i5 & 8192) == 0 && interfaceC05310Qg.AbO(interfaceC101174igx2)) ? 2048 : 1024;
                            }
                            i13 = i5 & 16384;
                            if (i13 == 0) {
                                A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
                            } else if ((i4 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                                A0D |= interfaceC05310Qg.AbQ(interfaceC102348j4H2) ? 16384 : 8192;
                            }
                            z5 = (A0D2 & 306783379) != 306783378;
                            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z5)) {
                                interfaceC05310Qg.Gcp();
                            } else {
                                interfaceC05310Qg.Gdy();
                                if ((i3 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                                    if (i16 != 0) {
                                        z6 = true;
                                    }
                                    if (i17 != 0) {
                                        i14 = 6;
                                    }
                                    if (i6 != 0) {
                                        z7 = false;
                                    }
                                    if (i7 != 0) {
                                        interfaceC71435YiR2 = null;
                                    }
                                    if (i8 != 0) {
                                        c98034hW82 = null;
                                    }
                                    z8 = AbstractC27618Dvy.A1U(i9, z8);
                                    if (i10 != 0) {
                                        i15 = 7;
                                    }
                                    function02 = AbstractC27618Dvy.A1C(function02, i11);
                                    z9 = AbstractC27618Dvy.A1U(i12, z9);
                                    if ((i5 & 8192) != 0) {
                                        interfaceC101174igx2 = FZQ.A01(interfaceC05310Qg, 0, 1);
                                        A0D &= -7169;
                                    }
                                    if (i13 != 0) {
                                        interfaceC102348j4H2 = null;
                                    }
                                } else {
                                    interfaceC05310Qg.Gcp();
                                    if ((i5 & 8192) != 0) {
                                        A0D &= -7169;
                                    }
                                }
                                interfaceC05310Qg.At7();
                                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                                F4H f4h = (F4H) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29406FUy.A00);
                                if (f4h == null || (ft2 = f4h.A01) == null || (fvn = ft2.A08) == null || (A00 = fvn.A0A) == null) {
                                    interfaceC05310Qg.Gel(1658488086);
                                    A00 = C29452FXl.A00(c05370Qn);
                                } else {
                                    interfaceC05310Qg.Gel(1658485389);
                                }
                                C05370Qn.A13(c05370Qn, false);
                                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A05);
                                float A002 = AbstractC27625Dw5.A00(z6 ? 1 : 0);
                                boolean A0y = AnonymousClass002.A0y(234881024 & A0D2, 67108864);
                                Object A0K = C05370Qn.A0K(c05370Qn);
                                if (A0y || A0K == C05300Qf.A00) {
                                    A0K = AbstractC27620Dw0.A0r(c05370Qn, c98034hW82, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
                                }
                                C98034hW8 c98034hW83 = c98034hW82;
                                AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, c98034hW83);
                                InterfaceC101521ipr interfaceC101521ipr = InterfaceC101521ipr.A00;
                                if (c98034hW82 != null) {
                                    interfaceC101521ipr = AbstractC36890Ir9.A00(interfaceC101521ipr, c98034hW83);
                                }
                                InterfaceC101521ipr A003 = AbstractC36893IrC.A00(interfaceC101521ipr, str3);
                                boolean z10 = (A0D2 & 29360128) == 8388608 || ((16777216 & A0D2) != 0 && interfaceC05310Qg.AbQ(interfaceC71435YiR2));
                                Object A0K2 = C05370Qn.A0K(c05370Qn);
                                if (z10 || A0K2 == C05300Qf.A00) {
                                    A0K2 = new C52269PuE(interfaceC71435YiR2, 31);
                                    C05370Qn.A0y(c05370Qn, A0K2);
                                }
                                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A003, A0K2, false);
                                long j = A0X.A00;
                                long j2 = A0X.A0J;
                                C98472hlx A06 = AbstractC27617Dvx.A06(20.0f, 16.0f);
                                InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                                long j3 = A0X.A0V;
                                A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j3), C98273hck.A03(j3), C98273hck.A02(j3), C98273hck.A01(j3), C98273hck.A00(j3) * A002);
                                A01 = C27720Dxi.A01(null, A00, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A05, 0L, 0L, 0L);
                                long j4 = A0X.A0e;
                                A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j4), C98273hck.A03(j4), C98273hck.A02(j4), C98273hck.A01(j4), C98273hck.A00(j4) * A002);
                                long j5 = C98273hck.A05;
                                C29321FNz c29321FNz = new C29321FNz(A06, interfaceC101168igr, interfaceC101174igx2, A01, 58.0f, j5, j5, j, j2, A052, j);
                                if (z7) {
                                    C98763hql c98763hql = new C98763hql();
                                    c98763hql.A00 = (char) 8226;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC101511ipg = c98763hql;
                                } else {
                                    interfaceC101511ipg = C97666hLH.A00;
                                }
                                C97936hRU c97936hRU = new C97936hRU(false, -1, i14, i15);
                                boolean AbQ = interfaceC05310Qg.AbQ(A0R) | AbstractC27623Dw3.A1I(A0D);
                                Object A0K3 = C05370Qn.A0K(c05370Qn);
                                if (AbQ || A0K3 == C05300Qf.A00) {
                                    A0K3 = new C64112VRo(function02, A0R, 71);
                                    C05370Qn.A0y(c05370Qn, A0K3);
                                }
                                Function1 function12 = (Function1) A0K3;
                                boolean AbQ2 = interfaceC05310Qg.AbQ(A0R);
                                Object A0K4 = C05370Qn.A0K(c05370Qn);
                                if (AbQ2 || A0K4 == C05300Qf.A00) {
                                    A0K4 = new C58357So9(A0R, 30);
                                    C05370Qn.A0y(c05370Qn, A0K4);
                                }
                                FVm.A02(null, new C98064hWt(function12, (Function1) A0K4, null), c97936hRU, interfaceC05310Qg, A0W, interfaceC101511ipg, c29321FNz, str, str2, function1, null, interfaceC102348j4H2, 0, 0, AbstractC27624Dw4.A04(A0D2 << 6, AbstractC27620Dw0.A08(A0D2, (A0D2 & 14) | 100859904)) | ((A0D2 >> 6) & 29360128), ((A0D >> 3) & 112) | ((A0D << 9) & 29360128), 99840, true, z6 ? 1 : 0, z8, true, z9);
                            }
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                AbstractC27617Dvx.A1L(AtB, new C31406GcJ(interfaceC71435YiR2, c98034hW82, interfaceC101174igx2, str, str2, str3, function02, function1, interfaceC102348j4H2, i14, i15, i3, i4, i5, z6, z7, z8, z9));
                                return;
                            }
                            return;
                        }
                        A0D2 |= i19;
                        i10 = i5 & 1024;
                        if (i10 == 0) {
                        }
                        i11 = i5 & 2048;
                        if (i11 == 0) {
                        }
                        i12 = i5 & 4096;
                        if (i12 == 0) {
                        }
                        if ((i4 & 3072) == 0) {
                        }
                        i13 = i5 & 16384;
                        if (i13 == 0) {
                        }
                        if ((A0D2 & 306783379) != 306783378) {
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z5)) {
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                        }
                    }
                    A0D2 |= A0L;
                    i9 = i5 & 512;
                    int i192 = 805306368;
                    if (i9 == 0) {
                    }
                    A0D2 |= i192;
                    i10 = i5 & 1024;
                    if (i10 == 0) {
                    }
                    i11 = i5 & 2048;
                    if (i11 == 0) {
                    }
                    i12 = i5 & 4096;
                    if (i12 == 0) {
                    }
                    if ((i4 & 3072) == 0) {
                    }
                    i13 = i5 & 16384;
                    if (i13 == 0) {
                    }
                    if ((A0D2 & 306783379) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z5)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                    }
                }
                A0D2 |= i18;
                i8 = i5 & 256;
                if (i8 == 0) {
                }
                A0D2 |= A0L;
                i9 = i5 & 512;
                int i1922 = 805306368;
                if (i9 == 0) {
                }
                A0D2 |= i1922;
                i10 = i5 & 1024;
                if (i10 == 0) {
                }
                i11 = i5 & 2048;
                if (i11 == 0) {
                }
                i12 = i5 & 4096;
                if (i12 == 0) {
                }
                if ((i4 & 3072) == 0) {
                }
                i13 = i5 & 16384;
                if (i13 == 0) {
                }
                if ((A0D2 & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z5)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D2 |= A0S;
            i7 = i5 & 128;
            int i182 = 12582912;
            if (i7 == 0) {
            }
            A0D2 |= i182;
            i8 = i5 & 256;
            if (i8 == 0) {
            }
            A0D2 |= A0L;
            i9 = i5 & 512;
            int i19222 = 805306368;
            if (i9 == 0) {
            }
            A0D2 |= i19222;
            i10 = i5 & 1024;
            if (i10 == 0) {
            }
            i11 = i5 & 2048;
            if (i11 == 0) {
            }
            i12 = i5 & 4096;
            if (i12 == 0) {
            }
            if ((i4 & 3072) == 0) {
            }
            i13 = i5 & 16384;
            if (i13 == 0) {
            }
            if ((A0D2 & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z5)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D2 |= A0H;
        i6 = i5 & 64;
        if (i6 == 0) {
        }
        A0D2 |= A0S;
        i7 = i5 & 128;
        int i1822 = 12582912;
        if (i7 == 0) {
        }
        A0D2 |= i1822;
        i8 = i5 & 256;
        if (i8 == 0) {
        }
        A0D2 |= A0L;
        i9 = i5 & 512;
        int i192222 = 805306368;
        if (i9 == 0) {
        }
        A0D2 |= i192222;
        i10 = i5 & 1024;
        if (i10 == 0) {
        }
        i11 = i5 & 2048;
        if (i11 == 0) {
        }
        i12 = i5 & 4096;
        if (i12 == 0) {
        }
        if ((i4 & 3072) == 0) {
        }
        i13 = i5 & 16384;
        if (i13 == 0) {
        }
        if ((A0D2 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z5)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, HatchCredentialAddSheetKey hatchCredentialAddSheetKey, int i) {
        C65054Vlt.A17(hatchCredentialAddSheetKey, 0);
        interfaceC05310Qg.Gen(2031267293);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, hatchCredentialAddSheetKey) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R) | AbstractC27619Dvz.A1N(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = GVO.A02(c05370Qn, hatchCredentialAddSheetKey, A0R, 75);
            }
            Function0 function0 = (Function0) A0K;
            boolean AbQ2 = interfaceC05310Qg.AbQ(A0R);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K2 == C05300Qf.A00) {
                A0K2 = GTX.A00(c05370Qn, A0R, 22);
            }
            A04(interfaceC05310Qg, null, null, "settings-add", null, null, null, null, null, function0, (Function0) A0K2, 1797558, 0, 1536, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 70, hatchCredentialAddSheetKey, AtB);
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, HatchCredentialCustomConnectorKey hatchCredentialCustomConnectorKey, int i) {
        C65054Vlt.A17(hatchCredentialCustomConnectorKey, 0);
        interfaceC05310Qg.Gen(-1589890269);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchCredentialCustomConnectorKey) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            boolean AbO = interfaceC05310Qg.AbO(A0i);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new FVR(A0i);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            E0N A01 = A01(interfaceC05310Qg, hatchCredentialCustomConnectorKey.A01, true);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, A01.A02);
            if (((FM6) A032.getValue()).A02) {
                interfaceC05310Qg.Gel(1123822475);
                EGA ega = EGA.A08;
                boolean AbQ = interfaceC05310Qg.AbQ(A01);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A14(c05370Qn, A01, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                }
                A0F(interfaceC05310Qg, ega, (Function0) ((InterfaceC102357j4Q) A0K2), 6);
            } else {
                interfaceC05310Qg.Gel(478827551);
            }
            C05370Qn.A13(c05370Qn, false);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0R, hatchCredentialCustomConnectorKey, A01);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K3 == C05300Qf.A00) {
                A0K3 = C27706DxU.A00(c05370Qn, A01, A0R, hatchCredentialCustomConnectorKey, 34);
            }
            Boolean valueOf = Boolean.valueOf(((FM6) A032.getValue()).A01);
            boolean AbO2 = interfaceC05310Qg.AbO(A0K3);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27620Dw0.A0r(c05370Qn, A0K3, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K4, valueOf);
            boolean AbO3 = interfaceC05310Qg.AbO(A0K3);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbO3 || A0K5 == C05300Qf.A00) {
                A0K5 = new C57886Sg6(A0K3, 438);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            FZ2.A0B(interfaceC05310Qg, (Function0) A0K5);
            String str = hatchCredentialCustomConnectorKey.A00;
            boolean AbQ2 = interfaceC05310Qg.AbQ(A0R);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K6 == C05300Qf.A00) {
                A0K6 = AbstractC27620Dw0.A0q(c05370Qn, A0R, 51);
            }
            AbstractC29469FYi.A01(interfaceC05310Qg, AbstractC36893IrC.A00(InterfaceC101521ipr.A00, "hatch-credential-custom-connector"), null, null, null, new UPY(HatchScreen.A1C, EnumC28122EHg.A09), str, FZS.A02(interfaceC05310Qg, 2132021998), (Function0) A0K6, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31631Gfy(11, A032, A0K, A0R, hatchCredentialCustomConnectorKey), 884657351), 384, 130024);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 71, hatchCredentialCustomConnectorKey, AtB);
        }
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, HatchCredentialDeleteSheetKey hatchCredentialDeleteSheetKey, int i) {
        C65054Vlt.A17(hatchCredentialDeleteSheetKey, 0);
        interfaceC05310Qg.Gen(439963479);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchCredentialDeleteSheetKey) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27622Dw2.A1J(A03))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01);
            boolean AbO = interfaceC05310Qg.AbO(A0V);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new FVR(A0V);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            E0N A01 = A01(interfaceC05310Qg, hatchCredentialDeleteSheetKey.A01, false);
            String A02 = FZS.A02(interfaceC05310Qg, 2132022002);
            String A0A = FZS.A0A(interfaceC05310Qg, hatchCredentialDeleteSheetKey.A00, 2132022000);
            boolean A1L = AbstractC27624Dw4.A1L(interfaceC05310Qg, A0N, hatchCredentialDeleteSheetKey, A0K, A01);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K2 == C05300Qf.A00) {
                A0K2 = new GVI(21, hatchCredentialDeleteSheetKey, A0N, A0K, A01);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Function0 function0 = (Function0) A0K2;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0K, hatchCredentialDeleteSheetKey);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27625Dw5.A0w(c05370Qn, hatchCredentialDeleteSheetKey, A0K, 11);
            }
            Function0 function02 = (Function0) A0K3;
            boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0K, hatchCredentialDeleteSheetKey);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1O2 || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27625Dw5.A0w(c05370Qn, hatchCredentialDeleteSheetKey, A0K, 12);
            }
            A0H(interfaceC05310Qg, A02, A0A, function0, function02, (Function0) A0K4, 0, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 72, hatchCredentialDeleteSheetKey, AtB);
        }
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, HatchCredentialDetailsKey hatchCredentialDetailsKey, int i) {
        C65054Vlt.A17(hatchCredentialDetailsKey, 0);
        interfaceC05310Qg.Gen(1344974435);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchCredentialDetailsKey) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27622Dw2.A1J(A03))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01);
            boolean AbO = interfaceC05310Qg.AbO(A0V);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new FVR(A0V);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FVR fvr = (FVR) A0K;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28892EfE.A00);
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, hatchCredentialDetailsKey, A0R, A0V);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K2 == C05300Qf.A00) {
                A0K2 = new VQF(13, A0V, A0R, hatchCredentialDetailsKey);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Function0 function0 = (Function0) A0K2;
            C65054Vlt.A17(function0, 0);
            C28000EAd c28000EAd = new C28000EAd();
            c28000EAd.A00 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E1C e1c = (E1C) AbstractC67613c3.A00(c28000EAd, A00, AbstractC27623Dw3.A0g(A00), null, AbstractC213519w.A1E(E1C.class));
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, e1c.A04);
            E0N A01 = A01(interfaceC05310Qg, hatchCredentialDetailsKey.A01, false);
            InterfaceC101160igj A033 = FVX.A03(interfaceC05310Qg, A01.A02);
            Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A05);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            C98034hW8 c98034hW8 = (C98034hW8) AbstractC27622Dw2.A0b(c05370Qn, A0K3, obj, A0K3);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K4, obj, A0K4, false);
            boolean z = AbstractC27623Dw3.A0j(c05370Qn).A0N;
            EGA ega = ((OYN) A032.getValue()).A02;
            if (ega == null || !(ega == EGA.A0E || ega == EGA.A02 || ega == EGA.A09)) {
                interfaceC05310Qg.Gel(384773343);
            } else {
                boolean A1I = AbstractC27621Dw1.A1I(interfaceC05310Qg, ega, AbstractC27619Dvz.A1R(interfaceC05310Qg, e1c, -264684853));
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1I || A0K5 == obj) {
                    A0K5 = new YYU(e1c, ega, 50);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                A0F(interfaceC05310Qg, ega, (Function0) A0K5, 0);
            }
            if (((FM6) AbstractC27618Dvy.A0f(c05370Qn, A033, false)).A02) {
                interfaceC05310Qg.Gel(-264681625);
                EGA ega2 = EGA.A07;
                boolean AbQ = interfaceC05310Qg.AbQ(A01);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K6 == obj) {
                    A0K6 = AbstractC27620Dw0.A14(c05370Qn, A01, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
                }
                A0F(interfaceC05310Qg, ega2, (Function0) ((InterfaceC102357j4Q) A0K6), 6);
            } else {
                interfaceC05310Qg.Gel(384869567);
            }
            C05370Qn.A13(c05370Qn, false);
            boolean A1J2 = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0p, hatchCredentialDetailsKey, A01);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1J2 || A0K7 == obj) {
                A0K7 = C27706DxU.A00(c05370Qn, A01, A0p, hatchCredentialDetailsKey, 35);
            }
            Boolean valueOf = Boolean.valueOf(((FM6) A033.getValue()).A01);
            boolean AbO2 = interfaceC05310Qg.AbO(A0K7);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K8 == obj) {
                A0K8 = AbstractC27620Dw0.A0r(c05370Qn, A0K7, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K8, valueOf);
            boolean AbO3 = interfaceC05310Qg.AbO(A0K7);
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (AbO3 || A0K9 == obj) {
                A0K9 = new C57886Sg6(A0K7, 439);
                C05370Qn.A0y(c05370Qn, A0K9);
            }
            FZ2.A0B(interfaceC05310Qg, (Function0) A0K9);
            Lifecycle.Event event = Lifecycle.Event.ON_STOP;
            Object A0K10 = C05370Qn.A0K(c05370Qn);
            if (A0K10 == obj) {
                A0K10 = AbstractC27619Dvz.A0r(c05370Qn, mutableState, SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
            }
            FZ2.A01(interfaceC05310Qg, event, null, (Function0) A0K10, 390, 2);
            Boolean valueOf2 = Boolean.valueOf(AbstractC27625Dw5.A1V(A032));
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A032, A0R2);
            Object A0K11 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K11 == obj) {
                A0K11 = new C27288Dpk(18, A032, A0R2, mutableState);
                C05370Qn.A0y(c05370Qn, A0K11);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K11, valueOf2);
            String str = hatchCredentialDetailsKey.A00;
            boolean AbQ2 = interfaceC05310Qg.AbQ(A0p);
            Object A0K12 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K12 == obj) {
                A0K12 = AbstractC27620Dw0.A0q(c05370Qn, A0p, 52);
            }
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(InterfaceC101521ipr.A00, "hatch-credential-details");
            HatchScreen hatchScreen = HatchScreen.A1C;
            EIM eim = EIM.A4L;
            C65054Vlt.A17(A002, 0);
            HatchOrigin hatchOrigin = HatchOrigin.A08;
            EnumC28122EHg enumC28122EHg = EnumC28122EHg.A09;
            AbstractC29469FYi.A02(interfaceC05310Qg, FYF.A04(interfaceC05310Qg, A002, eim, hatchOrigin, hatchScreen, HatchSubsurface.A0U, enumC28122EHg, null, 224262), new UPY(hatchScreen, enumC28122EHg), str, (Function0) A0K12, AbstractC92426fbz.A00(interfaceC05310Qg, new VX0(A0O, mutableState, A032, A033, A0R2, e1c, hatchCredentialDetailsKey, fvr, 1, z), 398111486), AbstractC92426fbz.A00(interfaceC05310Qg, new C31661GgS(mutableState, A032, A033, c98034hW8, A0p, e1c, hatchCredentialDetailsKey, fvr, z), -1246162937), 0.0f, 3072, 130032);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 73, hatchCredentialDetailsKey, AtB);
        }
    }

    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, HatchCredentialDisconnectSheetKey hatchCredentialDisconnectSheetKey, int i) {
        C65054Vlt.A17(hatchCredentialDisconnectSheetKey, 0);
        interfaceC05310Qg.Gen(771477687);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchCredentialDisconnectSheetKey) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01);
            boolean AbO = interfaceC05310Qg.AbO(A0V);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new FVR(A0V);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            E0N A01 = A01(interfaceC05310Qg, hatchCredentialDisconnectSheetKey.A01, true);
            String A02 = FZS.A02(interfaceC05310Qg, 2132022006);
            String A0A = FZS.A0A(interfaceC05310Qg, hatchCredentialDisconnectSheetKey.A00, 2132022004);
            boolean AbQ = interfaceC05310Qg.AbQ(A0K);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A14(c05370Qn, A0K, 144);
            }
            InterfaceC102357j4Q interfaceC102357j4Q = (InterfaceC102357j4Q) A0K2;
            boolean A1L = AbstractC27624Dw4.A1L(interfaceC05310Qg, A0N, hatchCredentialDisconnectSheetKey, A0K, A01);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K3 == C05300Qf.A00) {
                A0K3 = new GVI(22, hatchCredentialDisconnectSheetKey, A0N, A0K, A01);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            Function0 function0 = (Function0) A0K3;
            Function0 function02 = (Function0) interfaceC102357j4Q;
            boolean AbQ2 = interfaceC05310Qg.AbQ(A0K);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27620Dw0.A0n(c05370Qn, A0K, 41);
            }
            A0H(interfaceC05310Qg, A02, A0A, function0, function02, (Function0) A0K4, 0, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 74, hatchCredentialDisconnectSheetKey, AtB);
        }
    }

    public static final void A0D(InterfaceC05310Qg interfaceC05310Qg, EGA ega, int i) {
        C27720Dxi A01;
        interfaceC05310Qg.Gen(137835968);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, ega) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(A08 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C29452FXl A0Y = AbstractC27622Dw2.A0Y(c05370Qn, AbstractC29355FRm.A05);
            EGA ega2 = EGA.A0F;
            C27720Dxi c27720Dxi = (ega == ega2 || ega == EGA.A0C) ? A0Y.A02 : A0Y.A00;
            String A02 = FZS.A02(interfaceC05310Qg, A00(ega));
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr Ghs = AbstractC27716Dxe.A02.Ghs((ega == ega2 || ega == EGA.A0C) ? AbstractC57943Sh1.A09(c98605hoA, 16.0f, 0.0f, 12.0f) : AbstractC27618Dvy.A0P(c98605hoA, 12.0f));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(Ghs, A0K, false);
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, AbstractC27623Dw3.A0n(c05370Qn).A0J, 0L, 0L, 0L);
            AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A01, A02);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 69, ega, AtB);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c4, code lost:
    
        if ((r7 & 3) != 2) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:79:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(InterfaceC05310Qg interfaceC05310Qg, EGA ega, String str, String str2, Function0 function0, Function0 function02, Function1 function1, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3) {
        int A0R;
        int i6;
        int A08;
        int i7;
        int A0A;
        int i8;
        int A0L;
        int i9;
        int i10;
        int A0D;
        boolean z4;
        InterfaceC31686Ggt AtB;
        String A0n;
        boolean z5;
        InterfaceC101174igx A01;
        EGA ega2 = ega;
        String str3 = str2;
        Function0 function03 = function02;
        int i11 = i;
        int i12 = i2;
        boolean z6 = z3;
        interfaceC05310Qg.Gen(-1508862748);
        int A0D2 = (i3 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i3 : i3;
        if ((i3 & 48) == 0) {
            A0D2 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i3 & 384) == 0) {
            A0D2 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i3 & 3072) == 0) {
            A0D2 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D2 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        int i13 = i5 & 32;
        if (i13 == 0) {
            A0R = (196608 & i3) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z6) : 196608;
            i6 = i5 & 64;
            if (i6 == 0) {
                A08 = (1572864 & i3) == 0 ? AbstractC27626Dw6.A08(interfaceC05310Qg, AbstractC166118Or.A03(ega2)) : 1572864;
                i7 = i5 & 128;
                if (i7 == 0) {
                    A0A = (12582912 & i3) == 0 ? AbstractC27623Dw3.A0A(interfaceC05310Qg, function03) : 12582912;
                    i8 = i5 & 256;
                    if (i8 == 0) {
                        A0L = (100663296 & i3) == 0 ? AbstractC27623Dw3.A0L(interfaceC05310Qg, str3) : 100663296;
                        i9 = i5 & 512;
                        int i14 = 805306368;
                        if (i9 == 0) {
                            if ((805306368 & i3) == 0) {
                                i9 = 0;
                                i14 = AbstractC27620Dw0.A03(interfaceC05310Qg.AbM(i11) ? 1 : 0);
                            }
                            i10 = i5 & 1024;
                            if (i10 == 0) {
                                A0D = i4 | 6;
                            } else {
                                i10 = 0;
                                A0D = (i4 & 6) == 0 ? i4 | AbstractC27622Dw2.A0D(interfaceC05310Qg, i12) : i4;
                            }
                            z4 = (A0D2 & 306783379) != 306783378;
                            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
                                interfaceC05310Qg.Gcp();
                            } else {
                                z6 = AbstractC27618Dvy.A1U(i13, z6);
                                if (i6 != 0) {
                                    ega2 = null;
                                }
                                function03 = AbstractC27618Dvy.A1C(function03, i7);
                                str3 = AbstractC27618Dvy.A10(str3, i8);
                                if (i9 != 0) {
                                    i11 = 1;
                                }
                                if (i10 != 0) {
                                    i12 = 2;
                                }
                                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                                Function0 function04 = FDW.A00;
                                if (c05370Qn.A07 == null) {
                                    AbstractC97474hHV.A01();
                                    throw C0PS.createAndThrow();
                                }
                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A012, A05);
                                if (str3 == null) {
                                    interfaceC05310Qg.Gel(446559659);
                                    A0n = FZS.A05(interfaceC05310Qg, c05370Qn, 2132022021, false);
                                } else {
                                    A0n = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str3, 446559380, false);
                                }
                                boolean z7 = !z;
                                InterfaceC71435YiR interfaceC71435YiR = z6 ? XYm.A08 : null;
                                if (ega2 != null) {
                                    z5 = true;
                                    interfaceC05310Qg.Gel(446570728);
                                    C05370Qn.A13(c05370Qn, false);
                                    A01 = AbstractC96628gzd.A00;
                                } else {
                                    z5 = false;
                                    interfaceC05310Qg.Gel(446571782);
                                    A01 = FZQ.A01(interfaceC05310Qg, i11, i12);
                                    C05370Qn.A13(c05370Qn, false);
                                }
                                A07(interfaceC05310Qg, interfaceC71435YiR, null, A01, str, A0n, "hatch-credential-password", function03, function1, AbstractC92426fbz.A00(interfaceC05310Qg, new C31430Gch(function0, 2, z, z2), 1028105447), 7, 0, AbstractC27618Dvy.A05(A0D2, AbstractC27624Dw4.A06(A0D2 & 14, 199680, A0D2)), ((A0D2 >> 18) & 112) | RuntimeInternals.IOPRIO_BACKGROUND, 1792, z2, z7, false, z5);
                                if (ega2 == null) {
                                    interfaceC05310Qg.Gel(959498566);
                                } else {
                                    interfaceC05310Qg.Gel(959498567);
                                    A0D(interfaceC05310Qg, ega2, 0);
                                }
                                AbstractC27620Dw0.A1G(c05370Qn, false);
                            }
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                AbstractC27617Dvx.A1L(AtB, new C31362Gbb(ega2, str, str3, function0, function03, function1, i11, i12, i3, i4, i5, z, z2, z6));
                                return;
                            }
                            return;
                        }
                        A0D2 |= i14;
                        i10 = i5 & 1024;
                        if (i10 == 0) {
                        }
                        if ((A0D2 & 306783379) != 306783378) {
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                        }
                    }
                    A0D2 |= A0L;
                    i9 = i5 & 512;
                    int i142 = 805306368;
                    if (i9 == 0) {
                    }
                    A0D2 |= i142;
                    i10 = i5 & 1024;
                    if (i10 == 0) {
                    }
                    if ((A0D2 & 306783379) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                    }
                }
                A0D2 |= A0A;
                i8 = i5 & 256;
                if (i8 == 0) {
                }
                A0D2 |= A0L;
                i9 = i5 & 512;
                int i1422 = 805306368;
                if (i9 == 0) {
                }
                A0D2 |= i1422;
                i10 = i5 & 1024;
                if (i10 == 0) {
                }
                if ((A0D2 & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D2 |= A08;
            i7 = i5 & 128;
            if (i7 == 0) {
            }
            A0D2 |= A0A;
            i8 = i5 & 256;
            if (i8 == 0) {
            }
            A0D2 |= A0L;
            i9 = i5 & 512;
            int i14222 = 805306368;
            if (i9 == 0) {
            }
            A0D2 |= i14222;
            i10 = i5 & 1024;
            if (i10 == 0) {
            }
            if ((A0D2 & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D2 |= A0R;
        i6 = i5 & 64;
        if (i6 == 0) {
        }
        A0D2 |= A08;
        i7 = i5 & 128;
        if (i7 == 0) {
        }
        A0D2 |= A0A;
        i8 = i5 & 256;
        if (i8 == 0) {
        }
        A0D2 |= A0L;
        i9 = i5 & 512;
        int i142222 = 805306368;
        if (i9 == 0) {
        }
        A0D2 |= i142222;
        i10 = i5 & 1024;
        if (i10 == 0) {
        }
        if ((A0D2 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A0F(InterfaceC05310Qg interfaceC05310Qg, EGA ega, Function0 function0, int i) {
        interfaceC05310Qg.Gen(-1948660668);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, ega) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(A08 & 19, 18))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, A00(ega));
            boolean A1K = AbstractC27624Dw4.A1K(interfaceC05310Qg, A0L, A0R, A02) | AbstractC27619Dvz.A1O(A08);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = new C64192VUr(A0R, function0, A0L, A02, 10);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, ega);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 37, function0, ega, AtB);
        }
    }

    public static final void A0G(InterfaceC05310Qg interfaceC05310Qg, String str, String str2, String str3, Function1 function1) {
        A07(interfaceC05310Qg, null, null, null, str, str2, str3, null, function1, null, 0, 0, 805309488, 0, 32240, false, false, true, false);
    }

    public static final void A0H(InterfaceC05310Qg interfaceC05310Qg, String str, String str2, Function0 function0, Function0 function02, Function0 function03, int i, int i2) {
        C05370Qn c05370Qn;
        C05370Qn c05370Qn2;
        Object obj = function02;
        Object obj2 = function03;
        interfaceC05310Qg.Gen(-1995445388);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, obj);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, obj2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0 && (obj = C05370Qn.A0K((c05370Qn2 = (C05370Qn) interfaceC05310Qg))) == C05300Qf.A00) {
                obj = AbstractC27619Dvz.A0m(c05370Qn2, 1501);
            }
            if (i4 != 0 && (obj2 = C05370Qn.A0K((c05370Qn = (C05370Qn) interfaceC05310Qg))) == C05300Qf.A00) {
                obj2 = AbstractC27619Dvz.A0m(c05370Qn, 1502);
            }
            C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn3, AbstractC29266FCa.A00);
            boolean A1X = AbstractC27618Dvy.A1X(interfaceC05310Qg, A0R, (57344 & A0D) == 16384);
            Object A0K = C05370Qn.A0K(c05370Qn3);
            if (A1X || A0K == C05300Qf.A00) {
                A0K = GVO.A02(c05370Qn3, A0R, obj2, 73);
            }
            AbstractC29271FCf.A00(interfaceC05310Qg, AbstractC36893IrC.A00(InterfaceC101521ipr.A00, "hatch-credential-confirmation"), str, str2, (Function0) A0K, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31515Ge4(9, A0R, obj, function0), -1502042487), AbstractC27624Dw4.A06(A0D & 14, 199680, A0D), 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31231GYu(obj, obj2, function0, str, str2, i, i2, 12));
        }
    }

    public static final void A0I(InterfaceC05310Qg interfaceC05310Qg, Function1 function1, int i, boolean z, boolean z2) {
        interfaceC05310Qg.Gen(701881201);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC57943Sh1.A05(AbstractC28484EWd.A00(AbstractC27716Dxe.A08(AbstractC27716Dxe.A02), AbstractC27617Dvx.A0M(1), function1, z, z2)), "hatch-credential-persist");
            InterfaceC101443io3 A0S = AbstractC27625Dw5.A0S(interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0S, A0A, A01, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0B(c98605hoA), AbstractC96560gyN.A00(interfaceC05310Qg, z ? 2132607020 : 2132607021, 0), z ? A0X.A00 : A0X.A0e);
            FZH.A0D(interfaceC05310Qg, c27719Dxh.A00(c98605hoA), C29452FXl.A00(c05370Qn), A0X, FZS.A02(interfaceC05310Qg, 2132022026));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31180GWv(function1, i, z, z2));
        }
    }
}
