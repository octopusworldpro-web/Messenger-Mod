package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes8.dex */
public final class JYK implements Runnable {
    public static final String __redex_internal_original_name = "SocialInboxGraphQLFetcher$genSocialInboxCueResponse$1";
    public final /* synthetic */ ListenableFuture A00;
    public final /* synthetic */ SettableFuture A01;

    public JYK(ListenableFuture listenableFuture, SettableFuture settableFuture) {
        this.A01 = settableFuture;
        this.A00 = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A01.isCancelled()) {
            this.A00.cancel(true);
        }
    }
}
