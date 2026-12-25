package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.TimeoutException;

/* renamed from: X.YMb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70613YMb implements Runnable {
    public static final String __redex_internal_original_name = "OwnerMuseMentionsMatcher$resolveMissingOwners$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C183188zW A01;
    public final /* synthetic */ java.util.Set A02;

    public RunnableC70613YMb(C183188zW c183188zW, java.util.Set set, int i) {
        this.A01 = c183188zW;
        this.A00 = i;
        this.A02 = set;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C183188zW c183188zW = this.A01;
        XVV xvv = c183188zW.A02;
        if (xvv != null) {
            xvv.A01();
        }
        int i = this.A00;
        java.util.Set set = this.A02;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(set));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            A0h.put(it.next(), new C69637XsN(new TimeoutException("Muse agent owner lookup timed out")));
        }
        C183188zW.A02(c183188zW, A0h, i);
    }
}
