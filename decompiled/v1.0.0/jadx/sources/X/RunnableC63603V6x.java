package X;

import com.facebook.widget.FacebookProgressCircleView;
import java.util.concurrent.Future;

/* renamed from: X.V6x, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63603V6x implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewAnimatedPhotoUploadingProgressView$scheduleHideProgressCircleFuture$1";
    public final /* synthetic */ C60429TiM A00;

    public RunnableC63603V6x(C60429TiM c60429TiM) {
        this.A00 = c60429TiM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C60429TiM c60429TiM = this.A00;
        FacebookProgressCircleView facebookProgressCircleView = c60429TiM.A04;
        if (facebookProgressCircleView == null) {
            C65054Vlt.A1C("progressCircleView");
            throw C0PS.createAndThrow();
        }
        facebookProgressCircleView.setVisibility(8);
        Future future = c60429TiM.A05;
        if (future != null) {
            future.cancel(false);
            c60429TiM.A05 = null;
        }
    }
}
