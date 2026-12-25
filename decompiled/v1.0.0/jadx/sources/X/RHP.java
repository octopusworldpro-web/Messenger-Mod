package X;

import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes11.dex */
public final class RHP {
    public Integer A00;

    public final void A00(View view, boolean z) {
        ViewGroup viewGroup;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        Integer num = this.A00;
        if (!z) {
            if (num != null) {
                viewGroup.setDescendantFocusability(num.intValue());
            }
            this.A00 = null;
        } else {
            if (num == null) {
                this.A00 = Integer.valueOf(viewGroup.getDescendantFocusability());
                viewGroup.setDescendantFocusability(393216);
            }
            viewGroup.clearFocus();
        }
    }
}
