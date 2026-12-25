package X;

import android.animation.ValueAnimator;
import com.facebook.user.tiles.UserTileView;

/* renamed from: X.Soj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58388Soj {
    public final /* synthetic */ C58263SmR A00;

    public C58388Soj(C58263SmR c58263SmR) {
        this.A00 = c58263SmR;
    }

    public final void A00() {
        C58263SmR c58263SmR = this.A00;
        c58263SmR.A2h.A00 = false;
        C58263SmR.A14(c58263SmR);
        UserTileView userTileView = c58263SmR.A0s;
        if (userTileView == null) {
            C65054Vlt.A1C("userTileView");
            throw C0PS.createAndThrow();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.9f, 1.0f);
        ofFloat.setDuration(400L);
        C62139Uc3.A02(ofFloat, userTileView, 19);
    }
}
