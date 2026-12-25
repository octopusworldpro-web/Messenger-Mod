package X;

import com.meta.hatch.model.NavigationWidgetData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gfe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31611Gfe extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31611Gfe(Object obj, Object obj2, String str, int i, boolean z, boolean z2) {
        super(3);
        this.$t = i;
        this.A01 = obj;
        this.A03 = z;
        this.A02 = str;
        this.A04 = z2;
        this.A00 = obj2;
    }

    public static InterfaceC101521ipr A00(InterfaceC101521ipr interfaceC101521ipr, InterfaceC31930Gkx interfaceC31930Gkx) {
        return interfaceC31930Gkx != null ? J8R.A02(FUF.A00(interfaceC101521ipr, AbstractC98234hbg.A00(), interfaceC31930Gkx), new GWK(47)) : interfaceC101521ipr;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        switch (this.$t) {
            case 0:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
                    NavigationWidgetData navigationWidgetData = (NavigationWidgetData) this.A00;
                    String str = navigationWidgetData.A06;
                    C100369iPJ A002 = AbstractC92426fbz.A00(interfaceC05310Qg, new C27648DwV(navigationWidgetData, 35), -1635918321);
                    C100369iPJ A003 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31159GWa(this.A04, 1), -1385817042);
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC31930Gkx interfaceC31930Gkx = (InterfaceC31930Gkx) this.A01;
                    InterfaceC101521ipr A004 = A00(c98605hoA, interfaceC31930Gkx);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == C05300Qf.A00) {
                        A0K = GWK.A00(c05370Qn, 46);
                    }
                    AbstractC29483FZc.A0L(interfaceC05310Qg, AbstractC27618Dvy.A0W(A004, A0K, true), str, A002, A003, 432, 0);
                    String str2 = navigationWidgetData.A05;
                    if (AbstractC27628Dw9.A1J(str2)) {
                        interfaceC05310Qg.Gel(-1175536225);
                    } else {
                        interfaceC05310Qg.Gel(-1175536224);
                        FZM.A02(interfaceC05310Qg, A00(c98605hoA, interfaceC31930Gkx), null, str2, 3, 2, 1769472, 28, 0L);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    AbstractC29483FZc.A0C(interfaceC05310Qg, A00(c98605hoA, interfaceC31930Gkx), navigationWidgetData, this.A02, 8, 0, !this.A03);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, C5NA.A1R(A005 & 17, 16))) {
                    if (this.A04) {
                        interfaceC05310Qg.Gel(-2144086986);
                        EOP eop = (EOP) this.A00;
                        String str3 = eop.A05;
                        if (AbstractC27628Dw9.A1J(str3)) {
                            str3 = eop.A08;
                        }
                        AbstractC29337FQb.A01(interfaceC05310Qg, AbstractC27716Dxe.A0L(AbstractC57943Sh1.A06(InterfaceC101521ipr.A00, 15.0f), 18.0f), str3, 48, 0);
                    } else {
                        interfaceC05310Qg.Gel(-2144080924);
                        FBC.A01(interfaceC05310Qg, AbstractC27620Dw0.A0M(InterfaceC101521ipr.A00, "hatch-catalog-action-", ((EOP) this.A00).A08), this.A02, (Function0) this.A01, 196608, 16, 0L, this.A03, true);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 2:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A006 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC102348j4H, 0);
                if ((A006 & 6) == 0) {
                    A006 |= AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1H(A006))) {
                    Object obj4 = this.A01;
                    boolean z = this.A03;
                    String str4 = this.A02;
                    boolean z2 = this.A04;
                    Object obj5 = this.A00;
                    C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                    InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA2);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn2.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
                    AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A006);
                    AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC98129hYW.A0A.A03(EnumC95006gVU.A02), new C31188GXd(obj4, obj5, str4, 0, z, z2), 1354221160);
                    C05370Qn.A13(c05370Qn2, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
