package X;

import android.view.View;
import android.view.WindowInsets;

/* renamed from: X.0GR, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0GR {
    public static C0GM A00(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        C0GM c0gm = new C0GM(rootWindowInsets);
        C06280Un c06280Un = c0gm.A00;
        c06280Un.A0Q(c0gm);
        View rootView = view.getRootView();
        c06280Un.A0L(rootView);
        c06280Un.A0M(rootView);
        c06280Un.A0J();
        return c0gm;
    }
}
