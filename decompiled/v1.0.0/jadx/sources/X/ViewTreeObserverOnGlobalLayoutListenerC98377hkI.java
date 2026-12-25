package X;

import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import com.facebook.litho.LithoView;
import com.facebookpay.widget.navibar.NavigationBar;
import java.lang.ref.WeakReference;

/* renamed from: X.hkI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC98377hkI implements ViewTreeObserver.OnGlobalLayoutListener {
    public final int $t;
    public final Object A00;

    public ViewTreeObserverOnGlobalLayoutListenerC98377hkI(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        boolean A1R;
        View A0E;
        switch (this.$t) {
            case 0:
                C93334ftK c93334ftK = (C93334ftK) this.A00;
                LithoView lithoView = c93334ftK.A03;
                if (lithoView == null || (A1R = AbstractC166118Or.A1R(lithoView.getHeight(), c93334ftK.A00)) == c93334ftK.A09) {
                    return;
                }
                c93334ftK.A09 = A1R;
                C93334ftK.A01(c93334ftK);
                return;
            case 1:
                C96985h6i c96985h6i = (C96985h6i) this.A00;
                WeakReference weakReference = c96985h6i.A01;
                if (weakReference == null || (A0E = AbstractC166108Oq.A0E(weakReference)) == null) {
                    return;
                }
                if (A0E.getMeasuredHeight() != c96985h6i.A00) {
                    A0E.requestLayout();
                }
                c96985h6i.A00 = A0E.getMeasuredHeight();
                return;
            case 2:
                NavigationBar navigationBar = (NavigationBar) this.A00;
                navigationBar.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                LinearLayout linearLayout = navigationBar.A07;
                if (linearLayout == null) {
                    C65054Vlt.A1C("navbarCenterContainer");
                    throw C0PS.createAndThrow();
                }
                if (linearLayout.getMeasuredWidth() != navigationBar.A00) {
                    NavigationBar.A01(navigationBar);
                    navigationBar.A00 = linearLayout.getMeasuredWidth();
                    return;
                }
                return;
            case 3:
                NavigationBar navigationBar2 = (NavigationBar) this.A00;
                navigationBar2.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                LinearLayout linearLayout2 = navigationBar2.A08;
                if (linearLayout2 == null) {
                    C65054Vlt.A1C("navbarLeftContainer");
                    throw C0PS.createAndThrow();
                }
                if (linearLayout2.getMeasuredWidth() != navigationBar2.A01) {
                    NavigationBar.A01(navigationBar2);
                    navigationBar2.A01 = linearLayout2.getMeasuredWidth();
                    return;
                }
                return;
            default:
                NavigationBar navigationBar3 = (NavigationBar) this.A00;
                navigationBar3.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                LinearLayout linearLayout3 = navigationBar3.A09;
                if (linearLayout3 == null) {
                    C65054Vlt.A1C("navbarRightContainer");
                    throw C0PS.createAndThrow();
                }
                if (linearLayout3.getMeasuredWidth() != navigationBar3.A02) {
                    NavigationBar.A01(navigationBar3);
                    navigationBar3.A02 = linearLayout3.getMeasuredWidth();
                    return;
                }
                return;
        }
    }
}
