package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.f5e, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90619f5e implements Runnable {
    public static final String __redex_internal_original_name = "PlayerDataManager$saveToServer$1$onSuccess$1";
    public final /* synthetic */ C87371e8R A00;
    public final /* synthetic */ Runnable A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ List A03;

    public RunnableC90619f5e(C87371e8R c87371e8R, Runnable runnable, String str, List list) {
        this.A00 = c87371e8R;
        this.A01 = runnable;
        this.A02 = str;
        this.A03 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87371e8R c87371e8R = this.A00;
        c87371e8R.A00.removeCallbacks(this.A01);
        c87371e8R.A09 = null;
        if (c87371e8R.A0J) {
            return;
        }
        c87371e8R.A0H = false;
        String str = this.A02;
        if (str != null) {
            InterfaceC91875fSl.A00(c87371e8R.A05, str);
        }
        List list = this.A03;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                InterfaceC91875fSl.A00(c87371e8R.A05, AnonymousClass001.A0p(it));
            }
        }
    }
}
