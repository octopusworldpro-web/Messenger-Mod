package X;

import android.content.Context;
import android.graphics.Rect;
import android.hardware.Camera;
import android.media.CamcorderProfile;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.e55, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87230e55 {
    public Context A03;
    public Camera.Size A04;
    public Camera A05;
    public C87174e3z A07;
    public TriState A08;
    public final FbSharedPreferences A09;
    public final InterfaceC12850nX A0A;
    public final C1406671e A0B;
    public final Executor A0C;
    public int A02 = -1;
    public int A00 = -1;
    public int A01 = -1;
    public EnumC109365lKt A06 = EnumC109365lKt.A02;

    public C87230e55() {
        C1406671e c1406671e = new C1406671e();
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        Executor A12 = KDC.A12();
        this.A0B = c1406671e;
        this.A0A = A0N;
        this.A09 = A0T;
        this.A0C = A12;
    }

    public static final Camera.Size A00(EnumC109365lKt enumC109365lKt, List list, int i, int i2) {
        if (list == null) {
            return null;
        }
        boolean A1U = AnonymousClass001.A1U(enumC109365lKt, EnumC109365lKt.A03);
        float f = i2 / i;
        int i3 = Integer.MAX_VALUE;
        int i4 = Integer.MAX_VALUE;
        if (!A1U) {
            i4 = 0;
            i3 = 0;
        }
        Iterator it = list.iterator();
        Camera.Size size = null;
        Camera.Size size2 = null;
        while (it.hasNext()) {
            Camera.Size size3 = (Camera.Size) it.next();
            int i5 = size3.height;
            int i6 = size3.width;
            float f2 = i5 / i6;
            int i7 = i5 * i6;
            boolean z = !A1U ? i7 <= i4 : i7 >= i4;
            boolean A1L = AbstractC213719y.A1L((AbstractC166108Oq.A00(f2, f) > 0.01f ? 1 : (AbstractC166108Oq.A00(f2, f) == 0.01f ? 0 : -1)));
            if (z && A1L) {
                i4 = i7;
                size = size3;
            }
            if (A1U) {
                if (i7 < i3) {
                    i3 = i7;
                    size2 = size3;
                }
            } else if (i7 > i3) {
                i3 = i7;
                size2 = size3;
            }
        }
        if (size != null) {
            return size;
        }
        if (size2 == null) {
            return null;
        }
        C15700sj.A0F("CameraUtils", "Can not find a size that respects the desired proportions");
        return size2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0042, code lost:
    
        if (android.media.CamcorderProfile.hasProfile(r2, 4) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C87230e55 c87230e55, C86070dik c86070dik) {
        int i;
        List<String> supportedFocusModes;
        try {
            Camera A00 = AbstractC08960eo.A00(c87230e55.A01);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c87230e55.A05 = A00;
            Camera.Parameters parameters = A00.getParameters();
            C65054Vlt.A0r(parameters);
            List<String> supportedFocusModes2 = parameters.getSupportedFocusModes();
            if (supportedFocusModes2 != null && supportedFocusModes2.indexOf("continuous-picture") >= 0) {
                parameters.setFocusMode("continuous-picture");
            }
            int i2 = c87230e55.A01;
            int i3 = 1;
            if (!CamcorderProfile.hasProfile(i2, 1)) {
                i3 = 6;
                if (!CamcorderProfile.hasProfile(i2, 6)) {
                    i3 = 5;
                    if (!CamcorderProfile.hasProfile(i2, 5)) {
                        i3 = 4;
                    }
                }
            }
            CamcorderProfile camcorderProfile = CamcorderProfile.get(i2, i3);
            if (camcorderProfile != null) {
                Camera.Size A002 = A00(c87230e55.A06, parameters.getSupportedPreviewSizes(), camcorderProfile.videoFrameWidth, camcorderProfile.videoFrameHeight);
                c87230e55.A04 = A002;
                if (A002 == null) {
                    C15700sj.A03(C87230e55.class, "Camera preview size is null!");
                    throw new C84280dED("Camera preview size is null!");
                }
                parameters.setPreviewSize(A002.width, A002.height);
                Camera.Size A003 = A00(EnumC109365lKt.A02, parameters.getSupportedPictureSizes(), A002.width, A002.height);
                if (A003 == null) {
                    C15700sj.A03(C87230e55.class, "Camera picture size is null!");
                    throw new C84280dED("Camera picture size is null!");
                }
                parameters.setPictureSize(A003.width, A003.height);
                try {
                    Camera camera = c87230e55.A05;
                    C65054Vlt.A16(camera);
                    camera.setParameters(parameters);
                    C58812yH A0K = AbstractC213719y.A0K();
                    Context context = c87230e55.A03;
                    if (context == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    FbUserSession A08 = AbstractC61783Aq.A08(context, A0K);
                    Camera camera2 = c87230e55.A05;
                    if (camera2 != null) {
                        boolean A04 = c87230e55.A04();
                        C87174e3z c87174e3z = new C87174e3z();
                        c87174e3z.A05 = A08;
                        c87174e3z.A03 = new Rect(0, 0, 0, 0);
                        InterfaceC12850nX A0N = AbstractC213719y.A0N();
                        c87174e3z.A02 = AbstractC51768PlK.A0C();
                        c87174e3z.A04 = camera2;
                        c87174e3z.A06 = A0N;
                        Camera.Parameters parameters2 = camera2.getParameters();
                        if (parameters2 != null) {
                            boolean z = false;
                            if (parameters2.getMaxNumFocusAreas() > 0 && (supportedFocusModes = parameters2.getSupportedFocusModes()) != null && supportedFocusModes.indexOf("auto") >= 0) {
                                z = true;
                            }
                            c87174e3z.A09 = z;
                            c87174e3z.A0C = parameters2.getMaxNumMeteringAreas() > 0;
                        }
                        c87174e3z.A0D = A04;
                        C87174e3z.A01(c87174e3z);
                        c87174e3z.A0A = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c87230e55.A07 = c87174e3z;
                        int i4 = parameters.getPreviewSize().width;
                        int i5 = parameters.getPreviewSize().height;
                        Rect rect = c87174e3z.A03;
                        if (rect.width() != i4 || rect.height() != i5) {
                            Rect rect2 = new Rect(0, 0, i4, i5);
                            Rect rect3 = c87174e3z.A03;
                            if (!rect2.equals(rect3)) {
                                rect3.set(rect2);
                                C87174e3z.A01(c87174e3z);
                            }
                        }
                    }
                    c87230e55.A03();
                    List<int[]> supportedPreviewFpsRange = parameters.getSupportedPreviewFpsRange();
                    EnumC109365lKt enumC109365lKt = c87230e55.A06;
                    int[] iArr = null;
                    if (supportedPreviewFpsRange != null && !supportedPreviewFpsRange.isEmpty()) {
                        boolean A1U = AnonymousClass001.A1U(enumC109365lKt, EnumC109365lKt.A03);
                        int i6 = Integer.MAX_VALUE;
                        for (int[] iArr2 : supportedPreviewFpsRange) {
                            if (iArr != null) {
                                if (A1U) {
                                    if (iArr2[0] < iArr[0]) {
                                    }
                                } else if (iArr2[1] >= 30000 && (i = iArr2[0]) < i6) {
                                    iArr = iArr2;
                                    i6 = i;
                                }
                            }
                            iArr = iArr2;
                        }
                        if (iArr != null) {
                            int i7 = iArr[0];
                            parameters.setPreviewFpsRange(i7, i7);
                        }
                    }
                    try {
                        C65054Vlt.A16(c86070dik);
                        Camera camera3 = c87230e55.A05;
                        C65054Vlt.A16(camera3);
                        camera3.setPreviewTexture(c86070dik.A00);
                        try {
                            Camera camera4 = c87230e55.A05;
                            C65054Vlt.A16(camera4);
                            AbstractC08960eo.A02(camera4);
                            return;
                        } catch (RuntimeException unused) {
                            c87230e55.A0C.execute(new RunnableC90127evy(A08, c87230e55));
                            return;
                        }
                    } catch (IOException e) {
                        c87230e55.A0A.Gd6("QuickCamPopup", "error setting the camera to the preview texture. Maybe because the phone isn't ics or above, maybe camera is already in use");
                        throw new C84280dED(e.getMessage());
                    }
                } catch (RuntimeException e2) {
                    c87230e55.A0A.softReport("QuickCamCameraManager", e2.getMessage(), e2);
                    throw new C84280dED(e2.getMessage());
                }
            }
            throw AnonymousClass001.A0Y("Couldn't find valid camcorder profile");
        } catch (RuntimeException e3) {
            c87230e55.A0A.softReport("QuickCamCameraManager", e3.getMessage(), e3);
            throw new C84280dED(e3.getMessage());
        }
    }

    public final float A02() {
        int i;
        Camera.Size size = this.A04;
        if (size == null || (i = size.height) == 0) {
            return -1.0f;
        }
        float f = size.width / i;
        int A00 = this.A0B.A00();
        return (A00 == 0 || A00 == 2) ? 1.0f / f : f;
    }

    public final void A03() {
        int A0A = AbstractC81185cHp.A0A(this.A0B.A01);
        Camera.CameraInfo cameraInfo = new Camera.CameraInfo();
        Camera.getCameraInfo(this.A01, cameraInfo);
        int i = A0A * 90;
        int i2 = cameraInfo.facing;
        int i3 = cameraInfo.orientation;
        int i4 = (i2 == 1 ? 360 - ((i3 + i) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) : (i3 - i) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        Camera camera = this.A05;
        if (camera != null) {
            camera.setDisplayOrientation(i4);
        }
        C87174e3z c87174e3z = this.A07;
        if (c87174e3z != null) {
            c87174e3z.A00 = i4;
            C87174e3z.A01(c87174e3z);
        }
    }

    public final boolean A04() {
        TriState triState = this.A08;
        if (triState == TriState.UNSET) {
            int i = this.A01;
            if (i == this.A02 && i > 0) {
                return true;
            }
        } else if (triState == TriState.YES) {
            return true;
        }
        return false;
    }
}
