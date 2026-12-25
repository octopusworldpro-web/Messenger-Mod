package X;

import android.view.ViewTreeObserver;
import android.widget.FrameLayout;

/* renamed from: X.AsH, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class ViewTreeObserverOnWindowFocusChangeListenerC21885AsH implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final int $t;
    public final Object A00;

    public ViewTreeObserverOnWindowFocusChangeListenerC21885AsH(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        if (this.$t != 0) {
            if (z) {
                ((C181138vc) this.A00).A08.run();
            }
        } else if (z) {
            C182498y7 c182498y7 = (C182498y7) this.A00;
            if (c182498y7.A07 != null) {
                FrameLayout frameLayout = c182498y7.A02;
                if (frameLayout != null) {
                    frameLayout.removeCallbacks(c182498y7.A0M);
                }
                FrameLayout frameLayout2 = c182498y7.A02;
                if (frameLayout2 != null) {
                    frameLayout2.postDelayed(c182498y7.A0M, 300L);
                }
            }
        }
    }
}
