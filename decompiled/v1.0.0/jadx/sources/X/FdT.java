package X;

import android.app.Activity;
import androidx.core.app.ComponentActivity;
import androidx.lifecycle.Lifecycle;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;

/* loaded from: classes7.dex */
public final class FdT implements InterfaceC31852Gjh {
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ C29663FdM A01;
    public final /* synthetic */ HatchChatViewModel A02;

    public FdT(Activity activity, C29663FdM c29663FdM, HatchChatViewModel hatchChatViewModel) {
        this.A01 = c29663FdM;
        this.A00 = activity;
        this.A02 = hatchChatViewModel;
    }

    @Override // X.InterfaceC31852Gjh
    public void GBv() {
        ComponentActivity componentActivity;
        Activity activity = this.A00;
        if (activity == null || !activity.isChangingConfigurations()) {
            this.A02.A0Z((!(activity instanceof androidx.activity.ComponentActivity) || (componentActivity = (ComponentActivity) activity) == null || componentActivity.isChangingConfigurations() || componentActivity.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) ? C0PC.A00 : C0PC.A01);
        }
    }
}
