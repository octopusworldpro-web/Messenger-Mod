package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.facebook.widget.CustomFrameLayout;

/* renamed from: X.TiI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public class C60425TiI extends CustomFrameLayout {
    public void A0b(View view, FrameLayout.LayoutParams layoutParams) {
        ViewParent parent = view.getParent();
        if (parent instanceof C60425TiI) {
            ViewGroup viewGroup = (ViewGroup) parent;
            viewGroup.detachViewFromParent(view);
            attachViewToParent(view, 0, layoutParams);
            viewGroup.requestLayout();
            viewGroup.invalidate();
            requestLayout();
            invalidate();
        }
    }
}
