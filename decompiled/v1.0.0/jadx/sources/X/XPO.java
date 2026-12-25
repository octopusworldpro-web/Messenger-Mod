package X;

import android.os.Build;
import android.util.TypedValue;
import android.widget.TextView;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public abstract class XPO {
    public static void A00(TextView textView, float f, int i) {
        if (Build.VERSION.SDK_INT >= 34) {
            X2C.A00(textView, f, i);
        } else {
            A01(textView, Math.round(TypedValue.applyDimension(i, f, AbstractC51769PlL.A0B(textView))));
        }
    }

    @NeverInline
    public static void A01(TextView textView, int i) {
        C0FV.A00(i);
        if (i != textView.getPaint().getFontMetricsInt(null)) {
            textView.setLineSpacing(i - r0, 1.0f);
        }
    }
}
