package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;

/* renamed from: X.E0y, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27850E0y extends ViewModel {
    public HatchCredentialsRepository A00;
    public InterfaceC23883BqS A01;
    public InterfaceC27615Dvv A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public static final void A00(C27850E0y c27850E0y, boolean z) {
        if (!c27850E0y.A04) {
            c27850E0y.A04 = true;
            C31085GSp.A03(c27850E0y, ViewModelKt.getViewModelScope(c27850E0y), 33);
        } else if (z) {
            c27850E0y.A05 = true;
        }
    }
}
