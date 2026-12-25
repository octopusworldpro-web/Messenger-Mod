package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.P5w, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50432P5w implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCreationQplLoggerImpl$endCaptureMarker$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C49515OlW A02;
    public final /* synthetic */ short A03;

    public RunnableC50432P5w(C49515OlW c49515OlW, int i, long j, short s) {
        this.A02 = c49515OlW;
        this.A00 = i;
        this.A03 = s;
        this.A01 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC166118Or.A0R(this.A02.A02).markerEnd(553063503, this.A00, this.A03, this.A01, TimeUnit.MILLISECONDS);
    }
}
