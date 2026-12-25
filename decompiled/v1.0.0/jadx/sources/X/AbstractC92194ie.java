package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.4ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC92194ie {
    public static final ThreadLocal A00 = new ThreadLocal();
    public static final int[] A02 = {-16842910};
    public static final int[] A04 = {R.attr.state_focused};
    public static final int[] A05 = {R.attr.state_pressed};
    public static final int[] A01 = {R.attr.state_checked};
    public static final int[] A03 = new int[0];
    public static final int[] A06 = new int[1];

    public static int A00(Context context, int i) {
        ColorStateList A022 = A02(context, i);
        if (A022 != null && A022.isStateful()) {
            return A022.getColorForState(A02, A022.getDefaultColor());
        }
        ThreadLocal threadLocal = A00;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        context.getTheme().resolveAttribute(R.attr.disabledAlpha, typedValue, true);
        float f = typedValue.getFloat();
        return C21M.A06(A01(context, i), Math.round(Color.alpha(r1) * f));
    }

    public static int A01(Context context, int i) {
        int[] iArr = A06;
        iArr[0] = i;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, iArr);
        try {
            return obtainStyledAttributes.getColor(0, 0);
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    public static ColorStateList A02(Context context, int i) {
        int[] iArr = A06;
        iArr[0] = i;
        C92264il c92264il = new C92264il(context, context.obtainStyledAttributes((AttributeSet) null, iArr));
        try {
            return c92264il.A00(0);
        } finally {
            c92264il.A03();
        }
    }

    public static void A03(Context context, View view) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(AbstractC92204if.A09);
        try {
            if (!obtainStyledAttributes.hasValue(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER)) {
                StringBuilder A0x = AnonymousClass001.A0x("View ");
                A0x.append(view.getClass());
                android.util.Log.e("ThemeUtils", AnonymousClass001.A0k(" is an AppCompat widget that can only be used with a Theme.AppCompat theme (or descendant).", A0x));
            }
        } finally {
            obtainStyledAttributes.recycle();
        }
    }
}
