package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GbL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31346GbL extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final float A01;
    public final int A02;
    public final int A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final boolean A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31346GbL(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, float f, float f2, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A04 = obj5;
        this.A09 = obj6;
        this.A08 = obj4;
        this.A0B = z;
        this.A05 = obj;
        this.A07 = obj2;
        this.A0A = obj3;
        this.A00 = f;
        this.A01 = f2;
        this.A06 = obj7;
        this.A02 = i;
        this.A03 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                FT7 ft7 = (FT7) this.A04;
                C28421ETr c28421ETr = (C28421ETr) this.A09;
                HatchScreen hatchScreen = (HatchScreen) this.A08;
                boolean z = this.A0B;
                FYG.A03((InterfaceC101414inJ) this.A05, A0H, (InterfaceC101521ipr) this.A07, (C27720Dxi) this.A0A, hatchScreen, ft7, c28421ETr, (InterfaceC102348j4H) this.A06, this.A00, this.A01, F9E.A00(this.A02), this.A03, z);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                C27681Dx5 c27681Dx5 = (C27681Dx5) this.A09;
                HatchOnboardingUiFlowViewModel hatchOnboardingUiFlowViewModel = (HatchOnboardingUiFlowViewModel) this.A0A;
                F2y f2y = (F2y) this.A07;
                float f = this.A00;
                boolean z2 = this.A0B;
                float f2 = this.A01;
                Function1 function1 = (Function1) this.A08;
                AbstractC29468FYh.A04(A0H2, (InterfaceC101521ipr) this.A06, (HatchIdeaImageLoader) this.A05, f2y, c27681Dx5, hatchOnboardingUiFlowViewModel, (Function0) this.A04, function1, f, f2, F9E.A00(this.A02), this.A03, z2);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
