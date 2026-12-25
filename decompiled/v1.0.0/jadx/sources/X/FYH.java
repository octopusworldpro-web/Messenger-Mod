package X;

import androidx.compose.ui.Alignment;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionMessageEditorViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FYH {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C97936hRU c97936hRU, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        int A0R;
        int i4;
        int i5;
        int i6;
        int i7;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        int i8 = i;
        boolean z4 = z2;
        boolean z5 = z3;
        C97936hRU c97936hRU2 = c97936hRU;
        interfaceC05310Qg.Gen(2068259498);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        int i9 = i3 & 8;
        if (i9 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i10 = i3 & 16;
        if (i10 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z4);
        }
        int i11 = i3 & 32;
        if (i11 == 0) {
            A0R = (i2 & 196608) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z5) : 196608;
            i4 = i3 & 64;
            if (i4 == 0) {
                A0D |= 1572864;
                i5 = 196608;
            } else {
                i5 = 196608;
                if ((i2 & 1572864) == 0) {
                    A0D |= AbstractC27626Dw6.A08(interfaceC05310Qg, i8);
                }
            }
            i6 = i3 & 128;
            int i12 = 12582912;
            if (i6 == 0) {
                if ((i2 & 12582912) == 0) {
                    i6 = 0;
                    i12 = AbstractC27623Dw3.A0K(interfaceC05310Qg, c97936hRU2);
                }
                i7 = i3 & 256;
                int i13 = 100663296;
                if (i7 == 0) {
                    if ((i2 & 100663296) == 0) {
                        i7 = 0;
                        i13 = AbstractC27623Dw3.A0B(interfaceC05310Qg, interfaceC102348j4H2);
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        if (i9 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if (i10 != 0) {
                            z4 = false;
                        }
                        z5 = AbstractC27618Dvy.A1U(i11, z5);
                        if (i4 != 0) {
                            i8 = 1;
                        }
                        if (i6 != 0) {
                            c97936hRU2 = C97936hRU.A04;
                        }
                        if (i7 != 0) {
                            interfaceC102348j4H2 = null;
                        }
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                        float f = z4 ? 12.0f : 16.0f;
                        A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0X.A0V, 0L, 0L, 0L);
                        AbstractC98235hbh.A03(null, null, c97936hRU2, interfaceC05310Qg, AbstractC27716Dxe.A0H(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 56.0f), new C92899flL(A0X.A00), A01, null, str, function1, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31504Gdt(interfaceC102348j4H2, f, 0), -1190228659), 0, i8, AbstractC27618Dvy.A04(A0D << 9, AbstractC27624Dw4.A04(A0D >> 3, (A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER) | (57344 & (A0D << 6)))), ((A0D >> 18) & 14) | i5, 14984, false, z, z5);
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        AbstractC27617Dvx.A1L(AtB, new C31292GaT(c97936hRU2, interfaceC101521ipr2, str, function1, interfaceC102348j4H2, i8, i2, i3, z, z4, z5));
                        return;
                    }
                    return;
                }
                A0D |= i13;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D |= i12;
            i7 = i3 & 256;
            int i132 = 100663296;
            if (i7 == 0) {
            }
            A0D |= i132;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D |= A0R;
        i4 = i3 & 64;
        if (i4 == 0) {
        }
        i6 = i3 & 128;
        int i122 = 12582912;
        if (i6 == 0) {
        }
        A0D |= i122;
        i7 = i3 & 256;
        int i1322 = 100663296;
        if (i7 == 0) {
        }
        A0D |= i1322;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EUS eus, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1795995125);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, eus) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101443io3 A0R = AbstractC27625Dw5.A0R(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0R, A0A, A01, A05);
            String str = eus.A01;
            if (str == null) {
                interfaceC05310Qg.Gel(-1557818874);
            } else {
                interfaceC05310Qg.Gel(-1557818873);
                A06(interfaceC05310Qg, null, str, 2132024953, 0, 4);
            }
            C05370Qn.A13(c05370Qn, false);
            A06(interfaceC05310Qg, null, AbstractC65056Vlv.A0q(", ", "", "", eus.A06), 2132024960, 0, 4);
            InterfaceC102337j43 interfaceC102337j43 = eus.A05;
            if (interfaceC102337j43.isEmpty()) {
                interfaceC05310Qg.Gel(-1557429885);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-1557566347);
                A06(interfaceC05310Qg, null, AbstractC65056Vlv.A0q(", ", "", "", interfaceC102337j43), 2132024951, 0, 4);
                C05370Qn.A13(c05370Qn, false);
            }
            InterfaceC102337j43 interfaceC102337j432 = eus.A04;
            if (interfaceC102337j432.isEmpty()) {
                interfaceC05310Qg.Gel(-1557252317);
            } else {
                interfaceC05310Qg.Gel(-1557390701);
                A06(interfaceC05310Qg, null, AbstractC65056Vlv.A0q(", ", "", "", interfaceC102337j432), 2132024948, 0, 4);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(eus, interfaceC101521ipr2, i, i2, 82));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FTI fti, HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel, int i, int i2) {
        int i3;
        C98605hoA A0A;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1102844402);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, fti, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, hatchPermissionMessageEditorViewModel, i) ? 1 : 0);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            boolean z = fti.A06;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A012, A01);
            C28478EVw c28478EVw = fti.A00;
            if (c28478EVw == null || !c28478EVw.A00()) {
                i3 = 6;
                A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, -37705865);
                FYT.A05(interfaceC05310Qg, A0A);
            } else {
                interfaceC05310Qg.Gel(-38443758);
                String A02 = FZS.A02(interfaceC05310Qg, 2132024958);
                String str = fti.A02;
                boolean z2 = (A05 & 112) == 32 || ((A05 & 64) != 0 && interfaceC05310Qg.AbQ(hatchPermissionMessageEditorViewModel));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (z2 || A0K == C05300Qf.A00) {
                    A0K = AbstractC27617Dvx.A0q(hatchPermissionMessageEditorViewModel, 67);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                InterfaceC102357j4Q interfaceC102357j4Q = (InterfaceC102357j4Q) A0K;
                A0A = InterfaceC101521ipr.A00;
                boolean AbO = interfaceC05310Qg.AbO(A02);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A13(c05370Qn, A02, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                }
                i3 = 6;
                A00(null, interfaceC05310Qg, AbstractC98001hTQ.A01(A0A, (Function1) A0K2, false), str, (Function1) interfaceC102357j4Q, AbstractC92426fbz.A00(interfaceC05310Qg, new C64216VVp(A02, 6), 1850375327), 0, 100884480, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, z, true, true);
            }
            C05370Qn.A13(c05370Qn, false);
            FZf.A04(interfaceC05310Qg, AbstractC27618Dvy.A0S(A0A, 20.0f), i3, 0);
            String A022 = FZS.A02(interfaceC05310Qg, 2132024949);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            C98034hW8 c98034hW8 = (C98034hW8) AbstractC27622Dw2.A0b(c05370Qn, A0K3, obj, A0K3);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0D);
            Long valueOf = c28478EVw != null ? Long.valueOf(c28478EVw.A00) : null;
            boolean AbO2 = interfaceC05310Qg.AbO(A0R);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K4 == obj) {
                A0K4 = C27638DwJ.A02(c98034hW8, A0R, null, 67);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K4, valueOf);
            String str2 = fti.A01;
            boolean z3 = (A05 & 112) == 32 || ((A05 & 64) != 0 && interfaceC05310Qg.AbQ(hatchPermissionMessageEditorViewModel));
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (z3 || A0K5 == obj) {
                A0K5 = AbstractC27617Dvx.A0q(hatchPermissionMessageEditorViewModel, 68);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            InterfaceC102357j4Q interfaceC102357j4Q2 = (InterfaceC102357j4Q) A0K5;
            C97936hRU c97936hRU = new C97936hRU(null, 3, 0, -1);
            InterfaceC101521ipr A00 = AbstractC36890Ir9.A00(A0A, c98034hW8);
            boolean AbO3 = interfaceC05310Qg.AbO(A022);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbO3 || A0K6 == obj) {
                A0K6 = AbstractC27620Dw0.A12(c05370Qn, A022, 114);
            }
            A00(c97936hRU, interfaceC05310Qg, AbstractC27618Dvy.A0W(A00, A0K6, false), str2, (Function1) interfaceC102357j4Q2, null, 8, 14155776, 304, z, false, false);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(hatchPermissionMessageEditorViewModel, interfaceC101521ipr2, fti, i, i2, 47));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FTI fti, HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel, String str, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2049412626);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, fti, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, hatchPermissionMessageEditorViewModel, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        boolean z = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A05);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0D);
            Unit unit = Unit.INSTANCE;
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0R, A0R2);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K == C05300Qf.A00) {
                A0K = new C64112VRo(A0R2, A0R, 69);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FYw.A05(interfaceC05310Qg, unit, (Function1) A0K);
            InterfaceC102357j4Q interfaceC102357j4Q = null;
            if (fti.A04) {
                Object A0i = AbstractC27624Dw4.A0i(interfaceC05310Qg, c05370Qn, 1091886181);
                if (A0i == C05300Qf.A00) {
                    A0i = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr2, A0i, false);
                InterfaceC101443io3 A012 = FUV.A01(new C98471hlw(new C30680G5r(C29294FDd.A04, 2), 12.0f, false), interfaceC05310Qg, C29294FDd.A00);
                int A052 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A012, A0A, A013, A052);
                InterfaceC101521ipr A0D = AbstractC27716Dxe.A0D(InterfaceC101521ipr.A00);
                AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
                AbstractC29477FYt.A01(interfaceC05310Qg, A0D, 6, FZH.A01(c05370Qn, abstractC92754fiu));
                String A02 = FZS.A02(interfaceC05310Qg, 2132025661);
                A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, null, null, null, null, null, 0, 0, 0, 16777214, FZH.A01(c05370Qn, abstractC92754fiu), 0L, 0L, 0L);
                AbstractC98301hdq.A0H(interfaceC05310Qg, A01, A02);
                C05370Qn.A13(c05370Qn, true);
            } else {
                interfaceC05310Qg.Gel(1092477568);
                boolean z2 = fti.A07;
                String A022 = FZS.A02(interfaceC05310Qg, z2 ? 2132024961 : 2132024955);
                if (z2) {
                    interfaceC05310Qg.Gel(1092755947);
                } else {
                    interfaceC05310Qg.Gel(1092766271);
                    if ((A05 & 112) != 32 && ((A05 & 64) == 0 || !interfaceC05310Qg.AbQ(hatchPermissionMessageEditorViewModel))) {
                        z = false;
                    }
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (z || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A15(c05370Qn, hatchPermissionMessageEditorViewModel, 94);
                    }
                    interfaceC102357j4Q = (InterfaceC102357j4Q) A0K2;
                }
                C05370Qn.A13(c05370Qn, false);
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
                AbstractC29477FYt.A02(interfaceC05310Qg, interfaceC101521ipr2, null, HatchScreen.A06, HatchSubsurface.A02, enumC28122EHg, A022, str, (Function0) interfaceC102357j4Q, null, AbstractC27618Dvy.A07(A05 << 15, ((A05 >> 3) & 896) | 1794048), SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(fti, interfaceC101521ipr2, hatchPermissionMessageEditorViewModel, str, i, i2, 9));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1507516127);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, hatchPermissionMessageEditorViewModel, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 1171, 1170))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (interfaceC102337j43.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 4;
                    AbstractC27617Dvx.A1L(AtB, new C31473GdO(hatchPermissionMessageEditorViewModel, interfaceC102337j43, interfaceC101521ipr2, i, i2, i3, z));
                }
                return;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            InterfaceC101521ipr A0K = AbstractC27620Dw0.A0K(interfaceC05310Qg, AbstractC27617Dvx.A0C(interfaceC101521ipr2));
            InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01(), interfaceC05310Qg, C29294FDd.A05, 6);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0K);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, -71421941);
            while (A0b.hasNext()) {
                ETM etm = (ETM) A0b.next();
                interfaceC05310Qg.GeV(-1116546346, etm.A02);
                InterfaceC101167igq interfaceC101167igq = C29294FDd.A00;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101443io3 A0P = AbstractC27620Dw0.A0P(interfaceC05310Qg, interfaceC101167igq);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0P, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0X, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A4);
                AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
                C29552FbU c29552FbU = C29552FbU.A00;
                FZ5.A08(interfaceC05310Qg, null, etm.A00, null, 0, 6);
                String A0A6 = FZS.A0A(interfaceC05310Qg, etm.A03, 2132025014);
                boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, etm, A0R, (A03 & 112) == 32 || ((A03 & 64) != 0 && interfaceC05310Qg.AbQ(hatchPermissionMessageEditorViewModel)));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1T || A0K2 == C05300Qf.A00) {
                    A0K2 = C27706DxU.A00(c05370Qn, etm, hatchPermissionMessageEditorViewModel, A0R, 18);
                }
                A07(interfaceC05310Qg, F99.A00(c29552FbU.AAp(C29294FDd.A0D, c98605hoA), 8.0f, -8.0f), A0A6, (Function0) A0K2, (A03 >> 3) & 112, 0, z);
                C05370Qn.A13(c05370Qn, true);
                String str = etm.A01;
                if (str == null) {
                    interfaceC05310Qg.Gel(-77978335);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-77978334);
                    AbstractC98301hdq.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0N(c98605hoA, 160.0f), FZH.A06(C29452FXl.A01(c05370Qn), AbstractC27623Dw3.A0n(c05370Qn)), str);
                    C05370Qn.A13(c05370Qn, false);
                }
                C05370Qn.A13(c05370Qn, true);
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 5;
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(hatchPermissionMessageEditorViewModel, interfaceC102337j43, interfaceC101521ipr2, i, i2, i3, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0053, code lost:
    
        if (r7 == X.C05300Qf.A00) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00c8, code lost:
    
        if (r6 != true) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        Object obj;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(352112822);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchAgentPermissionsRepository hatchAgentPermissionsRepository = (HatchAgentPermissionsRepository) AbstractC27619Dvz.A0R(c05370Qn, FY1.A01);
            boolean A1N = AbstractC27622Dw2.A1N(A0D, 4) | interfaceC05310Qg.AbO(hatchAgentPermissionsRepository);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1N) {
                obj = A0K;
            }
            C65054Vlt.A17(hatchAgentPermissionsRepository, 0);
            EAn eAn = new EAn();
            eAn.A00 = hatchAgentPermissionsRepository;
            eAn.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, eAn);
            obj = eAn;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel = (HatchPermissionMessageEditorViewModel) AbstractC27626Dw6.A0V(m0b, A00, AbstractC27623Dw3.A0g(A00), HatchPermissionMessageEditorViewModel.class);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, hatchPermissionMessageEditorViewModel.A05);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            Boolean valueOf = Boolean.valueOf(((FTI) A03.getValue()).A05);
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A03, A0N);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K2 == C05300Qf.A00) {
                A0K2 = new C57284SPf(A0N, A03, 7);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, valueOf);
            A08(interfaceC05310Qg, hatchPermissionMessageEditorViewModel, 8);
            InterfaceC101521ipr A002 = FTd.A00(interfaceC101521ipr2);
            C28478EVw c28478EVw = ((FTI) A03.getValue()).A00;
            if (c28478EVw != null) {
                boolean A003 = c28478EVw.A00();
                i3 = 2132024946;
            }
            i3 = 2132024947;
            String A02 = FZS.A02(interfaceC05310Qg, i3);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, hatchPermissionMessageEditorViewModel, A0P, A0N);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K3 == C05300Qf.A00) {
                A0K3 = C27706DxU.A00(c05370Qn, A0P, hatchPermissionMessageEditorViewModel, A0N, 17);
            }
            AbstractC29469FYi.A05(interfaceC05310Qg, A002, A02, (Function0) A0K3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31515Ge4(1, A0P, A03, hatchPermissionMessageEditorViewModel), -1864387311), AbstractC92426fbz.A00(interfaceC05310Qg, new C31626Gft(A03, hatchPermissionMessageEditorViewModel, str, 1), -1208195238), 805309440);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 25));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1373578177);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i4 = i3 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            AbstractC98301hdq.A09(interfaceC05310Qg, AbstractC27617Dvx.A0C(interfaceC101521ipr2), FZH.A06(C29452FXl.A04(c05370Qn, AbstractC29355FRm.A05), AbstractC27623Dw3.A0n(c05370Qn)), FZS.A0A(interfaceC05310Qg, str, i));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31186GXb(interfaceC101521ipr2, str, i, i2, i3, 2));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, boolean z) {
        long A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1725042994);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101521ipr A09 = FYS.A09(AbstractC27624Dw4.A0S(interfaceC101521ipr2), function0, 0, z);
            Alignment alignment = C29294FDd.A09;
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(alignment, false);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A09);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A01);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A04(AbstractC27716Dxe.A0B(c98605hoA)), A0X.A03);
            InterfaceC101443io3 A015 = AbstractC29443FWz.A01(alignment, false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
            AbstractC97451hGw A00 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542118, 0);
            InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(c98605hoA, 12.0f);
            long j = A0X.A0T;
            A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), C98273hck.A00(j) * AbstractC27625Dw5.A00(z ? 1 : 0));
            AbstractC27717Dxf.A07(interfaceC05310Qg, A0L, AbstractC27619Dvz.A0B(A05), A00, str, 392 | ((A0D << 3) & 112), 56);
            AbstractC27621Dw1.A11(c05370Qn);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31483GdY(interfaceC101521ipr2, str, function0, i, i2, 5, z));
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel, int i) {
        interfaceC05310Qg.Gen(-1399170395);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchPermissionMessageEditorViewModel, i) ? 1 : 0) | i : i;
        boolean z = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 3, 2))) {
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, hatchPermissionMessageEditorViewModel.A04);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
            C28189EKi c28189EKi = (C28189EKi) A03.getValue();
            if (c28189EKi == null) {
                interfaceC05310Qg.Gel(-27400767);
            } else {
                interfaceC05310Qg.Gel(-27400766);
                String A02 = FZS.A02(interfaceC05310Qg, c28189EKi.A00);
                boolean A1K = AbstractC27624Dw4.A1K(interfaceC05310Qg, A0L, A0R, A02);
                if ((A05 & 14) != 4 && ((A05 & 8) == 0 || !interfaceC05310Qg.AbQ(hatchPermissionMessageEditorViewModel))) {
                    z = false;
                }
                boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, c28189EKi, A1K, z);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1S || A0K == C05300Qf.A00) {
                    A0K = new VVT(A0L, hatchPermissionMessageEditorViewModel, A0R, c28189EKi, A02, 17);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                AbstractC27617Dvx.A18(interfaceC05310Qg, A0K, c28189EKi, A02, A0R);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 35, hatchPermissionMessageEditorViewModel, AtB);
        }
    }
}
