package X;

/* renamed from: X.f4H, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90546f4H implements Runnable {
    public static final String __redex_internal_original_name = "DirectSurfaceViewGlRenderer$releaseDecoderInput$detachTimeout$1";
    public final /* synthetic */ C85892dfh A00;
    public final /* synthetic */ C84965dQS A01;
    public final /* synthetic */ C87414e9z A02;

    public RunnableC90546f4H(C85892dfh c85892dfh, C84965dQS c84965dQS, C87414e9z c87414e9z) {
        this.A02 = c87414e9z;
        this.A01 = c84965dQS;
        this.A00 = c85892dfh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.A0S(this.A00, this.A01, "Decoder input detach timed out; withholding handoff and retaining input resources", null);
    }
}
