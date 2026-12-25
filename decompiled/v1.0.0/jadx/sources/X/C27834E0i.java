package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;

/* renamed from: X.E0i, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27834E0i extends ViewModel {
    public int A00;
    public HatchPermissionsSettingsRepository A01;
    public InterfaceC23883BqS A02;
    public InterfaceC27615Dvv A03;

    public final void A00(EIG eig, boolean z) {
        InterfaceC23883BqS interfaceC23883BqS = this.A02;
        FN3 fn3 = (FN3) interfaceC23883BqS.getValue();
        if (fn3.A04) {
            return;
        }
        FMa fMa = fn3.A00;
        if (fMa == null) {
            EIG eig2 = EIG.A02;
            fMa = new FMa(eig2, eig2, null, null);
        }
        FMa fMa2 = z ? new FMa(eig, fMa.A01, fMa.A02, fMa.A03) : new FMa(fMa.A00, eig, fMa.A02, fMa.A03);
        if (!fMa2.equals(fMa) || fMa == null) {
            int i = this.A00 + 1;
            this.A00 = i;
            interfaceC23883BqS.GXE(FN3.A00(fMa2, false, true, fn3.A01, false));
            C1FN.A07(new C100725iX6(this, eig, fn3, null, i, 3, z), ViewModelKt.getViewModelScope(this));
        }
    }
}
