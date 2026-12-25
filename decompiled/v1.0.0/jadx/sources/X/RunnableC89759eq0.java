package X;

import android.os.SystemClock;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;

/* renamed from: X.eq0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89759eq0 implements Runnable {
    public static final String __redex_internal_original_name = "SimpleCameraFragment$cameraThreadWaitTimeout$1";
    public final /* synthetic */ SimpleCameraFragment A00;

    public RunnableC89759eq0(SimpleCameraFragment simpleCameraFragment) {
        this.A00 = simpleCameraFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        StringBuilder A12;
        String str;
        SimpleCameraFragment simpleCameraFragment = this.A00;
        if (!simpleCameraFragment.A0q && !simpleCameraFragment.A0v && !simpleCameraFragment.A0r) {
            simpleCameraFragment.A04 = 0L;
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis() - simpleCameraFragment.A04;
        boolean z = simpleCameraFragment.A0r;
        InterfaceC102348j4H interfaceC102348j4H = SimpleCameraFragment.A04(simpleCameraFragment).A08;
        if (z) {
            A12 = C5NA.A12("Camera build waited ", uptimeMillis);
            str = " ms";
        } else {
            A12 = C5NA.A12("Camera open waited ", uptimeMillis);
            str = " ms for the camera thread";
        }
        interfaceC102348j4H.invoke(AnonymousClass001.A0k(str, A12), null);
        C15700sj.A0K("SimpleCameraFragment", "Camera open waited %d ms for the camera thread; showing the error state", AbstractC213619x.A1b(uptimeMillis));
        SimpleCameraFragment.A0u(simpleCameraFragment);
        InterfaceC91806fRe interfaceC91806fRe = simpleCameraFragment.A0C;
        if (interfaceC91806fRe != null) {
            interfaceC91806fRe.Ey7();
        }
    }
}
