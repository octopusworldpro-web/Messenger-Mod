package com.facebook.messaging.widget.toolbar;

import X.AbstractC51768PlK;
import X.C1BS;
import X.C4Q4;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.widget.ImageButton;
import androidx.appcompat.widget.Toolbar;

/* loaded from: classes13.dex */
public final class ThemeCompatToolbar extends Toolbar {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ThemeCompatToolbar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        if (attributeSet != null) {
            TypedArray A0B = AbstractC51768PlK.A0B(context, attributeSet, C1BS.A27, i, 0);
            int resourceId = A0B.getResourceId(0, 0);
            A0B.recycle();
            if (resourceId != 0) {
                context = new ContextThemeWrapper(context, resourceId);
            }
        }
        A00(context, attributeSet);
    }

    private void A00(Context context, AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A14);
        String A01 = C4Q4.A01(context, obtainStyledAttributes, 3);
        if (!TextUtils.isEmpty(A01)) {
            A0I();
        }
        ImageButton imageButton = this.A0B;
        if (imageButton != null) {
            imageButton.setContentDescription(A01);
        }
        A0S(C4Q4.A01(context, obtainStyledAttributes, 2));
        A0T(C4Q4.A01(context, obtainStyledAttributes, 1));
        A0U(C4Q4.A01(context, obtainStyledAttributes, 0));
        obtainStyledAttributes.recycle();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThemeCompatToolbar(Context context) {
        super(context, null);
        C65054Vlt.A13(context);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ThemeCompatToolbar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A27, 0, 0);
            C65054Vlt.A0r(obtainStyledAttributes);
            int resourceId = obtainStyledAttributes.getResourceId(0, 0);
            obtainStyledAttributes.recycle();
            if (resourceId != 0) {
                context = new ContextThemeWrapper(context, resourceId);
            }
        }
        A00(context, attributeSet);
    }
}
