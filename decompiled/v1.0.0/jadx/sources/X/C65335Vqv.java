package X;

import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* renamed from: X.Vqv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65335Vqv extends C0VD {
    public final /* synthetic */ AbstractC65061Vm0 A00;

    public C65335Vqv(AbstractC65061Vm0 abstractC65061Vm0) {
        this.A00 = abstractC65061Vm0;
    }

    @Override // X.C0VD
    public AccessibilityNodeInfoCompat A00(int i) {
        return new AccessibilityNodeInfoCompat(AccessibilityNodeInfo.obtain(this.A00.obtainAccessibilityNodeInfo(i).A02));
    }

    @Override // X.C0VD
    public AccessibilityNodeInfoCompat A01(int i) {
        AbstractC65061Vm0 abstractC65061Vm0 = this.A00;
        int i2 = i == 2 ? abstractC65061Vm0.mAccessibilityFocusedVirtualViewId : abstractC65061Vm0.mKeyboardFocusedVirtualViewId;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return A00(i2);
    }

    @Override // X.C0VD
    public boolean A04(int i, int i2, Bundle bundle) {
        return this.A00.performAction(i, i2, bundle);
    }
}
