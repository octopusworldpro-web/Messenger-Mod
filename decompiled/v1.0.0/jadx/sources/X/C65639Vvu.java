package X;

import android.content.Context;
import android.os.Build;
import android.view.View;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;

/* renamed from: X.Vvu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65639Vvu extends FrameLayout {
    public static WeakReference A09;
    public View A00;
    public C65759Vxs A01;
    public Integer A02;
    public Integer A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final C65768Vy1 A07;
    public final W12 A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65639Vvu(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A08 = new W12();
        this.A07 = new C65768Vy1();
        this.A04 = true;
        this.A05 = true;
        this.A06 = true;
        this.A03 = C0PC.A0N;
        this.A02 = C0PC.A00;
    }

    public static final boolean A00() {
        return Build.VERSION.SDK_INT > 29;
    }

    public final void A01() {
        AbstractC46952bQ.A02("Window Insets Listeners must be cleared on the main thread");
        View view = this.A00;
        if (view != null) {
            C0GI.A01(view, null);
            C0AG.A00(view, null);
        }
    }

    public final void A02() {
        View rootView;
        AbstractC46952bQ.A02("Reset window inset listeners must be called on the main thread");
        if (this.A06 || !A00()) {
            rootView = getRootView();
            C65054Vlt.A0r(rootView);
        } else {
            rootView = this;
        }
        View view = this.A00;
        if (view != null) {
            C0GI.A01(view, null);
            C0AG.A00(view, null);
        }
        C65759Vxs c65759Vxs = new C65759Vxs(this, this);
        this.A01 = c65759Vxs;
        C0GI.A01(rootView, c65759Vxs);
        C0AG.A00(rootView, this.A01);
        A09 = AbstractC213519w.A0y(this.A01);
        this.A00 = rootView;
    }

    public final void A03(Integer num) {
        C65054Vlt.A13(num);
        if (num != this.A03) {
            this.A03 = num;
            if (this.A00 != null) {
                A02();
            }
        }
    }

    public final void A04(boolean z) {
        if (z != this.A04) {
            this.A04 = z;
            requestApplyInsets();
        }
    }

    public final void A05(boolean z) {
        if (z != this.A05) {
            this.A05 = z;
            requestApplyInsets();
        }
    }

    public final void A06(boolean z) {
        if (z != this.A06) {
            this.A06 = z;
            if (this.A00 != null) {
                A02();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-678223469);
        super.onAttachedToWindow();
        A02();
        C07F.A0C(1349575900, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-2147182801);
        super.onDetachedFromWindow();
        View view = this.A00;
        if (view != null) {
            WeakReference weakReference = A09;
            if ((weakReference != null ? weakReference.get() : null) == this.A01) {
                C0GI.A01(view, null);
                C0AG.A00(view, null);
            }
        }
        this.A08.A00.clear();
        this.A07.A00.clear();
        this.A00 = null;
        C07F.A0C(1330504040, A06);
    }
}
