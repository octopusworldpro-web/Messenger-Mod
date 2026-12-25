package X;

import android.view.View;

/* renamed from: X.X5f, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68089X5f {
    public static void A00(View view) {
        while (view != null) {
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                return;
            } else {
                view = (View) parent;
            }
        }
    }
}
