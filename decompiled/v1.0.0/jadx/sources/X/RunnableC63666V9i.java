package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.V9i, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63666V9i implements Runnable {
    public static final String __redex_internal_original_name = "ActiveNowFragment$maybeOpenThread$1$onSuccess$1";
    public final /* synthetic */ T21 A00;
    public final /* synthetic */ ThreadKey A01;

    public RunnableC63666V9i(T21 t21, ThreadKey threadKey) {
        this.A00 = t21;
        this.A01 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        T21.A01(this.A00, this.A01);
    }
}
