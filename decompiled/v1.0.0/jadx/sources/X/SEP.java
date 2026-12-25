package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class SEP implements Runnable {
    public static final String __redex_internal_original_name = "P2pAsyncThreadSummary$receiver$2$1$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C51928PoC A01;

    @NeverInline
    public SEP(ThreadKey threadKey, C51928PoC c51928PoC) {
        this.A00 = threadKey;
        this.A01 = c51928PoC;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadKey threadKey = this.A00;
        C51928PoC c51928PoC = this.A01;
        if (threadKey.equals(c51928PoC.A0D)) {
            c51928PoC.A05();
        }
    }
}
