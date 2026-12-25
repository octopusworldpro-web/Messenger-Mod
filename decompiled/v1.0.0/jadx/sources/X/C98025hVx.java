package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* renamed from: X.hVx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98025hVx {
    public static final List A00 = AnonymousClass001.A11();
    public static final java.util.Map A01 = AnonymousClass001.A14();

    public static final View A00(View view, String str) {
        Object tag = view.getTag(2131432597);
        if (str.equals(tag instanceof String ? tag : null)) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View A002 = A00(AbstractC51768PlK.A0K(i, viewGroup), str);
                if (A002 != null) {
                    return A002;
                }
            }
        }
        return null;
    }
}
