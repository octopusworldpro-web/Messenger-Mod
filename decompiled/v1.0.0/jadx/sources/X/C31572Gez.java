package X;

import android.content.Context;
import android.os.Build;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gez, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31572Gez extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31572Gez(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, String str, String str2, int i) {
        super(3);
        this.$t = i;
        this.A04 = obj2;
        this.A01 = obj4;
        this.A06 = obj5;
        this.A00 = obj;
        this.A07 = str;
        this.A02 = obj3;
        this.A05 = obj7;
        this.A03 = obj6;
        this.A08 = str2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        C05370Qn c05370Qn;
        switch (this.$t) {
            case 0:
                F8u f8u = (F8u) obj;
                EER eer = (EER) obj2;
                FIH fih = (FIH) obj3;
                C65054Vlt.A13(f8u);
                C65054Vlt.A14(eer);
                C28396ESq c28396ESq = new C28396ESq();
                c28396ESq.A00 = f8u;
                c28396ESq.A01 = eer;
                c28396ESq.A02 = fih;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (Build.VERSION.SDK_INT < 29) {
                    MutableState mutableState = (MutableState) this.A02;
                    mutableState.GXE(c28396ESq);
                    try {
                        ((C92681fhf) this.A04).A02(HatchFileActionRepository.A0I.A02(f8u, eer));
                    } catch (CancellationException e) {
                        mutableState.GXE(null);
                        throw e;
                    } catch (Exception e2) {
                        mutableState.GXE(null);
                        FVP.A00.A04((C27654Dwb) this.A01, fih, HatchFileActionRepository.A0I.A02(f8u, eer), e2);
                        ((InterfaceC32055Gnf) this.A06).Gaq((Context) this.A00, this.A07);
                    }
                } else {
                    C1FN.A07(new GSC(this.A00, null, this.A01, this.A06, this.A03, c28396ESq, HatchFileActionRepository.A0I.A02(f8u, eer), this.A08, this.A07, null, 2), (InterfaceC27704DxS) this.A05);
                }
                return Unit.INSTANCE;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
                    String A02 = FZS.A02(interfaceC05310Qg, 2132025568);
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(c98605hoA, 20.0f, 16.0f);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn2);
                    Object obj4 = C05300Qf.A00;
                    if (A0K == obj4) {
                        A0K = AbstractC27619Dvz.A0q(c05370Qn2, 168);
                    }
                    InterfaceC101521ipr A01 = AbstractC98001hTQ.A01(A08, (Function1) A0K, false);
                    C27720Dxi c27720Dxi = ((C29452FXl) this.A06).A05;
                    FZH fzh = (FZH) this.A00;
                    FZH.A0D(interfaceC05310Qg, A01, c27720Dxi, fzh, A02);
                    MutableState mutableState2 = (MutableState) this.A04;
                    String A0a = AbstractC27617Dvx.A0a(mutableState2);
                    boolean AbO = interfaceC05310Qg.AbO(mutableState2);
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (AbO || A0K2 == obj4) {
                        A0K2 = AbstractC27625Dw5.A0q(c05370Qn2, mutableState2, 71);
                    }
                    Function1 function1 = (Function1) A0K2;
                    String str = this.A07;
                    InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(c98605hoA, 20.0f, 0.0f);
                    Object obj5 = this.A01;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj5);
                    String str2 = this.A08;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str2, AbQ);
                    Object A0K3 = C05370Qn.A0K(c05370Qn2);
                    if (A1U || A0K3 == obj4) {
                        A0K3 = new VVJ(str2, obj5, 43);
                        C05370Qn.A0y(c05370Qn2, A0K3);
                    }
                    InterfaceC101521ipr A002 = AbstractC36888Ir7.A00(A082, (Function1) A0K3);
                    C92739fie A03 = AbstractC98234hbg.A03(26.0f);
                    long j = fzh.A0o;
                    long j2 = fzh.A04;
                    FVm.A02(null, null, null, interfaceC05310Qg, A002, null, new C29321FNz(new C98472hlx(16.0f, 16.0f, 16.0f, 16.0f), C29294FDd.A05, A03, null, 52.0f, j, j2, j2, j2, C98273hck.A06, fzh.A00), A0a, str, function1, null, null, 0, 6, 0, 6, 261088, false, false, false, false, false);
                    FYT.A08(interfaceC05310Qg, c98605hoA, 20.0f);
                    String A022 = FZS.A02(interfaceC05310Qg, 2132025573);
                    boolean z = !AbstractC27628Dw9.A1J(AbstractC27617Dvx.A0a(mutableState2));
                    InterfaceC101521ipr A083 = AbstractC57943Sh1.A08(AbstractC27716Dxe.A02, 20.0f, 0.0f);
                    boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, obj5, str2);
                    Object obj6 = this.A05;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj6, A1P);
                    Object obj7 = this.A03;
                    boolean A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, obj7, mutableState2, A1Y);
                    Object obj8 = this.A02;
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj8, A1R);
                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                    if (A1Y2 || A0K4 == obj4) {
                        A0K4 = new VP8(obj8, obj5, obj7, obj6, mutableState2, str2, 13);
                        C05370Qn.A0y(c05370Qn2, A0K4);
                    }
                    AbstractC27680Dx4.A0M(interfaceC05310Qg, A083, A022, (Function0) A0K4, z);
                    FYT.A03(interfaceC05310Qg, c98605hoA);
                    return Unit.INSTANCE;
                }
                break;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(obj, 0);
                boolean z2 = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 17, 16))) {
                    String str3 = this.A08;
                    EU0 eu0 = (EU0) this.A01;
                    interfaceC05310Qg.GeV(-960122109, interfaceC05310Qg.Ed1(str3, eu0.A01));
                    if (eu0.A04) {
                        interfaceC05310Qg.Gel(-960121197);
                        String str4 = eu0.A02;
                        InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A06;
                        if (!((C29317FNj) interfaceC101160igj.getValue()).A03 && !((C29317FNj) interfaceC101160igj.getValue()).A06) {
                            z2 = true;
                        }
                        String str5 = this.A07;
                        Object obj9 = this.A00;
                        boolean AbQ2 = interfaceC05310Qg.AbQ(obj9);
                        HatchSubsurface hatchSubsurface = (HatchSubsurface) this.A04;
                        boolean A1I = AbstractC27621Dw1.A1I(interfaceC05310Qg, hatchSubsurface, AbQ2);
                        HatchScreen hatchScreen = (HatchScreen) this.A03;
                        boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, str5, AbstractC27621Dw1.A1I(interfaceC05310Qg, hatchScreen, A1I));
                        Object obj10 = this.A05;
                        boolean A1N = AbstractC27624Dw4.A1N(interfaceC05310Qg, obj10, str3, eu0, A1U2);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K5 = C05370Qn.A0K(c05370Qn);
                        if (A1N || A0K5 == C05300Qf.A00) {
                            A0K5 = new VPM(obj10, obj9, eu0, hatchSubsurface, hatchScreen, str5, str3, 2);
                            C05370Qn.A0y(c05370Qn, A0K5);
                        }
                        FYO.A07(interfaceC05310Qg, null, str4, (Function0) A0K5, 0, 8, z2);
                    } else {
                        interfaceC05310Qg.Gel(-960087506);
                        String str6 = eu0.A02;
                        EHG ehg = eu0.A00;
                        String str7 = this.A07;
                        Object obj11 = this.A00;
                        boolean AbQ3 = interfaceC05310Qg.AbQ(obj11);
                        HatchSubsurface hatchSubsurface2 = (HatchSubsurface) this.A04;
                        int ordinal = hatchSubsurface2.ordinal();
                        boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, ordinal, AbQ3);
                        HatchScreen hatchScreen2 = (HatchScreen) this.A03;
                        int ordinal2 = hatchScreen2.ordinal();
                        boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, str7, AbstractC27619Dvz.A1T(interfaceC05310Qg, eu0, A1Q, interfaceC05310Qg.AbM(ordinal2)));
                        Object obj12 = this.A02;
                        boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj12, A1T);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K6 = C05370Qn.A0K(c05370Qn);
                        if (A1Y3 || A0K6 == C05300Qf.A00) {
                            A0K6 = new VVV(obj11, hatchScreen2, obj12, hatchSubsurface2, eu0, str7, 27);
                            C05370Qn.A0y(c05370Qn, A0K6);
                        }
                        Function1 function12 = (Function1) A0K6;
                        boolean AbO2 = interfaceC05310Qg.AbO(eu0.A03);
                        Object A0K7 = C05370Qn.A0K(c05370Qn);
                        if (AbO2 || A0K7 == C05300Qf.A00) {
                            A0K7 = AbstractC27624Dw4.A0s(c05370Qn, eu0.A03);
                        }
                        InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K7;
                        InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A06;
                        boolean z3 = (((C29317FNj) interfaceC101160igj2.getValue()).A03 || ((C29317FNj) interfaceC101160igj2.getValue()).A06) ? false : true;
                        boolean areEqual = C65054Vlt.areEqual(((C29317FNj) interfaceC101160igj2.getValue()).A02, eu0.A01);
                        boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, eu0, str7, AbstractC27617Dvx.A1Q(interfaceC05310Qg, ordinal, interfaceC05310Qg.AbQ(obj11)), interfaceC05310Qg.AbM(ordinal2));
                        Object A0K8 = C05370Qn.A0K(c05370Qn);
                        if (A1a || A0K8 == C05300Qf.A00) {
                            A0K8 = new GUr(obj11, hatchScreen2, hatchSubsurface2, eu0, str7, 17);
                            C05370Qn.A0y(c05370Qn, A0K8);
                        }
                        FYO.A04(interfaceC05310Qg, null, ehg, str6, (Function0) A0K8, function12, interfaceC102337j43, 0, 8, z3, areEqual);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, false);
                    return Unit.INSTANCE;
                }
                break;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
