package X;

import android.content.Context;
import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.messaging.inbox2.activenow.upsell.shared.ActiveNowUpsellBottomSheet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutSummarySheetKey;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.meta.metaai.imagine.service.model.SpotlightItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.GeQ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31537GeQ extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31537GeQ(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(3);
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj;
        this.A02 = obj4;
        this.A04 = obj2;
        this.A00 = obj5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0298, code lost:
    
        if (((X.InterfaceC32028Gmp) r27.A01).AZR((X.C30402FvJ) r27.A00) == false) goto L64;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC101521ipr A08;
        FragmentActivity fragmentActivity;
        AbstractC06590Wk Dar;
        InterfaceC05310Qg interfaceC05310Qg;
        Iterable A10;
        int i;
        boolean z;
        C05370Qn c05370Qn;
        String A02;
        Function0 function0;
        C100369iPJ A00;
        int i2;
        int i3;
        boolean z2;
        Object obj4;
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj2, obj3);
                A0H.Gel(-233734437);
                C98157hZY DlG = ((InterfaceC31939GlB) this.A00).DlG();
                AbstractC75996aei abstractC75996aei = (AbstractC75996aei) this.A01;
                AbstractC75997aej abstractC75997aej = (AbstractC75997aej) this.A02;
                C95975goO c95975goO = (C95975goO) this.A04;
                boolean AbQ = A0H.AbQ(c95975goO);
                C05370Qn c05370Qn2 = (C05370Qn) A0H;
                Object A0K = C05370Qn.A0K(c05370Qn2);
                if (AbQ || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A0q(c05370Qn2, c95975goO, 1);
                }
                StringBuilder A0x = AnonymousClass001.A0x("enter/exit for ");
                A0x.append(c95975goO.A02);
                InterfaceC101521ipr A0D = AbstractC98288hdQ.A0D(abstractC75996aei, abstractC75997aej, DlG, A0H, A0x.toString(), (Function0) A0K, 0);
                InterfaceC32039GnA interfaceC32039GnA = (InterfaceC32039GnA) this.A03;
                if (interfaceC32039GnA instanceof Fb7) {
                    InterfaceC101521ipr A0A = AbstractC27617Dvx.A0A(A0H, -1039792755);
                    Fb7 fb7 = (Fb7) interfaceC32039GnA;
                    boolean AbQ2 = A0H.AbQ(c95975goO);
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (AbQ2 || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A0q(c05370Qn2, c95975goO, 2);
                    }
                    Function0 function02 = (Function0) A0K2;
                    if (C65054Vlt.areEqual(fb7.A01, FDV.A00)) {
                        A0A = AbstractC97585hJw.A01(A0A, new C92466fcq(function02, 1));
                    }
                    C27825Dzw c27825Dzw = new C27825Dzw();
                    c27825Dzw.A00 = fb7;
                    c27825Dzw.A01 = function02;
                    A08 = AbstractC27618Dvy.A0T(A0A, c27825Dzw);
                    C05370Qn.A13(c05370Qn2, false);
                } else {
                    A08 = AbstractC27619Dvz.A08(A0H, c05370Qn2, -1039175545, false);
                }
                InterfaceC101521ipr Ghs = A0D.Ghs(A08);
                C05370Qn.A13(c05370Qn2, false);
                return Ghs;
            case 1:
                Boolean bool = (Boolean) obj2;
                boolean booleanValue = bool.booleanValue();
                C65054Vlt.A13(obj);
                ((InterfaceC87864aF) this.A03).invoke(obj, booleanValue ? new VQP(7, this.A00, this.A04, this.A02, this.A01) : null, bool, obj3);
                return Unit.INSTANCE;
            case 2:
                View view = (View) obj;
                AbstractC213719y.A1G(view, obj2, obj3);
                if (view.isAttachedToWindow()) {
                    Context context = (Context) this.A00;
                    if ((context instanceof FragmentActivity) && (fragmentActivity = (FragmentActivity) context) != null && (Dar = fragmentActivity.Dar()) != null) {
                        FbUserSession fbUserSession = (FbUserSession) this.A03;
                        C65054Vlt.A13(fbUserSession);
                        C52223PtO.A00(null, null, EnumC47832dB.A0Y, EnumC47842dE.A06, fbUserSession);
                        C52223PtO c52223PtO = (C52223PtO) this.A04;
                        c52223PtO.A02(EnumC178188qO.A03, fbUserSession);
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        ActiveNowUpsellBottomSheet.A03(Dar, new VPJ(9, fbUserSession, obj3, obj2, c52223PtO, this.A01, view, this.A02), new C44293MZb(fbUserSession, c52223PtO, 9), new C44293MZb(fbUserSession, c52223PtO, 10));
                    }
                }
                return Unit.INSTANCE;
            case 3:
            case 4:
                String str = (String) obj;
                AbstractC27617Dvx.A1H(obj2);
                Function0 function03 = (Function0) obj3;
                C65054Vlt.A13(str);
                C65054Vlt.A0v(function03);
                AbstractC213519w.A1U(this.A03);
                ((C55086RJs) this.A01).A01((Context) this.A00, (FbUserSession) this.A02, (ThreadKey) this.A04, str, true);
                function03.invoke();
                return Unit.INSTANCE;
            case 5:
                String str2 = (String) obj;
                AbstractC27617Dvx.A1H(obj2);
                C65054Vlt.A13(str2);
                AbstractC213519w.A1U(this.A04);
                R2N.A00((Context) this.A00, (FbUserSession) this.A01, (C75025aKL) this.A03, str2, "emoji_catch_sharesheet", (Function1) this.A02);
                return Unit.INSTANCE;
            case 6:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(obj, 0);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 17, 16))) {
                    InterfaceC101521ipr A0L = AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC27716Dxe.A02, 1);
                    E13 e13 = (E13) this.A04;
                    C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                    InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                    HatchFlightCheckoutSummarySheetKey hatchFlightCheckoutSummarySheetKey = (HatchFlightCheckoutSummarySheetKey) this.A01;
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A03;
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn3);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn3);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
                    Function0 function04 = FDW.A00;
                    if (c05370Qn3.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn3, function04);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A01, A05);
                        FVf.A02(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132024985), 0, 2);
                        InterfaceC31790Gia interfaceC31790Gia = (InterfaceC31790Gia) interfaceC101160igj.getValue();
                        if (interfaceC31790Gia instanceof C30295FtA) {
                            interfaceC05310Qg.Gel(-933244698);
                            A10 = ((C30295FtA) interfaceC31790Gia).A00;
                        } else {
                            if (!(interfaceC31790Gia instanceof C30297FtC)) {
                                if (interfaceC31790Gia instanceof C30298FtD) {
                                    interfaceC05310Qg.Gel(1134763307);
                                    C30298FtD c30298FtD = (C30298FtD) interfaceC31790Gia;
                                    C30277Fsm c30277Fsm = c30298FtD.A00;
                                    String A022 = FZS.A02(interfaceC05310Qg, 2132025805);
                                    C65054Vlt.A17(c30277Fsm, 0);
                                    C65054Vlt.A17(A022, 1);
                                    List<F57> list = c30277Fsm.A06;
                                    if (list.isEmpty()) {
                                        interfaceC05310Qg.Gel(1134763306);
                                    } else {
                                        ArrayList A0w = AbstractC213719y.A0w(list);
                                        for (F57 f57 : list) {
                                            A0w.add(new F5w(null, f57.A01, f57.A02, null));
                                        }
                                        F57 f572 = c30277Fsm.A02;
                                        String A0y = C5NA.A0y(f572.A01);
                                        if (A0y.length() > 0) {
                                            A022 = A0y;
                                        }
                                        ArrayList A102 = AbstractC65056Vlv.A10(new F5w("total", A022, f572.A02, null), A0w);
                                        interfaceC05310Qg.Gel(1134763307);
                                        InterfaceC102337j43 A003 = AbstractC98254hc9.A00(A102);
                                        boolean z3 = c30298FtD.A02;
                                        InterfaceC102346j4C A023 = AbstractC98254hc9.A02(c30298FtD.A01);
                                        boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, hatchFlightCheckoutSummarySheetKey, AbstractC27624Dw4.A1L(interfaceC05310Qg, interfaceC31790Gia, e13, c27654Dwb, interfaceC32064Gnp));
                                        Object A0K3 = C05370Qn.A0K(c05370Qn3);
                                        if (A1Y || A0K3 == C05300Qf.A00) {
                                            A0K3 = new C64205VVe(c27654Dwb, interfaceC31790Gia, e13, hatchFlightCheckoutSummarySheetKey, interfaceC32064Gnp, 14);
                                            C05370Qn.A0y(c05370Qn3, A0K3);
                                        }
                                        FYZ.A09(interfaceC05310Qg, null, (Function1) A0K3, A003, A023, 0, 2, z3);
                                    }
                                    C05370Qn.A13(c05370Qn3, false);
                                } else if (interfaceC31790Gia instanceof C30296FtB) {
                                    interfaceC05310Qg.Gel(-933196693);
                                    C30296FtB c30296FtB = (C30296FtB) interfaceC31790Gia;
                                    C30277Fsm c30277Fsm2 = c30296FtB.A01;
                                    C28432EUc c28432EUc = c30296FtB.A00;
                                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, hatchFlightCheckoutSummarySheetKey, AbstractC27624Dw4.A1L(interfaceC05310Qg, e13, c27654Dwb, interfaceC31790Gia, interfaceC32064Gnp));
                                    Object A0K4 = C05370Qn.A0K(c05370Qn3);
                                    if (A1Y2 || A0K4 == C05300Qf.A00) {
                                        A0K4 = new C64205VVe(c27654Dwb, interfaceC31790Gia, e13, hatchFlightCheckoutSummarySheetKey, interfaceC32064Gnp, 15);
                                        C05370Qn.A0y(c05370Qn3, A0K4);
                                    }
                                    FZK.A05(interfaceC05310Qg, null, c28432EUc, c30277Fsm2, (Function1) A0K4, 0, 8);
                                } else {
                                    if (!C65054Vlt.areEqual(interfaceC31790Gia, C30299FtE.A00)) {
                                        throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn3, -933245452, false);
                                    }
                                    interfaceC05310Qg.Gel(-933174255);
                                }
                                C05370Qn.A13(c05370Qn3, false);
                                C05370Qn.A13(c05370Qn3, true);
                                return Unit.INSTANCE;
                            }
                            interfaceC05310Qg.Gel(-933240586);
                            C30297FtC c30297FtC = (C30297FtC) interfaceC31790Gia;
                            InterfaceC102337j43<EQX> A004 = AbstractC98254hc9.A00(c30297FtC.A01);
                            EQW eqw = c30297FtC.A00;
                            C65054Vlt.A17(A004, 0);
                            C65054Vlt.A17(eqw, 1);
                            interfaceC05310Qg.Gel(-1647393367);
                            ArrayList A0w2 = AbstractC213719y.A0w(A004);
                            for (EQX eqx : A004) {
                                int intValue = eqx.A01.intValue();
                                if (intValue == 0) {
                                    i = 2132024925;
                                } else if (intValue == 1) {
                                    i = 2132024940;
                                } else if (intValue == 2) {
                                    i = 2132024926;
                                } else {
                                    if (intValue != 3) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    i = 2132024942;
                                }
                                String A024 = FZS.A02(interfaceC05310Qg, i);
                                EQW eqw2 = eqx.A00;
                                C65054Vlt.A17(eqw2, 0);
                                A0w2.add(new F5w(null, A024, AbstractC28596EaJ.A00(eqw2.A00, eqw2.A01, null), null));
                            }
                            C05370Qn.A13(c05370Qn3, false);
                            A10 = AbstractC65056Vlv.A10(new F5w("total", FZS.A02(interfaceC05310Qg, 2132025805), AbstractC28596EaJ.A00(eqw.A00, eqw.A01, null), null), A0w2);
                        }
                        FYZ.A09(interfaceC05310Qg, null, null, AbstractC98254hc9.A00(A10), null, 0, 30, false);
                        C05370Qn.A13(c05370Qn3, false);
                        C05370Qn.A13(c05370Qn3, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 7:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, C5NA.A1R(A005 & 17, 16))) {
                    AbstractC29475FYq.A09(interfaceC05310Qg, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C58236Slp(11, this.A03, this.A01, this.A02, this.A00, this.A04), 1333753911), 48, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 8:
                InterfaceC31940GlC interfaceC31940GlC = (InterfaceC31940GlC) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A006 = AnonymousClass001.A00(obj3);
                z = false;
                C65054Vlt.A17(interfaceC31940GlC, 0);
                if ((A006 & 6) == 0) {
                    A006 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31940GlC);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1H(A006))) {
                    AbstractC97451hGw A007 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132541997, 0);
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    AbstractC27717Dxf.A03(interfaceC05310Qg, interfaceC31940GlC.AAp(C29294FDd.A09, AbstractC27716Dxe.A0F(c98605hoA)), FZH.A04(c05370Qn, AbstractC29355FRm.A01), A007);
                    InterfaceC31785GiV interfaceC31785GiV = (InterfaceC31785GiV) this.A02;
                    String str3 = ((C30275Fsk) interfaceC31785GiV).A01;
                    if (str3 == null) {
                        interfaceC05310Qg.Gel(1162087962);
                    } else {
                        interfaceC05310Qg.Gel(1162087963);
                        HatchScreen hatchScreen = (HatchScreen) this.A03;
                        Object obj5 = this.A01;
                        Object obj6 = this.A00;
                        Object obj7 = this.A04;
                        boolean A1O = AbstractC27624Dw4.A1O(interfaceC05310Qg, obj6, obj7, interfaceC31785GiV, AbstractC27621Dw1.A1I(interfaceC05310Qg, hatchScreen, interfaceC05310Qg.AbQ(obj5)));
                        Object A0K5 = C05370Qn.A0K(c05370Qn);
                        if (A1O || A0K5 == C05300Qf.A00) {
                            A0K5 = new C31125GUq(11, obj6, obj7, hatchScreen, interfaceC31785GiV, obj5);
                            C05370Qn.A0y(c05370Qn, A0K5);
                        }
                        AbstractC27647DwU.A0F(interfaceC05310Qg, AbstractC57943Sh1.A0A(interfaceC31940GlC.AAp(C29294FDd.A07, c98605hoA), 0.0f, 0.0f, 8.0f, 8.0f), str3, (Function0) A0K5, 0, 0);
                    }
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 9:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A008 = AnonymousClass001.A00(obj3);
                z = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, C5NA.A1R(A008 & 17, 16))) {
                    MutableState mutableState = (MutableState) this.A04;
                    if (AbstractC27621Dw1.A1T(mutableState)) {
                        interfaceC05310Qg.Gel(224431269);
                        String A025 = FZS.A02(interfaceC05310Qg, 2132025364);
                        C27654Dwb c27654Dwb2 = (C27654Dwb) this.A03;
                        boolean AbQ3 = interfaceC05310Qg.AbQ(c27654Dwb2);
                        Object obj8 = this.A01;
                        boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj8, AbQ3);
                        Object obj9 = this.A02;
                        boolean A1Y4 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj9, A1Y3);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K6 = C05370Qn.A0K(c05370Qn);
                        if (A1Y4 || A0K6 == C05300Qf.A00) {
                            A0K6 = GVE.A00(c05370Qn, obj8, c27654Dwb2, obj9, 12);
                        }
                        Object obj10 = this.A00;
                        C100369iPJ A009 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31160GWb(obj10, 11), -825490355);
                        i2 = RuntimeInternals.IOPRIO_BACKGROUND;
                        i3 = 12;
                        AbstractC28646Eb7.A00(interfaceC05310Qg, null, A025, (Function0) A0K6, A009, 0.0f, RuntimeInternals.IOPRIO_BACKGROUND, 12);
                        A02 = FZS.A02(interfaceC05310Qg, 2132025692);
                        boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, c27654Dwb2, mutableState);
                        Object A0K7 = C05370Qn.A0K(c05370Qn);
                        if (A1P || A0K7 == C05300Qf.A00) {
                            A0K7 = GVO.A00(c05370Qn, mutableState, c27654Dwb2, 52);
                        }
                        function0 = (Function0) A0K7;
                        A00 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31160GWb(obj10, 12), -1882592586);
                    } else {
                        interfaceC05310Qg.Gel(225733827);
                        A02 = FZS.A02(interfaceC05310Qg, 2132025693);
                        C27654Dwb c27654Dwb3 = (C27654Dwb) this.A03;
                        boolean A1P2 = AbstractC27621Dw1.A1P(interfaceC05310Qg, c27654Dwb3, mutableState);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K8 = C05370Qn.A0K(c05370Qn);
                        if (A1P2 || A0K8 == C05300Qf.A00) {
                            A0K8 = GVO.A00(c05370Qn, mutableState, c27654Dwb3, 53);
                        }
                        function0 = (Function0) A0K8;
                        A00 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31160GWb(this.A00, 13), -1355550172);
                        i2 = RuntimeInternals.IOPRIO_BACKGROUND;
                        i3 = 12;
                    }
                    AbstractC28646Eb7.A00(interfaceC05310Qg, null, A02, function0, A00, 0.0f, i2, i3);
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 10:
                boolean A1T = AnonymousClass001.A1T(obj);
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0010 = AnonymousClass001.A00(obj3);
                int A0J = (A0010 & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, A1T) | A0010 : A0010;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 19, 18))) {
                    String str4 = ((InternalLinkActionCardPresentation) this.A02).A09;
                    String A026 = FZS.A02(interfaceC05310Qg, A1T ? 2132025307 : 2132025312);
                    if (!A1T) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                    boolean A1N = AbstractC27622Dw2.A1N(A0J, 4);
                    Object obj11 = this.A04;
                    boolean A1Y5 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj11, A1N);
                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                    Object A0K9 = C05370Qn.A0K(c05370Qn4);
                    if (A1Y5 || A0K9 == C05300Qf.A00) {
                        A0K9 = AbstractC27620Dw0.A0u(c05370Qn4, obj11, 13, A1T);
                    }
                    InterfaceC101521ipr A012 = AbstractC98001hTQ.A01(c98605hoA2, (Function1) A0K9, false);
                    Object obj12 = this.A03;
                    boolean AbQ4 = interfaceC05310Qg.AbQ(obj12);
                    Object obj13 = this.A01;
                    boolean A1Y6 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj13, AbQ4);
                    Object obj14 = this.A00;
                    boolean A1Y7 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj14, A1Y6);
                    Object A0K10 = C05370Qn.A0K(c05370Qn4);
                    if (A1Y7 || A0K10 == C05300Qf.A00) {
                        A0K10 = GVH.A00(c05370Qn4, obj14, obj13, obj12, 7);
                    }
                    AbstractC29483FZc.A05(interfaceC05310Qg, A012, null, str4, A026, null, (Function0) A0K10, 0, 48, z2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 11:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0011 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(obj, 0);
                z = true;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, C5NA.A1R(A0011 & 17, 16))) {
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    InterfaceC101521ipr A0L2 = AbstractC27618Dvy.A0L(c27826Dzx);
                    C98471hlw A0012 = AbstractC29481FYz.A00();
                    C30526FzZ c30526FzZ = (C30526FzZ) this.A03;
                    Object obj15 = this.A00;
                    Object obj16 = this.A01;
                    Object obj17 = this.A02;
                    InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A04;
                    InterfaceC101443io3 A0I = AbstractC27617Dvx.A0I(A0012, interfaceC05310Qg);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L2);
                    Function0 function05 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function05);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0I, A0A3, A013, A052);
                        String A053 = C203189zG.A03().A05(c30526FzZ.A07);
                        C65054Vlt.A0r(A053);
                        AbstractC29467FYg.A05(interfaceC05310Qg, null, FZS.A0A(interfaceC05310Qg, A053, 2132026030), 0, 2);
                        String str5 = ((FNS) interfaceC101160igj2.getValue()).A03;
                        if (str5 == null) {
                            interfaceC05310Qg.Gel(1202918395);
                        } else {
                            interfaceC05310Qg.Gel(1202918396);
                            AbstractC29467FYg.A04(interfaceC05310Qg, null, str5, 0, 2);
                        }
                        if (((FNS) AbstractC27618Dvy.A0f(c05370Qn, interfaceC101160igj2, false)).A03 == null) {
                            interfaceC05310Qg.Gel(1202984023);
                            AbstractC29467FYg.A04(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132026035), 0, 2);
                            AbstractC29467FYg.A04(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132026041), 0, 2);
                        } else {
                            interfaceC05310Qg.Gel(1203168535);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        String A027 = FZS.A02(interfaceC05310Qg, 2132026034);
                        boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, obj15, obj16, c30526FzZ);
                        Object A0K11 = C05370Qn.A0K(c05370Qn);
                        if (A1J || A0K11 == C05300Qf.A00) {
                            A0K11 = GVM.A00(c05370Qn, c30526FzZ, obj15, obj16, 37);
                        }
                        AbstractC27680Dx4.A0O(interfaceC05310Qg, c27826Dzx, A027, (Function0) A0K11, !((FNS) interfaceC101160igj2.getValue()).A05, ((FNS) interfaceC101160igj2.getValue()).A05);
                        String A028 = FZS.A02(interfaceC05310Qg, 2132026028);
                        boolean A1L = AbstractC27624Dw4.A1L(interfaceC05310Qg, obj15, obj16, c30526FzZ, obj17);
                        Object A0K12 = C05370Qn.A0K(c05370Qn);
                        if (A1L || A0K12 == C05300Qf.A00) {
                            A0K12 = new PNM(9, obj16, obj17, obj15, c30526FzZ);
                            C05370Qn.A0y(c05370Qn, A0K12);
                        }
                        AbstractC27680Dx4.A0L(interfaceC05310Qg, c27826Dzx, A028, (Function0) A0K12, !((FNS) interfaceC101160igj2.getValue()).A05);
                        C05370Qn.A13(c05370Qn, z);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 12:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0013 = AnonymousClass001.A00(obj3);
                z = false;
                C65054Vlt.A17(obj, 0);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, C5NA.A1R(A0013 & 17, 16))) {
                    if (this.A03 != EF7.A03 && (obj4 = this.A02) != null) {
                        interfaceC05310Qg.Gel(-1965111682);
                        Object obj18 = this.A00;
                        Object obj19 = this.A01;
                        Object obj20 = this.A04;
                        C98605hoA c98605hoA3 = InterfaceC101521ipr.A00;
                        InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                        C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                        int A054 = AbstractC27621Dw1.A05(c05370Qn5);
                        InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn5);
                        InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA3);
                        Function0 function06 = FDW.A00;
                        if (c05370Qn5.A07 != null) {
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn5, function06);
                            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A4, A014, A054);
                            AbstractC97451hGw A015 = FQG.A01(interfaceC05310Qg, EIF.A11);
                            String A029 = FZS.A02(interfaceC05310Qg, 2132025652);
                            InterfaceC101521ipr A0L3 = AbstractC27716Dxe.A0L(c98605hoA3, 48.0f);
                            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                            boolean A1P3 = AbstractC27621Dw1.A1P(interfaceC05310Qg, obj18, obj4);
                            Object A0K13 = C05370Qn.A0K(c05370Qn5);
                            if (A1P3 || A0K13 == C05300Qf.A00) {
                                A0K13 = GVH.A00(c05370Qn5, obj18, obj4, obj20, 24);
                            }
                            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(FYS.A05(A0L3, A0M, null, (Function0) A0K13, true), G0H.A04(48.0f, AbstractC27623Dw3.A0m(c05370Qn5).A0E.A00).A00 / 2.0f);
                            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
                            AbstractC27717Dxf.A06(interfaceC05310Qg, A06, FZH.A05(c05370Qn5, abstractC92754fiu), A015, A029);
                            AbstractC92449fcZ.A01(interfaceC05310Qg, abstractC92754fiu.A03(obj19), AbstractC92426fbz.A00(interfaceC05310Qg, new C64224VVx(obj4, obj20, 17), 120520948), 56);
                            C05370Qn.A13(c05370Qn5, true);
                        }
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    interfaceC05310Qg.Gel(-1963742257);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 13:
                SpotlightItem spotlightItem = (SpotlightItem) obj;
                int A0014 = AnonymousClass001.A00(obj2);
                int A0A5 = AbstractC27620Dw0.A0A(obj3, spotlightItem);
                ImagineSuggestion imagineSuggestion = (ImagineSuggestion) AbstractC65056Vlv.A0k(spotlightItem.A02);
                boolean A1U = AnonymousClass001.A1U(imagineSuggestion != null ? imagineSuggestion.A03 : null, EnumC47518NoL.A04);
                Function1 function1 = ((C46538NRb) this.A04).A05;
                C50083OwD c50083OwD = new C50083OwD();
                c50083OwD.A02 = spotlightItem;
                c50083OwD.A00 = A0014;
                c50083OwD.A01 = A0A5;
                c50083OwD.A03 = A1U;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c50083OwD);
                return Unit.INSTANCE;
            case 14:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                CharSequence charSequence = (CharSequence) obj2;
                C1Yw c1Yw = (C1Yw) obj3;
                return C46707NXp.A07(interfaceC65031VlT, (C46212Zw) this.A01, (C46212Zw) this.A00, ((C1Yw) this.A02).A00(c1Yw), (C46707NXp) this.A04, charSequence, (InterfaceC51763PlF) this.A03, AbstractC213819z.A1Y(interfaceC65031VlT, charSequence, c1Yw));
            default:
                return null;
        }
    }
}
