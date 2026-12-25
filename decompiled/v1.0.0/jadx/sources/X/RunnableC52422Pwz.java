package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Pwz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52422Pwz implements Runnable {
    public static final String __redex_internal_original_name = "RsysThreadKeyUtils$getThreadKeyAsync$2$2";
    public final /* synthetic */ ListenableFuture A00;
    public final /* synthetic */ C4N2 A01;

    @NeverInline
    public RunnableC52422Pwz(ListenableFuture listenableFuture, C4N2 c4n2) {
        this.A00 = listenableFuture;
        this.A01 = c4n2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Number number = (Number) this.A00.get();
        if (number == null) {
            C96074q0.A00.A02("RsysThreadKeyUtils", "getThreadKeyAsync for ADVANCED_CRYPTO_GROUP: threadPk is null");
        }
        this.A01.resumeWith(number != null ? ThreadKey.A02(number.longValue()) : null);
    }
}
