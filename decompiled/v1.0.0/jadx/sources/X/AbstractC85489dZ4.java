package X;

import android.view.Surface;

/* renamed from: X.dZ4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85489dZ4 {
    public static void A00(Surface surface, float f) {
        try {
            surface.setFrameRate(f, AbstractC27620Dw0.A1R((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1))) ? 1 : 0);
        } catch (IllegalStateException e) {
            C7RD.A05("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e);
        }
    }
}
