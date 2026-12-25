package X;

import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Bu3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC24089Bu3 implements Runnable {
    public static final String __redex_internal_original_name = "FetchStrategyUseExecutor$fetch$1";
    public final /* synthetic */ C23382Bgv A00;
    public final /* synthetic */ ImmutableList A01;
    public final /* synthetic */ SettableFuture A02;

    public RunnableC24089Bu3(C23382Bgv c23382Bgv, ImmutableList immutableList, SettableFuture settableFuture) {
        this.A02 = settableFuture;
        this.A00 = c23382Bgv;
        this.A01 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.setFuture(this.A00.A00.Avc(this.A01));
    }
}
