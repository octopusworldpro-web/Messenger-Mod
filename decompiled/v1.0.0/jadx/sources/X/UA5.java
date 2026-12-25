package X;

import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes12.dex */
public abstract class UA5 {
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0043, code lost:
    
        if (r17 == false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(View view, ViewGroup viewGroup, Integer num, C395320w c395320w, C99671i9g c99671i9g, C99671i9g c99671i9g2, C2MW c2mw, C58792yF c58792yF, int i, int i2, int i3, boolean z) {
        int A02;
        int i4;
        int A022;
        Number number;
        int intValue = (!c395320w.element || num == null) ? c2mw.element + i : num.intValue();
        int i5 = 0;
        View childAt = viewGroup.getChildAt(0);
        if (childAt != null && childAt.getLayoutParams().height != intValue) {
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            layoutParams.height = intValue;
            childAt.setLayoutParams(layoutParams);
        }
        Number number2 = (Number) c58792yF.element;
        if (number2 != null) {
            A02 = number2.intValue() + i2;
        } else if (z) {
            A02 = i;
        } else {
            float f = i;
            A02 = C23H.A02(f - ((f - i2) * C1IJ.A02(c99671i9g.element)));
        }
        boolean z2 = c395320w.element;
        if (!z2 || num == null) {
            i4 = c2mw.element + A02;
            if (!z2 && z) {
                float f2 = i;
                float f3 = f2 - i2;
                A022 = C23H.A02(f2 - (C1IJ.A02(c99671i9g.element) * f3)) - C23H.A02(f2 - (f3 * C1IJ.A02(c99671i9g2.element)));
                number = (Number) c58792yF.element;
                if (number == null) {
                    i5 = -number.intValue();
                } else if (!c395320w.element) {
                    if (z) {
                        i5 = A022 - i3;
                        if (view != null) {
                            view.setTranslationY(0.0f);
                        }
                    }
                    ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                    if (layoutParams2.height == i4 && (marginLayoutParams == null || marginLayoutParams.bottomMargin == i5)) {
                        return;
                    }
                    layoutParams2.height = i4;
                    if (marginLayoutParams != null) {
                        marginLayoutParams.bottomMargin = i5;
                    }
                    viewGroup.setLayoutParams(layoutParams2);
                    return;
                }
            }
        } else {
            i4 = num.intValue();
        }
        A022 = 0;
        number = (Number) c58792yF.element;
        if (number == null) {
        }
    }
}
