package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class WDV extends AbstractC06160Ub {
    public final /* synthetic */ LayoutInflaterFactory2C167168Tu A00;

    public WDV(LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu) {
        this.A00 = layoutInflaterFactory2C167168Tu;
    }

    @Override // X.AbstractC06160Ub, X.InterfaceC06150Ua
    public void onAnimationEnd(View view) {
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = this.A00;
        layoutInflaterFactory2C167168Tu.A0L.setAlpha(1.0f);
        layoutInflaterFactory2C167168Tu.A0N.A04(null);
        layoutInflaterFactory2C167168Tu.A0N = null;
    }

    @Override // X.AbstractC06160Ub, X.InterfaceC06150Ua
    public void onAnimationStart(View view) {
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = this.A00;
        layoutInflaterFactory2C167168Tu.A0L.setVisibility(0);
        if (layoutInflaterFactory2C167168Tu.A0L.getParent() instanceof View) {
            ((View) layoutInflaterFactory2C167168Tu.A0L.getParent()).requestApplyInsets();
        }
    }
}
