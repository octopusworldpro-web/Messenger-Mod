package androidx.lifecycle;

import X.C65054Vlt;
import android.app.Application;

/* loaded from: classes2.dex */
public class AndroidViewModel extends ViewModel {
    public final Application application;

    public AndroidViewModel(Application application) {
        C65054Vlt.A17(application, 0);
        this.application = application;
    }

    public Application getApplication() {
        Application application = this.application;
        C65054Vlt.A18(application, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication");
        return application;
    }
}
