package X;

import java.util.WeakHashMap;

/* renamed from: X.krY, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107778krY implements Runnable {
    public static final String __redex_internal_original_name = "AddToCartInteractionObservationController$schedulePageNavigationSignalDiscoveryTimeout$timeoutRunnable$1";
    public final /* synthetic */ C102614j9r A00;
    public final /* synthetic */ C104883juN A01;
    public final /* synthetic */ AbstractC27970E6y A02;

    public RunnableC107778krY(C102614j9r c102614j9r, C104883juN c104883juN, AbstractC27970E6y abstractC27970E6y) {
        this.A00 = c102614j9r;
        this.A02 = abstractC27970E6y;
        this.A01 = c104883juN;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C102614j9r c102614j9r = this.A00;
        WeakHashMap weakHashMap = c102614j9r.A0E;
        AbstractC27970E6y abstractC27970E6y = this.A02;
        Object obj = weakHashMap.get(abstractC27970E6y);
        C104883juN c104883juN = this.A01;
        if (obj == c104883juN) {
            if (c104883juN.A03 == null) {
                C102614j9r.A0K(c102614j9r, abstractC27970E6y, null);
            } else {
                C102614j9r.A0A(c102614j9r, c104883juN, abstractC27970E6y, C0PC.A01);
            }
        }
    }
}
