package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;

/* loaded from: classes13.dex */
public abstract class XYf {
    public static final ThreadLocal A00 = new ThreadLocal();
    public static final int[] A02 = {-16842910};
    public static final int[] A01 = new int[1];

    public static int A00(Context context, int i) {
        int[] iArr = A01;
        iArr[0] = i;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, iArr);
        try {
            ColorStateList A002 = C7BF.A00(context, obtainStyledAttributes, 0);
            if (A002 != null && A002.isStateful()) {
                return AbstractC65049Vln.A09(A002, A02);
            }
            ThreadLocal threadLocal = A00;
            TypedValue typedValue = (TypedValue) threadLocal.get();
            if (typedValue == null) {
                typedValue = AbstractC65048Vlm.A0T();
                threadLocal.set(typedValue);
            }
            context.getTheme().resolveAttribute(R.attr.disabledAlpha, typedValue, true);
            return AbstractC65051Vlp.A05(context, typedValue.getFloat(), i);
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    public static int A01(Context context, int i) {
        int[] iArr = A01;
        iArr[0] = i;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, iArr);
        try {
            return obtainStyledAttributes.getColor(0, 0);
        } finally {
            obtainStyledAttributes.recycle();
        }
    }
}
