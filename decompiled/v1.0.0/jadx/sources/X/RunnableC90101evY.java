package X;

import com.facebook.cameracore.audiograph.AudioPipelineImpl;

/* renamed from: X.evY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90101evY implements Runnable {
    public static final String __redex_internal_original_name = "HeadsetDetector$1";
    public final /* synthetic */ C84987dQp A00;
    public final /* synthetic */ boolean A01;

    public RunnableC90101evY(C84987dQp c84987dQp, boolean z) {
        this.A01 = z;
        this.A00 = c84987dQp;
    }

    @Override // java.lang.Runnable
    public void run() {
        C85622dbH c85622dbH = this.A00.A03;
        boolean z = this.A01;
        AudioPipelineImpl audioPipelineImpl = c85622dbH.A00.A03;
        if (audioPipelineImpl != null) {
            audioPipelineImpl.updateOutputRouteState(AbstractC81185cHp.A03(z ? 1 : 0));
        }
    }
}
