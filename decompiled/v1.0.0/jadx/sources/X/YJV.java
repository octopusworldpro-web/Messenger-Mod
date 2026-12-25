package X;

import android.view.inputmethod.InputMethodManager;
import com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup;

/* loaded from: classes13.dex */
public final class YJV implements Runnable {
    public static final String __redex_internal_original_name = "KeyboardSlideSynchronizer$scheduleCancelledImeFallback$1";
    public final /* synthetic */ X3J A00;
    public final /* synthetic */ C68864XdH A01;

    public YJV(X3J x3j, C68864XdH c68864XdH) {
        this.A01 = c68864XdH;
        this.A00 = x3j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InputMethodManager inputMethodManager;
        C68864XdH c68864XdH = this.A01;
        if (c68864XdH.A0E == this.A00) {
            c68864XdH.A0E = null;
            if (AbstractC213719y.A1a(c68864XdH.A0G)) {
                return;
            }
            SlidingViewGroup slidingViewGroup = c68864XdH.A0A;
            if (slidingViewGroup.isAttachedToWindow()) {
                Object A0k = AbstractC57877Sfw.A0k(slidingViewGroup);
                if (!(A0k instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) A0k) == null) {
                    return;
                }
                AbstractC23097Baf.A17(slidingViewGroup, inputMethodManager);
            }
        }
    }
}
