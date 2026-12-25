package X;

import android.view.View;
import android.widget.TextView;

/* loaded from: classes13.dex */
public abstract class XQ6 {
    public static final void A00(View view) {
        view.setVisibility(8);
        Object tag = view.getTag();
        Runnable runnable = tag instanceof Runnable ? (Runnable) tag : null;
        view.setTag(null);
        if (runnable != null) {
            runnable.run();
        }
    }

    public static final void A01(TextView textView) {
        float A01 = AbstractC57877Sfw.A01(textView);
        textView.setElevation(3.0f * A01);
        textView.setImportantForAccessibility(4);
        EnumC50882j9 A02 = AbstractC50992jK.A02(C23I.A09);
        AbstractC23094Bac.A1J(textView);
        textView.setTypeface(A02.A00());
        textView.setTextSize(2, 17.0f);
        textView.setTextColor(-1);
        textView.setShadowLayer(6.0f * A01, 0.0f, 4.0f * A01, 1879048192);
        int i = (int) (A01 * 12.0f);
        textView.setPadding(i, i, i, i);
    }
}
