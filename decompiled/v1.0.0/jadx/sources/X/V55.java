package X;

import android.view.View;

/* loaded from: classes12.dex */
public final class V55 implements Runnable {
    public static final String __redex_internal_original_name = "PollStickerOverlayExperimentalController$updateView$1";
    public final /* synthetic */ C62093UbF A00;

    public V55(C62093UbF c62093UbF) {
        this.A00 = c62093UbF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC02420Ci.A05("PollStickerOverlayController.Runnable1.run", -975874480);
        try {
            C62093UbF c62093UbF = this.A00;
            C21391Aa c21391Aa = C62093UbF.A0c;
            View view = c62093UbF.A05;
            if (view != null) {
                view.setVisibility(0);
            }
            c62093UbF.A0C();
            AbstractC02420Ci.A00(-100947926);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-726665971);
            throw th;
        }
    }
}
