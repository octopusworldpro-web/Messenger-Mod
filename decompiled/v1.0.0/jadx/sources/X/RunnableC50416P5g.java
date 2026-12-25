package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.P5g, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50416P5g implements Runnable {
    public static final String __redex_internal_original_name = "MaisaClientGeneratingHandler$scheduleExpiry$expire$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C49800Oqs A01;
    public final /* synthetic */ C48812OQp A02;

    public RunnableC50416P5g(ThreadKey threadKey, C49800Oqs c49800Oqs, C48812OQp c48812OQp) {
        this.A01 = c49800Oqs;
        this.A00 = threadKey;
        this.A02 = c48812OQp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C108645bN A00 = AbstractC158417uq.A00(this.A01.A01, this.A00);
        if (AbstractC166108Oq.A0q(A00) == this.A02) {
            A00.A01.A00(new C48812OQp(null));
        }
    }
}
