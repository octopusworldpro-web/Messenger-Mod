package X;

import java.util.EnumSet;
import java.util.concurrent.TimeoutException;

/* renamed from: X.etb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89982etb implements Runnable {
    public static final String __redex_internal_original_name = "FBMediaCompositionPlayer$release$2";
    public final /* synthetic */ C88464eU2 A00;

    public RunnableC89982etb(C88464eU2 c88464eU2) {
        this.A00 = c88464eU2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88464eU2 c88464eU2 = this.A00;
        EnumSet enumSet = C88464eU2.A1V;
        if (!c88464eU2.A1G || c88464eU2.A1H) {
            return;
        }
        C88464eU2.A0e(c88464eU2, new TimeoutException("release timed out: check after 5 secs"), false);
    }
}
