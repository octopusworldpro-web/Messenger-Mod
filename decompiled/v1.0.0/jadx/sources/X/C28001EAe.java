package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import com.meta.hatch.ui.settings.devices.data.HatchConnectedDevicesRepository;
import java.math.BigInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.EAe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28001EAe extends M0B {
    public InterfaceC32046GnR A00;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        InterfaceC32046GnR interfaceC32046GnR = this.A00;
        C65054Vlt.A17(interfaceC32046GnR, 0);
        HatchConnectedDevicesViewModel hatchConnectedDevicesViewModel = new HatchConnectedDevicesViewModel();
        hatchConnectedDevicesViewModel.A00 = interfaceC32046GnR;
        HatchChatClient hatchChatClient = (HatchChatClient) interfaceC32046GnR;
        HatchNetworkClient hatchNetworkClient = hatchChatClient.A08;
        Context context = hatchChatClient.A01;
        String str = hatchChatClient.A0J;
        boolean A1N = AbstractC213719y.A1N(0, context, str);
        C28198EKr c28198EKr = new C28198EKr();
        Context applicationContext = context.getApplicationContext();
        String bigInteger = new BigInteger(A1N ? 1 : 0, AbstractC166128Os.A1Z(str)).toString(16);
        C65054Vlt.A0r(bigInteger);
        c28198EKr.A00 = applicationContext.getSharedPreferences(C0PJ.A0c("hatch_devices_", AbstractC27628Dw9.A0q(bigInteger, 64)), 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C3F1 A03 = MessengerHatchHostServices.A03(hatchChatClient);
        C65054Vlt.A17(hatchNetworkClient, 0);
        C65054Vlt.A0v(A03);
        HatchConnectedDevicesRepository hatchConnectedDevicesRepository = new HatchConnectedDevicesRepository();
        hatchConnectedDevicesRepository.A00 = hatchNetworkClient;
        hatchConnectedDevicesRepository.A01 = c28198EKr;
        hatchConnectedDevicesRepository.A02 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hatchConnectedDevicesViewModel.A01 = hatchConnectedDevicesRepository;
        C62403Db A00 = C3DZ.A00(Fy5.A00);
        hatchConnectedDevicesViewModel.A03 = A00;
        hatchConnectedDevicesViewModel.A05 = AbstractC27617Dvx.A0v(A00);
        Integer num = C0PC.A00;
        C38081xf A02 = C20H.A02(num, 0, A1N ? 1 : 0);
        hatchConnectedDevicesViewModel.A02 = A02;
        hatchConnectedDevicesViewModel.A04 = AbstractC27617Dvx.A0u(A02);
        hatchConnectedDevicesViewModel.A06 = AbstractC27617Dvx.A0x();
        AbstractC27617Dvx.A1G(num, C31085GSp.A02(hatchConnectedDevicesViewModel, null, 37), ViewModelKt.getViewModelScope(hatchConnectedDevicesViewModel));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchConnectedDevicesViewModel;
    }
}
