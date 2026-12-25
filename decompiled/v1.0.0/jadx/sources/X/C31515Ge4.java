package X;

import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionTaskDetailsSheetKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Ge4, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31515Ge4 extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31515Ge4(int i, Object obj, Object obj2, Object obj3) {
        super(3);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        String A0r;
        String str;
        C30218Frd c30218Frd;
        boolean z;
        C05370Qn c05370Qn;
        String A02;
        String A022;
        C92900flM c92900flM;
        long j;
        switch (this.$t) {
            case 0:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1G(A00))) {
                    HatchConnectorViewModel hatchConnectorViewModel = (HatchConnectorViewModel) this.A00;
                    EOP eop = HatchConnectorViewModel.A00(hatchConnectorViewModel).A00;
                    if (eop == null || (A0r = eop.A05) == null || A0r.length() <= 0) {
                        String str2 = hatchConnectorViewModel.A0C.A03;
                        if (str2 == null) {
                            str2 = "";
                        }
                        List A18 = AbstractC27628Dw9.A18(str2.replace('_', ' ').replace('-', ' '), 32);
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = A18.iterator();
                        while (it.hasNext()) {
                            C5NC.A1O(A11, it);
                        }
                        A0r = AbstractC65056Vlv.A0r(" ", "", "", A11, new C57953ShB(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER));
                    }
                    InterfaceC31776GiM interfaceC31776GiM = hatchConnectorViewModel.A01;
                    if ((!(interfaceC31776GiM instanceof C30218Frd) || (c30218Frd = (C30218Frd) interfaceC31776GiM) == null || (str = c30218Frd.A00) == null) && (str = hatchConnectorViewModel.A0C.A03) == null) {
                        str = "";
                    }
                    HatchSkillOAuthOrigin hatchSkillOAuthOrigin = hatchConnectorViewModel.A09;
                    EOP eop2 = ((FP6) AbstractC27618Dvy.A0h(this.A02)).A00;
                    String str3 = eop2 != null ? eop2.A07 : null;
                    boolean AbQ = interfaceC05310Qg.AbQ(hatchConnectorViewModel);
                    Object obj4 = this.A01;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj4, AbQ);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn2);
                    if (A1Y || A0K == C05300Qf.A00) {
                        A0K = new GVY(obj4, hatchConnectorViewModel, 3);
                        C05370Qn.A0y(c05370Qn2, A0K);
                    }
                    AbstractC29456FXs.A02(interfaceC05310Qg, null, hatchSkillOAuthOrigin, A0r, str, str3, (Function1) A0K, 0, 32);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                z = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 17, 16))) {
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A01;
                    if (((FTI) interfaceC101160igj.getValue()).A06) {
                        interfaceC05310Qg.Gel(554731785);
                        String A023 = FZS.A02(interfaceC05310Qg, 2132024957);
                        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                        InterfaceC101521ipr A0G = AbstractC27716Dxe.A0G(c98605hoA);
                        boolean AbO = interfaceC05310Qg.AbO(A023);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        if (AbO || A0K2 == C05300Qf.A00) {
                            A0K2 = AbstractC27620Dw0.A12(c05370Qn, A023, 112);
                        }
                        InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0G, A0K2, false);
                        InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                        int A05 = AbstractC27621Dw1.A05(c05370Qn);
                        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
                        Function0 function0 = FDW.A00;
                        if (c05370Qn.A07 != null) {
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
                            AbstractC29477FYt.A01(interfaceC05310Qg, AbstractC27716Dxe.A0D(c98605hoA), 6, FZH.A00(c05370Qn));
                            C05370Qn.A13(c05370Qn, true);
                        }
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    interfaceC05310Qg.Gel(555186989);
                    AbstractC97451hGw A003 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542024, 0);
                    String A024 = FZS.A02(interfaceC05310Qg, 2132025016);
                    Object obj5 = this.A02;
                    boolean AbQ2 = interfaceC05310Qg.AbQ(obj5);
                    Object obj6 = this.A00;
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj6, AbQ2);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1Y2 || A0K3 == C05300Qf.A00) {
                        A0K3 = new C31121GUm(obj6, obj5, 3);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    AbstractC27680Dx4.A01(interfaceC05310Qg, null, A003, A024, (Function0) A0K3, 0.0f, 0.0f, 8, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER, 0L, ((FTI) interfaceC101160igj.getValue()).A01());
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1G(A004))) {
                    FT7 ft7 = (FT7) this.A01;
                    FLZ flz = (FLZ) this.A00;
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K4 = C05370Qn.A0K(c05370Qn3);
                    if (A0K4 == C05300Qf.A00) {
                        A0K4 = AbstractC27619Dvz.A0m(c05370Qn3, 1404);
                    }
                    FVf.A00(interfaceC05310Qg, null, ((HatchPermissionTaskDetailsSheetKey) this.A02).A02 ? HatchScreen.A04 : HatchScreen.A06, ft7, flz, (String) AbstractC27619Dvz.A0R(c05370Qn3, FDA.A00), (Function0) A0K4, (Function1) AbstractC27619Dvz.A0R(c05370Qn3, FDA.A01), 3456, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, true, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, C5NA.A1R(A005 & 17, 16))) {
                    AbstractC29403FUv.A01(interfaceC05310Qg, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31519Ge8(1, this.A01, this.A00, this.A02), 1573228311), FilterIds.CENTER_WIPE_HORIZONTAL_OUT, 4, true, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 4:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A006 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC102348j4H, 0);
                if ((A006 & 6) == 0) {
                    A006 |= AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1H(A006))) {
                    C27643DwQ c27643DwQ = (C27643DwQ) this.A01;
                    C29452FXl c29452FXl = (C29452FXl) this.A02;
                    FZH fzh = (FZH) this.A00;
                    C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                    InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn4);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn4);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA2);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn4.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn4, function02);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A2, A012, A052);
                        if (c27643DwQ.A03.length() == 0) {
                            interfaceC05310Qg.Gel(3792029);
                            AbstractC27624Dw4.A10(interfaceC05310Qg, c29452FXl.A00, FZS.A02(interfaceC05310Qg, 2132023910), fzh.A0e);
                        } else {
                            interfaceC05310Qg.Gel(117746062);
                        }
                        C05370Qn.A13(c05370Qn4, false);
                        AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A006);
                        C05370Qn.A13(c05370Qn4, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A007 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27624Dw4.A1G(A007, obj))) {
                    C28404ETa c28404ETa = (C28404ETa) this.A02;
                    if (c28404ETa == null || (A02 = c28404ETa.A02) == null) {
                        interfaceC05310Qg.Gel(2055425133);
                        A02 = FZS.A02(interfaceC05310Qg, 2132041878);
                    } else {
                        interfaceC05310Qg.Gel(2055424048);
                    }
                    C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                    Function0 function03 = (Function0) this.A01;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    AbstractC27680Dx4.A0D(interfaceC05310Qg, c27826Dzx, A02, function03);
                    if (c28404ETa == null || (A022 = c28404ETa.A01) == null) {
                        interfaceC05310Qg.Gel(2055431757);
                        A022 = FZS.A02(interfaceC05310Qg, 2132041873);
                    } else {
                        interfaceC05310Qg.Gel(2055430703);
                    }
                    C05370Qn.A13(A08, false);
                    AbstractC27680Dx4.A0E(interfaceC05310Qg, c27826Dzx, A022, (Function0) this.A00);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 6:
                C29327FOp c29327FOp = (C29327FOp) obj;
                int A008 = AnonymousClass001.A00(obj2);
                EnumC28118EGx enumC28118EGx = (EnumC28118EGx) obj3;
                C65054Vlt.A13(c29327FOp);
                C65054Vlt.A0v(enumC28118EGx);
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A04;
                HatchSubsurface hatchSubsurface = HatchSubsurface.A0Y;
                HatchScreen hatchScreen = HatchScreen.A0Z;
                EIM eim = EIM.A23;
                String str4 = c29327FOp.A09;
                Integer valueOf = Integer.valueOf(A008);
                C27654Dwb.A07(eim, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, C0PC.A0N, FQW.A00(valueOf, str4));
                C27654Dwb.A0C(enumC28118EGx == EnumC28118EGx.A03 ? EIM.A5N : EIM.A5M, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, FQW.A00(valueOf, str4));
                if (enumC28118EGx == EnumC28118EGx.A02) {
                    AbstractC27617Dvx.A1J(this.A00, str4);
                }
                ((E1U) this.A02).A04(enumC28118EGx, str4, null);
                return Unit.INSTANCE;
            case 7:
                Function0 function04 = (Function0) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A009 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(function04, 0);
                if ((A009 & 6) == 0) {
                    A009 |= AbstractC27623Dw3.A03(interfaceC05310Qg, function04);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1H(A009))) {
                    FQX.A01(interfaceC05310Qg, (InterfaceC101521ipr) AbstractC27618Dvy.A0h(this.A00), (EMF) this.A02, function04, (Function1) AbstractC27618Dvy.A0h(this.A01), (A009 << 3) & 112, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 8:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0010 = AnonymousClass001.A00(obj3);
                z = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, AbstractC27624Dw4.A1G(A0010, obj))) {
                    if (((C29326FOm) AbstractC27618Dvy.A0h(this.A02)).A04) {
                        interfaceC05310Qg.Gel(-476249104);
                        Object obj7 = this.A00;
                        boolean AbQ3 = interfaceC05310Qg.AbQ(obj7);
                        Object obj8 = this.A01;
                        boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj8, AbQ3);
                        C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                        Object A0K5 = C05370Qn.A0K(c05370Qn5);
                        if (A1Y3 || A0K5 == C05300Qf.A00) {
                            A0K5 = GVL.A01(c05370Qn5, obj8, obj7, 44);
                        }
                        AbstractC29419FVq.A04(interfaceC05310Qg, (Function0) A0K5, 0);
                    } else {
                        interfaceC05310Qg.Gel(-475775176);
                        AbstractC27646DwT.A07(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025301), null, null, 0, 0, 8190, false);
                    }
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 9:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0011 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, AbstractC27624Dw4.A1G(A0011, obj))) {
                    String A025 = FZS.A02(interfaceC05310Qg, 2132021999);
                    C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A02;
                    AbstractC27680Dx4.A0D(interfaceC05310Qg, AbstractC36893IrC.A00(c27826Dzx2, "hatch-credential-confirm"), A025, (Function0) this.A02);
                    String A026 = FZS.A02(interfaceC05310Qg, 2132021993);
                    Object obj9 = this.A01;
                    boolean AbO2 = interfaceC05310Qg.AbO(obj9);
                    Object obj10 = this.A00;
                    boolean A1Y4 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj10, AbO2);
                    C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg;
                    Object A0K6 = C05370Qn.A0K(c05370Qn6);
                    if (A1Y4 || A0K6 == C05300Qf.A00) {
                        A0K6 = GVO.A02(c05370Qn6, obj10, obj9, 74);
                    }
                    AbstractC27680Dx4.A0A(interfaceC05310Qg, AbstractC36893IrC.A00(c27826Dzx2, "hatch-credential-cancel"), A026, (Function0) A0K6);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 10:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0012 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, C5NA.A1R(A0012 & 17, 16))) {
                    AbstractC97451hGw abstractC97451hGw = (AbstractC97451hGw) this.A01;
                    C98605hoA c98605hoA3 = InterfaceC101521ipr.A00;
                    EFA efa = (EFA) this.A02;
                    InterfaceC101521ipr A0L2 = AbstractC27716Dxe.A0L(c98605hoA3, efa != EFA.A03 ? 20 : 16);
                    int ordinal = efa.ordinal();
                    if (ordinal != 0) {
                        if (ordinal == 1) {
                            j = ((FZH) this.A00).A0T;
                        } else {
                            if (ordinal != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            j = ((FZH) this.A00).A0e;
                        }
                        c92900flM = AbstractC27619Dvz.A0B(j);
                    } else {
                        c92900flM = null;
                    }
                    AbstractC27717Dxf.A03(interfaceC05310Qg, A0L2, c92900flM, abstractC97451hGw);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0013 = AnonymousClass001.A00(obj3);
                z = false;
                C65054Vlt.A17(obj, 0);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, C5NA.A1R(A0013 & 17, 16))) {
                    C28408ETe c28408ETe = (C28408ETe) this.A00;
                    interfaceC05310Qg.GeV(1364961684, c28408ETe.A01);
                    String str5 = c28408ETe.A02;
                    C100369iPJ A0014 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31498Gdn(c28408ETe, 51), -1390987871);
                    Object obj11 = this.A01;
                    boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj11, c28408ETe);
                    Object obj12 = this.A02;
                    boolean A1Y5 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj12, A1O);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K7 = C05370Qn.A0K(c05370Qn);
                    if (A1Y5 || A0K7 == C05300Qf.A00) {
                        A0K7 = GVE.A00(c05370Qn, c28408ETe, obj12, obj11, 13);
                    }
                    AbstractC27646DwT.A08(interfaceC05310Qg, null, str5, (Function0) A0K7, A0014, null, 3072, 6, FilterIds.LINEAR_WIPE_HORIZONTAL_OUT_OVERLAY, false, true);
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
        }
    }
}
