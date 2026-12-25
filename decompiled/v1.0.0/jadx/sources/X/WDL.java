package X;

import android.content.Context;
import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* loaded from: classes13.dex */
public final class WDL extends C0TE {
    public final C0J0 A00;

    public WDL(Context context, int i) {
        C0J0 c0j0 = C0J0.A04;
        this.A00 = new C0J0(16, context.getString(i));
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        accessibilityNodeInfoCompat.A0C(this.A00);
    }
}
