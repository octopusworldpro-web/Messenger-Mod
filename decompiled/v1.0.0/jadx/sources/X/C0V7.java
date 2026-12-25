package X;

import android.view.accessibility.AccessibilityNodeInfo;

/* renamed from: X.0V7, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0V7 {
    public static int A00(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getExpandedState();
    }

    public static CharSequence A02(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getSupplementalDescription();
    }

    public static boolean A04(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isFieldRequired();
    }
}
