package X;

import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gej, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31556Gej extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C31556Gej(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, int i) {
        super(3);
        this.$t = i;
        this.A06 = str;
        this.A02 = obj6;
        this.A00 = obj2;
        this.A04 = obj3;
        this.A01 = obj5;
        this.A03 = obj4;
        this.A05 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        int i;
        String A02;
        int intValue;
        switch (this.$t) {
            case 0:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1G(A00))) {
                    C29366FSr c29366FSr = (C29366FSr) AbstractC27618Dvy.A0h(this.A05);
                    String str = this.A06;
                    Object obj4 = this.A01;
                    boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, obj4, str);
                    Object obj5 = this.A00;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj5, A1P);
                    Object obj6 = this.A04;
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj6, A1Y);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1Y2 || A0K == C05300Qf.A00) {
                        A0K = new C64085VQn(obj5, obj4, obj6, str, 23);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    Function0 function0 = (Function0) A0K;
                    boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, obj4, obj5, obj6);
                    Object obj7 = this.A02;
                    boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj7, A1J);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1Y3 || A0K2 == C05300Qf.A00) {
                        A0K2 = new GWU(18, obj4, obj6, obj7, obj5);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    Function1 function1 = (Function1) A0K2;
                    boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj4, obj5);
                    Object obj8 = this.A03;
                    boolean A1Y4 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj8, A1O);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1Y4 || A0K3 == C05300Qf.A00) {
                        A0K3 = new C31136GVc(4, obj5, obj4, obj8);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    Function1 function12 = (Function1) A0K3;
                    boolean A1J2 = AbstractC27624Dw4.A1J(interfaceC05310Qg, obj4, obj5, obj8);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (A1J2 || A0K4 == C05300Qf.A00) {
                        A0K4 = C27706DxU.A00(c05370Qn, obj5, obj8, obj4, 23);
                    }
                    FYZ.A06(interfaceC05310Qg, null, c29366FSr, str, function0, (Function0) A0K4, function1, function12, 8, 64);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27624Dw4.A1G(A002, obj))) {
                    C28430EUa c28430EUa = (C28430EUa) this.A01;
                    if (c28430EUa == null || (A02 = c28430EUa.A01) == null) {
                        interfaceC05310Qg.Gel(-248704084);
                        Integer num = ((EOP) this.A00).A03;
                        if (num == null || (intValue = num.intValue()) == -1) {
                            i = 2132025297;
                        } else {
                            if (intValue != 0) {
                                throw AbstractC213519w.A1A();
                            }
                            i = 2132025761;
                        }
                        A02 = FZS.A02(interfaceC05310Qg, i);
                    } else {
                        interfaceC05310Qg.Gel(-248705727);
                    }
                    C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                    InterfaceC101521ipr A003 = AbstractC36893IrC.A00(InterfaceC101521ipr.A00, "hatch-connector-disconnect");
                    Object obj9 = this.A05;
                    Object obj10 = this.A02;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj10);
                    String str2 = this.A06;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str2, AbQ);
                    Object obj11 = this.A04;
                    boolean A1Y5 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj11, A1U);
                    Object obj12 = this.A03;
                    boolean A1X = AbstractC27618Dvy.A1X(interfaceC05310Qg, obj9, AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj12, A1Y5));
                    Object A0K5 = C05370Qn.A0K(A08);
                    if (A1X || A0K5 == C05300Qf.A00) {
                        A0K5 = new GUr(obj10, obj11, obj9, obj12, str2, 14);
                        C05370Qn.A0y(A08, A0K5);
                    }
                    AbstractC27646DwT.A01(interfaceC05310Qg, A003, null, null, A02, null, (Function0) A0K5, null, null, null, null, 1572912, 0, 6076, false, true, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, C5NA.A1R(A004 & 17, 16))) {
                    FX9 fx9 = (FX9) AbstractC27618Dvy.A0h(this.A05);
                    String str3 = this.A06;
                    Object obj13 = this.A02;
                    boolean AbQ2 = interfaceC05310Qg.AbQ(obj13);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K6 = C05370Qn.A0K(c05370Qn2);
                    if (AbQ2 || A0K6 == C05300Qf.A00) {
                        A0K6 = AbstractC27620Dw0.A16(c05370Qn2, obj13, 101);
                    }
                    Function1 function13 = (Function1) ((InterfaceC102357j4Q) A0K6);
                    Object obj14 = this.A00;
                    boolean AbQ3 = interfaceC05310Qg.AbQ(obj14);
                    HatchSkillOAuthOrigin hatchSkillOAuthOrigin = (HatchSkillOAuthOrigin) this.A04;
                    boolean A1I = AbstractC27621Dw1.A1I(interfaceC05310Qg, hatchSkillOAuthOrigin, AbQ3);
                    Object obj15 = this.A01;
                    boolean A1Y6 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj15, A1I);
                    Object obj16 = this.A03;
                    boolean A1Y7 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj16, A1Y6);
                    Object A0K7 = C05370Qn.A0K(c05370Qn2);
                    if (A1Y7 || A0K7 == C05300Qf.A00) {
                        A0K7 = new PNM(16, obj15, obj16, obj14, hatchSkillOAuthOrigin);
                        C05370Qn.A0y(c05370Qn2, A0K7);
                    }
                    AbstractC29420FVr.A03(interfaceC05310Qg, null, fx9, str3, (Function0) A0K7, function13, 8, 16);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
