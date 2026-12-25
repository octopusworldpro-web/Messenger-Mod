package X;

import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.hkD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewOnLayoutChangeListenerC98373hkD implements View.OnLayoutChangeListener {
    public static final ViewOnLayoutChangeListenerC98373hkD A00 = new ViewOnLayoutChangeListenerC98373hkD();

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C65054Vlt.A13(view);
        if (view instanceof FrameLayout) {
            FrameLayout frameLayout = (FrameLayout) view;
            int childCount = frameLayout.getChildCount();
            int i9 = 0;
            while (true) {
                if (i9 >= childCount) {
                    break;
                }
                View childAt = frameLayout.getChildAt(i9);
                if (childAt instanceof C92642fgo) {
                    C92642fgo c92642fgo = (C92642fgo) childAt;
                    if (c92642fgo != null) {
                        AbstractC96443gwJ.A00(frameLayout, c92642fgo);
                        return;
                    }
                } else {
                    i9++;
                }
            }
            frameLayout.removeOnLayoutChangeListener(this);
        }
    }
}
