package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;

/* renamed from: X.XPr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68548XPr {
    public static final Activity A00(Context context, C68548XPr c68548XPr) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return A00(C65054Vlt.A06(context), c68548XPr);
        }
        return null;
    }
}
