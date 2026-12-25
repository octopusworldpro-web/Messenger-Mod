package X;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* loaded from: classes13.dex */
public final class WDK extends C0TE {
    public final /* synthetic */ String A00;

    public WDK(String str) {
        this.A00 = str;
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        CharSequence text;
        C65054Vlt.A13(view);
        C65054Vlt.A14(accessibilityNodeInfoCompat);
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        String str = this.A00;
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
        accessibilityNodeInfo.setHintText(str);
        if (!(view instanceof TextView) || (text = ((TextView) view).getText()) == null || text.length() == 0) {
            accessibilityNodeInfo.setText(str);
        }
    }
}
