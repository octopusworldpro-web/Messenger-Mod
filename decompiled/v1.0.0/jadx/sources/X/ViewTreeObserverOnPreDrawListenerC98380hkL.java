package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.PathInterpolator;
import com.facebook.litho.LithoView;

/* renamed from: X.hkL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewTreeObserverOnPreDrawListenerC98380hkL implements ViewTreeObserver.OnPreDrawListener {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public ViewTreeObserverOnPreDrawListenerC98380hkL(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = i;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        if (this.$t == 0) {
            int i = this.A00;
            C92556feY c92556feY = (C92556feY) this.A02;
            if (i != c92556feY.A04) {
                return true;
            }
            LithoView lithoView = (LithoView) this.A01;
            C92556feY.A07(lithoView, c92556feY);
            if (lithoView.getParent() != c92556feY.A0M || c92556feY.A0B) {
                return true;
            }
            lithoView.setAlpha(1.0f);
            lithoView.setTranslationY(c92556feY.A03 > 0 ? Math.max(0.0f, (r1.getHeight() - lithoView.getBottom()) - (c92556feY.A0J * 24.0f)) : lithoView.getHeight() + c92556feY.A0L);
            C92556feY.A03(lithoView, c92556feY);
            AbstractC65048Vlm.A1P(lithoView.animate().translationY(0.0f).setDuration(800L).setStartDelay(0L).setInterpolator(new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f)), new RunnableC99987iH8(lithoView, c92556feY, i));
            return true;
        }
        View findViewWithTag = ((View) this.A02).findViewWithTag("send_to_many_message_anchor");
        View view = (View) this.A01;
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (findViewWithTag != null && view2 != null && marginLayoutParams != null) {
            int[] iArr = new int[2];
            view2.getLocationOnScreen(iArr);
            int height = (iArr[1] + view2.getHeight()) - view2.getPaddingBottom();
            int[] iArr2 = new int[2];
            findViewWithTag.getLocationOnScreen(iArr2);
            int i2 = (height - iArr2[1]) + this.A00;
            if (marginLayoutParams.bottomMargin != i2) {
                marginLayoutParams.bottomMargin = i2;
                view.setLayoutParams(marginLayoutParams);
                return false;
            }
        }
        return true;
    }
}
