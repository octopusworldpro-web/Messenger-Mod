package X;

import android.app.Application;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;

/* renamed from: X.EBa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28019EBa extends M0B {
    public Application A00;
    public HatchChatClient A01;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchChatClient hatchChatClient = this.A01;
        Application application = this.A00;
        C65054Vlt.A13(hatchChatClient);
        C65054Vlt.A14(application);
        return new HatchChatViewModel(application, new SavedStateHandle(), hatchChatClient);
    }

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A01(AbstractC62713Em abstractC62713Em) {
        return new HatchChatViewModel(this.A00, SavedStateHandleSupport.createSavedStateHandle(abstractC62713Em), this.A01);
    }
}
