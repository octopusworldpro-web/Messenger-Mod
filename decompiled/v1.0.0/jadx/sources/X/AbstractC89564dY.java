package X;

import android.view.WindowInsets;

/* renamed from: X.4dY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC89564dY {
    public static final int A00(WindowInsets windowInsets) {
        return windowInsets.getInsets(WindowInsets.Type.navigationBars()).bottom;
    }

    public static final int A01(WindowInsets windowInsets) {
        return windowInsets.getInsets(WindowInsets.Type.tappableElement()).bottom;
    }
}
