package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* renamed from: X.lX3, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110067lX3 {
    public static final C110067lX3 A00 = new C110067lX3();

    public static final void A00(View view) {
        Boolean bool = (Boolean) view.getTag(2131430811);
        if (bool != null) {
            view.setFocusable(bool.booleanValue());
        }
        if (view.getTag(2131427398) != null) {
            view.setTag(2131427398, null);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                C65054Vlt.A0r(childAt);
                A00(childAt);
            }
        }
    }

    public static final void A01(View view) {
        Boolean bool = (Boolean) view.getTag(2131430811);
        if (bool != null) {
            view.setFocusable(bool.booleanValue());
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                C65054Vlt.A0r(childAt);
                A01(childAt);
            }
        }
    }

    public final void A02(View view, View view2, List list, View[] viewArr) {
        int indexOf;
        Object tag = view.getTag(2131432597);
        view.setTag(2131427398, view2);
        if (AbstractC65056Vlv.A1Q(list, tag) && (indexOf = list.indexOf(tag)) != -1) {
            viewArr[indexOf] = view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                C65054Vlt.A0r(childAt);
                A02(childAt, view2, list, viewArr);
            }
        }
    }

    public final void A03(View view, List list) {
        if (!AbstractC65056Vlv.A1Q(list, view.getTag(2131432597))) {
            if (view.getTag(2131430811) == null) {
                view.setTag(2131430811, Boolean.valueOf(view.isFocusable()));
            }
            view.setFocusable(false);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                C65054Vlt.A0r(childAt);
                A03(childAt, list);
            }
        }
    }
}
