package X;

import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GgC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31645GgC extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ Function0 $exitProgress;
    public final /* synthetic */ HatchIdeaImageLoader $imageLoader;
    public final /* synthetic */ boolean $isKeyboardVisible;
    public final /* synthetic */ float $nameAvatarSize;
    public final /* synthetic */ float $nameBottomInset;
    public final /* synthetic */ F2y $nameReveal;
    public final /* synthetic */ Function1 $onNameAvatarSlotPlaced;
    public final /* synthetic */ C27681Dx5 $uiState;
    public final /* synthetic */ HatchOnboardingUiFlowViewModel $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31645GgC(HatchIdeaImageLoader hatchIdeaImageLoader, F2y f2y, C27681Dx5 c27681Dx5, HatchOnboardingUiFlowViewModel hatchOnboardingUiFlowViewModel, Function0 function0, Function1 function1, float f, float f2, boolean z) {
        super(4);
        this.$uiState = c27681Dx5;
        this.$nameReveal = f2y;
        this.$nameAvatarSize = f;
        this.$isKeyboardVisible = z;
        this.$nameBottomInset = f2;
        this.$onNameAvatarSlotPlaced = function1;
        this.$viewModel = hatchOnboardingUiFlowViewModel;
        this.$imageLoader = hatchIdeaImageLoader;
        this.$exitProgress = function0;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C05370Qn c05370Qn;
        EEZ eez = (EEZ) obj2;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A00 = AnonymousClass001.A00(obj4);
        boolean A1N = AbstractC213719y.A1N(0, obj, eez);
        if ((A00 & 48) == 0) {
            A00 |= AbstractC27624Dw4.A09(interfaceC05310Qg, eez);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1J(A00))) {
            int ordinal = eez.ordinal();
            if (ordinal == 0) {
                interfaceC05310Qg.Gel(-461759428);
                C27681Dx5 c27681Dx5 = this.$uiState;
                boolean z = c27681Dx5.A0B;
                F2y f2y = this.$nameReveal;
                float f = this.$nameAvatarSize;
                boolean z2 = this.$isKeyboardVisible;
                float f2 = this.$nameBottomInset;
                Function1 function1 = this.$onNameAvatarSlotPlaced;
                String str = c27681Dx5.A02;
                InterfaceC102337j43 interfaceC102337j43 = c27681Dx5.A06;
                HatchOnboardingUiFlowViewModel hatchOnboardingUiFlowViewModel = this.$viewModel;
                boolean AbQ = interfaceC05310Qg.AbQ(hatchOnboardingUiFlowViewModel);
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A16(c05370Qn, hatchOnboardingUiFlowViewModel, 95);
                }
                Function1 function12 = (Function1) ((InterfaceC102357j4Q) A0K);
                HatchOnboardingUiFlowViewModel hatchOnboardingUiFlowViewModel2 = this.$viewModel;
                boolean AbQ2 = interfaceC05310Qg.AbQ(hatchOnboardingUiFlowViewModel2);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbQ2 || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A16(c05370Qn, hatchOnboardingUiFlowViewModel2, 96);
                }
                Function1 function13 = (Function1) ((InterfaceC102357j4Q) A0K2);
                HatchOnboardingUiFlowViewModel hatchOnboardingUiFlowViewModel3 = this.$viewModel;
                boolean AbQ3 = interfaceC05310Qg.AbQ(hatchOnboardingUiFlowViewModel3);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbQ3 || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27620Dw0.A14(c05370Qn, hatchOnboardingUiFlowViewModel3, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
                }
                AbstractC29462FXy.A01(interfaceC05310Qg, null, f2y, str, (Function0) ((InterfaceC102357j4Q) A0K3), function1, function12, function13, interfaceC102337j43, f, f2, 0, 0, 2048, z, z2);
            } else {
                if (ordinal != A1N) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, -461760931);
                }
                interfaceC05310Qg.Gel(-461737811);
                C27681Dx5 c27681Dx52 = this.$uiState;
                InterfaceC102337j43 interfaceC102337j432 = c27681Dx52.A05;
                String str2 = c27681Dx52.A03;
                boolean z3 = c27681Dx52.A0C;
                HatchIdeaImageLoader hatchIdeaImageLoader = this.$imageLoader;
                HatchOnboardingUiFlowViewModel hatchOnboardingUiFlowViewModel4 = this.$viewModel;
                boolean AbQ4 = interfaceC05310Qg.AbQ(hatchOnboardingUiFlowViewModel4);
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (AbQ4 || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27620Dw0.A16(c05370Qn, hatchOnboardingUiFlowViewModel4, 97);
                }
                Function1 function14 = (Function1) ((InterfaceC102357j4Q) A0K4);
                HatchOnboardingUiFlowViewModel hatchOnboardingUiFlowViewModel5 = this.$viewModel;
                boolean AbQ5 = interfaceC05310Qg.AbQ(hatchOnboardingUiFlowViewModel5);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (AbQ5 || A0K5 == C05300Qf.A00) {
                    A0K5 = AbstractC27620Dw0.A14(c05370Qn, hatchOnboardingUiFlowViewModel5, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                }
                AbstractC29440FWv.A03(interfaceC05310Qg, null, hatchIdeaImageLoader, str2, this.$uiState.A04, (Function0) ((InterfaceC102357j4Q) A0K5), this.$exitProgress, function14, interfaceC102337j432, 4096, 64, z3);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
