package X;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.Context;
import android.view.accessibility.AccessibilityManager;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25761Wq {
    public static final C25761Wq A00 = new C25761Wq();
    public static volatile boolean A01;
    public static volatile boolean A02;

    public static final boolean A00(Context context) {
        C65054Vlt.A17(context, 0);
        Object systemService = context.getSystemService("accessibility");
        if (systemService != null) {
            return A01((AccessibilityManager) systemService);
        }
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
        throw C0PS.createAndThrow();
    }

    public static final boolean A01(AccessibilityManager accessibilityManager) {
        boolean z;
        if (!A02) {
            synchronized (A00) {
                if (!Boolean.getBoolean("is_accessibility_enabled")) {
                    if (accessibilityManager != null && accessibilityManager.isEnabled()) {
                        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(-1);
                        if (!accessibilityManager.isTouchExplorationEnabled() && enabledAccessibilityServiceList != null) {
                            Iterator<AccessibilityServiceInfo> it = enabledAccessibilityServiceList.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    AccessibilityServiceInfo next = it.next();
                                    if ((next.eventTypes & 2048) == 2048 && (next.getCapabilities() & 1) == 1) {
                                        break;
                                    }
                                } else if (enabledAccessibilityServiceList.isEmpty()) {
                                }
                            }
                        }
                    }
                    z = false;
                    A01 = z;
                    A02 = true;
                }
                z = true;
                A01 = z;
                A02 = true;
            }
        }
        return A01;
    }
}
