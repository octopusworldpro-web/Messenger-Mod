package X;

import android.view.View;
import android.view.ViewParent;

/* renamed from: X.0Vw, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0Vw {
    public static final ViewParent A00(View view) {
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(2131432598);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }
}
