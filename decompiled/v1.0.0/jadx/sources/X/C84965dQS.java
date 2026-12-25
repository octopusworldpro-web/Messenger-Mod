package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.dQS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84965dQS {
    public SurfaceTexture A00;
    public Surface A01;
    public AtomicBoolean A02;

    public final void A00() {
        if (AnonymousClass002.A14(this.A02)) {
            try {
                this.A01.release();
            } finally {
                this.A00.release();
            }
        }
    }
}
