package X;

import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.biF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79232biF implements Runnable {
    public static final String __redex_internal_original_name = "ZeroBalancePingRequestMethod$pingAsync$2";
    public final /* synthetic */ C4WO A00;
    public final /* synthetic */ SettableFuture A01;

    public RunnableC79232biF(C4WO c4wo, SettableFuture settableFuture) {
        this.A01 = settableFuture;
        this.A00 = c4wo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A01.isCancelled()) {
            C4WO c4wo = this.A00;
            if (c4wo.A02.isDone()) {
                return;
            }
            c4wo.A00();
        }
    }
}
