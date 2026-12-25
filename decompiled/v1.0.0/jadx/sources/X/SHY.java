package X;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class SHY implements Runnable {
    public static final String __redex_internal_original_name = "SendButtonAccessibilityAnnouncer$requestFocusOnSendButton$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ RUL A02;
    public final /* synthetic */ int[] A03;

    public SHY(View view, RUL rul, int[] iArr, int i) {
        this.A01 = view;
        this.A02 = rul;
        this.A00 = i;
        this.A03 = iArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object next;
        View view = this.A01;
        if (view.isAttachedToWindow()) {
            RUL rul = this.A02;
            String string = rul.A00.getString(this.A00);
            int[] iArr = this.A03;
            View view2 = rul.A02;
            if (view2.isAttachedToWindow() && RUL.A02(view2, string)) {
                while (!view2.isFocusable()) {
                    if (view2 == view) {
                        return;
                    }
                    Object parent = view2.getParent();
                    if (!(parent instanceof View) || (view2 = (View) parent) == null) {
                        return;
                    }
                }
            } else {
                ArrayList<View> A11 = AnonymousClass001.A11();
                view.findViewsWithText(A11, string, 3);
                ArrayList A112 = AnonymousClass001.A11();
                Iterator<View> it = A11.iterator();
                while (it.hasNext()) {
                    View next2 = it.next();
                    if (RUL.A02(next2, string)) {
                        A112.add(next2);
                    }
                }
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj : A112) {
                    while (true) {
                        View view3 = (View) obj;
                        if (view3 == null) {
                            break;
                        }
                        if (view3.isFocusable()) {
                            A113.add(view3);
                            break;
                        } else if (view3 != view) {
                            obj = view3.getParent();
                            if (obj instanceof View) {
                            }
                        }
                    }
                }
                if (iArr == null) {
                    next = AbstractC65056Vlv.A0k(A113);
                } else {
                    Iterator it2 = A113.iterator();
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (it2.hasNext()) {
                            long A00 = RUL.A00((View) next, iArr);
                            do {
                                Object next3 = it2.next();
                                long A002 = RUL.A00((View) next3, iArr);
                                if (A00 > A002) {
                                    next = next3;
                                    A00 = A002;
                                }
                            } while (it2.hasNext());
                        }
                    } else {
                        next = null;
                    }
                }
                view2 = (View) next;
                if (view2 == null) {
                    return;
                }
            }
            view2.requestFocus();
            C2LV.A0B(view2);
        }
    }
}
