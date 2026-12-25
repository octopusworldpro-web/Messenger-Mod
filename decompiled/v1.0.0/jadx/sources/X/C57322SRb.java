package X;

import java.util.concurrent.LinkedBlockingQueue;

/* renamed from: X.SRb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57322SRb extends C3F1 {
    public final LinkedBlockingQueue A00 = new LinkedBlockingQueue();

    @Override // X.C3F1
    public void dispatch(C4JG c4jg, Runnable runnable) {
        C65054Vlt.A14(runnable);
        this.A00.add(runnable);
    }
}
