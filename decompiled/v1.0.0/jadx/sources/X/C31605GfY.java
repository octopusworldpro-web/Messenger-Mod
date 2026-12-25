package X;

import com.meta.hatch.maps.HatchFullscreenMapScreenKey;
import com.meta.hatch.maps.HatchPlaceDetailsSheetKey;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.library.spaces.HatchSpacesModalScreenKey;
import com.meta.hatch.ui.settings.bugreport.HatchBugReportScreenKey;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;
import com.meta.hatch.ui.settings.connectors.HatchFOAAccountLinkScreenKey;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import com.meta.hatch.ui.settings.devices.HatchDeviceDetailsScreenKey;
import com.meta.hatch.ui.settings.legal.HatchLegalWebPageScreenKey;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfY, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31605GfY extends AbstractC71808Yom implements Function3 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31605GfY(int i) {
        super(3);
        this.$t = i;
    }

    public static C100369iPJ A00(int i, int i2) {
        return AbstractC92426fbz.A02(new C31605GfY(i), i2);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        C27720Dxi A01;
        C27720Dxi A012;
        long A00;
        FSy fSy;
        switch (this.$t) {
            case 0:
                HatchFullscreenMapScreenKey hatchFullscreenMapScreenKey = (HatchFullscreenMapScreenKey) obj;
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj2;
                boolean A1Y = AbstractC27622Dw2.A1Y(obj3, hatchFullscreenMapScreenKey);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg2;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
                String str = hatchFullscreenMapScreenKey.A00;
                String str2 = hatchFullscreenMapScreenKey.A01;
                boolean z = hatchFullscreenMapScreenKey.A02;
                boolean AbQ = interfaceC05310Qg2.AbQ(A0R);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A0q(c05370Qn, A0R, 32);
                }
                AbstractC29446FXc.A01(interfaceC05310Qg2, null, str, str2, (Function0) A0K, A1Y ? 1 : 0, 4, z);
                return Unit.INSTANCE;
            case 1:
                HatchPlaceDetailsSheetKey hatchPlaceDetailsSheetKey = (HatchPlaceDetailsSheetKey) obj;
                InterfaceC05310Qg interfaceC05310Qg3 = (InterfaceC05310Qg) obj2;
                boolean A1Y2 = AbstractC27622Dw2.A1Y(obj3, hatchPlaceDetailsSheetKey);
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg3;
                Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn2, AbstractC29266FCa.A00);
                String str3 = hatchPlaceDetailsSheetKey.A01;
                String str4 = hatchPlaceDetailsSheetKey.A00;
                boolean AbQ2 = interfaceC05310Qg3.AbQ(A0R2);
                Object A0K2 = C05370Qn.A0K(c05370Qn2);
                if (AbQ2 || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A0q(c05370Qn2, A0R2, 33);
                }
                FTz.A02(interfaceC05310Qg3, null, str3, str4, (Function0) A0K2, A1Y2 ? 1 : 0, 8);
                return Unit.INSTANCE;
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 17, 16))) {
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0R3 = AbstractC27619Dvz.A0R(c05370Qn3, AbstractC29266FCa.A00);
                    boolean AbQ3 = interfaceC05310Qg.AbQ(A0R3);
                    Object A0K3 = C05370Qn.A0K(c05370Qn3);
                    if (AbQ3 || A0K3 == C05300Qf.A00) {
                        A0K3 = GTX.A00(c05370Qn3, A0R3, 10);
                    }
                    FQJ.A02(interfaceC05310Qg, null, (Function0) A0K3, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27623Dw3.A1G(A003))) {
                    EGD egd = EGD.A08;
                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                    F4H f4h = (F4H) AbstractC27619Dvz.A0R(c05370Qn4, AbstractC29406FUy.A00);
                    if (f4h == null || (fSy = f4h.A00) == null) {
                        interfaceC05310Qg.Gel(-1240353729);
                        A00 = FZH.A00(c05370Qn4);
                    } else {
                        A00 = fSy.A07;
                        long j = C98273hck.A01;
                        interfaceC05310Qg.Gel(-1240356953);
                    }
                    C05370Qn.A13(c05370Qn4, false);
                    AbstractC29228FAk.A01(interfaceC05310Qg, AbstractC36893IrC.A00(InterfaceC101521ipr.A00, "hatch_thread_details_chevron"), egd, 20.0f, 3462, 0, A00);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 4:
                boolean A1T = AnonymousClass001.A1T(obj);
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj2, obj3);
                A0H.Gel(507790730);
                C05370Qn c05370Qn5 = (C05370Qn) A0H;
                HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) AbstractC27619Dvz.A0R(c05370Qn5, AbstractC28956EgM.A02);
                HatchConnectorRepository hatchConnectorRepository = hatchConnectorCatalogRepository.A01;
                InterfaceC101160igj A03 = FVX.A03(A0H, hatchConnectorRepository.A0Q);
                InterfaceC101160igj A032 = FVX.A03(A0H, hatchConnectorRepository.A0P);
                if (A1T) {
                    boolean A1R = AbstractC27619Dvz.A1R(A0H, hatchConnectorRepository, 394236614);
                    Object A0K4 = C05370Qn.A0K(c05370Qn5);
                    if (A1R || A0K4 == C05300Qf.A00) {
                        A0K4 = C31095GSz.A04(hatchConnectorRepository, null, 74);
                        C05370Qn.A0y(c05370Qn5, A0K4);
                    }
                    AbstractC27617Dvx.A15(A0H, A0K4, hatchConnectorCatalogRepository);
                } else {
                    A0H.Gel(394664259);
                }
                C05370Qn.A13(c05370Qn5, false);
                Object A0O = AbstractC27621Dw1.A0O(c05370Qn5);
                Object A0L = AbstractC27621Dw1.A0L(c05370Qn5);
                Object A0N = AbstractC27621Dw1.A0N(c05370Qn5);
                String A02 = FZS.A02(A0H, 2132025336);
                Locale A022 = AbstractC03760Io.A00(AbstractC27623Dw3.A0X(c05370Qn5)).A02(0);
                if (A022 == null) {
                    A022 = Locale.ROOT;
                    C65054Vlt.A0s(A022);
                }
                boolean A1U = AbstractC27617Dvx.A1U(A0H, A022, AbstractC27624Dw4.A1N(A0H, A0L, A0N, A02, AbstractC27624Dw4.A1M(A0H, A03.getValue(), A032.getValue(), hatchConnectorCatalogRepository, A0O)));
                Object A0K5 = C05370Qn.A0K(c05370Qn5);
                if (A1U || A0K5 == C05300Qf.A00) {
                    A0K5 = new C27672Dwt(hatchConnectorCatalogRepository, A03, A032, A0L, A0N, A022, A0O, A02, 9);
                    C05370Qn.A0y(c05370Qn5, A0K5);
                }
                C05370Qn.A13(c05370Qn5, false);
                return A0K5;
            case 5:
                HatchSpacesModalScreenKey hatchSpacesModalScreenKey = (HatchSpacesModalScreenKey) obj;
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj2, obj3);
                C65054Vlt.A13(hatchSpacesModalScreenKey);
                C05370Qn c05370Qn6 = (C05370Qn) A0H2;
                Object A0R4 = AbstractC27619Dvz.A0R(c05370Qn6, AbstractC29266FCa.A00);
                HatchLibraryRepository hatchLibraryRepository = ((EO6) AbstractC27619Dvz.A0R(c05370Qn6, FDD.A00)).A00;
                String str5 = hatchSpacesModalScreenKey.A00;
                boolean A1O = AbstractC27621Dw1.A1O(A0H2, hatchLibraryRepository, hatchSpacesModalScreenKey);
                Object A0K6 = C05370Qn.A0K(c05370Qn6);
                if (A1O || A0K6 == C05300Qf.A00) {
                    A0K6 = C31095GSz.A02(c05370Qn6, hatchSpacesModalScreenKey, hatchLibraryRepository, 62);
                }
                AbstractC27617Dvx.A15(A0H2, A0K6, str5);
                String str6 = hatchSpacesModalScreenKey.A01;
                InterfaceC101521ipr A004 = AbstractC36893IrC.A00(AbstractC27716Dxe.A01, "hatch-spaces-modal-view");
                boolean AbQ4 = A0H2.AbQ(A0R4);
                Object A0K7 = C05370Qn.A0K(c05370Qn6);
                if (AbQ4 || A0K7 == C05300Qf.A00) {
                    A0K7 = AbstractC27620Dw0.A0q(c05370Qn6, A0R4, 46);
                }
                FUM.A02(A0H2, A004, str5, str6, (Function0) A0K7, null, 384, 8);
                return Unit.INSTANCE;
            case 6:
                HatchBugReportScreenKey hatchBugReportScreenKey = (HatchBugReportScreenKey) obj;
                InterfaceC05310Qg interfaceC05310Qg4 = (InterfaceC05310Qg) obj2;
                boolean A1Y3 = AbstractC27622Dw2.A1Y(obj3, hatchBugReportScreenKey);
                C05370Qn c05370Qn7 = (C05370Qn) interfaceC05310Qg4;
                Object A0R5 = AbstractC27619Dvz.A0R(c05370Qn7, AbstractC29266FCa.A00);
                boolean AbQ5 = interfaceC05310Qg4.AbQ(A0R5);
                Object A0K8 = C05370Qn.A0K(c05370Qn7);
                if (AbQ5 || A0K8 == C05300Qf.A00) {
                    A0K8 = GTX.A00(c05370Qn7, A0R5, 16);
                }
                AbstractC29346FRd.A01(interfaceC05310Qg4, null, (HatchBugReportSender) AbstractC27619Dvz.A0R(c05370Qn7, AbstractC28927Efs.A01), hatchBugReportScreenKey.A00, (Function0) A0K8, (C3F1) AbstractC27619Dvz.A0R(c05370Qn7, AbstractC28927Efs.A00), A1Y3 ? 1 : 0, 16);
                return Unit.INSTANCE;
            case 7:
                HatchFOAAccountLinkScreenKey hatchFOAAccountLinkScreenKey = (HatchFOAAccountLinkScreenKey) obj;
                InterfaceC05310Qg interfaceC05310Qg5 = (InterfaceC05310Qg) obj2;
                boolean A1Y4 = AbstractC27622Dw2.A1Y(obj3, hatchFOAAccountLinkScreenKey);
                C05370Qn c05370Qn8 = (C05370Qn) interfaceC05310Qg5;
                Object A0R6 = AbstractC27619Dvz.A0R(c05370Qn8, AbstractC29266FCa.A00);
                String str7 = hatchFOAAccountLinkScreenKey.A00;
                boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg5, A0R6, hatchFOAAccountLinkScreenKey);
                Object A0K9 = C05370Qn.A0K(c05370Qn8);
                if (A1O2 || A0K9 == C05300Qf.A00) {
                    A0K9 = new C64008VNo(hatchFOAAccountLinkScreenKey, A0R6, 23);
                    C05370Qn.A0y(c05370Qn8, A0K9);
                }
                AbstractC28719EcJ.A00(interfaceC05310Qg5, str7, (Function0) A0K9, A1Y4 ? 1 : 0);
                return Unit.INSTANCE;
            case 8:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27624Dw4.A1G(A005, obj))) {
                    String A023 = FZS.A02(interfaceC05310Qg, 2132022034);
                    InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(AbstractC27716Dxe.A02, 16.0f, 0.0f, 16.0f);
                    C05370Qn c05370Qn9 = (C05370Qn) interfaceC05310Qg;
                    A012 = C27720Dxi.A01(null, C29452FXl.A04(c05370Qn9, AbstractC29355FRm.A05), null, null, null, null, null, null, null, 0, 0, 0, 16777214, FZH.A00(c05370Qn9), 0L, 0L, 0L);
                    AbstractC98301hdq.A0A(interfaceC05310Qg, A09, A012, A023);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 9:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A006 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1G(A006))) {
                    C05370Qn c05370Qn10 = (C05370Qn) interfaceC05310Qg;
                    Object A0R7 = AbstractC27619Dvz.A0R(c05370Qn10, AbstractC29266FCa.A00);
                    HatchConnectedDevicesViewModel A007 = AbstractC28721EcL.A00(interfaceC05310Qg);
                    boolean AbQ6 = interfaceC05310Qg.AbQ(A0R7);
                    Object A0K10 = C05370Qn.A0K(c05370Qn10);
                    if (AbQ6 || A0K10 == C05300Qf.A00) {
                        A0K10 = AbstractC27620Dw0.A0q(c05370Qn10, A0R7, 54);
                    }
                    Function0 function0 = (Function0) A0K10;
                    boolean AbQ7 = interfaceC05310Qg.AbQ(A0R7);
                    Object A0K11 = C05370Qn.A0K(c05370Qn10);
                    if (AbQ7 || A0K11 == C05300Qf.A00) {
                        A0K11 = GWM.A00(c05370Qn10, A0R7, 10);
                    }
                    FXU.A02(interfaceC05310Qg, null, A007, function0, (Function1) A0K11, 8, 8);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 10:
                HatchDeviceDetailsScreenKey hatchDeviceDetailsScreenKey = (HatchDeviceDetailsScreenKey) obj;
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj2, obj3);
                C65054Vlt.A13(hatchDeviceDetailsScreenKey);
                C05370Qn c05370Qn11 = (C05370Qn) A0H3;
                Object A0R8 = AbstractC27619Dvz.A0R(c05370Qn11, AbstractC29266FCa.A00);
                HatchConnectedDevicesViewModel A008 = AbstractC28721EcL.A00(A0H3);
                String str8 = hatchDeviceDetailsScreenKey.A01;
                String str9 = hatchDeviceDetailsScreenKey.A00;
                boolean AbQ8 = A0H3.AbQ(A0R8);
                Object A0K12 = C05370Qn.A0K(c05370Qn11);
                if (AbQ8 || A0K12 == C05300Qf.A00) {
                    A0K12 = AbstractC27620Dw0.A0q(c05370Qn11, A0R8, 55);
                }
                Function0 function02 = (Function0) A0K12;
                boolean A1O3 = AbstractC27621Dw1.A1O(A0H3, A0R8, hatchDeviceDetailsScreenKey);
                Object A0K13 = C05370Qn.A0K(c05370Qn11);
                if (A1O3 || A0K13 == C05300Qf.A00) {
                    A0K13 = new C45152MnW(A0R8, hatchDeviceDetailsScreenKey, 65);
                    C05370Qn.A0y(c05370Qn11, A0K13);
                }
                FUP.A02(A0H3, null, A008, str8, str9, function02, (Function0) A0K13, 8, 32);
                return Unit.INSTANCE;
            case 11:
                HatchLegalWebPageScreenKey hatchLegalWebPageScreenKey = (HatchLegalWebPageScreenKey) obj;
                InterfaceC05310Qg interfaceC05310Qg6 = (InterfaceC05310Qg) obj2;
                boolean A1Y5 = AbstractC27622Dw2.A1Y(obj3, hatchLegalWebPageScreenKey);
                String str10 = hatchLegalWebPageScreenKey.A01;
                String str11 = hatchLegalWebPageScreenKey.A00;
                C05370Qn c05370Qn12 = (C05370Qn) interfaceC05310Qg6;
                Object A0R9 = AbstractC27619Dvz.A0R(c05370Qn12, AbstractC29266FCa.A00);
                boolean AbQ9 = interfaceC05310Qg6.AbQ(A0R9);
                Object A0K14 = C05370Qn.A0K(c05370Qn12);
                if (AbQ9 || A0K14 == C05300Qf.A00) {
                    A0K14 = GTX.A00(c05370Qn12, A0R9, 23);
                }
                AbstractC28726EcQ.A00(interfaceC05310Qg6, null, str10, str11, (Function0) A0K14, A1Y5 ? 1 : 0, 8);
                return Unit.INSTANCE;
            case 12:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A009 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1G(A009))) {
                    C05370Qn c05370Qn13 = (C05370Qn) interfaceC05310Qg;
                    Object A0R10 = AbstractC27619Dvz.A0R(c05370Qn13, AbstractC29266FCa.A00);
                    boolean AbQ10 = interfaceC05310Qg.AbQ(A0R10);
                    Object A0K15 = C05370Qn.A0K(c05370Qn13);
                    if (AbQ10 || A0K15 == C05300Qf.A00) {
                        A0K15 = GTX.A00(c05370Qn13, A0R10, 24);
                    }
                    Function0 function03 = (Function0) A0K15;
                    boolean AbQ11 = interfaceC05310Qg.AbQ(A0R10);
                    Object A0K16 = C05370Qn.A0K(c05370Qn13);
                    if (AbQ11 || A0K16 == C05300Qf.A00) {
                        A0K16 = new C65316Vqc(A0R10, 70);
                        C05370Qn.A0y(c05370Qn13, A0K16);
                    }
                    FUQ.A01(interfaceC05310Qg, null, function03, (InterfaceC102348j4H) A0K16, 0, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 13:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0010 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, C5NA.A1R(A0010 & 17, 16))) {
                    C05370Qn c05370Qn14 = (C05370Qn) interfaceC05310Qg;
                    Object A0R11 = AbstractC27619Dvz.A0R(c05370Qn14, AbstractC29266FCa.A00);
                    boolean AbQ12 = interfaceC05310Qg.AbQ(A0R11);
                    Object A0K17 = C05370Qn.A0K(c05370Qn14);
                    if (AbQ12 || A0K17 == C05300Qf.A00) {
                        A0K17 = GTX.A00(c05370Qn14, A0R11, 25);
                    }
                    FBH.A00(interfaceC05310Qg, null, (Function0) A0K17, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 14:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0011 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, AbstractC27623Dw3.A1G(A0011))) {
                    C05370Qn c05370Qn15 = (C05370Qn) interfaceC05310Qg;
                    Object A0R12 = AbstractC27619Dvz.A0R(c05370Qn15, AbstractC29266FCa.A00);
                    boolean AbQ13 = interfaceC05310Qg.AbQ(A0R12);
                    Object A0K18 = C05370Qn.A0K(c05370Qn15);
                    if (AbQ13 || A0K18 == C05300Qf.A00) {
                        A0K18 = GTX.A00(c05370Qn15, A0R12, 33);
                    }
                    Function0 function04 = (Function0) A0K18;
                    boolean AbQ14 = interfaceC05310Qg.AbQ(A0R12);
                    Object A0K19 = C05370Qn.A0K(c05370Qn15);
                    if (AbQ14 || A0K19 == C05300Qf.A00) {
                        A0K19 = new C65316Vqc(A0R12, 71);
                        C05370Qn.A0y(c05370Qn15, A0K19);
                    }
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) A0K19;
                    boolean AbQ15 = interfaceC05310Qg.AbQ(A0R12);
                    Object A0K20 = C05370Qn.A0K(c05370Qn15);
                    if (AbQ15 || A0K20 == C05300Qf.A00) {
                        A0K20 = AbstractC27620Dw0.A0q(c05370Qn15, A0R12, 57);
                    }
                    FBJ.A01(interfaceC05310Qg, null, function04, (Function0) A0K20, interfaceC102348j4H, 0, 8);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 15:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0012 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, AbstractC27623Dw3.A1G(A0012))) {
                    C05370Qn c05370Qn16 = (C05370Qn) interfaceC05310Qg;
                    ENZ enz = (ENZ) AbstractC27619Dvz.A0R(c05370Qn16, AbstractC29276FCk.A00);
                    Object A0N2 = AbstractC27621Dw1.A0N(c05370Qn16);
                    HatchConnectorCatalogRepository hatchConnectorCatalogRepository2 = enz.A00;
                    String str12 = enz.A01;
                    boolean AbQ16 = interfaceC05310Qg.AbQ(A0N2);
                    Object A0K21 = C05370Qn.A0K(c05370Qn16);
                    if (AbQ16 || A0K21 == C05300Qf.A00) {
                        A0K21 = AbstractC27620Dw0.A0q(c05370Qn16, A0N2, 58);
                    }
                    FVu.A03(interfaceC05310Qg, null, hatchConnectorCatalogRepository2, str12, (Function0) A0K21, enz.A03, enz.A02, 0, 32);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 16:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0013 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, AbstractC27624Dw4.A1G(A0013, obj))) {
                    String A024 = FZS.A02(interfaceC05310Qg, 2132026150);
                    InterfaceC101521ipr A0R13 = AbstractC27618Dvy.A0R(AbstractC27716Dxe.A02, 32.0f);
                    C05370Qn c05370Qn17 = (C05370Qn) interfaceC05310Qg;
                    Object A0K22 = C05370Qn.A0K(c05370Qn17);
                    if (A0K22 == C05300Qf.A00) {
                        A0K22 = AbstractC27619Dvz.A0q(c05370Qn17, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
                    }
                    InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0R13, A0K22, false);
                    A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn17), null, null, null, null, null, null, null, 3, 0, 0, 16744446, FZH.A00(c05370Qn17), 0L, 0L, 0L);
                    AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A01, A024);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 17:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0014 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0014, AbstractC27623Dw3.A1G(A0014))) {
                    F9B.A00(interfaceC05310Qg, AbstractC27624Dw4.A0d(interfaceC05310Qg).A0K);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 18:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0015 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0015, AbstractC27624Dw4.A1G(A0015, obj))) {
                    C05370Qn c05370Qn18 = (C05370Qn) interfaceC05310Qg;
                    Object A0R14 = AbstractC27619Dvz.A0R(c05370Qn18, AbstractC29266FCa.A00);
                    Object A0P = AbstractC27621Dw1.A0P(c05370Qn18);
                    String A025 = FZS.A02(interfaceC05310Qg, 2132025095);
                    boolean A1O4 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0R14);
                    Object A0K23 = C05370Qn.A0K(c05370Qn18);
                    if (A1O4 || A0K23 == C05300Qf.A00) {
                        A0K23 = GVL.A01(c05370Qn18, A0R14, A0P, 62);
                    }
                    AbstractC29469FYi.A09(interfaceC05310Qg, A025, (Function0) A0K23, AbstractC28931Efw.A01);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 19:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0016 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0016, AbstractC27624Dw4.A1G(A0016, obj))) {
                    C05370Qn c05370Qn19 = (C05370Qn) interfaceC05310Qg;
                    Object A0R15 = AbstractC27619Dvz.A0R(c05370Qn19, AbstractC29266FCa.A00);
                    Object A0P2 = AbstractC27621Dw1.A0P(c05370Qn19);
                    String A026 = FZS.A02(interfaceC05310Qg, 2132039546);
                    boolean A1O5 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P2, A0R15);
                    Object A0K24 = C05370Qn.A0K(c05370Qn19);
                    if (A1O5 || A0K24 == C05300Qf.A00) {
                        A0K24 = GVL.A01(c05370Qn19, A0R15, A0P2, 63);
                    }
                    AbstractC29469FYi.A09(interfaceC05310Qg, A026, (Function0) A0K24, AbstractC28963EgT.A06);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
