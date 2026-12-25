package X;

import android.os.Handler;
import com.facebook.xapp.messaging.threadview.renderer.photo.components.FullScreenPhotoFragment;

/* renamed from: X.Dik, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC26998Dik implements Runnable {
    public static final String __redex_internal_original_name = "FullScreenPhotoFragment$expiryRunnable$1";
    public final /* synthetic */ FullScreenPhotoFragment A00;

    public RunnableC26998Dik(FullScreenPhotoFragment fullScreenPhotoFragment) {
        this.A00 = fullScreenPhotoFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FullScreenPhotoFragment fullScreenPhotoFragment = this.A00;
        Handler handler = fullScreenPhotoFragment.A00;
        if (handler == null) {
            C65054Vlt.A1C("handler");
        } else {
            handler.removeCallbacks(fullScreenPhotoFragment.A0A);
            if (fullScreenPhotoFragment.A06 != null) {
                return;
            } else {
                AbstractC23093Bab.A1C();
            }
        }
        throw C0PS.createAndThrow();
    }
}
