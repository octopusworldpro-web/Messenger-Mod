package X;

import android.content.Context;
import android.graphics.drawable.Drawable;

/* renamed from: X.4ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC92294ip {
    public static Drawable A00(Context context, int i) {
        C92234ii c92234ii;
        synchronized (C92234ii.class) {
            c92234ii = C92234ii.A05;
            if (c92234ii == null) {
                c92234ii = new C92234ii();
                C92234ii.A05 = c92234ii;
            }
        }
        return c92234ii.A04(context, i);
    }
}
