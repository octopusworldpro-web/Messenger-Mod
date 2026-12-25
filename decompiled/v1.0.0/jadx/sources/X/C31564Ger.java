package X;

import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Ger, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31564Ger extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31564Ger(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, String str, int i) {
        super(3);
        this.$t = i;
        this.A07 = str;
        this.A06 = obj5;
        this.A00 = obj4;
        this.A02 = obj2;
        this.A05 = obj3;
        this.A03 = obj7;
        this.A01 = obj;
        this.A04 = obj6;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        C27720Dxi A01;
        int i;
        C27720Dxi A012;
        float f;
        float f2;
        InterfaceC101521ipr A0M;
        float f3;
        switch (this.$t) {
            case 0:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(obj, 0);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
                    AbstractC27619Dvz.A10(c05370Qn, AbstractC28851EeZ.A00);
                    InterfaceC32053Gnd interfaceC32053Gnd = AbstractC27623Dw3.A0m(c05370Qn).A04;
                    InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A0Z.A16);
                    boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, A03.getValue(), AbstractC27617Dvx.A1U(interfaceC05310Qg, interfaceC32053Gnd, interfaceC05310Qg.AbP(true)));
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1T || A0K == C05300Qf.A00) {
                        java.util.Map map = (java.util.Map) A03.getValue();
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            if (FQC.A02(interfaceC32053Gnd, AnonymousClass001.A0r(A1B))) {
                                AnonymousClass002.A0r(A11, A1B);
                            }
                        }
                        InterfaceC102335j41 A002 = AbstractC28610EaX.A00(AbstractC69583fK.A00, A11, 12, 6);
                        A0K = FQC.A01(A002, A002.size(), EnumC28134EHu.A00.size() + 12);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    List list = (List) A0K;
                    List list2 = (List) this.A03;
                    if (list2 != null) {
                        list = list2;
                    }
                    C98454hlb A003 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
                    boolean AbO = interfaceC05310Qg.AbO(A003);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A0G(c05370Qn, new C57990Shm(A003, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                    }
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K2;
                    boolean AbO2 = interfaceC05310Qg.AbO(A003);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (AbO2 || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27620Dw0.A0G(c05370Qn, new C57990Shm(A003, 168));
                    }
                    InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) A0K3;
                    float f4 = AbstractC27623Dw3.A0X(c05370Qn).screenWidthDp;
                    boolean AbL = interfaceC05310Qg.AbL(f4);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (AbL || A0K4 == C05300Qf.A00) {
                        A0K4 = G0H.A02((((f4 - (16.0f * 2.0f)) - (8.0f * 2.0f)) - 48.0f) - (-2.0f));
                        C05370Qn.A0y(c05370Qn, A0K4);
                    }
                    float f5 = ((G0H) A0K4).A00;
                    C28425ETv c28425ETv = (C28425ETv) this.A01;
                    InterfaceC101521ipr interfaceC101521ipr = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
                    if (c28425ETv != null) {
                        interfaceC101521ipr = AbstractC27716Dxe.A0J(interfaceC101521ipr, c28425ETv.A02);
                        f = c28425ETv.A01;
                        f2 = c28425ETv.A04;
                    } else {
                        f = 8.0f;
                        f2 = 6.0f;
                    }
                    InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(interfaceC101521ipr, f, f2);
                    C98471hlw A05 = AbstractC29481FYz.A05(c28425ETv != null ? c28425ETv.A03 : -2.0f);
                    InterfaceC101168igr interfaceC101168igr = c28425ETv != null ? C29294FDd.A03 : C29294FDd.A04;
                    String str = this.A07;
                    C27654Dwb c27654Dwb = (C27654Dwb) this.A04;
                    InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) this.A02;
                    Function0 function0 = (Function0) this.A05;
                    List list3 = (List) this.A00;
                    Object obj4 = this.A06;
                    InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(A05, interfaceC05310Qg, interfaceC101168igr, 0);
                    int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                        InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                        InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                        InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
                        Function1 function1 = FDW.A02;
                        InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
                        if (c28425ETv != null) {
                            A0M = interfaceC101521ipr2;
                            f3 = c28425ETv.A03;
                        } else {
                            A0M = AbstractC27716Dxe.A0M(interfaceC101521ipr2, f5);
                            if (list2 == null) {
                                boolean A1U = AbstractC27621Dw1.A1U(interfaceC101160igj);
                                boolean A1U2 = AbstractC27621Dw1.A1U(interfaceC101160igj2);
                                InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                                List list4 = AbstractC29442FWy.A01;
                                if (A1U || A1U2) {
                                    interfaceC101521ipr3 = J8R.A01(AbstractC97585hJw.A01(interfaceC101521ipr2, new C100816iZm(31)), new VUU(A1U, A1U2, 8));
                                }
                                A0M = A0M.Ghs(AbstractC97963hSP.A01(A003, interfaceC101521ipr3));
                            }
                            f3 = -2.0f;
                        }
                        InterfaceC101443io3 A016 = AbstractC27718Dxg.A01(AbstractC29481FYz.A05(f3), interfaceC05310Qg, C29294FDd.A04);
                        int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A0M);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A016, A015);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
                        C27719Dxh A004 = AbstractC29471FYm.A00(interfaceC05310Qg, A017, A022);
                        Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, 1588644569);
                        int i2 = 0;
                        while (A0b.hasNext()) {
                            Object next = A0b.next();
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            String str2 = (String) next;
                            boolean contains = list3.contains(str2);
                            List list5 = AbstractC29442FWy.A01;
                            if (i2 > 6) {
                                i2 = 6;
                            }
                            int i4 = i2 * 30;
                            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, obj4, str2);
                            Object A0K5 = C05370Qn.A0K(c05370Qn);
                            if (A1M || A0K5 == C05300Qf.A00) {
                                A0K5 = AbstractC27621Dw1.A0h(c05370Qn, obj4, str2, 43);
                            }
                            AbstractC29442FWy.A03(interfaceC05310Qg, c28425ETv != null ? AbstractC27624Dw4.A0T(AbstractC27716Dxe.A0L(interfaceC101521ipr2, c28425ETv.A00), true) : list2 != null ? A004.A00(interfaceC101521ipr2) : interfaceC101521ipr2, c28425ETv, str2, (Function0) A0K5, i4, 0, 0, contains);
                            i2 = i3;
                        }
                        C05370Qn.A13(c05370Qn, false);
                        C05370Qn.A13(c05370Qn, true);
                        List list6 = AbstractC29442FWy.A01;
                        if (c28425ETv != null) {
                            interfaceC101521ipr2 = AbstractC27624Dw4.A0T(AbstractC27716Dxe.A0L(interfaceC101521ipr2, c28425ETv.A00), true);
                        }
                        boolean A1K = AbstractC27624Dw4.A1K(interfaceC05310Qg, c27654Dwb, interfaceC31847Gjb, function0);
                        Object A0K6 = C05370Qn.A0K(c05370Qn);
                        if (A1K || A0K6 == C05300Qf.A00) {
                            A0K6 = new GVM(interfaceC31847Gjb, c27654Dwb, function0, 29);
                            C05370Qn.A0y(c05370Qn, A0K6);
                        }
                        AbstractC29442FWy.A02(interfaceC05310Qg, interfaceC101521ipr2, c28425ETv, str, (Function0) A0K6, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER, 0, 0);
                        C05370Qn.A13(c05370Qn, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27624Dw4.A1G(A005, obj))) {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    InterfaceC101521ipr A0A4 = AbstractC57943Sh1.A0A(AbstractC57943Sh1.A08(c27826Dzx, 20.0f, 0.0f), 0.0f, 0.0f, 0.0f, 24.0f);
                    InterfaceC101167igq interfaceC101167igq = C29294FDd.A00;
                    String str3 = this.A07;
                    C29452FXl c29452FXl = (C29452FXl) this.A06;
                    FZH fzh = (FZH) this.A00;
                    Object obj5 = this.A02;
                    HatchSkillOAuthOrigin hatchSkillOAuthOrigin = (HatchSkillOAuthOrigin) this.A05;
                    Object obj6 = this.A03;
                    Object obj7 = this.A01;
                    Object obj8 = this.A04;
                    InterfaceC101443io3 A023 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, interfaceC101167igq, 48);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A4);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn2.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A023, A0A5, A018, A052);
                        AbstractC27717Dxf.A09(interfaceC05310Qg, AbstractC27716Dxe.A0G(AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 24.0f, 0.0f, 12.0f)), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542075, 0));
                        boolean equals = "no_pin".equals(str3);
                        String A024 = FZS.A02(interfaceC05310Qg, equals ? 2132039037 : 2132039046);
                        InterfaceC101521ipr A0A6 = AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 0.0f, 0.0f, 12.0f);
                        Object A0K7 = C05370Qn.A0K(c05370Qn2);
                        Object obj9 = C05300Qf.A00;
                        if (A0K7 == obj9) {
                            A0K7 = AbstractC27619Dvz.A0q(c05370Qn2, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                        }
                        InterfaceC101521ipr A019 = AbstractC98001hTQ.A01(A0A6, (Function1) A0K7, false);
                        A01 = C27720Dxi.A01(null, c29452FXl.A05, null, null, null, null, null, null, null, 3, 0, 0, 16613372, fzh.A0V, FYV.A06(24), 0L, FYV.A06(28));
                        AbstractC98301hdq.A09(interfaceC05310Qg, A019, A01, A024);
                        if (equals) {
                            i = 2132039036;
                        } else {
                            boolean equals2 = "rate_limited".equals(str3);
                            i = 2132039043;
                            if (equals2) {
                                i = 2132039044;
                            }
                        }
                        String A0A7 = FZS.A0A(interfaceC05310Qg, "Muse", i);
                        InterfaceC101521ipr A0A8 = AbstractC57943Sh1.A0A(c27826Dzx, 0.0f, 0.0f, 0.0f, 20.0f);
                        A012 = C27720Dxi.A01(null, c29452FXl.A03, null, null, C99695iAB.A04, null, null, null, null, 3, 0, 0, 16744442, fzh.A0e, 0L, 0L, 0L);
                        AbstractC98301hdq.A0A(interfaceC05310Qg, A0A8, A012, A0A7);
                        String A025 = FZS.A02(interfaceC05310Qg, 2132039045);
                        boolean AbQ = interfaceC05310Qg.AbQ(obj5);
                        int ordinal = hatchSkillOAuthOrigin.ordinal();
                        boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, obj7, obj8, AbstractC27617Dvx.A1Q(interfaceC05310Qg, ordinal, AbQ), interfaceC05310Qg.AbO(obj6));
                        Object A0K8 = C05370Qn.A0K(c05370Qn2);
                        if (A1Z || A0K8 == obj9) {
                            A0K8 = new C31125GUq(23, obj7, hatchSkillOAuthOrigin, obj8, obj6, obj5);
                            C05370Qn.A0y(c05370Qn2, A0K8);
                        }
                        EF9 ef9 = EF9.A03;
                        AbstractC27680Dx4.A07(interfaceC05310Qg, c27826Dzx, ef9, A025, (Function0) A0K8, 196992, 63448, true);
                        String A026 = FZS.A02(interfaceC05310Qg, 2132039047);
                        boolean A1Y = AbstractC27623Dw3.A1Y(interfaceC05310Qg, obj6, obj8, interfaceC05310Qg.AbQ(obj5), interfaceC05310Qg.AbM(ordinal));
                        Object A0K9 = C05370Qn.A0K(c05370Qn2);
                        if (A1Y || A0K9 == obj9) {
                            A0K9 = new PNM(17, obj6, obj8, obj5, hatchSkillOAuthOrigin);
                            C05370Qn.A0y(c05370Qn2, A0K9);
                        }
                        AbstractC27680Dx4.A02(interfaceC05310Qg, AbstractC57943Sh1.A0A(c27826Dzx, 0.0f, 6.0f, 0.0f, 0.0f), ef9, A026, (Function0) A0K9, 100663680, 63224);
                        C05370Qn.A13(c05370Qn2, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
