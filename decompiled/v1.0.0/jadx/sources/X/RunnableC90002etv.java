package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.etv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90002etv implements Runnable {
    public static final String __redex_internal_original_name = "MarketplaceScamNoticeDismissalDataSource$listener$1";
    public final /* synthetic */ C83947d6m A00;

    public RunnableC90002etv(C83947d6m c83947d6m) {
        this.A00 = c83947d6m;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C83947d6m c83947d6m = this.A00;
        ConcurrentHashMap concurrentHashMap = C83947d6m.A04;
        c83947d6m.A00.post(new RunnableC90001etu(c83947d6m));
    }
}
