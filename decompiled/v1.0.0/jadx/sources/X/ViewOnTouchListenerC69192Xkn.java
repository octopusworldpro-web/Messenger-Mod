package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.Xkn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnTouchListenerC69192Xkn implements View.OnTouchListener {
    public final int $t;

    public ViewOnTouchListenerC69192Xkn(int i) {
        this.$t = i;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                boolean A1N = AbstractC213719y.A1N(0, view, motionEvent);
                int action = motionEvent.getAction();
                if (action == 0 || action != A1N) {
                    return false;
                }
                return view.performClick();
            case 1:
                boolean A1N2 = AbstractC213719y.A1N(0, view, motionEvent);
                if (motionEvent.getAction() == 0) {
                    AbstractC166108Oq.A1F(view, -1315861);
                }
                if (motionEvent.getAction() != A1N2) {
                    return false;
                }
                AbstractC166108Oq.A1F(view, C38541yU.A02.A02(view.getContext()));
                return false;
            case 2:
            default:
                return false;
            case 3:
                return true;
        }
    }
}
