package X;

import android.view.View;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.erP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89846erP implements Runnable {
    public static final String __redex_internal_original_name = "ArcadeOverlayManager$openArcadeOverlay$2";
    public final /* synthetic */ View A00;

    public RunnableC89846erP(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        View view = this.A00;
        if (view.getWidth() == 0 || view.getHeight() == 0) {
            Object parent = view.getParent();
            View view2 = parent instanceof View ? (View) parent : null;
            if (view2 != null) {
                i = view2.getWidth();
                i2 = view2.getHeight();
            } else {
                i = 0;
                i2 = 0;
            }
            view.measure(View.MeasureSpec.makeMeasureSpec(i, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(i2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
            view.layout(0, 0, i, i2);
        }
    }
}
