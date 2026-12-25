package X;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.inspector.WindowInspector;
import java.util.List;

/* loaded from: classes11.dex */
public final class RU8 {
    public static final RU8 A00 = new RU8();

    public static final boolean A00(View view, View view2) {
        WindowManager.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        return (layoutParams2 instanceof WindowManager.LayoutParams) && (layoutParams = (WindowManager.LayoutParams) layoutParams2) != null && layoutParams.type == 1000 && (layoutParams.flags & 262688) == 262688 && layoutParams.softInputMode == 0 && layoutParams.token == view2.getWindowToken() && (view instanceof ViewGroup) && ((ViewGroup) view).getChildCount() == 1;
    }

    public final View A01(View view, View view2) {
        WindowManager.LayoutParams layoutParams;
        if (Build.VERSION.SDK_INT < 29) {
            return null;
        }
        List<View> globalWindowViews = WindowInspector.getGlobalWindowViews();
        C65054Vlt.A0r(globalWindowViews);
        View view3 = null;
        boolean z = false;
        for (View view4 : globalWindowViews) {
            if (view4 == view) {
                z = true;
            } else if (view4 == view2) {
                continue;
            } else {
                if (view4.hasWindowFocus()) {
                    return view4;
                }
                if (z && view4.getVisibility() != 8) {
                    ViewGroup.LayoutParams layoutParams2 = view4.getLayoutParams();
                    if ((layoutParams2 instanceof WindowManager.LayoutParams) && (layoutParams = (WindowManager.LayoutParams) layoutParams2) != null && (layoutParams.flags & 8) == 0) {
                        view3 = view4;
                    }
                }
            }
        }
        return view3;
    }
}
