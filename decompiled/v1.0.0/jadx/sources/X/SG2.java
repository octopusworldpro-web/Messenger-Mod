package X;

import android.os.Handler;
import java.lang.ref.WeakReference;

/* loaded from: classes11.dex */
public final class SG2 implements Runnable {
    public static final String __redex_internal_original_name = "MessagingTabbedSearchFragment$flushDeferredMarkSeenThenRefresh$refreshOnce$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ WeakReference A02;

    public SG2(Handler handler, WeakReference weakReference, int i) {
        this.A01 = handler;
        this.A02 = weakReference;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.post(new RunnableC57005SDd(this.A02, this.A00));
    }
}
