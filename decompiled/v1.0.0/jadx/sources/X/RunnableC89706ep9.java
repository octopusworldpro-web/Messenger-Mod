package X;

import android.view.View;

/* renamed from: X.ep9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89706ep9 implements Runnable {
    public static final String __redex_internal_original_name = "SwipeableMediaTrayPhotoGalleryView$requestAccessibilityFocus$1";
    public final /* synthetic */ View A00;

    public RunnableC89706ep9(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        if (view.isAttachedToWindow()) {
            if (!view.isFocusable()) {
                view.setFocusable(true);
            }
            view.requestFocus();
            view.sendAccessibilityEvent(8);
        }
    }
}
