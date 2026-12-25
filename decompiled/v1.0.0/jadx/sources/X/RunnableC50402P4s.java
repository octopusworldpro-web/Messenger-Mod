package X;

/* renamed from: X.P4s, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50402P4s implements Runnable {
    public static final String __redex_internal_original_name = "AndroidAudioStateManager$notifyMicrophoneMute$1";
    public final /* synthetic */ OYr A00;
    public final /* synthetic */ boolean A01;

    public RunnableC50402P4s(OYr oYr, boolean z) {
        this.A00 = oYr;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A03.notifyMicrophoneMute(this.A01);
    }
}
