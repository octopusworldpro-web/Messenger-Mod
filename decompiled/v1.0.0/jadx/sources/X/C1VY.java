package X;

import android.content.Context;

/* renamed from: X.1VY, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1VY {
    public static final boolean A00(Context context) {
        if (context != null) {
            return (context.getApplicationInfo().flags & 4194304) != 0 && context.getResources().getConfiguration().getLayoutDirection() == 1;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}
