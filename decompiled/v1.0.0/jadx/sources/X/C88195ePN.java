package X;

import com.facebook.cameracore.mediapipeline.dataproviders.facetracker.interfaces.FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;

/* renamed from: X.ePN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88195ePN implements FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler {
    public final /* synthetic */ C21030AVs A00;
    public final /* synthetic */ C86628dsw A01;

    public C88195ePN(C21030AVs c21030AVs, C86628dsw c86628dsw) {
        this.A01 = c86628dsw;
        this.A00 = c21030AVs;
    }

    @Override // com.facebook.cameracore.mediapipeline.dataproviders.facetracker.interfaces.FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler
    public void handleLoadError(String str) {
        this.A00.A03.A01(AnonymousClass001.A0H(str), this.A01.A0d);
    }
}
