package X;

import android.content.pm.PackageManager;
import android.hardware.Camera;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.util.Objects;
import java.util.concurrent.ExecutionException;

/* loaded from: classes5.dex */
public final class AX4 {
    public static int A03 = -1;
    public static volatile boolean A04;
    public static volatile boolean A05;
    public static volatile Camera.CameraInfo[] A06;
    public static volatile boolean A07;
    public final AZ4 A00;
    public final PackageManager A01;
    public final AZ5 A02;

    public AX4(PackageManager packageManager, AZ5 az5, AZ4 az4) {
        this.A00 = az4;
        this.A02 = az5;
        this.A01 = packageManager;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0017, code lost:
    
        if (r1 == (-1)) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0020, code lost:
    
        if (r0 == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0043, code lost:
    
        if (r1 == (-1)) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(AX4 ax4, int i) {
        int i2;
        boolean z;
        Boolean bool;
        Boolean bool2;
        boolean z2;
        if (A06 != null) {
            Camera.CameraInfo[] cameraInfoArr = A06;
            if (cameraInfoArr != null) {
                int i3 = i != 1 ? 0 : 1;
                i2 = 0;
                while (i2 < cameraInfoArr.length) {
                    if (cameraInfoArr[i2].facing != i3) {
                        i2++;
                    }
                }
            }
            i2 = -1;
            if (i != 0) {
                if (i == 1) {
                    z2 = A05;
                }
                return i2;
            }
            z2 = A04;
        }
        Boolean bool3 = null;
        A06 = null;
        ax4.A01();
        Camera.CameraInfo[] cameraInfoArr2 = A06;
        if (cameraInfoArr2 != null) {
            int i4 = i != 1 ? 0 : 1;
            i2 = 0;
            while (i2 < cameraInfoArr2.length) {
                if (cameraInfoArr2[i2].facing != i4) {
                    i2++;
                }
            }
        }
        i2 = -1;
        if (i != 0) {
            if (i == 1) {
                z = A05;
            }
            return i2;
        }
        z = A04;
        if (z) {
            PackageManager packageManager = ax4.A01;
            if (packageManager != null) {
                bool = Boolean.valueOf(packageManager.hasSystemFeature(AbstractC23092Baa.A00(17)));
                bool2 = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.camera"));
                bool3 = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.camera.front"));
            } else {
                bool = null;
                bool2 = null;
            }
            StringBuilder A0u = AnonymousClass001.A0u(i, "Camera 1 API - Could not get CameraInfo for CameraFacing id: ");
            A0u.append(" Number Of Cameras: ");
            A0u.append(A03);
            A0u.append(" ANY: ");
            A0u.append(bool);
            A0u.append(" BACK: ");
            A0u.append(bool2);
            A0u.append(" FRONT: ");
            A0u.append(bool3);
            Camera.CameraInfo[] cameraInfoArr3 = A06;
            if (cameraInfoArr3 != null) {
                A0u.append(" Camera Info size: ");
                A0u.append(cameraInfoArr3.length);
                A0u.append(" Camera ids: ");
                for (Camera.CameraInfo cameraInfo : cameraInfoArr3) {
                    A0u.append(cameraInfo.facing);
                    A0u.append(" ");
                }
            } else {
                A0u.append(" Camera Info NULL");
            }
            AZ3.A02("CameraInventory", A0u.toString());
            return -1;
        }
        return i2;
    }

    private void A01() {
        if (A06 == null) {
            AZ4 az4 = this.A00;
            if (az4.A09()) {
                A02();
                return;
            }
            try {
                az4.A01(new C83604czK(), "load_camera_infos", new CallableC21891AsN(this, 8)).get();
            } catch (InterruptedException | ExecutionException e) {
                AZ3.A02("CameraInventory", C0PJ.A1X("failed to load camera infos: ", e));
            }
        }
    }

    public static void A02() {
        if (A06 == null) {
            int numberOfCameras = Camera.getNumberOfCameras();
            Camera.CameraInfo[] cameraInfoArr = new Camera.CameraInfo[numberOfCameras];
            boolean z = false;
            boolean z2 = false;
            for (int i = 0; i < numberOfCameras; i++) {
                Camera.CameraInfo cameraInfo = new Camera.CameraInfo();
                Camera.getCameraInfo(i, cameraInfo);
                cameraInfoArr[i] = cameraInfo;
                int i2 = cameraInfo.facing;
                if (i2 == 0) {
                    z2 = true;
                } else if (i2 == 1) {
                    z = true;
                }
            }
            A06 = cameraInfoArr;
            A05 = z;
            A04 = z2;
            A03 = 0;
            if (A04) {
                A03++;
            }
            if (A05) {
                A03++;
            }
            A07 = true;
        }
    }

    private boolean A03() {
        if (A07) {
            return true;
        }
        PackageManager packageManager = this.A01;
        if (packageManager == null) {
            AZ3.A02("CameraInventory", "failed to load camera feature. PackageManager is null");
            return false;
        }
        if (packageManager.hasSystemFeature("android.hardware.camera")) {
            A04 = true;
        }
        if (packageManager.hasSystemFeature("android.hardware.camera.front")) {
            A05 = true;
        }
        A03 = 0;
        if (A04) {
            A03++;
        }
        if (A05) {
            A03++;
        }
        A07 = true;
        return true;
    }

    public int A04() {
        int i = A03;
        if (i != -1) {
            return i;
        }
        if (A03()) {
            return A03;
        }
        this.A00.A06("Number of cameras must be loaded on background thread.");
        int numberOfCameras = Camera.getNumberOfCameras();
        A03 = numberOfCameras;
        return numberOfCameras;
    }

    public int A05(int i) {
        int A00 = A00(this, i);
        if (A00 == -1) {
            throw AbstractC166118Or.A0p(i, "Could not load CameraInfo for CameraFacing: ");
        }
        Camera.CameraInfo cameraInfo = ((Camera.CameraInfo[]) Objects.requireNonNull(A06))[A00];
        if (cameraInfo != null) {
            return cameraInfo.orientation;
        }
        return 0;
    }

    public int A06(int i, int i2) {
        if (A06 == null) {
            if (!C21930At5.A02()) {
                AZ3.A02("CameraInventory", "Loading camera info on the UI thread");
            }
            A01();
        }
        if (i2 != -1) {
            int A00 = A00(this, i);
            if (A00 < ((Camera.CameraInfo[]) Objects.requireNonNull(A06)).length) {
                Camera.CameraInfo cameraInfo = A06[A00];
                int i3 = ((i2 + 45) / 90) * 90;
                int i4 = cameraInfo.facing;
                int i5 = cameraInfo.orientation;
                int i6 = i5 + i3;
                if (i4 == 1) {
                    i6 = (i5 - i3) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
                }
                return i6 % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
            }
            AZ3.A02("CameraInventory", C0PJ.A0V("No CameraInfo found for camera id: ", A00));
        }
        return 0;
    }

    public boolean A07(int i) {
        return A03() ? i != 0 ? A05 : A04 : A00(this, i) != -1;
    }
}
