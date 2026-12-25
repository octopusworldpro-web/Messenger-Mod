package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.AutoCompleteTextView;

/* loaded from: classes13.dex */
public abstract class WAM extends AutoCompleteTextView {
    public static void A0A(Context context, AttributeSet attributeSet, WAM wam) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A12);
        int resourceId = obtainStyledAttributes.getResourceId(2, 0);
        if (resourceId != 0) {
            wam.setCompletionHint(context.getText(resourceId));
        }
        int resourceId2 = obtainStyledAttributes.getResourceId(4, 0);
        if (resourceId2 != 0) {
            wam.setContentDescription(context.getText(resourceId2));
        }
        AbstractC51771PlN.A0s(context, obtainStyledAttributes, wam, 1, 0);
        AbstractC51771PlN.A0r(context, obtainStyledAttributes, wam, 3, 0);
        AbstractC65050Vlo.A15(context, obtainStyledAttributes, wam, 0);
        obtainStyledAttributes.recycle();
    }
}
