package X;

import android.app.Activity;
import android.view.Window;
import java.lang.ref.WeakReference;

/* loaded from: classes12.dex */
public final class U45 {
    public WeakReference A00;

    public final void A00() {
        Window window;
        Activity activity = (Activity) this.A00.get();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        C06380Ux c06380Ux = new C06380Ux(window.getDecorView(), window);
        c06380Ux.A01(519);
        c06380Ux.A00.A04(2);
    }
}
