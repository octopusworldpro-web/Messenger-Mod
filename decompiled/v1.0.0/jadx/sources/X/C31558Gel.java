package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.chat.view.HatchModelLockSupportViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gel, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31558Gel extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ MutableState $additionalInfo$delegate;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ boolean $isSubmitted;
    public final /* synthetic */ InterfaceC101160igj $phase$delegate;
    public final /* synthetic */ InterfaceC27704DxS $scope;
    public final /* synthetic */ String $shareFailed;
    public final /* synthetic */ InterfaceC32055Gnf $toaster;
    public final /* synthetic */ HatchModelLockSupportViewModel $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31558Gel(Context context, MutableState mutableState, InterfaceC101160igj interfaceC101160igj, C27654Dwb c27654Dwb, InterfaceC32055Gnf interfaceC32055Gnf, HatchModelLockSupportViewModel hatchModelLockSupportViewModel, String str, InterfaceC27704DxS interfaceC27704DxS, boolean z) {
        super(3);
        this.$isSubmitted = z;
        this.$additionalInfo$delegate = mutableState;
        this.$viewModel = hatchModelLockSupportViewModel;
        this.$interactionLogger = c27654Dwb;
        this.$scope = interfaceC27704DxS;
        this.$context = context;
        this.$toaster = interfaceC32055Gnf;
        this.$shareFailed = str;
        this.$phase$delegate = interfaceC101160igj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC31941GlD interfaceC31941GlD = (InterfaceC31941GlD) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC31941GlD, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            if (this.$isSubmitted) {
                FXO.A02(interfaceC05310Qg, interfaceC31941GlD.GqF(AbstractC27617Dvx.A0A(interfaceC05310Qg, 1834751058), true), 0, 0);
            } else {
                interfaceC05310Qg.Gel(1834849824);
                boolean z = this.$phase$delegate.getValue() instanceof C30350FuQ;
                String A0a = AbstractC27617Dvx.A0a(this.$additionalInfo$delegate);
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$viewModel, interfaceC05310Qg.AbO(this.$additionalInfo$delegate));
                HatchModelLockSupportViewModel hatchModelLockSupportViewModel = this.$viewModel;
                MutableState mutableState = this.$additionalInfo$delegate;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1Y || A0K == C05300Qf.A00) {
                    A0K = AbstractC27625Dw5.A0v(c05370Qn, mutableState, hatchModelLockSupportViewModel, 17);
                }
                Function1 function1 = (Function1) A0K;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$shareFailed, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$toaster, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$context, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$viewModel, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$scope, interfaceC05310Qg.AbQ(this.$interactionLogger))))));
                C27654Dwb c27654Dwb = this.$interactionLogger;
                InterfaceC27704DxS interfaceC27704DxS = this.$scope;
                HatchModelLockSupportViewModel hatchModelLockSupportViewModel2 = this.$viewModel;
                Context context = this.$context;
                InterfaceC32055Gnf interfaceC32055Gnf = this.$toaster;
                String str = this.$shareFailed;
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K2 == C05300Qf.A00) {
                    A0K2 = new VP8(c27654Dwb, context, interfaceC27704DxS, hatchModelLockSupportViewModel2, interfaceC32055Gnf, str, 9);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                FXO.A04(interfaceC05310Qg, null, A0a, (Function0) A0K2, function1, 0, 16, z);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
