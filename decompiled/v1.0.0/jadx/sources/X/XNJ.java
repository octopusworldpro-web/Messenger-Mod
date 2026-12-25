package X;

import android.os.HandlerThread;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* loaded from: classes13.dex */
public final class XNJ {
    public int A00;
    public HandlerThread A01;
    public boolean A02;
    public final Object A03 = AnonymousClass001.A0W();

    public final void A00() {
        HandlerThread handlerThread;
        synchronized (this.A03) {
            int i = this.A00 - 1;
            this.A00 = i;
            if (this.A02 && i == 0 && (handlerThread = this.A01) != null) {
                handlerThread.quitSafely();
            }
        }
    }

    public final void A01() {
        synchronized (this.A03) {
            HandlerThread handlerThread = this.A01;
            if (handlerThread != null) {
                this.A02 = true;
                if (this.A00 == 0) {
                    handlerThread.quitSafely();
                } else {
                    AbstractC65049Vln.A0M(handlerThread).postDelayed(new YIM(handlerThread), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                }
            }
        }
    }
}
