package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.onboarding.HatchOnboardingStateManager;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.onboarding.HatchOnboardingRepository;
import redex.C$StoreFenceHelper;

/* renamed from: X.EAx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28016EAx extends M0B {
    public C27654Dwb A00;
    public HatchOnboardingRepository A01;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchOnboardingRepository hatchOnboardingRepository = this.A01;
        HatchChatClient hatchChatClient = hatchOnboardingRepository.A01;
        HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) hatchChatClient.A08;
        InterfaceC27615Dvv interfaceC27615Dvv = hatchNoiseNetworkClient.A0v;
        InterfaceC27615Dvv interfaceC27615Dvv2 = hatchNoiseNetworkClient.A0x;
        C27637DwI A0q = AbstractC27617Dvx.A0q(hatchChatClient, 93);
        C27637DwI A0q2 = AbstractC27617Dvx.A0q(hatchOnboardingRepository, 94);
        MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) hatchChatClient.A03;
        HatchOnboardingStateManager hatchOnboardingStateManager = new HatchOnboardingStateManager(C58013Si9.A00(C14360qP.A00, messengerHatchHostServices.A08, hatchOnboardingRepository.A02, AbstractC25221Ty.A00(messengerHatchHostServices.A0a)), messengerHatchHostServices.A0H);
        C3F1 A03 = MessengerHatchHostServices.A03(hatchChatClient);
        C27654Dwb c27654Dwb = this.A00;
        C50720PKq c50720PKq = new C50720PKq(hatchChatClient, 19);
        C65054Vlt.A17(interfaceC27615Dvv, 0);
        C65054Vlt.A0x(A03);
        C65054Vlt.A0z(interfaceC27615Dvv2);
        C65054Vlt.A10(c27654Dwb);
        E10 e10 = new E10();
        e10.A06 = interfaceC27615Dvv;
        e10.A02 = A0q;
        e10.A03 = A0q2;
        e10.A01 = hatchOnboardingStateManager;
        e10.A04 = A03;
        e10.A07 = interfaceC27615Dvv2;
        e10.A00 = c27654Dwb;
        Integer num = C0PC.A00;
        FM5 fm5 = new FM5();
        fm5.A02 = false;
        fm5.A01 = num;
        fm5.A00 = null;
        C62403Db A0w = AbstractC27619Dvz.A0w(fm5);
        e10.A05 = A0w;
        e10.A08 = AbstractC27617Dvx.A0v(A0w);
        c50720PKq.invoke();
        AbstractC27617Dvx.A1G(num, C31085GSp.A02(e10, null, 13), ViewModelKt.getViewModelScope(e10));
        E10.A00(e10);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e10;
    }
}
