package X;

import android.hardware.Camera;
import android.os.SystemClock;

/* renamed from: X.eAl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87461eAl implements Camera.PreviewCallback {
    public final /* synthetic */ C81386cLK A00;
    public final /* synthetic */ InterfaceC91436fKw A01;

    public C87461eAl(C81386cLK c81386cLK, InterfaceC91436fKw interfaceC91436fKw) {
        this.A01 = interfaceC91436fKw;
        this.A00 = c81386cLK;
    }

    @Override // android.hardware.Camera.PreviewCallback
    public void onPreviewFrame(byte[] bArr, Camera camera) {
        C81386cLK c81386cLK = this.A00;
        if (c81386cLK.A0D != camera || bArr == null) {
            return;
        }
        C86535drG c86535drG = new C86535drG();
        int i = c81386cLK.A02;
        int i2 = c81386cLK.A01;
        c86535drG.A0D = bArr;
        c86535drG.A01 = 17;
        c86535drG.A02 = i;
        c86535drG.A00 = i2;
        c86535drG.A03 = SystemClock.elapsedRealtimeNanos();
        this.A01.FV5(c86535drG);
        camera.addCallbackBuffer(bArr);
    }
}
