package X;

import java.util.Iterator;

/* renamed from: X.AbV, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21217AbV implements Runnable {
    public static final String __redex_internal_original_name = "EffectAvailabilitySharedStateImpl$updateListeners$1";
    public final /* synthetic */ C21206AbK A00;

    public RunnableC21217AbV(C21206AbK c21206AbK) {
        this.A00 = c21206AbK;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = this.A00.A0K.iterator();
        while (it.hasNext()) {
            ((C21203AbH) it.next()).A00.A08();
        }
    }
}
