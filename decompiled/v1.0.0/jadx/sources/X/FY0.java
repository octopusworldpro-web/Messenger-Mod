package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.core.view.inputmethod.EditorInfoCompat;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FY0 {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1384);
    public static final AbstractC92754fiu A01 = AbstractC27621Dw1.A0C(1385);

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b4, code lost:
    
        if ((r16 & 3) != 2) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x019f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F5r f5r, InterfaceC32015Gmc interfaceC32015Gmc, FSt fSt, String str, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, int i3) {
        int A0M;
        boolean z;
        InterfaceC31686Ggt AtB;
        String str2 = str;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-652663182);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, fSt, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, f5r);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, interfaceC32015Gmc, i) ? 1 : 0);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function02);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function03);
        }
        if ((1572864 & i) == 0) {
            A05 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function04);
        }
        if ((12582912 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function05);
        }
        if ((100663296 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0B(interfaceC05310Qg, interfaceC102348j4H);
        }
        int i4 = i3 & 512;
        if (i4 == 0) {
            A0M = (i & 805306368) == 0 ? AbstractC27623Dw3.A0M(interfaceC05310Qg, interfaceC101521ipr2) : 805306368;
            int i5 = i3 & 1024;
            int A0D = i5 == 0 ? i2 | 6 : (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A0D(interfaceC05310Qg, str2) : i2;
            z = (A05 & 306783379) != 306783378;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z)) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i5 != 0) {
                    str2 = null;
                }
                Object[] objArr = new Object[0];
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K == obj) {
                    A0K = AbstractC27619Dvz.A0p(c05370Qn, 43);
                }
                MutableState A0F = AbstractC27625Dw5.A0F(interfaceC05310Qg, A0K, objArr);
                if (AbstractC27621Dw1.A1T(A0F)) {
                    boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, A0F, -171372024);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1W || A0K2 == obj) {
                        A0K2 = AbstractC27620Dw0.A0l(c05370Qn, A0F, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                    }
                    AbstractC96267gtR.A00(interfaceC05310Qg, (Function0) A0K2, 0, 1, false);
                    boolean AbO = interfaceC05310Qg.AbO(A0F);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K3 == obj) {
                        A0K3 = AbstractC27620Dw0.A0l(c05370Qn, A0F, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                    }
                    A05(interfaceC05310Qg, interfaceC32015Gmc, (Function0) A0K3, (A05 >> 6) & 14);
                } else {
                    boolean A1W2 = AbstractC27618Dvy.A1W(interfaceC05310Qg, A0F, -171243839);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (A1W2 || A0K4 == obj) {
                        A0K4 = AbstractC27620Dw0.A0l(c05370Qn, A0F, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                    }
                    FXG.A01(interfaceC05310Qg, interfaceC101521ipr2, f5r, fSt, "Muse", str2, function0, function02, function03, function04, function05, (Function0) A0K4, interfaceC102348j4H, AbstractC27618Dvy.A02(A05 << 3, AbstractC27623Dw3.A00(A05, AbstractC27617Dvx.A00(392 | (A05 & 14), A05 & 112, A05)) | (3670016 & A05) | (29360128 & A05)), ((A0D << 3) & 112) | ((A05 >> 27) & 14), 0);
                }
                C05370Qn.A13(c05370Qn, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31377Gbq(function03, f5r, function05, function0, interfaceC101521ipr2, function02, fSt, function04, interfaceC102348j4H, interfaceC32015Gmc, str2, i, i2, i3, 2));
                return;
            }
            return;
        }
        A05 |= A0M;
        int i52 = i3 & 1024;
        if (i52 == 0) {
        }
        if ((A05 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32015Gmc interfaceC32015Gmc, FOI foi, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A13(interfaceC32015Gmc);
        C65054Vlt.A14(foi);
        interfaceC05310Qg.Gen(-1810362396);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC32015Gmc, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, foi);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            A04(interfaceC05310Qg, interfaceC32015Gmc, foi, AbstractC92426fbz.A00(interfaceC05310Qg, new C64223VVw(interfaceC32015Gmc, interfaceC101521ipr2, 13), -835382198), (A05 & 112) | (A05 & 14) | 384);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC101521ipr2, foi, interfaceC32015Gmc, i, i2, 22));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0183  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32015Gmc interfaceC32015Gmc, String str, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27418DsM interfaceC27418DsM2, int i, int i2, boolean z) {
        int A0I;
        int i3;
        int A02;
        int i4;
        InterfaceC31686Ggt AtB;
        C31311Gam c31311Gam;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str2 = str;
        InterfaceC27418DsM interfaceC27418DsM3 = interfaceC27418DsM;
        InterfaceC27418DsM interfaceC27418DsM4 = interfaceC27418DsM2;
        boolean z2 = z;
        C65054Vlt.A17(interfaceC32015Gmc, 0);
        AbstractC166118Or.A1J(function0, 1, interfaceC102348j4H);
        interfaceC05310Qg.Gen(1669810555);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC32015Gmc, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A0I = (i & 196608) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, str2) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A02 = (i & 1572864) == 0 ? AbstractC27620Dw0.A02(AbstractC27623Dw3.A1W(interfaceC05310Qg, interfaceC27418DsM3, i, CursorWindow.sDefaultCursorWindowSize) ? 1 : 0) : 1572864;
                i4 = i2 & 128;
                int i8 = 12582912;
                if (i4 == 0) {
                    if ((i & 12582912) == 0) {
                        i8 = 4194304;
                        if (AbstractC27623Dw3.A1W(interfaceC05310Qg, interfaceC27418DsM4, i, EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING)) {
                            i8 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                        }
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A17(A05))) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        if (i5 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        z2 = AbstractC27618Dvy.A1U(i6, z2);
                        if (i7 != 0) {
                            str2 = null;
                        }
                        if (i3 != 0) {
                            interfaceC27418DsM3 = null;
                        }
                        if (i4 != 0) {
                            interfaceC27418DsM4 = null;
                        }
                        String str3 = ((MessengerHatchHostServices) interfaceC32015Gmc).A0K;
                        EBU ebu = new EBU();
                        ebu.A00 = interfaceC32015Gmc;
                        ebu.A02 = function0;
                        ebu.A05 = z2;
                        ebu.A01 = str2;
                        ebu.A03 = interfaceC27418DsM3;
                        ebu.A04 = interfaceC27418DsM4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String A0c = C0PJ.A0c("hatch-activation:", str3);
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        ViewModelStoreOwner A0Y = AbstractC27624Dw4.A0Y(interfaceC05310Qg, c05370Qn, AbstractC28881Ef3.A00);
                        C05370Qn.A13(c05370Qn, false);
                        HatchActivationViewModel hatchActivationViewModel = (HatchActivationViewModel) AbstractC27621Dw1.A0G(ebu, A0Y, AbstractC27623Dw3.A0g(A0Y), HatchActivationViewModel.class, A0c);
                        InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, hatchActivationViewModel.A0H);
                        if (((FSt) A03.getValue()).A04) {
                            interfaceC05310Qg.GeV(-1629799317, Boolean.valueOf(((FSt) AbstractC27618Dvy.A0e(interfaceC05310Qg, A03, 1015823426)).A06));
                            AbstractC92449fcZ.A02(interfaceC05310Qg, interfaceC102348j4H, AbstractC27619Dvz.A1Y(A01, AbstractC27619Dvz.A07(A00, true), Boolean.valueOf(((FSt) A03.getValue()).A06)), (A05 >> 3) & 112);
                            AtB = AbstractC27621Dw1.A0B(interfaceC05310Qg, c05370Qn, false);
                            if (AtB != null) {
                                c31311Gam = new C31311Gam(interfaceC27418DsM4, function0, interfaceC102348j4H, interfaceC32015Gmc, interfaceC101521ipr2, interfaceC27418DsM3, str2, i, i2, 0, z2);
                                AbstractC27617Dvx.A1L(AtB, c31311Gam);
                                return;
                            }
                            return;
                        }
                        interfaceC05310Qg.Gel(1016074247);
                        C05370Qn.A13(c05370Qn, false);
                        A04(interfaceC05310Qg, interfaceC32015Gmc, FR4.A00(str3), AbstractC92426fbz.A00(interfaceC05310Qg, new VWM(interfaceC32015Gmc, interfaceC101521ipr2, hatchActivationViewModel, A03, str2, 9), 898324705), (A05 & 14) | 384);
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        c31311Gam = new C31311Gam(interfaceC27418DsM4, function0, interfaceC102348j4H, interfaceC32015Gmc, interfaceC101521ipr2, interfaceC27418DsM3, str2, i, i2, 1, z2);
                        AbstractC27617Dvx.A1L(AtB, c31311Gam);
                        return;
                    }
                    return;
                }
                A05 |= i8;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A17(A05))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A05 |= A02;
            i4 = i2 & 128;
            int i82 = 12582912;
            if (i4 == 0) {
            }
            A05 |= i82;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A17(A05))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A05 |= A0I;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A05 |= A02;
        i4 = i2 & 128;
        int i822 = 12582912;
        if (i4 == 0) {
        }
        A05 |= i822;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A17(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC32015Gmc interfaceC32015Gmc, HatchActivationViewModel hatchActivationViewModel, int i) {
        interfaceC05310Qg.Gen(-295434912);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC32015Gmc, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, hatchActivationViewModel, i) ? 1 : 0);
        }
        boolean z = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            Unit unit = Unit.INSTANCE;
            int i2 = A05 & 112;
            boolean z2 = i2 == 32 || ((A05 & 64) != 0 && interfaceC05310Qg.AbQ(hatchActivationViewModel));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z2 || A0K == C05300Qf.A00) {
                A0K = new C58012Si8(hatchActivationViewModel, 48);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, unit);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K2 == obj) {
                A0K2 = C5N9.A17(false);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            C0PV A002 = FBV.A00(interfaceC05310Qg);
            C09Z CmN = A002 != null ? A002.CmN() : null;
            boolean AbQ = interfaceC05310Qg.AbQ(A0K2) | (i2 == 32 || ((A05 & 64) != 0 && interfaceC05310Qg.AbQ(hatchActivationViewModel)));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K3 == obj) {
                A0K3 = new C64093VQv(A0K2, hatchActivationViewModel, 38);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            Function0 function0 = (Function0) A0K3;
            if (i2 != 32 && ((A05 & 64) == 0 || !interfaceC05310Qg.AbQ(hatchActivationViewModel))) {
                z = false;
            }
            boolean A1X = AbstractC27618Dvy.A1X(interfaceC05310Qg, CmN, z);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1X || A0K4 == obj) {
                A0K4 = new C64093VQv(CmN, hatchActivationViewModel, 39);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            FQ0.A00(interfaceC05310Qg, null, interfaceC32015Gmc, function0, (Function0) A0K4, A05 & 14, 8);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 12, hatchActivationViewModel, interfaceC32015Gmc, AtB);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [int] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC32015Gmc interfaceC32015Gmc, FOI foi, InterfaceC102348j4H interfaceC102348j4H, int i) {
        boolean booleanValue;
        ?? r7;
        interfaceC05310Qg.Gen(2088771312);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC32015Gmc, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, foi);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            Boolean bool = foi.A0O;
            if (bool == null) {
                interfaceC05310Qg.Gel(1559509925);
                booleanValue = EWU.A00(interfaceC05310Qg);
                r7 = 0;
                C05370Qn.A13((C05370Qn) interfaceC05310Qg, false);
            } else {
                interfaceC05310Qg.Gel(1559509181);
                boolean A1U = AbstractC27619Dvz.A1U(interfaceC05310Qg);
                booleanValue = bool.booleanValue();
                r7 = A1U;
            }
            AbstractC29355FRm.A01(interfaceC05310Qg, foi, AbstractC92426fbz.A00(interfaceC05310Qg, new C64223VVw(interfaceC102348j4H, interfaceC32015Gmc, 11), -497010456), ((A05 >> 3) & 14) | 384, r7, booleanValue);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(foi, interfaceC32015Gmc, interfaceC102348j4H, i, 8));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC32015Gmc interfaceC32015Gmc, Function0 function0, int i) {
        interfaceC05310Qg.Gen(-1388367387);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC32015Gmc, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        boolean z = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            if ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(interfaceC32015Gmc))) {
                z = true;
            }
            boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, A0R, z);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                A0K = new C28025EBg(A0R, interfaceC32015Gmc, 0);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            String A0c = C0PJ.A0c("hatch-activation-support:", ((MessengerHatchHostServices) interfaceC32015Gmc).A0K);
            ViewModelStoreOwner A0Y = AbstractC27624Dw4.A0Y(interfaceC05310Qg, c05370Qn, AbstractC28881Ef3.A00);
            C05370Qn.A13(c05370Qn, false);
            AbstractC29478FYu.A07(interfaceC05310Qg, null, (C27839E0n) AbstractC27621Dw1.A0G((M0B) A0K, A0Y, AbstractC27623Dw3.A0g(A0Y), C27839E0n.class, A0c), function0, ((A05 >> 3) & 14) | 64, 4);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 13, function0, interfaceC32015Gmc, AtB);
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC27418DsM interfaceC27418DsM, int i) {
        interfaceC05310Qg.Gen(-957236475);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC27418DsM, i) ? 1 : 0) | i : i;
        boolean z = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
            String A002 = FZS.A00(interfaceC05310Qg);
            MutableState A003 = F9F.A00(interfaceC05310Qg, A0R);
            if ((A05 & 14) != 4 && ((A05 & 8) == 0 || !interfaceC05310Qg.AbQ(interfaceC27418DsM))) {
                z = false;
            }
            boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, A003, A002, interfaceC05310Qg.AbQ(A0L), z);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1a || A0K == C05300Qf.A00) {
                A0K = new C31091GSv(A003, A0L, interfaceC27418DsM, A002, (C4I3) null, 4);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K, interfaceC27418DsM);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 18, interfaceC27418DsM, AtB);
        }
    }
}
