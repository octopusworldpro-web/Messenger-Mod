package X;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.List;

/* renamed from: X.WDt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66149WDt extends AbstractC65061Vm0 {
    public W9N A00;

    @Override // X.AbstractC65061Vm0
    public int getVirtualViewAt(float f, float f2) {
        W9N w9n = this.A00;
        int i = (int) f;
        int i2 = (int) f2;
        if (w9n.A0F.contains(i, i2)) {
            return 0;
        }
        return w9n.A0E.contains(i, i2) ? 1 : Integer.MIN_VALUE;
    }

    @Override // X.AbstractC65061Vm0
    public void getVisibleVirtualViews(List list) {
        C65054Vlt.A17(list, 0);
        W9N w9n = this.A00;
        if (w9n.A0I != null) {
            AbstractC213619x.A0r(0, list);
            if (w9n.A0Q.length() > 0) {
                AbstractC213619x.A0r(1, list);
            }
        }
    }

    @Override // X.AbstractC65061Vm0
    public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        if (i2 != 16) {
            return false;
        }
        W9N w9n = this.A00;
        return w9n.isClickable() && w9n.performClick();
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForHost(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        C65054Vlt.A17(accessibilityNodeInfoCompat, 0);
        accessibilityNodeInfoCompat.A0O(false);
        accessibilityNodeInfoCompat.A0D(C0J0.A08);
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        Rect rect;
        C65054Vlt.A17(accessibilityNodeInfoCompat, 1);
        W9N w9n = this.A00;
        if (i == 1) {
            accessibilityNodeInfoCompat.A02.setText(w9n.A0Q);
            accessibilityNodeInfoCompat.A0E("android.widget.TextView");
            rect = w9n.A0E;
        } else {
            boolean z = w9n.A0O.A05;
            String str = w9n.A0R;
            if (z) {
                accessibilityNodeInfoCompat.A0G(str);
                accessibilityNodeInfoCompat.A0E((w9n.isClickable() ? Button.class : View.class).getName());
                rect = new Rect(w9n.A0F);
                rect.intersect(0, 0, w9n.getWidth(), w9n.getHeight());
            } else {
                accessibilityNodeInfoCompat.A02.setText(str);
                accessibilityNodeInfoCompat.A0E("android.widget.TextView");
                rect = w9n.A0F;
            }
        }
        accessibilityNodeInfoCompat.A0B(rect);
        if (w9n.isClickable()) {
            accessibilityNodeInfoCompat.A0O(true);
            accessibilityNodeInfoCompat.A0C(C0J0.A08);
        }
    }
}
