package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.View;

/* renamed from: X.XYo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68672XYo {
    public final C13X A00 = AbstractC23094Bac.A0C();

    public static void A00(View view) {
        int dimensionPixelOffset = view.getResources().getDimensionPixelOffset(2132410368);
        Context context = view.getContext();
        TypedValue A0T = AbstractC65048Vlm.A0T();
        context.getTheme().resolveAttribute(2130970406, A0T, true);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(A0T.data, new int[]{2130970406});
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(0, -1);
        obtainStyledAttributes.recycle();
        int i = dimensionPixelOffset + dimensionPixelSize;
        view.setPadding(i, view.getPaddingTop(), i, view.getPaddingBottom());
    }

    public static void A01(View view) {
        Context context = view.getContext();
        TypedValue A0T = AbstractC65048Vlm.A0T();
        context.getTheme().resolveAttribute(2130970406, A0T, true);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(A0T.data, new int[]{2130970406});
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(0, -1);
        obtainStyledAttributes.recycle();
        view.setPadding(dimensionPixelSize, view.getPaddingTop(), dimensionPixelSize, view.getPaddingBottom());
    }
}
