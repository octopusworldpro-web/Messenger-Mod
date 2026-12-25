package X;

import android.widget.FrameLayout;
import com.facebook.messaging.media.ephemeralmedia.viewer.gesture.EphemeralMediaViewerGestureContainer;

/* renamed from: X.ep7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89704ep7 implements Runnable {
    public static final String __redex_internal_original_name = "EphemeralMediaViewerGestureContainer$longPressRunnable$1";
    public final /* synthetic */ EphemeralMediaViewerGestureContainer A00;

    public RunnableC89704ep7(EphemeralMediaViewerGestureContainer ephemeralMediaViewerGestureContainer) {
        this.A00 = ephemeralMediaViewerGestureContainer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C85686dcN c85686dcN = this.A00.A02;
        if (c85686dcN != null) {
            C87349e7z c87349e7z = c85686dcN.A00;
            FrameLayout frameLayout = c87349e7z.A01;
            if (frameLayout == null) {
                C65054Vlt.A1C("hideableControls");
                throw C0PS.createAndThrow();
            }
            frameLayout.setVisibility(8);
            C87349e7z.A03(c87349e7z);
        }
    }
}
