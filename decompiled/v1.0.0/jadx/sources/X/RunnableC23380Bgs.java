package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.Bgs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23380Bgs implements Runnable {
    public static final String __redex_internal_original_name = "MsysThreadViewQuerySubscriber$callbackWithNewResult$notifyNewResult$1";
    public final /* synthetic */ C134416p9 A00;
    public final /* synthetic */ C131906kL A01;

    public RunnableC23380Bgs(C134416p9 c134416p9, C131906kL c131906kL) {
        this.A00 = c134416p9;
        this.A01 = c131906kL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC02420Ci.A05("MsysThreadViewQuerySubscriber.onNewResult", 2135817717);
        List list = this.A00.A0G;
        C131906kL c131906kL = this.A01;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((C23359BgK) it.next()).A00.A01(c131906kL);
        }
        AbstractC02420Ci.A00(-1118932414);
    }
}
