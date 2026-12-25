package X;

import android.content.Context;

/* renamed from: X.Vwa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65681Vwa {
    public static final boolean A00(Context context) {
        C65054Vlt.A17(context, 0);
        return (context.getApplicationContext().getApplicationInfo().flags & 4194304) != 0 && context.getResources().getConfiguration().getLayoutDirection() == 1;
    }
}
