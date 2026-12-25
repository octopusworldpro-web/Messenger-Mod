package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class WBP extends LinearLayout {
    public Function0 A00;
    public Function1 A01;
    public int[] A02;

    private final boolean A00(View view, int i, int i2) {
        int i3;
        if (view.getVisibility() == 0) {
            int[] iArr = this.A02;
            view.getLocationOnScreen(iArr);
            int i4 = iArr[0];
            if (i >= i4 && i < i4 + view.getWidth() && i2 >= (i3 = iArr[1]) && i2 < i3 + view.getHeight()) {
                if (!AbstractC57876Sfv.A1X(view)) {
                    if (view instanceof ViewGroup) {
                        ViewGroup viewGroup = (ViewGroup) view;
                        C1IL A0I = C1IJ.A0I(0, viewGroup.getChildCount());
                        if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                            Iterator it = A0I.iterator();
                            while (it.hasNext()) {
                                if (A00(AbstractC51768PlK.A0K(C5N9.A05(it), viewGroup), i, i2)) {
                                }
                            }
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        if (motionEvent.getActionMasked() == 0) {
            AbstractC213619x.A1W(A00(this, (int) motionEvent.getRawX(), (int) motionEvent.getRawY()), this.A01);
        }
        boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            this.A00.invoke();
        }
        return dispatchTouchEvent;
    }
}
