package X;

/* renamed from: X.iFp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99915iFp implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownFileAnswers$failSoon$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C98218hbG A01;

    public RunnableC99915iFp(C98218hbG c98218hbG, int i) {
        this.A01 = c98218hbG;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98218hbG c98218hbG = this.A01;
        int i = this.A00;
        C98218hbG.A05(c98218hbG, new YYT(c98218hbG, i, 50), i);
    }
}
