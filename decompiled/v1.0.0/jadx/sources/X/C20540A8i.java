package X;

import android.os.SystemClock;
import com.facebook.video.util.EventLogger;
import java.util.concurrent.Callable;

/* renamed from: X.A8i, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20540A8i implements InterfaceC91460fLL {
    public final EventLogger A00;
    public final java.util.Map A01;
    public final boolean A02;

    public C20540A8i(EventLogger eventLogger, java.util.Map map, boolean z) {
        this.A00 = eventLogger;
        this.A02 = z;
        SystemClock.elapsedRealtime();
        this.A01 = map;
    }

    @Override // X.InterfaceC91460fLL
    public void Egr(Callable callable) {
        if (this.A02) {
            callable.call();
        }
    }
}
