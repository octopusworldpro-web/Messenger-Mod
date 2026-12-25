package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.exG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90207exG implements Runnable {
    public static final String __redex_internal_original_name = "PinnedMessagesViewData$getPinnedMessagesLiveData$1$onChanged$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C87817eJ3 A01;

    public RunnableC90207exG(ThreadKey threadKey, C87817eJ3 c87817eJ3) {
        this.A01 = c87817eJ3;
        this.A00 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87817eJ3.A00(this.A00, this.A01);
    }
}
