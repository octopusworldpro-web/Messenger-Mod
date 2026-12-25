package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.f6y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90689f6y implements Runnable {
    public static final String __redex_internal_original_name = "PlayerDataManager$saveToServer$1$onFailure$1";
    public final /* synthetic */ C87371e8R A00;
    public final /* synthetic */ Runnable A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Throwable A03;
    public final /* synthetic */ List A04;

    public RunnableC90689f6y(C87371e8R c87371e8R, Runnable runnable, String str, Throwable th, List list) {
        this.A00 = c87371e8R;
        this.A01 = runnable;
        this.A03 = th;
        this.A02 = str;
        this.A04 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87371e8R c87371e8R = this.A00;
        c87371e8R.A00.removeCallbacks(this.A01);
        c87371e8R.A09 = null;
        if (c87371e8R.A0J) {
            return;
        }
        C87371e8R.A02(c87371e8R, "Player data save failed", this.A03);
        c87371e8R.A0K = true;
        c87371e8R.A0H = false;
        if (!c87371e8R.A0I) {
            c87371e8R.A0I = true;
            AbstractC57875Sfu.A0J(c87371e8R.A0F).postDelayed(c87371e8R.A07, 5000L);
        }
        String str = this.A02;
        if (str != null) {
            c87371e8R.A05.G32(str, "Failed to persist player data", "NETWORK_FAILURE");
        }
        List list = this.A04;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                c87371e8R.A05.G32(AnonymousClass001.A0p(it), "Failed to persist player data", "NETWORK_FAILURE");
            }
        }
    }
}
