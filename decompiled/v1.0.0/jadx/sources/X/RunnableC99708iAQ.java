package X;

import java.util.ArrayList;

/* renamed from: X.iAQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class RunnableC99708iAQ implements Runnable {
    public static final String __redex_internal_original_name = "zza";
    public /* synthetic */ C97878hQG A00;

    @Override // java.lang.Runnable
    public final void run() {
        C97878hQG c97878hQG = this.A00;
        synchronized (c97878hQG.A06) {
            if (c97878hQG.A02()) {
                android.util.Log.e("WakeLock", String.valueOf(c97878hQG.A07).concat(" ** IS FORCE-RELEASED ON TIMEOUT **"));
                java.util.Set set = c97878hQG.A09;
                if (!set.isEmpty()) {
                    ArrayList A13 = AnonymousClass001.A13(set);
                    set.clear();
                    if (A13.size() > 0) {
                        A13.get(0);
                        throw null;
                    }
                }
                if (c97878hQG.A02()) {
                    c97878hQG.A00 = 1;
                    C97878hQG.A00(c97878hQG);
                }
            }
        }
    }
}
