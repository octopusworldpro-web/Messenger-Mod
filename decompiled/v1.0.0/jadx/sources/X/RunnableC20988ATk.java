package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.ATk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC20988ATk implements Runnable {
    public static final String __redex_internal_original_name = "RsysThreadKeyUtils$getThreadKeyAsync$2$1";
    public final /* synthetic */ ListenableFuture A00;
    public final /* synthetic */ C4N2 A01;

    public RunnableC20988ATk(ListenableFuture listenableFuture, C4N2 c4n2) {
        this.A00 = listenableFuture;
        this.A01 = c4n2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Number number = (Number) this.A00.get();
        if (number == null) {
            C96074q0.A00.A03("RsysThreadKeyUtils", "getThreadKeyAsync for ADVANCED_CRYPTO_ONE_TO_ONE: threadPk is null", null);
        }
        this.A01.resumeWith(number != null ? ThreadKey.A03(number.longValue()) : null);
    }
}
