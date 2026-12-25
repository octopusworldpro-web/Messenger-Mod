package X;

import android.view.View;
import android.view.Window;

/* loaded from: classes5.dex */
public final class A4E implements Runnable {
    public static final String __redex_internal_original_name = "ThemedSystemBars$paintIconsAfterNextFrame$paintIfStillOnScreen$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ Window A01;
    public final /* synthetic */ C181138vc A02;

    public A4E(View view, Window window, C181138vc c181138vc) {
        this.A02 = c181138vc;
        this.A00 = view;
        this.A01 = window;
    }

    @Override // java.lang.Runnable
    public void run() {
        C181138vc c181138vc = this.A02;
        if (c181138vc.A03 == this) {
            c181138vc.A03 = null;
            if (c181138vc.A02 != null) {
                View view = this.A00;
                boolean A06 = C181138vc.A06(view);
                Window window = this.A01;
                if (A06) {
                    C181138vc.A01(window, c181138vc);
                } else if (c181138vc.A01 == null) {
                    c181138vc.A01 = window;
                    view.getViewTreeObserver().addOnPreDrawListener(c181138vc.A06);
                    view.getViewTreeObserver().addOnWindowFocusChangeListener(c181138vc.A07);
                }
            }
        }
    }
}
