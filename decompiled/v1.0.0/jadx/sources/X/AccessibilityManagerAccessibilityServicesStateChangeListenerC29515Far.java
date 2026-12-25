package X;

import android.view.accessibility.AccessibilityManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Far, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class AccessibilityManagerAccessibilityServicesStateChangeListenerC29515Far implements AccessibilityManager.AccessibilityServicesStateChangeListener {
    public final /* synthetic */ Function0 A00;

    public AccessibilityManagerAccessibilityServicesStateChangeListenerC29515Far(Function0 function0) {
        this.A00 = function0;
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityServicesStateChangeListener
    public final void onAccessibilityServicesStateChanged(AccessibilityManager accessibilityManager) {
        this.A00.invoke();
    }
}
