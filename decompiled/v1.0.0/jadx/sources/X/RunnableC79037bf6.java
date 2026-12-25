package X;

/* renamed from: X.bf6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79037bf6 implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadsAutoMuteBannerDataSource$stop$1";
    public final /* synthetic */ C194149go A00;

    public RunnableC79037bf6(C194149go c194149go) {
        this.A00 = c194149go;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C194149go c194149go = this.A00;
        C2Ri c2Ri = C194149go.A0E;
        c194149go.A02.removeObserver(c194149go.A0A);
    }
}
