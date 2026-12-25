package X;

import java.util.concurrent.ThreadFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.bnb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class ThreadFactoryC79560bnb implements ThreadFactory {
    public /* synthetic */ ThreadFactory A00;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        RunnableC78963bdu runnableC78963bdu = new RunnableC78963bdu();
        runnableC78963bdu.A00 = runnable;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return this.A00.newThread(runnableC78963bdu);
    }
}
