package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;

/* renamed from: X.2F1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2F1 implements CallerContextable {
    public static final String __redex_internal_original_name = "AnalyticsTagger";

    public static final CallerContext A00(View view) {
        while (true) {
            CallerContext callerContext = (CallerContext) view.getTag(2131427573);
            if (callerContext != null) {
                return callerContext;
            }
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                return null;
            }
            view = (View) parent;
        }
    }

    public final void A01(View view, Fragment fragment, String str) {
        view.setTag(2131427573, new CallerContext(AbstractC003001x.A00(fragment.getClass()), str, str, str));
    }
}
