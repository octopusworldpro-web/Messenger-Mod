package X;

/* renamed from: X.SGa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57080SGa implements Runnable {
    public static final String __redex_internal_original_name = "RtcExpressionCircularEffectsAdapter$remoteEffectSharedStateListener$1$onPeerEffectChanged$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C21274AcT A01;
    public final /* synthetic */ Q2I A02;

    public RunnableC57080SGa(C21274AcT c21274AcT, Q2I q2i, long j) {
        this.A01 = c21274AcT;
        this.A00 = j;
        this.A02 = q2i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.A08(this.A01.A0H(Long.valueOf(this.A00)));
    }
}
