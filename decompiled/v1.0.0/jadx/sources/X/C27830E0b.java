package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;

/* renamed from: X.E0b, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27830E0b extends ViewModel {
    public HatchConnectorViewModel A00;

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        HatchConnectorViewModel hatchConnectorViewModel = this.A00;
        if (hatchConnectorViewModel.A06) {
            return;
        }
        hatchConnectorViewModel.close();
    }
}
