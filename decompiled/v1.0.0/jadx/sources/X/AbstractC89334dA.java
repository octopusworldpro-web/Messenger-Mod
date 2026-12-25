package X;

import android.graphics.Color;
import android.view.View;

/* renamed from: X.4dA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC89334dA {
    public static final C32581mA A00;

    static {
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = Integer.valueOf(Color.argb(95, 0, 0, 0));
        c32571m9.A00 = 0;
        A00 = c32571m9.A00();
    }

    public static final void A00(View view, int i, int i2) {
        view.layout(i, i2, view.getMeasuredWidth() + i, view.getMeasuredHeight() + i2);
    }
}
