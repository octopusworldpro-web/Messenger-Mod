package X;

import android.view.WindowManager;

/* loaded from: classes11.dex */
public final class S8E implements Runnable {
    public static final String __redex_internal_original_name = "DelayedDialogBasedProgressIndicator$delayedBeginShowingProgress$1";
    public final /* synthetic */ C52707Q8i A00;

    public S8E(C52707Q8i c52707Q8i) {
        this.A00 = c52707Q8i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            super/*X.Xqs*/.AWX();
        } catch (WindowManager.BadTokenException unused) {
            ((C69548Xqs) this.A00).A00 = null;
        }
    }
}
