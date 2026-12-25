package X;

import android.content.Context;
import android.content.ContextWrapper;

/* renamed from: X.0B2, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0B2 {
    public static final Object A00(Context context, Class cls) {
        Context baseContext;
        Context context2 = context;
        boolean z = false;
        while (!cls.isInstance(context)) {
            if ((context instanceof ContextWrapper) && context != (baseContext = ((ContextWrapper) context).getBaseContext())) {
                if (z && (context2 instanceof ContextWrapper)) {
                    context2 = ((ContextWrapper) context2).getBaseContext();
                }
                z = !z;
                if (baseContext != context2) {
                    context = baseContext;
                }
            }
            return null;
        }
        return cls.cast(context);
    }
}
