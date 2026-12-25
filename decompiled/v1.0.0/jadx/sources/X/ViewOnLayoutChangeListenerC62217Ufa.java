package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.widget.reboundhorizontalscrollview.ReboundHorizontalScrollView;

/* renamed from: X.Ufa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnLayoutChangeListenerC62217Ufa implements View.OnLayoutChangeListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnLayoutChangeListenerC62217Ufa(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        LinearLayout.LayoutParams layoutParams;
        switch (this.$t) {
            case 0:
                int i9 = i3 - i;
                if (i9 > 0) {
                    C53539QfT c53539QfT = (C53539QfT) this.A01;
                    if (i9 != c53539QfT.A01) {
                        c53539QfT.A01 = i9;
                        View view2 = (View) this.A00;
                        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                        if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
                            layoutParams = new LinearLayout.LayoutParams(i9, -2);
                        }
                        ((ViewGroup.LayoutParams) layoutParams).width = i9;
                        layoutParams.gravity = 1;
                        view2.setLayoutParams(layoutParams);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                if (view.getMeasuredWidth() == 0 || view.getMeasuredHeight() == 0) {
                    return;
                }
                C61969UVk c61969UVk = (C61969UVk) this.A01;
                ReboundHorizontalScrollView reboundHorizontalScrollView = c61969UVk.A05;
                if (reboundHorizontalScrollView == null) {
                    C65054Vlt.A1C("cameraModesScrollView");
                    throw C0PS.createAndThrow();
                }
                if (reboundHorizontalScrollView.getChildCount() == 0) {
                    return;
                }
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                AnonymousClass910 anonymousClass910 = c61969UVk.A04;
                C65054Vlt.A17(anonymousClass910, 1);
                int indexOf = c61969UVk.A06.indexOf(anonymousClass910);
                if (c61969UVk.A06.size() < 1 || indexOf == -1) {
                    return;
                }
                c61969UVk.A01(fbUserSession);
                ReboundHorizontalScrollView reboundHorizontalScrollView2 = c61969UVk.A05;
                if (reboundHorizontalScrollView2 == null) {
                    C65054Vlt.A1C("cameraModesScrollView");
                    throw C0PS.createAndThrow();
                }
                int childCount = reboundHorizontalScrollView2.getChildCount();
                int i10 = 0;
                while (true) {
                    ReboundHorizontalScrollView reboundHorizontalScrollView3 = c61969UVk.A05;
                    if (i10 >= childCount) {
                        if (reboundHorizontalScrollView3 == null) {
                            C65054Vlt.A1C("cameraModesScrollView");
                            throw C0PS.createAndThrow();
                        }
                        reboundHorizontalScrollView3.A0H.A06(ReboundHorizontalScrollView.A01(reboundHorizontalScrollView3, indexOf));
                        ReboundHorizontalScrollView reboundHorizontalScrollView4 = c61969UVk.A05;
                        if (reboundHorizontalScrollView4 == null) {
                            C65054Vlt.A1C("cameraModesScrollView");
                            throw C0PS.createAndThrow();
                        }
                        View childAt = reboundHorizontalScrollView4.getChildAt(indexOf);
                        childAt.setAlpha(1.0f);
                        childAt.setScaleX(1.0f);
                        childAt.setScaleY(1.0f);
                        c61969UVk.A00 = indexOf;
                        C61969UVk.A00(c61969UVk, indexOf);
                        return;
                    }
                    if (reboundHorizontalScrollView3 == null) {
                        C65054Vlt.A1C("cameraModesScrollView");
                        throw C0PS.createAndThrow();
                    }
                    View childAt2 = reboundHorizontalScrollView3.getChildAt(i10);
                    childAt2.setAlpha(0.5f);
                    childAt2.setScaleX(0.9285714f);
                    childAt2.setScaleY(0.9285714f);
                    i10++;
                }
                break;
            default:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                RUU.A01((Activity) this.A00, (RUU) this.A01);
                return;
        }
    }
}
