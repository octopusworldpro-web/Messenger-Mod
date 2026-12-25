package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.XSu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68600XSu {
    public C8CV A00;
    public Executor A01;

    public static final void A00(Exception exc, AtomicBoolean atomicBoolean, C4N2 c4n2) {
        if (exc instanceof CancellationException) {
            c4n2.Aa5(exc);
        } else {
            C15700sj.A0I("QnnHostModuleRequester", "QNN host module request failed", exc);
            A01(atomicBoolean, c4n2, false);
        }
    }

    public static final void A01(AtomicBoolean atomicBoolean, C4N2 c4n2, boolean z) {
        if (AnonymousClass002.A14(atomicBoolean)) {
            c4n2.GAj(Boolean.valueOf(z), new C65116Vn0(7));
        }
    }
}
