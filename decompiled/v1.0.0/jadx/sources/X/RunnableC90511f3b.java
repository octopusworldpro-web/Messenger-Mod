package X;

import java.util.Iterator;

/* renamed from: X.f3b, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90511f3b implements Runnable {
    public static final String __redex_internal_original_name = "PrefetchStateTracker$notifyPrefetchFinished$1";
    public final /* synthetic */ C87290e6X A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ java.util.Set A02;

    public RunnableC90511f3b(C87290e6X c87290e6X, String str, java.util.Set set) {
        this.A00 = c87290e6X;
        this.A01 = str;
        this.A02 = set;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = this.A00.A03.iterator();
        while (it.hasNext()) {
            it.next();
            try {
                throw AnonymousClass001.A0V("onPrefetchFinished");
            } catch (Throwable th) {
                C5N9.A1V("onPrefetchFinished listener threw for videoId=%s", th, "PrefetchStateTracker", new Object[]{this.A01});
            }
        }
    }
}
