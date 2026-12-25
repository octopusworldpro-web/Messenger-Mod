package X;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraManager;
import android.os.Handler;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.e0N, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87014e0N {
    public int A00;
    public CameraManager A01;
    public Handler A02;
    public C82081cX1 A03;
    public Long A04;
    public Runnable A05;
    public Runnable A06;
    public Runnable A07;
    public java.util.Set A08;
    public java.util.Set A09;
    public java.util.Set A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function1 A0E;
    public boolean A0F;
    public boolean A0G;

    public static final void A00(C87014e0N c87014e0N) {
        java.util.Set set;
        try {
            String[] cameraIdList = c87014e0N.A01.getCameraIdList();
            C65054Vlt.A0r(cameraIdList);
            set = AbstractC57732wO.A0S(cameraIdList);
        } catch (CameraAccessException unused) {
            set = C92365fav.A00;
        }
        c87014e0N.A09 = set;
        if (set.isEmpty()) {
            c87014e0N.A0E.invoke(EnumC84161dBm.A03);
            return;
        }
        c87014e0N.A0G = true;
        c87014e0N.A08.clear();
        c87014e0N.A0A.clear();
        CameraManager cameraManager = c87014e0N.A01;
        C82081cX1 c82081cX1 = c87014e0N.A03;
        Handler handler = c87014e0N.A02;
        cameraManager.registerAvailabilityCallback(c82081cX1, handler);
        handler.postDelayed(c87014e0N.A06, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
    }

    public static final void A01(C87014e0N c87014e0N) {
        if (c87014e0N.A0G) {
            c87014e0N.A0G = false;
            c87014e0N.A02.removeCallbacks(c87014e0N.A06);
            c87014e0N.A01.unregisterAvailabilityCallback(c87014e0N.A03);
        }
    }

    public final void A02() {
        this.A02.removeCallbacks(this.A07);
        this.A0C = null;
        this.A0F = false;
        this.A02.removeCallbacks(this.A05);
        A01(this);
    }
}
