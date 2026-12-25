package X;

import android.content.Context;
import android.content.ContextWrapper;

/* renamed from: X.1vT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC36961vT {
    public static final boolean A00(Context context) {
        Context context2 = context;
        Context context3 = context;
        boolean z = false;
        while (!(context instanceof InterfaceC36971vU)) {
            if (!(context instanceof ContextWrapper) || context2 == (context = ((ContextWrapper) context).getBaseContext())) {
                return false;
            }
            if (z && (context3 instanceof ContextWrapper)) {
                context3 = ((ContextWrapper) context3).getBaseContext();
            }
            z = !z;
            if (context == context3) {
                return false;
            }
            context2 = context;
        }
        return context != null;
    }
}
