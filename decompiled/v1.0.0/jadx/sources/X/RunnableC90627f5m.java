package X;

/* renamed from: X.f5m, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90627f5m implements Runnable {
    public static final String __redex_internal_original_name = "AudioRecordingStateTracker$reconcileRecordingCallbackRegistration$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C81502cNP A01;
    public final /* synthetic */ Long A02;
    public final /* synthetic */ boolean A03;

    public RunnableC90627f5m(C81502cNP c81502cNP, Long l, long j, boolean z) {
        this.A01 = c81502cNP;
        this.A02 = l;
        this.A00 = j;
        this.A03 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81502cNP.A03(this.A01, this.A02.longValue(), this.A00, this.A03);
    }
}
