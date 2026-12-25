package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.lang.ref.WeakReference;

/* renamed from: X.74V, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C74V {
    public final WeakReference A00;

    public C74V(View view) {
        this.A00 = new WeakReference(view);
    }

    public void A00(C92646fgs c92646fgs) {
        ViewGroup viewGroup;
        View view = (View) this.A00.get();
        ViewParent parent = view != null ? view.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        viewGroup.removeView(c92646fgs);
    }
}
