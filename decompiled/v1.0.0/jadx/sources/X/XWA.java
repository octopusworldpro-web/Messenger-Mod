package X;

import android.graphics.Bitmap;
import android.os.Handler;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.ImageView;
import kotlin.jvm.functions.Function3;

/* loaded from: classes13.dex */
public final class XWA {
    public static final X4A A09 = new X4A();
    public float A00;
    public int A01;
    public Bitmap A02;
    public Handler A03;
    public Window A04;
    public ImageView A05;
    public Runnable A06;
    public Runnable A07;
    public Function3 A08;

    public static final void A00(Window window, XWA xwa) {
        if (xwa.A04 == window) {
            xwa.A04 = null;
            WindowManager.LayoutParams attributes = window.getAttributes();
            C65054Vlt.A16(attributes);
            attributes.windowAnimations = xwa.A01;
            attributes.dimAmount = xwa.A00;
            attributes.alpha = 1.0f;
            window.setAttributes(attributes);
            xwa.A03.postDelayed(xwa.A06, 150L);
        }
    }

    public final void A01() {
        this.A02 = null;
        Handler handler = this.A03;
        handler.removeCallbacks(this.A07);
        handler.removeCallbacks(this.A06);
        Window window = this.A04;
        if (window != null) {
            this.A04 = null;
            WindowManager.LayoutParams attributes = window.getAttributes();
            C65054Vlt.A16(attributes);
            attributes.windowAnimations = this.A01;
            attributes.dimAmount = this.A00;
            attributes.alpha = 1.0f;
            window.setAttributes(attributes);
        }
        ImageView imageView = this.A05;
        if (imageView != null) {
            AbstractC166128Os.A0t(imageView);
        }
        this.A05 = null;
    }

    public final void A02() {
        Window window = this.A04;
        if (window != null) {
            this.A03.removeCallbacks(this.A07);
            View peekDecorView = window.peekDecorView();
            if (peekDecorView == null) {
                A00(window, this);
            } else {
                peekDecorView.postOnAnimation(new YNP(peekDecorView, window, this));
            }
        }
    }
}
