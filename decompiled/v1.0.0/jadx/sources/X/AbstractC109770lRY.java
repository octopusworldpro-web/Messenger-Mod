package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewParent;

/* renamed from: X.lRY, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109770lRY {
    public static TouchDelegate A00(View view, ViewParent viewParent, int i, int i2, int i3, int i4) {
        Rect rect = new Rect();
        View view2 = view;
        C65054Vlt.A14(viewParent);
        view.getHitRect(rect);
        while (true) {
            Object parent = view2.getParent();
            if (parent == viewParent || parent == null || !(parent instanceof View)) {
                break;
            }
            view2 = (View) parent;
            rect.offset(view2.getLeft(), view2.getTop());
        }
        Context context = view.getContext();
        int A00 = C0CO.A00(context, i);
        int A002 = C0CO.A00(context, i2);
        int A003 = C0CO.A00(context, i3);
        int A004 = C0CO.A00(context, i4);
        rect.left -= A00;
        rect.top -= A002;
        rect.right += A003;
        rect.bottom += A004;
        return new TouchDelegate(rect, view);
    }
}
