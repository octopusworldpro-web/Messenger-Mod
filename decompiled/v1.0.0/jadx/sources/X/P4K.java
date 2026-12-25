package X;

import android.widget.FrameLayout;
import androidx.core.widget.NestedScrollView;

/* loaded from: classes10.dex */
public final class P4K implements Runnable {
    public static final String __redex_internal_original_name = "AiBotConversationStarterView$onSizeChanged$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C45462Msy A01;

    public P4K(C45462Msy c45462Msy, int i) {
        this.A01 = c45462Msy;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C45462Msy c45462Msy = this.A01;
        int i = this.A00;
        float f = NestedScrollView.A0T;
        c45462Msy.A00.setLayoutParams(new FrameLayout.LayoutParams(-1, i));
        if (c45462Msy.A0I) {
            return;
        }
        C45462Msy.A00(c45462Msy);
        c45462Msy.A0I = true;
    }
}
