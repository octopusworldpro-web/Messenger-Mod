package X;

import android.content.Context;
import android.util.TypedValue;

/* loaded from: classes13.dex */
public abstract class XXS {
    public static final float A00(Context context, int i) {
        TypedValue A0T = AbstractC65048Vlm.A0T();
        context.getTheme().resolveAttribute(i, A0T, true);
        return A0T.resourceId == 0 ? TypedValue.complexToDimension(A0T.data, C5NA.A0E(context)) : AbstractC65048Vlm.A04(context.getResources(), A0T.resourceId);
    }

    public static final float A01(Context context, int i, int i2) {
        TypedValue A0T = AbstractC65048Vlm.A0T();
        return context.getTheme().resolveAttribute(i, A0T, true) ? A0T.resourceId == 0 ? TypedValue.complexToDimensionPixelSize(A0T.data, C5NA.A0E(context)) : context.getResources().getDimensionPixelSize(A0T.resourceId) : AbstractC65049Vln.A08(context, i2);
    }

    public static final int A02(Context context, int i) {
        TypedValue A0T = AbstractC65048Vlm.A0T();
        context.getTheme().resolveAttribute(i, A0T, true);
        int i2 = A0T.resourceId;
        return i2 == 0 ? A0T.data : context.getColor(i2);
    }
}
