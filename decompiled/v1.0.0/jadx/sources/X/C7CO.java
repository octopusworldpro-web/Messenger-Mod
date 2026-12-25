package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7CO, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7CO {
    @NeverInline
    public static final boolean A00(Context context) {
        C65054Vlt.A17(context, 0);
        return (context.getApplicationInfo().flags & 4194304) != 0 && context.getResources().getConfiguration().getLayoutDirection() == 1;
    }
}
