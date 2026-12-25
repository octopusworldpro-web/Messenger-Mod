package X;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.widget.ScrollView;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.core.widget.NestedScrollView;

/* renamed from: X.8Ue, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167258Ue extends C0TE {
    @Override // X.C0TE
    public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        NestedScrollView nestedScrollView = (NestedScrollView) view;
        accessibilityEvent.setClassName(ScrollView.class.getName());
        accessibilityEvent.setScrollable(AnonymousClass002.A0x(nestedScrollView.A0L()));
        accessibilityEvent.setScrollX(nestedScrollView.getScrollX());
        accessibilityEvent.setScrollY(nestedScrollView.getScrollY());
        accessibilityEvent.setMaxScrollX(nestedScrollView.getScrollX());
        accessibilityEvent.setMaxScrollY(nestedScrollView.A0L());
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        int A0L;
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        NestedScrollView nestedScrollView = (NestedScrollView) view;
        accessibilityNodeInfoCompat.A0E(ScrollView.class.getName());
        if (!nestedScrollView.isEnabled() || (A0L = nestedScrollView.A0L()) <= 0) {
            return;
        }
        accessibilityNodeInfoCompat.A02.setScrollable(true);
        if (nestedScrollView.getScrollY() > 0) {
            accessibilityNodeInfoCompat.A0C(C0J0.A0X);
            accessibilityNodeInfoCompat.A0C(C0J0.A0e);
        }
        if (nestedScrollView.getScrollY() < A0L) {
            accessibilityNodeInfoCompat.A0C(C0J0.A0Z);
            accessibilityNodeInfoCompat.A0C(C0J0.A0Y);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003d, code lost:
    
        if (r7 != 16908346) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0071  */
    @Override // X.C0TE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        int min;
        if (!super.performAccessibilityAction(view, i, bundle)) {
            NestedScrollView nestedScrollView = (NestedScrollView) view;
            if (nestedScrollView.isEnabled()) {
                int height = nestedScrollView.getHeight();
                Rect rect = new Rect();
                if (nestedScrollView.getMatrix().isIdentity() && nestedScrollView.getGlobalVisibleRect(rect)) {
                    height = rect.height();
                }
                if (i != 4096) {
                    if (i == 8192 || i == 16908344) {
                        min = Math.max(nestedScrollView.getScrollY() - ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), 0);
                        if (min != nestedScrollView.getScrollY()) {
                            NestedScrollView.A0C(nestedScrollView, -nestedScrollView.getScrollX(), min - nestedScrollView.getScrollY(), true);
                        }
                    }
                }
                min = Math.min(nestedScrollView.getScrollY() + ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), nestedScrollView.A0L());
                if (min != nestedScrollView.getScrollY()) {
                }
            }
            return false;
        }
        return true;
    }
}
