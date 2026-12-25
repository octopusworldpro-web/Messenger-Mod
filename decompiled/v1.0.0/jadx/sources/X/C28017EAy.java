package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.onboarding.HatchOnboardingCompletionRepository;
import com.meta.hatch.onboarding.HatchOnboardingIdentityRepository;
import com.meta.hatch.onboarding.HatchOnboardingStateManager;
import com.meta.hatch.onboarding.HatchOnboardingTasksRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.onboarding.HatchOnboardingRepository;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.EAy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28017EAy extends M0B {
    public C27654Dwb A00;
    public HatchOnboardingRepository A01;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchOnboardingRepository hatchOnboardingRepository = this.A01;
        HatchChatClient hatchChatClient = hatchOnboardingRepository.A01;
        InterfaceC32015Gmc interfaceC32015Gmc = hatchChatClient.A03;
        HatchOnboardingIdentityRepository hatchOnboardingIdentityRepository = new HatchOnboardingIdentityRepository();
        HatchOnboardingTasksRepository hatchOnboardingTasksRepository = new HatchOnboardingTasksRepository();
        MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) interfaceC32015Gmc;
        InterfaceC32056Gng interfaceC32056Gng = messengerHatchHostServices.A08;
        String str = hatchOnboardingRepository.A02;
        C3F1 c3f1 = messengerHatchHostServices.A0a;
        Executor A00 = AbstractC25221Ty.A00(c3f1);
        C14360qP c14360qP = C14360qP.A00;
        C58013Si9 A002 = C58013Si9.A00(c14360qP, interfaceC32056Gng, str, A00);
        HatchOnboardingCompletionRepository hatchOnboardingCompletionRepository = new HatchOnboardingCompletionRepository();
        hatchOnboardingCompletionRepository.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C50603PDq c50603PDq = new C50603PDq(hatchChatClient, interfaceC32015Gmc, null, 19);
        C3F1 A03 = MessengerHatchHostServices.A03(hatchChatClient);
        GQf A02 = GQf.A02(hatchChatClient, hatchOnboardingIdentityRepository, null, 36);
        GQf A022 = GQf.A02(hatchChatClient, hatchOnboardingTasksRepository, null, 37);
        GTO gto = new GTO(hatchOnboardingCompletionRepository, hatchChatClient, (C4I3) null);
        GUX gux = new GUX(hatchChatClient, 6);
        C27637DwI A0q = AbstractC27617Dvx.A0q(hatchChatClient, 98);
        HatchOnboardingStateManager hatchOnboardingStateManager = new HatchOnboardingStateManager(C58013Si9.A00(c14360qP, interfaceC32056Gng, str, AbstractC25221Ty.A00(c3f1)), ((MessengerHatchHostServices) interfaceC32015Gmc).A0H);
        InterfaceC27615Dvv interfaceC27615Dvv = AbstractC27620Dw0.A0V(hatchChatClient).A0N;
        InterfaceC27615Dvv interfaceC27615Dvv2 = AbstractC27620Dw0.A0V(hatchChatClient).A0O;
        C27637DwI A0q2 = AbstractC27617Dvx.A0q(hatchChatClient.A0U.getValue(), 99);
        C27654Dwb c27654Dwb = this.A00;
        C65054Vlt.A14(A03);
        C65054Vlt.A12(interfaceC27615Dvv);
        C65054Vlt.A0u(interfaceC27615Dvv2);
        C65054Vlt.A17(c27654Dwb, 12);
        HatchOnboardingUiFlowViewModel hatchOnboardingUiFlowViewModel = new HatchOnboardingUiFlowViewModel();
        hatchOnboardingUiFlowViewModel.A0C = A03;
        hatchOnboardingUiFlowViewModel.A07 = A02;
        hatchOnboardingUiFlowViewModel.A08 = A022;
        hatchOnboardingUiFlowViewModel.A0B = gto;
        hatchOnboardingUiFlowViewModel.A0A = gux;
        hatchOnboardingUiFlowViewModel.A06 = A0q;
        hatchOnboardingUiFlowViewModel.A03 = hatchOnboardingStateManager;
        hatchOnboardingUiFlowViewModel.A01 = A002;
        hatchOnboardingUiFlowViewModel.A0H = interfaceC27615Dvv2;
        hatchOnboardingUiFlowViewModel.A09 = A0q2;
        hatchOnboardingUiFlowViewModel.A00 = c27654Dwb;
        hatchOnboardingUiFlowViewModel.A02 = new F32();
        EEZ eez = EEZ.A03;
        C100867ibV c100867ibV = C100867ibV.A01;
        C100624iUe c100624iUe = C100624iUe.A03;
        C27681Dx5 c27681Dx5 = new C27681Dx5();
        c27681Dx5.A01 = eez;
        c27681Dx5.A00 = null;
        c27681Dx5.A0B = false;
        c27681Dx5.A02 = "";
        c27681Dx5.A06 = c100867ibV;
        c27681Dx5.A05 = c100867ibV;
        c27681Dx5.A03 = null;
        c27681Dx5.A0C = true;
        c27681Dx5.A0D = false;
        c27681Dx5.A0A = false;
        c27681Dx5.A04 = null;
        c27681Dx5.A07 = c100624iUe;
        c27681Dx5.A08 = c100624iUe;
        c27681Dx5.A09 = c100624iUe;
        C62403Db A0w = AbstractC27619Dvz.A0w(c27681Dx5);
        hatchOnboardingUiFlowViewModel.A0F = A0w;
        hatchOnboardingUiFlowViewModel.A0I = AbstractC27617Dvx.A0v(A0w);
        Integer num = C0PC.A00;
        C38081xf A023 = C20H.A02(num, 0, 0);
        hatchOnboardingUiFlowViewModel.A0E = A023;
        hatchOnboardingUiFlowViewModel.A0G = AbstractC27617Dvx.A0u(A023);
        hatchOnboardingUiFlowViewModel.A04 = AnonymousClass001.A0W();
        hatchOnboardingUiFlowViewModel.A05 = C92368fay.A00;
        InterfaceC27704DxS A1E = AbstractC27618Dvy.A1E(hatchOnboardingUiFlowViewModel, num, A03, new C31090GSu((Object) hatchOnboardingUiFlowViewModel, (C4I3) null, (Object) c50603PDq, 22), ViewModelKt.getViewModelScope(hatchOnboardingUiFlowViewModel));
        C31095GSz A032 = C31095GSz.A03(interfaceC27615Dvv, hatchOnboardingUiFlowViewModel, null, 68);
        C22331En c22331En = C22331En.A00;
        C1FN.A03(num, hatchOnboardingUiFlowViewModel.A0C, C31085GSp.A02(hatchOnboardingUiFlowViewModel, null, 19), AbstractC27618Dvy.A1E(hatchOnboardingUiFlowViewModel, num, c22331En, A032, A1E));
        HatchOnboardingUiFlowViewModel.A03(hatchOnboardingUiFlowViewModel);
        C1FN.A03(num, c22331En, C31085GSp.A02(hatchOnboardingUiFlowViewModel, null, 17), ViewModelKt.getViewModelScope(hatchOnboardingUiFlowViewModel));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchOnboardingUiFlowViewModel;
    }
}
