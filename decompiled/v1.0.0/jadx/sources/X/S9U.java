package X;

import com.facebook.resources.ui.FbImageButton;

/* loaded from: classes11.dex */
public final class S9U implements Runnable {
    public static final String __redex_internal_original_name = "ActiveCallControls$restoreCallDetailsButtonFocus$1$1";
    public final /* synthetic */ FbImageButton A00;

    public S9U(FbImageButton fbImageButton) {
        this.A00 = fbImageButton;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbImageButton fbImageButton = this.A00;
        fbImageButton.requestFocus();
        fbImageButton.performAccessibilityAction(64, null);
    }
}
