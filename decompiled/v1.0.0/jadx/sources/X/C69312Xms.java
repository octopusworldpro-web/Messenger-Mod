package X;

import android.os.Build;
import android.view.accessibility.AccessibilityManager;

/* renamed from: X.Xms, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69312Xms implements InterfaceC31848Gjd {
    public AccessibilityManager A00;

    @Override // X.InterfaceC31848Gjd
    public long AZ0(long j, boolean z, boolean z2) {
        if (j >= 2147483647L) {
            return j;
        }
        int i = (z ? 1 : 0) | 2;
        if (z2) {
            i |= 4;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            int A00 = X29.A00(this.A00, (int) j, i);
            if (A00 != Integer.MAX_VALUE) {
                return A00;
            }
        } else if (!z2 || !this.A00.isTouchExplorationEnabled()) {
            return j;
        }
        return Long.MAX_VALUE;
    }
}
