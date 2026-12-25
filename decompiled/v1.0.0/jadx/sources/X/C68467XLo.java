package X;

import android.os.Handler;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XLo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68467XLo {
    public Handler A00;
    public ViewGroup A01;
    public ViewTreeObserver.OnDrawListener A02;
    public ViewTreeObserver A03;
    public ImageView A04;
    public Function0 A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    @NeverInline
    public static final void A00(C68467XLo c68467XLo) {
        ViewTreeObserver viewTreeObserver = c68467XLo.A03;
        ViewTreeObserver.OnDrawListener onDrawListener = c68467XLo.A02;
        c68467XLo.A03 = null;
        c68467XLo.A02 = null;
        if (viewTreeObserver == null || onDrawListener == null || !viewTreeObserver.isAlive()) {
            return;
        }
        viewTreeObserver.removeOnDrawListener(onDrawListener);
    }

    public final void A01() {
        if (this.A08) {
            return;
        }
        this.A08 = true;
        this.A00.removeCallbacksAndMessages(null);
        A00(this);
        if (!this.A07) {
            ImageView imageView = this.A04;
            if (imageView.isAttachedToWindow()) {
                AbstractC65048Vlm.A1P(AbstractC65050Vlo.A0O(AbstractC65050Vlo.A0M(imageView)).setInterpolator(new AccelerateDecelerateInterpolator()), new Runnable() { // from class: X.YEY
                    public static final String __redex_internal_original_name = "StoryFriendPogCardHandoff$fadeOut$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C68467XLo c68467XLo = C68467XLo.this;
                        c68467XLo.A06 = true;
                        ViewGroup viewGroup = c68467XLo.A01;
                        ImageView imageView2 = c68467XLo.A04;
                        viewGroup.removeView(imageView2);
                        imageView2.setImageDrawable(null);
                        Function0 function0 = c68467XLo.A05;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        c68467XLo.A05 = null;
                    }
                });
                return;
            }
        }
        this.A06 = true;
        ViewGroup viewGroup = this.A01;
        ImageView imageView2 = this.A04;
        viewGroup.removeView(imageView2);
        imageView2.setImageDrawable(null);
        Function0 function0 = this.A05;
        if (function0 != null) {
            function0.invoke();
        }
        this.A05 = null;
    }
}
