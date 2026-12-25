package X;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* renamed from: X.2d2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC47742d2 {
    public static Integer A00(View view) {
        C0V9 A03;
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = new AccessibilityNodeInfoCompat(AccessibilityNodeInfo.obtain());
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
        view.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        CharSequence className = accessibilityNodeInfo.getClassName();
        if (className == null) {
            return C0PC.A00;
        }
        Integer A00 = AbstractC65377Vrc.A00(className.toString());
        Integer num = C0PC.A15;
        return (A00.equals(num) || A00.equals(C0PC.A0u)) ? accessibilityNodeInfo.isClickable() ? num : C0PC.A0u : (!A00.equals(C0PC.A00) || (A03 = accessibilityNodeInfoCompat.A03()) == null) ? A00 : (((AccessibilityNodeInfo.CollectionInfo) A03.A00).getRowCount() <= 1 || ((AccessibilityNodeInfo.CollectionInfo) A03.A00).getColumnCount() <= 1) ? C0PC.A1G : C0PC.A0j;
    }

    public static void A01(View view) {
        A02(view, C0PC.A01);
    }

    public static void A02(View view, final Integer num) {
        final boolean isLongClickable = view.isLongClickable();
        if (C06V.A01(view) == null) {
            C06V.A0F(view, new C0TE() { // from class: X.2jF
                @Override // X.C0TE
                public void onInitializeAccessibilityNodeInfo(View view2, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
                    super.onInitializeAccessibilityNodeInfo(view2, accessibilityNodeInfoCompat);
                    view2.setLongClickable(isLongClickable);
                    AbstractC47742d2.A04(accessibilityNodeInfoCompat, num);
                }
            });
        }
    }

    public static void A03(AccessibilityNodeInfo accessibilityNodeInfo, Integer num) {
        accessibilityNodeInfo.setClassName(AbstractC65377Vrc.A01(num));
        if (num.equals(C0PC.A01) || num.equals(C0PC.A15)) {
            accessibilityNodeInfo.setClickable(true);
        }
    }

    public static void A04(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, Integer num) {
        String A01 = AbstractC65377Vrc.A01(num);
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
        accessibilityNodeInfo.setClassName(A01);
        if (num.equals(C0PC.A01) || num.equals(C0PC.A15)) {
            accessibilityNodeInfo.setClickable(true);
        } else if (num.equals(C0PC.A04) || num.equals(C0PC.A06)) {
            accessibilityNodeInfoCompat.A0M(true);
        }
    }
}
