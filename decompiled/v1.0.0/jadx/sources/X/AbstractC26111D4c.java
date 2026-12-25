package X;

import android.graphics.Point;
import android.view.View;
import android.widget.PopupWindow;

/* renamed from: X.D4c, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26111D4c {
    public static final void A00(View view, PopupWindow popupWindow, InterfaceC102348j4H interfaceC102348j4H) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        popupWindow.getContentView().measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        Point point = (Point) interfaceC102348j4H.invoke(popupWindow, new Point(iArr[0], iArr[1]));
        popupWindow.showAtLocation(view, 0, point.x, point.y);
    }
}
