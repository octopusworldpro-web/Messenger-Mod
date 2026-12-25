package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.YNz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70663YNz implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverGameGQLMutations$sendArmadilloCustomUpdate$1";
    public final /* synthetic */ C68365XGe A00;
    public final /* synthetic */ C68805XcC A01;
    public final /* synthetic */ ListenableFuture A02;

    public RunnableC70663YNz(C68365XGe c68365XGe, C68805XcC c68805XcC, ListenableFuture listenableFuture) {
        this.A02 = listenableFuture;
        this.A01 = c68805XcC;
        this.A00 = c68365XGe;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1GT.A0I(new C65829Vz2(this.A00, 26), this.A02, C68805XcC.A01(this.A01));
    }
}
