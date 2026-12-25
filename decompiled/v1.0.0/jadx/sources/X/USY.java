package X;

import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes12.dex */
public final class USY {
    public static final boolean A00(View view, USY usy, int i) {
        if (i <= 0 || !AbstractC57876Sfv.A1X(view)) {
            if (i < 3 && (view instanceof ViewGroup)) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    if (!A00(AbstractC51768PlK.A0K(i2, viewGroup), usy, i + 1)) {
                    }
                }
            }
            return false;
        }
        return true;
    }
}
