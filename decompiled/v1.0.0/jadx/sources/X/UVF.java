package X;

import android.view.View;

/* loaded from: classes12.dex */
public final class UVF {
    public static int A00;
    public static int A01;
    public static boolean A02;
    public static final UVF A03 = new UVF();

    public final void A00(View view) {
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int width = iArr[0] + (view.getWidth() / 2);
        int height = iArr[1] + (view.getHeight() / 2);
        A00 = width;
        A01 = height;
        A02 = true;
    }
}
