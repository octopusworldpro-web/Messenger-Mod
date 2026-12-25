package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gf7, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31579Gf7 extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ float $bottom;
    public final /* synthetic */ InterfaceC101160igj $deletedFiles$delegate;
    public final /* synthetic */ EO6 $environment;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ LazyListState $list;
    public final /* synthetic */ HatchLibraryRepository $repository;
    public final /* synthetic */ InterfaceC27704DxS $scope;
    public final /* synthetic */ MutableState $selected$delegate;
    public final /* synthetic */ MutableState $showOptions$delegate;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;
    public final /* synthetic */ float $top;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31579Gf7(LazyListState lazyListState, MutableState mutableState, MutableState mutableState2, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, C27654Dwb c27654Dwb, EO6 eo6, HatchLibraryRepository hatchLibraryRepository, InterfaceC27704DxS interfaceC27704DxS, float f, float f2) {
        super(3);
        this.$interactionLogger = c27654Dwb;
        this.$repository = hatchLibraryRepository;
        this.$top = f;
        this.$state$delegate = interfaceC101160igj;
        this.$bottom = f2;
        this.$list = lazyListState;
        this.$selected$delegate = mutableState;
        this.$deletedFiles$delegate = interfaceC101160igj2;
        this.$scope = interfaceC27704DxS;
        this.$environment = eo6;
        this.$showOptions$delegate = mutableState2;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0148  */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        long j;
        float GiC;
        float f;
        float f2;
        List list;
        InterfaceC32068Go4 interfaceC32068Go4 = (InterfaceC32068Go4) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC32068Go4, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC32068Go4);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            AbstractC92754fiu abstractC92754fiu = AbstractC98129hYW.A04;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101607irY A0T = AbstractC27622Dw2.A0T(c05370Qn, abstractC92754fiu);
            long j2 = AbstractC29391FUh.A00;
            if (AbstractC27623Dw3.A0m(c05370Qn).A0P == C0PC.A01) {
                z = true;
                interfaceC05310Qg.Gel(321339203);
                C05370Qn.A13(c05370Qn, false);
                j = AbstractC29391FUh.A00;
            } else {
                z = false;
                interfaceC05310Qg.Gel(321340959);
                j = AbstractC27623Dw3.A0o(c05370Qn).A03.A00.A04;
                C05370Qn.A13(c05370Qn, false);
            }
            InterfaceC31976Glu interfaceC31976Glu = (InterfaceC31976Glu) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
            if (z) {
                G0H A02 = G0H.A02(28.0f);
                float GiC2 = interfaceC31976Glu.GiC(j);
                f2 = 2.0f;
                GiC = G0H.A06(A02, GiC2 + (5.0f * 2.0f)).A00;
                f = 10.0f;
            } else {
                GiC = interfaceC31976Glu.GiC(j);
                f = 12.0f + 6.0f;
                f2 = 2.0f;
            }
            int GBX = A0T.GBX(GiC + (f * f2));
            boolean AbM = interfaceC05310Qg.AbM(GBX);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbM || A0K == C05300Qf.A00) {
                A0K = AbstractC27623Dw3.A0a(c05370Qn, Integer.valueOf(GBX));
            }
            MutableState mutableState = (MutableState) A0K;
            float GiE = A0T.GiE(AbstractC27621Dw1.A06(mutableState) / 2);
            int max = G0H.A01(interfaceC32068Go4.CRf(), 600.0f) < 0 ? 2 : Math.max(2, (int) (interfaceC32068Go4.CRf() / 190.0f));
            int max2 = G0H.A01(interfaceC32068Go4.CRf(), 600.0f) < 0 ? 3 : Math.max(3, (int) (interfaceC32068Go4.CRf() / 140.0f));
            boolean z2 = AbstractC27624Dw4.A0e(this.$state$delegate).A0I;
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$repository, interfaceC05310Qg.AbQ(this.$interactionLogger));
            C27654Dwb c27654Dwb = this.$interactionLogger;
            HatchLibraryRepository hatchLibraryRepository = this.$repository;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K2 == C05300Qf.A00) {
                A0K2 = GVL.A01(c05370Qn, hatchLibraryRepository, c27654Dwb, 38);
            }
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            InterfaceC101521ipr A05 = FYU.A05(AbstractC57943Sh1.A0A(c27826Dzx, 0.0f, this.$top + GiE, 0.0f, 0.0f));
            float f3 = this.$bottom;
            FB9.A01(interfaceC05310Qg, A05, (Function0) A0K2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31586GfE(this.$list, this.$selected$delegate, this.$state$delegate, this.$deletedFiles$delegate, this.$interactionLogger, this.$environment, this.$repository, this.$scope, GiE, f3, max, max2), 1397174739), GiE, RuntimeInternals.IOPRIO_BACKGROUND, 0, z2);
            int A06 = AbstractC27621Dw1.A06(this.$selected$delegate);
            FZA A0e = AbstractC27624Dw4.A0e(this.$state$delegate);
            boolean z3 = A0e.A0C;
            if (A06 == 1) {
                if (z3 && A0e.A0F) {
                    list = A0e.A05;
                    if (list.isEmpty()) {
                        interfaceC05310Qg.Gel(-1757828616);
                        AbstractC29477FYt.A08(interfaceC05310Qg, AbstractC57943Sh1.A0A(c27826Dzx, 0.0f, this.$top, 0.0f, 0.0f), null, 0, 2);
                    }
                }
                interfaceC05310Qg.Gel(-1757747892);
            } else {
                if (z3 && A0e.A09) {
                    list = A0e.A04;
                    if (list.isEmpty()) {
                    }
                }
                interfaceC05310Qg.Gel(-1757747892);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr AAp = interfaceC32068Go4.AAp(C29294FDd.A0C, c98605hoA);
            float f4 = this.$top;
            C27654Dwb c27654Dwb2 = this.$interactionLogger;
            MutableState mutableState2 = this.$selected$delegate;
            MutableState mutableState3 = this.$showOptions$delegate;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, AAp);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A052);
            FYT.A08(interfaceC05310Qg, c98605hoA, f4);
            int A062 = AbstractC27621Dw1.A06(mutableState2);
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, c27654Dwb2, mutableState2);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K3 == C05300Qf.A00) {
                A0K3 = GWO.A00(c05370Qn, mutableState3, c27654Dwb2, mutableState2, 16);
            }
            Function1 function1 = (Function1) A0K3;
            boolean AbO = interfaceC05310Qg.AbO(mutableState);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27620Dw0.A0p(c05370Qn, mutableState, 81);
            }
            FZN.A0D(interfaceC05310Qg, AbstractC36892IrB.A00(c98605hoA, (Function1) A0K4), function1, A062, 0, 0);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
