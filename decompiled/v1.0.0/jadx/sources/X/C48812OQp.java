package X;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.OQp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48812OQp {
    public final long A00;
    public final InterfaceC57532Sa7 A01;
    public final AtomicBoolean A02;

    public C48812OQp(InterfaceC57532Sa7 interfaceC57532Sa7) {
        this.A01 = interfaceC57532Sa7;
        this.A02 = new AtomicBoolean();
        this.A00 = SystemClock.uptimeMillis() + 120000;
    }

    public C48812OQp() {
        this(null);
    }
}
