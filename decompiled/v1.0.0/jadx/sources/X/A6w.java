package X;

import android.content.Context;
import android.content.res.Resources;

/* loaded from: classes5.dex */
public abstract class A6w {
    public static final int A00(Context context) {
        C65054Vlt.A17(context, 0);
        Resources resources = context.getResources();
        if (resources != null) {
            return (int) ((resources.getConfiguration().screenHeightDp * resources.getDisplayMetrics().density) + 0.5f);
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    public static final int A01(Context context) {
        C65054Vlt.A13(context);
        Resources resources = context.getResources();
        C65054Vlt.A16(resources);
        return (int) (AbstractC166118Or.A01(resources, resources.getConfiguration().screenWidthDp) + 0.5f);
    }
}
