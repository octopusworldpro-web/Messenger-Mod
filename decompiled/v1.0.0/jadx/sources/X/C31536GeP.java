package X;

import android.view.View;
import android.view.ViewGroup;
import com.meta.hatch.model.FlightFareOption;
import com.meta.hatch.model.FlightRowData;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GeP, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31536GeP extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31536GeP(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        super(3);
        this.$t = i;
        this.A03 = obj4;
        this.A01 = obj;
        this.A04 = z;
        this.A00 = obj3;
        this.A02 = obj2;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [boolean] */
    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        View childAt;
        InterfaceC05310Qg interfaceC05310Qg;
        Object obj4;
        C05370Qn c05370Qn;
        C27720Dxi A01;
        boolean z;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(null);
                AbstractC166118Or.A1J(obj2, 1, obj3);
                C41249Kpz.A0C((C4PP) this.A01);
                throw null;
            case 1:
                View view = (View) obj;
                int A00 = AnonymousClass001.A00(obj2);
                ?? A1Y = AbstractC27622Dw2.A1Y(obj3, view);
                ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
                int width = ((viewGroup == null || (childAt = viewGroup.getChildAt(A1Y == true ? 1 : 0)) == null) ? view.getWidth() : childAt.getWidth()) - view.getWidth();
                if (width < A1Y) {
                    width = 0;
                }
                ((C54692qU) this.A00).A03(Integer.valueOf(width));
                boolean z2 = this.A04;
                if (z2) {
                    A00 = width - A00;
                }
                if (!((C59802TTx) this.A03).A0A || A00 <= 0) {
                    ((C25651We) this.A02).A02(Float.valueOf(A00));
                } else {
                    ((C25651We) this.A02).A02(Float.valueOf(0.0f));
                    C61601UFm c61601UFm = (C61601UFm) this.A01;
                    int i = z2 ? width : 0;
                    C6j8 c6j8 = c61601UFm.A00;
                    if (c6j8 != null) {
                        c6j8.scrollTo(i, A1Y == true ? 1 : 0);
                    }
                }
                return Unit.INSTANCE;
            case 2:
                InterfaceC31940GlC interfaceC31940GlC = (InterfaceC31940GlC) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC31940GlC, 0);
                if ((A002 & 6) == 0) {
                    A002 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31940GlC);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1H(A002))) {
                    if (this.A04) {
                        interfaceC05310Qg.Gel(1365997116);
                        C98260hcM c98260hcM = (C98260hcM) FVX.A04(interfaceC05310Qg, ((C97012h7D) this.A01).A02);
                        if (c98260hcM == null) {
                            interfaceC05310Qg.Gel(1366101492);
                        } else {
                            interfaceC05310Qg.Gel(1366101493);
                            Function1 function1 = (Function1) this.A02;
                            interfaceC05310Qg.GeV(1976415085, c98260hcM);
                            FTy.A01(interfaceC31940GlC, interfaceC05310Qg, null, (InterfaceC31753Ghz) FVX.A04(interfaceC05310Qg, c98260hcM.A0K), function1, A002 & 14, 4);
                            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                        }
                        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    } else if (this.A00 != EnumC95023gVn.A03 || (obj4 = this.A03) == null) {
                        interfaceC05310Qg.Gel(1366579296);
                    } else {
                        boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, obj4, 1366416887);
                        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn2);
                        if (A1W || A0K == C05300Qf.A00) {
                            A0K = AbstractC27620Dw0.A0l(c05370Qn2, obj4, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                        }
                        FTy.A03(interfaceC05310Qg, interfaceC31940GlC.AAp(C29294FDd.A0D, InterfaceC101521ipr.A00), (Function0) A0K, 0, 0);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27623Dw3.A1G(A003))) {
                    List<FlightFareOption> list = (List) this.A01;
                    FlightRowData flightRowData = (FlightRowData) this.A03;
                    boolean z3 = this.A04;
                    C28416ETm c28416ETm = (C28416ETm) this.A00;
                    Object obj5 = this.A02;
                    for (FlightFareOption flightFareOption : list) {
                        java.util.Set set = c28416ETm.A04;
                        String str = flightFareOption.A05;
                        boolean contains = set.contains(str);
                        boolean areEqual = C65054Vlt.areEqual(str, c28416ETm.A03);
                        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, obj5, flightFareOption);
                        C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                        Object A0K2 = C05370Qn.A0K(c05370Qn3);
                        if (A1M || A0K2 == C05300Qf.A00) {
                            A0K2 = new C64013VNt(obj5, flightFareOption, 34);
                            C05370Qn.A0y(c05370Qn3, A0K2);
                        }
                        FXK.A02(interfaceC05310Qg, null, flightFareOption, flightRowData, (Function0) A0K2, 0, 64, z3, contains, areEqual);
                    }
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1G(A004))) {
                    boolean z4 = !this.A04;
                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                    Function1 function12 = (Function1) AbstractC27619Dvz.A0R(c05370Qn4, FDA.A01);
                    String str2 = (String) AbstractC27619Dvz.A0R(c05370Qn4, FDA.A00);
                    FT7 ft7 = (FT7) this.A01;
                    FLZ flz = (FLZ) this.A00;
                    Object obj6 = this.A03;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj6);
                    Object obj7 = this.A02;
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj7, AbQ);
                    Object A0K3 = C05370Qn.A0K(c05370Qn4);
                    if (A1Y2 || A0K3 == C05300Qf.A00) {
                        A0K3 = new C45152MnW(obj6, obj7, 62);
                        C05370Qn.A0y(c05370Qn4, A0K3);
                    }
                    FVf.A00(interfaceC05310Qg, null, null, ft7, flz, str2, (Function0) A0K3, function12, 384, 320, false, z4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27624Dw4.A1G(A005, obj))) {
                    EIF eif = EIF.A1P;
                    String A02 = FZS.A02(interfaceC05310Qg, 2132026063);
                    boolean z5 = this.A04;
                    boolean AbP = interfaceC05310Qg.AbP(z5);
                    Object obj8 = this.A01;
                    boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj8, AbP);
                    Object obj9 = this.A02;
                    boolean A1Y4 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj9, A1Y3);
                    C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                    Object A0K4 = C05370Qn.A0K(c05370Qn5);
                    if (A1Y4 || A0K4 == C05300Qf.A00) {
                        A0K4 = AbstractC27625Dw5.A0x(c05370Qn5, obj8, obj9, 29, z5);
                    }
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    F7g f7g = (F7g) this.A03;
                    InterfaceC101521ipr A006 = AbstractC36893IrC.A00(FU8.A00(interfaceC05310Qg, c98605hoA, f7g.A0H, 0), "hatch-stop-button");
                    FZH fzh = (FZH) this.A00;
                    FU8.A01(interfaceC05310Qg, null, A006, null, eif, A02, (Function0) A0K4, fzh.A0x, 0.0f, f7g.A0H, f7g.A0J, 6, 0, 6416, fzh.A0u, fzh.A0v, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 6:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A007 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27624Dw4.A1G(A007, obj))) {
                    C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC57943Sh1.A08(c27826Dzx, 16.0f, 0.0f), 0.0f, 0.0f, 0.0f, 8.0f);
                    C29452FXl c29452FXl = (C29452FXl) this.A03;
                    Function0 function0 = (Function0) this.A02;
                    boolean z6 = this.A04;
                    Object obj10 = this.A00;
                    Object obj11 = this.A01;
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A012, A05);
                    FYT.A05(interfaceC05310Qg, c98605hoA2);
                    String A022 = FZS.A02(interfaceC05310Qg, 2132025361);
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    Object obj12 = C05300Qf.A00;
                    if (A0K5 == obj12) {
                        A0K5 = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                    }
                    InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c98605hoA2, A0K5, false);
                    A01 = C27720Dxi.A01(null, c29452FXl.A05, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                    AbstractC27714Dxc.A01(interfaceC05310Qg, A0W, A01, A022, 0, 56, 0L);
                    FYT.A05(interfaceC05310Qg, c98605hoA2);
                    FQL.A01(interfaceC05310Qg, null, function0, 0, 2);
                    FYT.A04(interfaceC05310Qg, c98605hoA2);
                    String A023 = FZS.A02(interfaceC05310Qg, 2132025359);
                    boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, obj10, obj11, interfaceC05310Qg.AbP(z6));
                    Object A0K6 = C05370Qn.A0K(c05370Qn);
                    if (A1Q || A0K6 == obj12) {
                        A0K6 = AbstractC27625Dw5.A0x(c05370Qn, obj10, obj11, 30, z6);
                    }
                    z = true;
                    AbstractC27714Dxc.A04(interfaceC05310Qg, AbstractC57943Sh1.A0A(c27826Dzx, 0.0f, 0.0f, 0.0f, 16.0f), A023, (Function0) A0K6, 24960, 8, false, true);
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 7:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A008 = AnonymousClass001.A00(obj3);
                boolean z7 = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, C5NA.A1R(A008 & 17, 16))) {
                    EUI eui = (EUI) this.A03;
                    C28390ESk c28390ESk = eui.A00;
                    if (c28390ESk != null) {
                        interfaceC05310Qg.Gel(622659836);
                        if (this.A04 && eui.A04) {
                            z7 = true;
                        }
                        Object obj13 = this.A01;
                        boolean AbO = interfaceC05310Qg.AbO(obj13);
                        Object obj14 = this.A00;
                        boolean A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, obj14, eui, AbO);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K7 = C05370Qn.A0K(c05370Qn);
                        if (A1R || A0K7 == C05300Qf.A00) {
                            A0K7 = AbstractC27620Dw0.A10(c05370Qn, obj14, obj13, eui, 30);
                        }
                        FXR.A02(interfaceC05310Qg, null, c28390ESk, eui, (Function1) A0K7, 0, 16, z7);
                    } else {
                        interfaceC05310Qg.Gel(622933101);
                        if (this.A04 && eui.A04) {
                            z7 = true;
                        }
                        EUX eux = (EUX) this.A00;
                        boolean z8 = eux.A06;
                        Object obj15 = this.A02;
                        boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, obj15, eux, eui);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K8 = C05370Qn.A0K(c05370Qn);
                        if (A1H || A0K8 == C05300Qf.A00) {
                            A0K8 = new C58110Sjk(71, eux, obj15, eui);
                            C05370Qn.A0y(c05370Qn, A0K8);
                        }
                        FXR.A04(interfaceC05310Qg, null, eui, (Function0) A0K8, 0, 16, z7, z8);
                    }
                    z = false;
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A009 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1G(A009))) {
                    E0W e0w = (E0W) this.A03;
                    Object obj16 = this.A01;
                    C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg;
                    Object A0K9 = C05370Qn.A0K(c05370Qn6);
                    if (A0K9 == C05300Qf.A00) {
                        A0K9 = AbstractC27619Dvz.A0r(c05370Qn6, obj16, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
                    }
                    FBI.A00(interfaceC05310Qg, e0w, (Function0) A0K9, AbstractC92426fbz.A00(interfaceC05310Qg, new C31625Gfs(1, this.A02, this.A00, this.A04), -977463134), 440);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
        }
    }
}
