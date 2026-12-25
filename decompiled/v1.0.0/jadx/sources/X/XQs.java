package X;

import android.graphics.RectF;
import android.view.View;
import com.google.android.material.tabs.TabLayout;

/* loaded from: classes13.dex */
public class XQs {
    public static RectF A00(View view, TabLayout tabLayout) {
        float left;
        float A05;
        float right;
        int bottom;
        if (view == null) {
            return AbstractC51768PlK.A0G();
        }
        if (tabLayout.A0O || !(view instanceof C65226Vp6)) {
            left = view.getLeft();
            A05 = AbstractC65048Vlm.A05(view);
            right = view.getRight();
            bottom = view.getBottom();
        } else {
            C65226Vp6 c65226Vp6 = (C65226Vp6) view;
            int i = 0;
            View[] viewArr = {c65226Vp6.A03, c65226Vp6.A02, c65226Vp6.A01};
            int i2 = 0;
            int i3 = 0;
            boolean z = false;
            do {
                View view2 = viewArr[i];
                if (view2 != null && view2.getVisibility() == 0) {
                    if (z) {
                        i3 = Math.min(i3, view2.getLeft());
                        i2 = Math.max(i2, view2.getRight());
                    } else {
                        i3 = view2.getLeft();
                        i2 = view2.getRight();
                    }
                    z = true;
                }
                i++;
            } while (i < 3);
            int i4 = i2 - i3;
            int i5 = 0;
            View[] viewArr2 = {c65226Vp6.A03, c65226Vp6.A02, c65226Vp6.A01};
            int i6 = 0;
            int i7 = 0;
            boolean z2 = false;
            do {
                View view3 = viewArr2[i5];
                if (view3 != null && view3.getVisibility() == 0) {
                    if (z2) {
                        i7 = Math.min(i7, view3.getTop());
                        i6 = Math.max(i6, view3.getBottom());
                    } else {
                        i7 = view3.getTop();
                        i6 = view3.getBottom();
                    }
                    z2 = true;
                }
                i5++;
            } while (i5 < 3);
            int i8 = i6 - i7;
            int A00 = (int) AbstractC65194VoS.A00(c65226Vp6.getContext(), 24);
            if (i4 < A00) {
                i4 = A00;
            }
            int left2 = (c65226Vp6.getLeft() + c65226Vp6.getRight()) / 2;
            int top = (c65226Vp6.getTop() + c65226Vp6.getBottom()) / 2;
            int i9 = i4 / 2;
            int i10 = left2 - i9;
            int i11 = top - (i8 / 2);
            int i12 = i9 + left2;
            bottom = top + (left2 / 2);
            left = i10;
            A05 = i11;
            right = i12;
        }
        return new RectF(left, A05, right, bottom);
    }
}
