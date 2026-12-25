package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.eEv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnTouchListenerC87617eEv implements View.OnTouchListener {
    public final /* synthetic */ C86926dyd A00;

    public ViewOnTouchListenerC87617eEv(C86926dyd c86926dyd) {
        this.A00 = c86926dyd;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C86223dla c86223dla;
        C65054Vlt.A17(motionEvent, 1);
        C86926dyd c86926dyd = this.A00;
        java.util.Map map = C86926dyd.A09;
        if (c86926dyd.A06 != null) {
            int action = motionEvent.getAction();
            if (action == 0) {
                c86223dla = c86926dyd.A06;
                C65054Vlt.A18(c86223dla, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.doodle.EmojiViewModel");
                c86223dla.A04 = true;
            } else if (action == 1 || action == 3 || action == 4) {
                c86223dla = c86926dyd.A06;
                C65054Vlt.A18(c86223dla, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.doodle.EmojiViewModel");
                c86223dla.A04 = false;
            }
            C86223dla.A00(c86223dla);
            return false;
        }
        return false;
    }
}
