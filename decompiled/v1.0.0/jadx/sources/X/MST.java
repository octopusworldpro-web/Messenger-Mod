package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MST implements Runnable {
    public static final String __redex_internal_original_name = "MontageThreadSessionUtil$activateThread$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C42538LeP A01;

    public MST(ThreadKey threadKey, C42538LeP c42538LeP) {
        this.A01 = c42538LeP;
        this.A00 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((C28N) AbstractC213519w.A0l(this.A01.A00)).A0S(C43879MHs.A00, null, this.A00.A01);
    }
}
