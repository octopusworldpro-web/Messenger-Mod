package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.actions.HatchBrowserScreenKey;
import com.meta.hatch.ui.chat.actions.HatchWidgetDestinationRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBH extends M0B {
    public HatchBrowserScreenKey A00;
    public HatchWidgetDestinationRepository A01;
    public HatchChatClient A02;
    public InterfaceC31932Gkz A03;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchBrowserScreenKey hatchBrowserScreenKey = this.A00;
        HatchChatClient hatchChatClient = this.A02;
        HatchWidgetDestinationRepository hatchWidgetDestinationRepository = this.A01;
        InterfaceC31932Gkz interfaceC31932Gkz = this.A03;
        boolean A1Y = AbstractC166128Os.A1Y(hatchBrowserScreenKey, hatchChatClient, hatchWidgetDestinationRepository);
        C27836E0k c27836E0k = new C27836E0k();
        c27836E0k.A01 = hatchBrowserScreenKey;
        c27836E0k.A02 = hatchWidgetDestinationRepository;
        C62403Db A17 = AbstractC23093Bab.A17(new FNY(null, false, false, false, false, false, false, A1Y));
        c27836E0k.A03 = A17;
        c27836E0k.A04 = AbstractC27617Dvx.A0v(A17);
        C1FN.A07(new C27666Dwn(hatchChatClient, c27836E0k, (C4I3) null, interfaceC31932Gkz, 27), ViewModelKt.getViewModelScope(c27836E0k));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27836E0k;
    }
}
