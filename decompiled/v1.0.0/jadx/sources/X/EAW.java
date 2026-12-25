package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.client.ModelLockRepository;
import com.meta.hatch.ui.chat.view.HatchModelLockSupportViewModel;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EAW extends M0B {
    public InterfaceC32046GnR A00;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        ModelLockRepository A01 = ModelLockRepository.A01(this.A00);
        C65054Vlt.A13(A01);
        HatchModelLockSupportViewModel hatchModelLockSupportViewModel = new HatchModelLockSupportViewModel();
        hatchModelLockSupportViewModel.A00 = A01;
        C62403Db A00 = C3DZ.A00(C30352FuS.A00);
        hatchModelLockSupportViewModel.A03 = A00;
        hatchModelLockSupportViewModel.A04 = AbstractC27617Dvx.A0v(A00);
        C27951ci c27951ci = new C27951ci(null, 8);
        hatchModelLockSupportViewModel.A01 = c27951ci;
        hatchModelLockSupportViewModel.A02 = C20R.A02(c27951ci);
        HatchModelLockSupportViewModel.A01(hatchModelLockSupportViewModel);
        C1FN.A07(new C31095GSz(hatchModelLockSupportViewModel, (C4I3) null, 16), ViewModelKt.getViewModelScope(hatchModelLockSupportViewModel));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchModelLockSupportViewModel;
    }
}
