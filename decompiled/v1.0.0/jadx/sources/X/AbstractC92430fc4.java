package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.facebookpay.widget.navibar.NavigationBar;

/* renamed from: X.fc4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92430fc4 implements InterfaceC44694Mg6 {
    public Object A00;

    public AbstractC92430fc4(Object obj) {
        this.A00 = obj;
    }

    public void A01(Object obj, Object obj2) {
        NavigationBar navigationBar;
        ImageView imageView;
        C100860ibO c100860ibO = (C100860ibO) this;
        EnumC95133gXj enumC95133gXj = (EnumC95133gXj) obj2;
        switch (c100860ibO.$t) {
            case 0:
                NavigationBar navigationBar2 = (NavigationBar) c100860ibO.A01;
                NavigationBar.A02(navigationBar2);
                LinearLayout linearLayout = navigationBar2.A07;
                if (linearLayout == null) {
                    C65054Vlt.A1C("navbarCenterContainer");
                    throw C0PS.createAndThrow();
                }
                linearLayout.getViewTreeObserver().addOnGlobalLayoutListener(navigationBar2.A0G);
                ImageView imageView2 = navigationBar2.A06;
                if (imageView2 == null) {
                    C65054Vlt.A1C("titleIconView");
                    throw C0PS.createAndThrow();
                }
                Context context = navigationBar2.A0E;
                if (context == null) {
                    context = (Context) c100860ibO.A00;
                }
                AbstractC96539gy2.A00(context, imageView2, enumC95133gXj);
                if (navigationBar2.A0U.DrT(NavigationBar.A0a[0]) == null || enumC95133gXj == null) {
                    return;
                }
                ViewGroup.LayoutParams layoutParams = imageView2.getLayoutParams();
                C65054Vlt.A18(layoutParams, AbstractC166098Op.A00(0));
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = ((Context) c100860ibO.A00).getResources().getDimensionPixelSize(2132410368);
                layoutParams2.gravity = 16;
                return;
            case 1:
                navigationBar = (NavigationBar) c100860ibO.A01;
                NavigationBar.A02(navigationBar);
                NavigationBar.A03(navigationBar);
                imageView = navigationBar.A04;
                if (imageView == null) {
                    C65054Vlt.A1C("leftIconButton");
                    throw C0PS.createAndThrow();
                }
                break;
            default:
                navigationBar = (NavigationBar) c100860ibO.A01;
                NavigationBar.A02(navigationBar);
                NavigationBar.A04(navigationBar);
                imageView = navigationBar.A05;
                if (imageView == null) {
                    C65054Vlt.A1C("rightIconButton");
                    throw C0PS.createAndThrow();
                }
                break;
        }
        Context context2 = navigationBar.A0E;
        if (context2 == null) {
            context2 = (Context) c100860ibO.A00;
        }
        AbstractC96539gy2.A00(context2, imageView, enumC95133gXj);
    }

    @Override // X.InterfaceC44694Mg6
    public Object DrT(InterfaceC102356j4P interfaceC102356j4P) {
        return this.A00;
    }

    @Override // X.InterfaceC44694Mg6
    public void GXF(Object obj, InterfaceC102356j4P interfaceC102356j4P) {
        C65054Vlt.A14(interfaceC102356j4P);
        Object obj2 = this.A00;
        this.A00 = obj;
        A01(obj2, obj);
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("ObservableProperty(value="));
    }
}
