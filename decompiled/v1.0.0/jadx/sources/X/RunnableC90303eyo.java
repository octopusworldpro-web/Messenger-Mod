package X;

import com.facebook.stash.core.Stash;

/* renamed from: X.eyo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90303eyo implements Runnable {
    public static final String __redex_internal_original_name = "CacheInstrumentationEventHandler$removeKeyFromCache$1";
    public final /* synthetic */ C9rQ A00;
    public final /* synthetic */ String A01;

    public RunnableC90303eyo(C9rQ c9rQ, String str) {
        this.A00 = c9rQ;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Stash stash;
        C13X c13x = this.A00.A05;
        if (c13x == null || (stash = (Stash) c13x.DrS()) == null) {
            return;
        }
        stash.remove(this.A01);
    }
}
