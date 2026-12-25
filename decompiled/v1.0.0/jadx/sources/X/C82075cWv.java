package X;

import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraDevice;
import android.view.Surface;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.cWv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82075cWv extends CameraDevice.StateCallback {
    public final /* synthetic */ C87719eGk A00;
    public final /* synthetic */ C95184oL A01;

    public C82075cWv(C87719eGk c87719eGk, C95184oL c95184oL) {
        this.A00 = c87719eGk;
        this.A01 = c95184oL;
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public void onClosed(CameraDevice cameraDevice) {
        this.A00.toString();
        this.A01.A02(null);
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public void onDisconnected(CameraDevice cameraDevice) {
        this.A00.toString();
        this.A01.A02(null);
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public void onError(CameraDevice cameraDevice, int i) {
        AbstractC81187cHr.A1J(cameraDevice);
        this.A00.toString();
        this.A01.A02(null);
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public void onOpened(final CameraDevice cameraDevice) {
        AbstractC08950en.A00(cameraDevice);
        C87719eGk c87719eGk = this.A00;
        c87719eGk.toString();
        C87661eFd c87661eFd = new C87661eFd(c87719eGk.A0I, new C87020e0W(Collections.EMPTY_LIST));
        final SurfaceTexture surfaceTexture = new SurfaceTexture(0);
        surfaceTexture.setDefaultBufferSize(640, 480);
        final Surface A0I = AbstractC81184cHo.A0I(surfaceTexture);
        C82208cZa c82208cZa = new C82208cZa();
        c82208cZa.A00 = A0I;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ExecutorC90877fAW.A02(AbstractC76647auA.A01(c82208cZa.A08), new Runnable() { // from class: X.euS
            public static final String __redex_internal_original_name = "Camera2CameraImpl$$ExternalSyntheticLambda19";

            @Override // java.lang.Runnable
            public final void run() {
                Surface surface = A0I;
                SurfaceTexture surfaceTexture2 = surfaceTexture;
                surface.release();
                surfaceTexture2.release();
            }
        });
        C82218cZk c82218cZk = new C82218cZk();
        c82218cZk.A04(c82208cZa);
        c82218cZk.A04.A00 = 1;
        c87719eGk.toString();
        C78274bRj A00 = C78274bRj.A00(AbstractC95174oK.A00(new C76793b2S(c87661eFd.FrS(cameraDevice, c87719eGk.A0F.A00(), c82218cZk.A02()), 1)));
        C87757eI1 c87757eI1 = new C87757eI1(c87661eFd, c82208cZa, 0);
        Executor executor = c87719eGk.A0R;
        Yvb yvb = new Yvb(c87757eI1, A00);
        A00.addListener(yvb, executor);
        Objects.requireNonNull(cameraDevice);
        yvb.addListener(new Runnable() { // from class: X.en2
            public static final String __redex_internal_original_name = "Camera2CameraImpl$2$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                cameraDevice.close();
            }
        }, c87719eGk.A0R);
    }
}
