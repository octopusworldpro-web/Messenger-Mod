package X;

import android.view.accessibility.AccessibilityManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XlX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class AccessibilityManagerAccessibilityStateChangeListenerC69235XlX implements AccessibilityManager.AccessibilityStateChangeListener {
    public final /* synthetic */ Function0 A00;

    public AccessibilityManagerAccessibilityStateChangeListenerC69235XlX(Function0 function0) {
        this.A00 = function0;
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        this.A00.invoke();
    }
}
