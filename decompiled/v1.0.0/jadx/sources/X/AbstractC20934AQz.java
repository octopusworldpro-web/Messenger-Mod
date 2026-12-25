package X;

import android.content.Context;
import android.os.Build;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;

/* renamed from: X.AQz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20934AQz {
    public static void A00(Context context, CharSequence charSequence) {
        AccessibilityManager accessibilityManager;
        if (!AbstractC89524dT.A00(context) || (accessibilityManager = (AccessibilityManager) context.getSystemService("accessibility")) == null) {
            return;
        }
        AccessibilityEvent accessibilityEvent = Build.VERSION.SDK_INT >= 30 ? new AccessibilityEvent(16384) : AccessibilityEvent.obtain(16384);
        accessibilityEvent.getText().add(charSequence);
        try {
            accessibilityManager.sendAccessibilityEvent(accessibilityEvent);
        } catch (IllegalStateException unused) {
        }
    }
}
