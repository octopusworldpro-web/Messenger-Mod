package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* renamed from: X.2aA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC46262aA {
    public static final C2Lf A00(Drawable drawable, ImageView.ScaleType scaleType, C1Yw c1Yw, boolean z) {
        C65054Vlt.A17(drawable, 1);
        C65054Vlt.A17(c1Yw, 2);
        C65054Vlt.A17(scaleType, 3);
        return new C2Lf(drawable, scaleType, c1Yw, z);
    }

    public static final C2Lf A01(Drawable drawable, C1Yw c1Yw) {
        return A00(drawable, ImageView.ScaleType.FIT_CENTER, c1Yw, true);
    }
}
