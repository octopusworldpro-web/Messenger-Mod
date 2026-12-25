package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class WDR extends C0TE {
    private final boolean A00(View view) {
        if (view.getVisibility() == 0) {
            if (!(view instanceof CompoundButton)) {
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    C1IL A0I = C1IJ.A0I(0, viewGroup.getChildCount());
                    if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                        Iterator it = A0I.iterator();
                        while (it.hasNext()) {
                            if (A00(AbstractC51768PlK.A0K(C5N9.A05(it), viewGroup))) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        boolean A1T = AbstractC213719y.A1T(view, accessibilityNodeInfoCompat);
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        accessibilityNodeInfoCompat.A02.setScreenReaderFocusable(A1T);
        if (A00(view)) {
            return;
        }
        accessibilityNodeInfoCompat.A0E("android.widget.Button");
    }
}
