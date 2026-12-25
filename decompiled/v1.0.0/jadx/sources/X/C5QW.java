package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.5QW, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5QW {
    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A00(Drawable drawable, Drawable drawable2) {
        if (drawable == 0) {
            return drawable2 == 0;
        }
        if (drawable2 != 0) {
            return ((drawable instanceof C7CK) && (drawable2 instanceof C7CK)) ? ((C7CK) drawable).ERh((C7CK) drawable2) : drawable.equals(drawable2);
        }
        return false;
    }
}
