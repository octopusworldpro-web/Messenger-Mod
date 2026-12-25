package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.settings.subscription.data.HatchSubscriptionRepository;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EAX extends M0B {
    public HatchSubscriptionRepository A00;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchSubscriptionRepository hatchSubscriptionRepository = this.A00;
        C65054Vlt.A13(hatchSubscriptionRepository);
        E0J e0j = new E0J();
        e0j.A00 = hatchSubscriptionRepository;
        InterfaceC27615Dvv interfaceC27615Dvv = hatchSubscriptionRepository.A05;
        C3BZ A02 = AbstractC393820d.A02(new GTC(10, (C4I3) null), interfaceC27615Dvv, AbstractC76682av1.A04);
        InterfaceC27615Dvv interfaceC27615Dvv2 = hatchSubscriptionRepository.A04;
        C3BZ A022 = AbstractC393820d.A02(GTh.A00, A02, interfaceC27615Dvv2);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(e0j);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        InterfaceC31804Gio A00 = AbstractC29226FAi.A00((InterfaceC31834GjI) interfaceC27615Dvv.getValue(), AbstractC76682av1.A06());
        boolean A1b = AbstractC213719y.A1b(interfaceC27615Dvv2);
        boolean z = A00 instanceof C30357FuX;
        InterfaceC31804Gio interfaceC31804Gio = A00;
        if (z) {
            boolean z2 = ((C30357FuX) A00).A00;
            C30357FuX c30357FuX = new C30357FuX();
            c30357FuX.A01 = A1b;
            c30357FuX.A00 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC31804Gio = c30357FuX;
        }
        e0j.A01 = C20D.A02(interfaceC31804Gio, viewModelScope, A022, interfaceC84924Ks);
        GT0.A07(e0j, ViewModelKt.getViewModelScope(e0j), 51);
        C20Y.A03(ViewModelKt.getViewModelScope(e0j), AbstractC23095Bad.A0e(new AnonymousClass533(AbstractC27620Dw0.A18(AbstractC76682av1.A0A, 26), 1), new C31095GSz(e0j, (C4I3) null, 20)));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0j;
    }
}
