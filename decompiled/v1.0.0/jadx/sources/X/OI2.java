package X;

import com.facebook.messaging.sendtomany.send.SendToManyFanOut;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes10.dex */
public final class OI2 {
    public final AtomicBoolean A00 = C5N9.A17(true);
    public final /* synthetic */ SendToManyFanOut A01;

    public OI2(SendToManyFanOut sendToManyFanOut) {
        this.A01 = sendToManyFanOut;
    }

    public final void A00() {
        if (this.A00.compareAndSet(true, false)) {
            SendToManyFanOut sendToManyFanOut = this.A01;
            long j = SendToManyFanOut.A06;
            sendToManyFanOut.A04.release();
        }
    }
}
