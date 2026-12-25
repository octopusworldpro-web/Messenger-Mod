package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* loaded from: classes9.dex */
public final class KI6 extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ KNG A00;

    public KI6(KNG kng) {
        this.A00 = kng;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        KNG kng = this.A00;
        View view = kng.mView;
        if (view == null) {
            return true;
        }
        kng.A09 = true;
        kng.A08 = null;
        KNG.A03(kng);
        AbstractC213619x.A1O(kng.A0F);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        if (A00.EYy()) {
            A00.G5W("message_search_scrim_screen_fragment_content_tag");
        }
        View view2 = kng.mView;
        if (view2 == null) {
            return true;
        }
        AbstractC23097Baf.A17(view2, KDC.A0H(kng.requireContext()));
        view2.requestFocus();
        return true;
    }
}
