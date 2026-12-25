package X;

import com.facebook.rp.omnigrid.marlogrid.MarloGridNative;
import com.facebook.rtc.views.omnigrid.GridLayoutConfigForLayoutInput;
import com.facebook.rtc.views.omnigrid.GridLayoutInput;
import com.facebook.rtc.views.omnigrid.GridSelfViewLocation;
import java.lang.ref.WeakReference;

/* renamed from: X.AZw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21129AZw implements Runnable {
    public static final String __redex_internal_original_name = "PictureInPictureActivityController$preloadMarloGrid$1";
    public final /* synthetic */ WeakReference A00;

    public RunnableC21129AZw(WeakReference weakReference) {
        this.A00 = weakReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MarloGridNative.A00(new GridLayoutInput(C92368fay.A00, new GridLayoutConfigForLayoutInput(0, 0, 0, 0, 0, 0, 0, 0, false, false, false, false, false, GridSelfViewLocation.TOP_RIGHT, null), 1000, 1000));
        C21113AZg.A0f = true;
        C21113AZg c21113AZg = (C21113AZg) this.A00.get();
        if (c21113AZg != null) {
            C21113AZg.A03(c21113AZg);
        }
    }
}
