package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.XJp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68428XJp {
    public final /* synthetic */ C68958Xf8 A00;

    public C68428XJp(C68958Xf8 c68958Xf8) {
        this.A00 = c68958Xf8;
    }

    public View A00(ViewGroup viewGroup, int i, int i2) {
        int childCount = viewGroup.getChildCount();
        while (true) {
            childCount--;
            if (childCount < 0) {
                return null;
            }
            View childAt = viewGroup.getChildAt(childCount);
            if (i >= childAt.getLeft() && i < childAt.getRight() && i2 >= childAt.getTop() && i2 < childAt.getBottom()) {
                return childAt;
            }
        }
    }
}
