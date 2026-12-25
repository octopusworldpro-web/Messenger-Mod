package X;

import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* renamed from: X.3iu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71363iu {
    public View A00;
    public AccessibilityNodeInfoCompat A01;

    public final AccessibilityNodeInfoCompat A00() {
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = this.A01;
        if (accessibilityNodeInfoCompat != null) {
            return accessibilityNodeInfoCompat;
        }
        C65054Vlt.A1C("accessibilityNode");
        throw C0PS.createAndThrow();
    }
}
