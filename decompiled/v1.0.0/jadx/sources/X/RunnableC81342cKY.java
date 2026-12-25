package X;

/* renamed from: X.cKY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81342cKY implements Runnable {
    public static final String __redex_internal_original_name = "AvRecordingTrackMuxer$1";
    public final /* synthetic */ C81341cKX A00;

    public RunnableC81342cKY(C81341cKX c81341cKX) {
        this.A00 = c81341cKX;
    }

    @Override // java.lang.Runnable
    public void run() {
        int A0D = AbstractC81185cHp.A0D("checkIfAnySamplesReceived");
        try {
            C81341cKX c81341cKX = this.A00;
            C86003dha c86003dha = c81341cKX.A02;
            if (c81341cKX.A0N && c81341cKX.A05.compareAndSet(false, true)) {
                c81341cKX.A0N = false;
                if (c86003dha != null) {
                    C83567cyh c83567cyh = new C83567cyh(21003, "Timeout while waiting for first samples for muxing", null);
                    c83567cyh.mStopAfterStartFinishedMs = null;
                    c83567cyh.A03("muxer_first_samples_written", C0PJ.A1W("v", "_a", c81341cKX.A0M, c81341cKX.A0L));
                    c83567cyh.A03("muxer_has_started", String.valueOf(true));
                    c81341cKX.A08.post(new f33(c83567cyh, c86003dha, c81341cKX));
                }
            }
            if (A0D != 0) {
                AZS.A00();
            }
        } catch (Throwable th) {
            if (A0D != 0) {
                try {
                    AZS.A00();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }
}
