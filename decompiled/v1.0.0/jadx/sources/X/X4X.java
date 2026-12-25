package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;
import com.facebook.messaging.quicksnap.creation.ui.ClippedQuicksnapFrameLayout;

/* loaded from: classes13.dex */
public abstract class X4X {
    public static final void A00(View view, int i, Rect rect) {
        ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout;
        C65054Vlt.A0v(rect);
        int A01 = (int) (AbstractC57877Sfw.A01(view) * 48.0f);
        int A0H = AbstractC65048Vlm.A0H(view, view.getPaddingLeft() + view.getWidth()) / 2;
        int max = Math.max(i, A01) / 2;
        int A0B = AbstractC65048Vlm.A0B(view.getPaddingTop(), A01, AbstractC65050Vlo.A05(view));
        int min = Math.min(view.getPaddingTop(), A0B - A01);
        ViewParent parent = view.getParent();
        if (!(parent instanceof ClippedQuicksnapFrameLayout) || (clippedQuicksnapFrameLayout = (ClippedQuicksnapFrameLayout) parent) == null) {
            AbstractC65050Vlo.A1F(view, rect);
        } else {
            clippedQuicksnapFrameLayout.A05(rect);
            rect.offset(-((int) (view.getLeft() + view.getTranslationX())), -((int) (AbstractC65048Vlm.A05(view) + view.getTranslationY())));
        }
        rect.set(Math.max(A0H - max, Math.max(0, rect.left)), Math.max(min, Math.max(0, rect.top)), Math.min(A0H + max, Math.min(view.getWidth(), rect.right)), Math.min(A0B, Math.min(view.getHeight(), rect.bottom)));
    }
}
