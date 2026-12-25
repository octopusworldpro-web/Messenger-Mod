package X;

import com.facebook.litho.LithoView;
import com.facebook.messaging.rtc.incall.impl.coplay.views.CoplayPlayerView;

/* loaded from: classes11.dex */
public final class RH5 {
    public final /* synthetic */ CoplayPlayerView A00;

    public RH5(CoplayPlayerView coplayPlayerView) {
        this.A00 = coplayPlayerView;
    }

    public void A00() {
        LithoView lithoView = this.A00.A01;
        if (lithoView != null) {
            lithoView.setVisibility(8);
            lithoView.A11();
        }
    }
}
