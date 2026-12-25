package X;

import android.content.Intent;
import com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.Sar, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public interface InterfaceC57564Sar extends InterfaceC57523SZy, RtcCameraViewCoordinator {
    @Override // X.InterfaceC57523SZy
    Integer BMs();

    @Override // X.InterfaceC57523SZy
    InterfaceC22939BVd Bm6();

    void GHp(int i, Intent intent);

    void GOT(String str);

    void GOy(InterfaceC91758fQr interfaceC91758fQr);

    void GTr(InterfaceC91522fMe interfaceC91522fMe);

    void Ggk(int i);

    @Override // X.InterfaceC57523SZy
    ListenableFuture Gh8();

    @Override // X.InterfaceC57523SZy
    void destroy();

    void pause();

    @Override // X.InterfaceC57523SZy
    void start();

    @Override // X.InterfaceC57523SZy
    void stop();
}
