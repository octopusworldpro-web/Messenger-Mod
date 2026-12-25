package X;

import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* renamed from: X.Msw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45460Msw extends C0TE {
    public final int $t;
    public final Object A00;

    public C45460Msw(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        switch (this.$t) {
            case 0:
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0J(null);
                break;
            case 1:
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                C46962Nf4 c46962Nf4 = (C46962Nf4) this.A00;
                accessibilityNodeInfoCompat.A02.setHintText(c46962Nf4.getString(c46962Nf4.A00.getVisibility() == 0 ? 2132033799 : 2132033797));
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0J(null);
                break;
        }
    }
}
