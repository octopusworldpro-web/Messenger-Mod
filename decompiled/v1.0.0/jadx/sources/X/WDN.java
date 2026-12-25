package X;

import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class WDN extends C0TE {
    public final int $t;
    public final Object A00;
    public final String A01;

    public WDN(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        if (this.$t == 0) {
            boolean A1T = AbstractC213719y.A1T(view, accessibilityNodeInfoCompat);
            super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
            AbstractC47742d2.A04(accessibilityNodeInfoCompat, C0PC.A02);
            accessibilityNodeInfoCompat.A0M(A1T);
            accessibilityNodeInfoCompat.A0N(AbstractC213719y.A1W(this.A01, (Function1) this.A00));
            return;
        }
        boolean A1V = AbstractC213719y.A1V(view, accessibilityNodeInfoCompat);
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        AbstractC47742d2.A04(accessibilityNodeInfoCompat, (Integer) this.A00);
        String str = this.A01;
        if (str != null && str.length() != 0) {
            AbstractC57878Sfx.A13(accessibilityNodeInfoCompat, str);
            return;
        }
        accessibilityNodeInfoCompat.A0O(A1V);
        accessibilityNodeInfoCompat.A02.setLongClickable(A1V);
        accessibilityNodeInfoCompat.A0D(C0J0.A08);
        accessibilityNodeInfoCompat.A0D(C0J0.A0L);
    }
}
