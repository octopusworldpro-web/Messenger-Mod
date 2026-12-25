package X;

import android.app.Activity;
import android.app.Service;
import android.content.Context;
import android.content.ContextWrapper;

/* renamed from: X.2yI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC58822yI {
    public static final boolean A00(Context context) {
        Context baseContext;
        Context context2 = context;
        Context context3 = context;
        boolean z = false;
        while (true) {
            if (!(context2 instanceof Activity)) {
                if (!(context2 instanceof ContextWrapper) || context2 == (baseContext = ((ContextWrapper) context2).getBaseContext())) {
                    break;
                }
                if (z && (context3 instanceof ContextWrapper)) {
                    context3 = ((ContextWrapper) context3).getBaseContext();
                }
                z = !z;
                if (baseContext == context3) {
                    break;
                }
                context2 = baseContext;
            } else if (context2 != null) {
                return true;
            }
        }
        Context context4 = context;
        Context context5 = context;
        boolean z2 = false;
        while (!(context instanceof Service)) {
            if (!(context instanceof ContextWrapper) || context4 == (context = ((ContextWrapper) context).getBaseContext())) {
                return false;
            }
            if (z2 && (context5 instanceof ContextWrapper)) {
                context5 = ((ContextWrapper) context5).getBaseContext();
            }
            z2 = !z2;
            if (context == context5) {
                return false;
            }
            context4 = context;
        }
        return context != null;
    }
}
