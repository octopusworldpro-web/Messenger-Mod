package X;

import com.facebook.messaging.camerautil.CropImage;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.YDs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70397YDs implements Runnable {
    public static final String __redex_internal_original_name = "CropImage$startFaceDetection$1";
    public final /* synthetic */ CropImage A00;

    public RunnableC70397YDs(CropImage cropImage) {
        this.A00 = cropImage;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        CropImage cropImage = this.A00;
        InterfaceC71383YhU interfaceC71383YhU = cropImage.A0A;
        cropImage.A0I.post(new RunnableC70617YMf(interfaceC71383YhU != null ? interfaceC71383YhU.AzI() : cropImage.A06, cropImage, countDownLatch));
        try {
            countDownLatch.await();
            cropImage.A0B.run();
        } catch (InterruptedException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }
}
