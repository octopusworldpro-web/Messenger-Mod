package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.library.spaces.view.cards.SpaceLoadRecoveryViewModel$showsOfflineMessage$1;
import redex.C$StoreFenceHelper;

/* renamed from: X.EAb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27998EAb extends M0B {
    public InterfaceC32046GnR A00;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchNetworkClient hatchNetworkClient = ((HatchChatClient) this.A00).A08;
        C65054Vlt.A17(hatchNetworkClient, 0);
        C27829E0a c27829E0a = new C27829E0a();
        c27829E0a.A02 = hatchNetworkClient;
        HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) hatchNetworkClient;
        InterfaceC27615Dvv interfaceC27615Dvv = hatchNoiseNetworkClient.A0w;
        if (interfaceC27615Dvv == null) {
            InterfaceC27615Dvv interfaceC27615Dvv2 = hatchNoiseNetworkClient.A0v;
            C92422fbv c92422fbv = new C92422fbv(interfaceC27615Dvv2, 10);
            interfaceC27615Dvv = C20D.A02(new C97853hPk((InterfaceC31757Gi3) interfaceC27615Dvv2.getValue(), 0), ViewModelKt.getViewModelScope(c27829E0a), c92422fbv, AnonymousClass209.A00);
        }
        c27829E0a.A08 = interfaceC27615Dvv;
        C62403Db A17 = AbstractC23093Bab.A17(false);
        c27829E0a.A06 = A17;
        C62403Db A172 = AbstractC23093Bab.A17(false);
        c27829E0a.A07 = A172;
        c27829E0a.A09 = C20D.A02(false, ViewModelKt.getViewModelScope(c27829E0a), AbstractC393820d.A00(new SpaceLoadRecoveryViewModel$showsOfflineMessage$1(null), hatchNoiseNetworkClient.A0v, A17, A172), AnonymousClass209.A00);
        C27951ci A01 = C20K.A01(C0PC.A00, -1);
        c27829E0a.A04 = A01;
        c27829E0a.A05 = C20R.A02(A01);
        c27829E0a.A00 = ((C97853hPk) interfaceC27615Dvv.getValue()).A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27829E0a;
    }
}
