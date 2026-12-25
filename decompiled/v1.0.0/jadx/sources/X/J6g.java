package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes8.dex */
public final class J6g {
    public volatile VZO A03;
    public final AtomicBoolean A01 = new AtomicBoolean();
    public final AtomicBoolean A00 = new AtomicBoolean();
    public final AtomicBoolean A02 = new AtomicBoolean();

    public static final void A00(J6g j6g) {
        VZO vzo = j6g.A03;
        if (vzo == null || !j6g.A00.get() || j6g.A01.get() || !AnonymousClass002.A14(j6g.A02)) {
            return;
        }
        vzo.cancel();
    }
}
