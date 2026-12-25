package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes13.dex */
public final class YN2 implements Runnable {
    public static final String __redex_internal_original_name = "ReadInboxThreadsKt$readInboxThreads$2$1$1";
    public final /* synthetic */ Runnable A00;
    public final /* synthetic */ AtomicBoolean A01;
    public final /* synthetic */ C4N2 A02;

    public YN2(Runnable runnable, AtomicBoolean atomicBoolean, C4N2 c4n2) {
        this.A02 = c4n2;
        this.A01 = atomicBoolean;
        this.A00 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C4N2 c4n2 = this.A02;
        if (c4n2.EMz()) {
            AtomicBoolean atomicBoolean = this.A01;
            if (atomicBoolean.get()) {
                return;
            }
            try {
                this.A00.run();
            } catch (Exception e) {
                C04R A1C = AbstractC213519w.A1C(e);
                if (AnonymousClass002.A14(atomicBoolean)) {
                    c4n2.resumeWith(A1C);
                }
            }
        }
    }
}
