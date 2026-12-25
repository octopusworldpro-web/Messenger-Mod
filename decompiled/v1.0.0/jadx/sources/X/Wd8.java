package X;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Wd8 extends AbstractC65311VqX {
    public View.OnLayoutChangeListener A00;
    public boolean A01;
    public final View A02;

    public Wd8(View view, WindowManager windowManager) {
        FrameLayout A04 = AbstractC23099Bah.A04(view.getContext());
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, FilterIds.VIDEO_ROLL, 776, -3);
        layoutParams.gravity = 51;
        layoutParams.layoutInDisplayCutoutMode = 1;
        super.A01 = A04;
        this.A03 = null;
        super.A02 = windowManager;
        this.A04 = true;
        A04.setLayoutParams(layoutParams);
        A08(true);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = view;
        this.A01 = true;
        View view2 = super.A01;
        C65054Vlt.A18(view2, "null cannot be cast to non-null type android.widget.FrameLayout");
        ((ViewGroup) view2).addView(view);
        if (Build.VERSION.SDK_INT < 29 || !this.A01) {
            return;
        }
        this.A01 = false;
        ViewOnLayoutChangeListenerC65450Vsn viewOnLayoutChangeListenerC65450Vsn = new ViewOnLayoutChangeListenerC65450Vsn();
        View.OnLayoutChangeListener onLayoutChangeListener = this.A00;
        if (onLayoutChangeListener != null) {
            super.A01.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        this.A00 = viewOnLayoutChangeListenerC65450Vsn;
        View view3 = super.A01;
        view3.addOnLayoutChangeListener(viewOnLayoutChangeListenerC65450Vsn);
        view3.requestLayout();
    }
}
