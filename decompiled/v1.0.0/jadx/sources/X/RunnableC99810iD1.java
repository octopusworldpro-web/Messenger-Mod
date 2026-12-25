package X;

/* renamed from: X.iD1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99810iD1 implements Runnable {
    public static final String __redex_internal_original_name = "ViewTransitionSnapshotManager$clearPendingSnapshots$1";
    public final /* synthetic */ C99194hyP A00;

    public RunnableC99810iD1(C99194hyP c99194hyP) {
        this.A00 = c99194hyP;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C99194hyP c99194hyP = this.A00;
        c99194hyP.A04.clear();
        c99194hyP.A03.clear();
        if (c99194hyP.A05) {
            c99194hyP.A05 = false;
            c99194hyP.A01.removeUIManagerEventListener(c99194hyP);
        }
    }
}
