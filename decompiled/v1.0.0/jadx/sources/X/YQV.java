package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.view.Window;
import android.view.animation.PathInterpolator;

/* loaded from: classes13.dex */
public final class YQV implements Runnable {
    public static final String __redex_internal_original_name = "FbHatchFullScreenInstallFragment$animateHalfSheetToFullScreen$$inlined$doOnPreDraw$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ View A03;
    public final /* synthetic */ View A04;
    public final /* synthetic */ Window A05;
    public final /* synthetic */ ZDF A06;

    public YQV(View view, View view2, View view3, Window window, ZDF zdf, float f, int i) {
        this.A04 = view;
        this.A06 = zdf;
        this.A03 = view2;
        this.A01 = i;
        this.A00 = f;
        this.A02 = view3;
        this.A05 = window;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ZDF zdf = this.A06;
        if (zdf.isAdded()) {
            View view = this.A03;
            int height = view.getHeight() - this.A01;
            if (height >= 0) {
                float f = height;
                if (f > 0.0f) {
                    ViewOutlineProvider outlineProvider = view.getOutlineProvider();
                    boolean clipToOutline = view.getClipToOutline();
                    C99671i9g c99671i9g = new C99671i9g();
                    float f2 = this.A00;
                    c99671i9g.element = f2;
                    view.setOutlineProvider(new C65210Vop(c99671i9g, 1));
                    view.setClipToOutline(true);
                    view.setTranslationY(f);
                    View view2 = this.A02;
                    view2.setAlpha(0.0f);
                    Window window = this.A05;
                    if (window != null) {
                        window.addFlags(2);
                        window.setDimAmount(0.7f);
                    }
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat.setDuration(380L);
                    ofFloat.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f));
                    ofFloat.addUpdateListener(new C68997Xfw(view, view2, window, c99671i9g, f, f2));
                    ofFloat.addListener(new W6N(view, view2, outlineProvider, window, zdf, A0r, clipToOutline));
                    zdf.A01 = ofFloat;
                    AbstractC03130Fr.A00(ofFloat);
                }
            }
        }
    }
}
