package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.WeakHashMap;

/* renamed from: X.e3Y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87148e3Y {
    public static final C87148e3Y A00 = new C87148e3Y();
    public static final WeakHashMap A01 = new WeakHashMap();

    public static final View A00(View view, EnumC84090dAX enumC84090dAX, C87148e3Y c87148e3Y) {
        if (view.getTag(2131430172) == enumC84090dAX) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View A002 = A00(AbstractC51768PlK.A0K(i, viewGroup), enumC84090dAX, c87148e3Y);
                if (A002 != null) {
                    return A002;
                }
            }
        }
        return null;
    }
}
