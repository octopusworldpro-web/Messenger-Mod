package X;

import android.app.Activity;
import android.app.Dialog;
import android.view.Window;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.RGm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55018RGm {
    public final /* synthetic */ MediaViewFragment A00;

    public C55018RGm(MediaViewFragment mediaViewFragment) {
        this.A00 = mediaViewFragment;
    }

    public final void A00(int i, int i2) {
        Window window;
        MediaViewFragment mediaViewFragment = this.A00;
        Dialog A1L = mediaViewFragment.A1L();
        if (A1L == null || (window = A1L.getWindow()) == null) {
            return;
        }
        Activity A1r = mediaViewFragment.A1r();
        if (mediaViewFragment.A15) {
            i = OcrPresenceGate.OPAQUE;
            i2 = OcrPresenceGate.OPAQUE;
        }
        C201509wJ.A00(A1r, window, i, i2);
    }
}
