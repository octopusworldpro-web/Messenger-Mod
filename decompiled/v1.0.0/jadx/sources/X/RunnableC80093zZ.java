package X;

/* renamed from: X.3zZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC80093zZ implements Runnable {
    public static final String __redex_internal_original_name = "InboxActiveNowController$reloadIfPresenceChangedDuringLoad$1";
    public final /* synthetic */ C26G A00;

    public RunnableC80093zZ(C26G c26g) {
        this.A00 = c26g;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C26G c26g = this.A00;
        if (!c26g.A07 || c26g.A0T || ((InterfaceC84854Kj) c26g.A0K.DrS()).Czz() == C2RY.A03) {
            return;
        }
        C26G.A03(c26g);
    }
}
