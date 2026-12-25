package X;

import android.view.View;
import android.view.ViewParent;

/* renamed from: X.3kH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72033kH {
    public static final int A00(View view, View view2) {
        View view3;
        if (view2 == null) {
            C0GM A00 = C0GR.A00(view);
            if (A00 != null) {
                return A00.A00.A0E(519).A00;
            }
            return 0;
        }
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view3 = (View) parent) == null) {
            return 0;
        }
        int[] iArr = new int[2];
        view3.getLocationOnScreen(iArr);
        int height = iArr[1] + view3.getHeight();
        int[] iArr2 = new int[2];
        view2.getLocationOnScreen(iArr2);
        return height - iArr2[1];
    }

    public static final View A01(View view) {
        C39051zS c39051zS;
        C4YH c4yh;
        View view2;
        C65054Vlt.A17(view, 0);
        View findViewById = view.getRootView().findViewById(2131429620);
        if (findViewById != null && findViewById.isAttachedToWindow() && findViewById.isShown()) {
            ViewParent parent = findViewById.getParent();
            if (!(parent instanceof C39051zS) || (c39051zS = (C39051zS) parent) == null || (c4yh = c39051zS.A0F) == null || (view2 = c4yh.A02) == null || !AbstractC213719y.A1X(C4YH.A00(view2, c4yh, c4yh.A00), false)) {
                return findViewById;
            }
        }
        return null;
    }
}
