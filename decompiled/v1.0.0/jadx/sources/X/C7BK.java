package X;

import android.view.View;
import androidx.core.view.ViewKt$allViews$1;

/* renamed from: X.7BK, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7BK {
    public static final C7BM A00(View view) {
        C7BM c7bm = (C7BM) view.getTag(2131431145);
        if (c7bm != null) {
            return c7bm;
        }
        C7BM c7bm2 = new C7BM();
        view.setTag(2131431145, c7bm2);
        return c7bm2;
    }

    public static final void A01(View view) {
        C65054Vlt.A17(view, 0);
        C121085zf A0Q = C7X1.A0Q(new ViewKt$allViews$1(view, null));
        while (A0Q.hasNext()) {
            View view2 = (View) A0Q.next();
            C7BM c7bm = (C7BM) view2.getTag(2131431145);
            if (c7bm == null) {
                c7bm = new C7BM();
                view2.setTag(2131431145, c7bm);
            }
            c7bm.A00();
        }
    }
}
