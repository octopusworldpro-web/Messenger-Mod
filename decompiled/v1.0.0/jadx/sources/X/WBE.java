package X;

import android.widget.HorizontalScrollView;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class WBE extends HorizontalScrollView {
    public Function1 A00;

    @Override // android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        Function1 function1 = this.A00;
        if (function1 != null) {
            AbstractC45133MnC.A1W(function1, i);
        }
    }
}
