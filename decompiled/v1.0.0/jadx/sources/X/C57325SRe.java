package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import com.meta.foa.widgets.AnimatableView;
import java.lang.ref.WeakReference;

/* renamed from: X.SRe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57325SRe extends AbstractC100885ibo {
    public final C13Y A01 = C57762wR.A00(82840);
    public final C13Y A00 = C57742wP.A02(164353);

    @Override // X.AbstractC96240gsz
    public /* bridge */ /* synthetic */ void A00() {
        AbstractC213619x.A1O(this.A01);
    }

    @Override // X.AbstractC96240gsz
    public void A01() {
        RGQ rgq = (RGQ) AbstractC213519w.A0l(this.A00);
        WeakReference weakReference = this.A02;
        if (weakReference == null) {
            C65054Vlt.A1C("windowRef");
            throw C0PS.createAndThrow();
        }
        Window window = (Window) weakReference.get();
        if (window == null) {
            throw AnonymousClass001.A0V("Window is null");
        }
        rgq.A00(window);
    }

    @Override // X.AbstractC96240gsz
    public void A02() {
        RGQ rgq = (RGQ) AbstractC213519w.A0l(this.A00);
        Activity A04 = A04();
        WeakReference weakReference = this.A02;
        if (weakReference == null) {
            C65054Vlt.A1C("windowRef");
            throw C0PS.createAndThrow();
        }
        Window window = (Window) weakReference.get();
        if (window == null) {
            throw AnonymousClass001.A0V("Window is null");
        }
        A05();
        if (rgq.A00 == null) {
            View decorView = window.getDecorView();
            C65054Vlt.A18(decorView, "null cannot be cast to non-null type android.view.ViewGroup");
            ViewGroup viewGroup = (ViewGroup) decorView;
            boolean A03 = C38541yU.A03(A04);
            View childAt = viewGroup.getChildAt(0);
            if (childAt != null) {
                childAt.setAlpha(A03 ? 0.4f : 0.3f);
            }
            window.addFlags(16);
            rgq.A00 = new AnimatableView(A04);
            int color = A04.getColor(A03 ? 2132344936 : 2132344954);
            Interpolator interpolator = C52462Pxf.A09;
            C52462Pxf c52462Pxf = new C52462Pxf(A04, color, (int) AbstractC65959W3a.A00(38.0f, A04));
            View view = rgq.A00;
            C65054Vlt.A18(view, "null cannot be cast to non-null type com.meta.foa.widgets.AnimatableView");
            ((AnimatableView) view).A02(c52462Pxf);
            View view2 = rgq.A00;
            C65054Vlt.A18(view2, "null cannot be cast to non-null type com.meta.foa.widgets.AnimatableView");
            ((AnimatableView) view2).A00();
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 17;
            viewGroup.addView(rgq.A00, layoutParams);
        }
    }
}
