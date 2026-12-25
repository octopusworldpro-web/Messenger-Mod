package X;

import com.facebook.xapp.messaging.feature.arenamarket.event.OnArenaMarketXmaVisible;

/* renamed from: X.ks4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107810ks4 implements Runnable {
    public static final String __redex_internal_original_name = "ArenaMarketXmaRefreshEventHandler$onCardVisible$1";
    public final /* synthetic */ C107613kob A00;
    public final /* synthetic */ V0J A01;
    public final /* synthetic */ OnArenaMarketXmaVisible A02;
    public final /* synthetic */ String A03;

    public RunnableC107810ks4(C107613kob c107613kob, V0J v0j, OnArenaMarketXmaVisible onArenaMarketXmaVisible, String str) {
        this.A00 = c107613kob;
        this.A03 = str;
        this.A02 = onArenaMarketXmaVisible;
        this.A01 = v0j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean A10;
        C107613kob c107613kob = this.A00;
        java.util.Map map = c107613kob.A08;
        String str = this.A03;
        C107001kUg c107001kUg = (C107001kUg) map.get(str);
        if (c107001kUg != null) {
            if (c107001kUg.A02.equals(this.A02.A01)) {
                V0J v0j = this.A01;
                if (v0j != null) {
                    c107001kUg.A00 = v0j;
                }
                C107222kbt c107222kbt = c107001kUg.A01;
                A10 = AnonymousClass002.A10(c107222kbt.A00);
                c107222kbt.A01(c107613kob.A02);
                if (!A10 && c107613kob.A02 && c107613kob.A00 == 0) {
                    C107613kob.A01(c107001kUg, c107613kob, str);
                }
                C107613kob.A03(c107613kob);
            }
            c107001kUg.A01.A01(false);
        }
        String str2 = this.A02.A01;
        V0J v0j2 = this.A01;
        if (v0j2 == null) {
            v0j2 = c107001kUg != null ? c107001kUg.A00 : null;
        }
        c107001kUg = new C107001kUg(c107613kob, v0j2, str2);
        map.put(str, c107001kUg);
        C107222kbt c107222kbt2 = c107001kUg.A01;
        A10 = AnonymousClass002.A10(c107222kbt2.A00);
        c107222kbt2.A01(c107613kob.A02);
        if (!A10) {
            C107613kob.A01(c107001kUg, c107613kob, str);
        }
        C107613kob.A03(c107613kob);
    }
}
