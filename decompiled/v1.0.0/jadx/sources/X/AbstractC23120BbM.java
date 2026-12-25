package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.LithoView;

/* renamed from: X.BbM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23120BbM {
    public static final void A00(View view) {
        A01(view, EnumC38941zG.A05);
    }

    public static final void A01(View view, EnumC38941zG enumC38941zG) {
        if (view != null) {
            if (view instanceof LithoView) {
                ((BaseMountingView) view).Er8(enumC38941zG);
                return;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt == null) {
                        C65054Vlt.A0k();
                    } else {
                        A01(childAt, enumC38941zG);
                    }
                }
                return;
            }
            return;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}
