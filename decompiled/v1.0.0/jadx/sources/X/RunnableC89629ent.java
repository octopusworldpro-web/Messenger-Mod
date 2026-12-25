package X;

/* renamed from: X.ent, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89629ent implements Runnable {
    public static final String __redex_internal_original_name = "MediaPipelineController$RenderManagerDelegateImpl$2";
    public final /* synthetic */ C81300cJs A00;

    public RunnableC89629ent(C81300cJs c81300cJs) {
        this.A00 = c81300cJs;
    }

    @Override // java.lang.Runnable
    public void run() {
        C81289cJh c81289cJh;
        C87277e6B c87277e6B;
        C81334cKQ c81334cKQ = this.A00.A00.A01;
        if (c81334cKQ == null || (c87277e6B = (c81289cJh = c81334cKQ.A00).A04) == null) {
            return;
        }
        InterfaceC91795fRS interfaceC91795fRS = c87277e6B.A05;
        if (interfaceC91795fRS == null || !interfaceC91795fRS.EYi()) {
            c81289cJh.A0W.Egb(AbstractC166108Oq.A09(c81289cJh), "camera_first_frame_rendered", "CaptureCoordinator", null);
        }
    }
}
