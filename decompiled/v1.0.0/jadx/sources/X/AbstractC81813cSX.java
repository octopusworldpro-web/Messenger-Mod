package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.cSX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81813cSX {
    public static final void A00(View view, View view2, C85198dUK c85198dUK, double d, double d2, boolean z, boolean z2) {
        int A01;
        int i;
        float f;
        int i2;
        int i3;
        C65054Vlt.A14(view2);
        int width = view.getWidth();
        int height = view.getHeight();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            int i4 = layoutParams.width;
            if (i4 > 0) {
                width = i4;
            }
            int i5 = layoutParams.height;
            if (i5 > 0) {
                height = i5;
            }
        }
        if (width <= 0 || height <= 0 || d <= 0.0d) {
            return;
        }
        double d3 = width;
        double d4 = height;
        double d5 = (d3 * 1.0d) / d4;
        if (d2 > 0.0d) {
            if (d2 > d5) {
                height = AbstractC81185cHp.A01(d3, d2);
            } else {
                width = (int) Math.ceil(d4 * d2);
            }
            d5 = (width * 1.0d) / height;
        }
        if ((d >= d5 || z) && (d <= d5 || !z)) {
            A01 = AbstractC81185cHp.A01(width, d);
            i = width;
        } else {
            i = (int) Math.ceil(height * d);
            A01 = height;
        }
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        if (layoutParams2 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        int i6 = layoutParams2.height;
        if (i6 < A01 - 5 || i6 > A01 + 5 || (i3 = layoutParams2.width) < i - 5 || i3 > i + 5) {
            layoutParams2.height = A01;
            layoutParams2.width = i;
            view2.setLayoutParams(layoutParams2);
        }
        if (z) {
            if (z2) {
                int i7 = (width - i) / 2;
                if (C38601ya.A01(C4NB.A07(view2))) {
                    i7 = -i7;
                }
                view2.setTranslationX(i7);
                i2 = (height - A01) / 2;
            } else {
                if (c85198dUK == null) {
                    return;
                }
                if (c85198dUK.A01 == EnumC84217dCh.A02) {
                    view2.setTranslationX((int) (((-c85198dUK.A00) / 100.0d) * A01 * d));
                    view2.setTranslationY(0.0f);
                    return;
                } else {
                    view2.setTranslationX(0.0f);
                    i2 = (int) (((-c85198dUK.A00) / 100.0d) * (i / d));
                }
            }
            f = i2;
        } else {
            f = 0.0f;
            view2.setTranslationX(0.0f);
        }
        view2.setTranslationY(f);
    }
}
