package X;

import com.facebook.cameracore.mediapipeline.capturemode.boomerang.BoomerangRecorderCoordinatorImpl;
import com.facebook.cameracore.mediapipeline.capturemode.boomerang.VideoOnlyRecorder;

/* renamed from: X.eo4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89640eo4 implements Runnable {
    public static final String __redex_internal_original_name = "BoomerangOutputFrameHandler$4";
    public final /* synthetic */ C86939dyq A00;

    public RunnableC89640eo4(C86939dyq c86939dyq) {
        this.A00 = c86939dyq;
    }

    @Override // java.lang.Runnable
    public void run() {
        C86939dyq c86939dyq = this.A00;
        C85634dbU c85634dbU = c86939dyq.A09;
        long A09 = AbstractC213519w.A09((c86939dyq.A03 - 1) * 50000000);
        BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl = c85634dbU.A00;
        VideoOnlyRecorder videoOnlyRecorder = boomerangRecorderCoordinatorImpl.A08;
        if (videoOnlyRecorder != null) {
            videoOnlyRecorder.A0D = A09;
        }
        boomerangRecorderCoordinatorImpl.A06 = null;
        BoomerangRecorderCoordinatorImpl.A04(boomerangRecorderCoordinatorImpl);
        BoomerangRecorderCoordinatorImpl.A03(boomerangRecorderCoordinatorImpl);
    }
}
