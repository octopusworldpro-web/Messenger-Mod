package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;

/* renamed from: X.4vB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC98844vB {
    public static boolean A00;
    public static final String[] A01 = {"mUniGestureDetector", "mUFwGestureDetector"};
    public static volatile Boolean A02;

    public static final boolean A00(Activity activity) {
        View peekDecorView;
        ViewParent parent;
        Boolean bool = A02;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            Window window = activity.getWindow();
            if (window == null || (peekDecorView = window.peekDecorView()) == null || !peekDecorView.isAttachedToWindow() || (parent = peekDecorView.getParent()) == null) {
                return false;
            }
            Class<?> cls = parent.getClass();
            String[] strArr = A01;
            boolean z = false;
            int i = 0;
            while (true) {
                try {
                    cls.getDeclaredField(strArr[i]);
                    z = true;
                    break;
                } catch (NoSuchFieldException unused) {
                    i++;
                    if (i >= 2) {
                        break;
                    }
                }
            }
            A02 = Boolean.valueOf(z);
            return z;
        } catch (Throwable th) {
            C15700sj.A0I("UnisocLeakFix", "hasOemGestureDetector failed, not caching", th);
            return false;
        }
    }
}
