package X;

import android.content.pm.PackageManager;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraManager;
import android.os.Build;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import redex.C$StoreFenceHelper;

/* renamed from: X.e7d, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87336e7d {
    public static int A07;
    public static boolean A08;
    public static boolean A09;
    public static volatile boolean A0A;
    public PackageManager A00;
    public CameraManager A01;
    public AZ5 A02;
    public AZ4 A03;
    public java.util.Map A04;
    public volatile java.util.Map A05;
    public volatile C84676dL0[] A06;

    private int A00(int i) {
        if (this.A06 == null) {
            A02(this);
        }
        if (this.A06 != null && this.A06.length != 0) {
            for (int i2 = 0; i2 < this.A06.length; i2++) {
                if (this.A06[i2].A00 == i) {
                    return i2;
                }
            }
        }
        return -1;
    }

    public static C84676dL0 A01(C87336e7d c87336e7d, int i) {
        if (c87336e7d.A06 == null) {
            A02(c87336e7d);
        }
        int A00 = c87336e7d.A00(i);
        if (A00 != -1) {
            return ((C84676dL0[]) Objects.requireNonNull(c87336e7d.A06))[A00];
        }
        throw AnonymousClass001.A0P("Camera facing did not resolve to a camera info instance");
    }

    public static void A02(C87336e7d c87336e7d) {
        if (c87336e7d.A06 == null) {
            AZ4 az4 = c87336e7d.A03;
            if (az4.A09()) {
                A03(c87336e7d);
                return;
            }
            try {
                az4.A01(new C83604czK(), AbstractC166098Op.A00(1729), new CallableC81881cTe(c87336e7d, 14)).get();
            } catch (InterruptedException | ExecutionException e) {
                AZ3.A02("CameraInventory", C0PJ.A1X(AbstractC166098Op.A00(1622), e));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.dL0[]] */
    public static void A03(C87336e7d c87336e7d) {
        CameraManager cameraManager = c87336e7d.A01;
        String[] cameraIdList = ((CameraManager) Objects.requireNonNull(cameraManager)).getCameraIdList();
        int length = cameraIdList.length;
        HashMap A14 = AnonymousClass001.A14();
        int i = 0;
        int i2 = 0;
        ?? r13 = 0;
        boolean z = false;
        while (i2 < length) {
            String str = cameraIdList[i2];
            int A00 = AnonymousClass001.A00(Objects.requireNonNull(cameraManager.getCameraCharacteristics(str).get(CameraCharacteristics.LENS_FACING)));
            int i3 = A00 == 1 ? 0 : 1;
            java.util.Map map = c87336e7d.A04;
            Integer valueOf = Integer.valueOf(i3);
            if (map.containsKey(valueOf) || !A14.containsKey(valueOf)) {
                String A0i = AnonymousClass001.A0i(valueOf, c87336e7d.A04);
                if (A0i != null) {
                    str = A0i;
                }
                C84676dL0 c84676dL0 = new C84676dL0();
                c84676dL0.A00 = i3;
                c84676dL0.A02 = str;
                c84676dL0.A01 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A14.put(valueOf, c84676dL0);
            }
            if (i3 != 0) {
                z = true;
                if (r13 != 0) {
                    break;
                }
                i2++;
                r13 = r13;
            } else {
                r13 = 1;
                r13 = 1;
                if (z) {
                    break;
                }
                i2++;
                r13 = r13;
            }
        }
        ?? r3 = new C84676dL0[A14.size()];
        Iterator A17 = AnonymousClass001.A17(A14);
        while (A17.hasNext()) {
            r3[i] = AbstractC213719y.A0m(A17);
            i++;
        }
        A09 = z;
        A08 = r13;
        int i4 = r13;
        if (z) {
            i4 = r13 + 1;
        }
        A07 = i4;
        c87336e7d.A06 = r3;
        A0A = true;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [boolean, int] */
    public static boolean A04(C87336e7d c87336e7d) {
        if (A0A) {
            return true;
        }
        PackageManager packageManager = c87336e7d.A00;
        if (packageManager == null) {
            AZ3.A02("CameraInventory", AbstractC166098Op.A00(1621));
            return false;
        }
        if (packageManager.hasSystemFeature(AbstractC166098Op.A00(56))) {
            A08 = true;
        }
        if (packageManager.hasSystemFeature(AbstractC166098Op.A00(57))) {
            A09 = true;
        }
        ?? r1 = A08;
        int i = r1;
        if (A09) {
            i = r1 + 1;
        }
        A07 = i;
        A0A = true;
        return true;
    }

    public int A05(int i, int i2, int i3, boolean z) {
        if (i3 == -1) {
            return 0;
        }
        try {
            int i4 = ((i3 + 45) / 90) * 90;
            return (A01(this, i).A01 != 0 || z) ? (i2 + i4) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH : ((i2 - i4) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        } catch (CameraAccessException e) {
            AZ3.A02("CameraInventory", C0PJ.A1X("Failed to get info to calculate media rotation: ", e));
            return 0;
        }
    }

    public String A06(int i) {
        try {
            return A01(this, i).A02;
        } catch (CameraAccessException e) {
            throw AbstractC213519w.A0p(C5N8.A00(1031), e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0088, code lost:
    
        r3 = java.util.Collections.EMPTY_MAP;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0075, code lost:
    
        if (r0 != false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A07(int i) {
        java.util.Map map;
        CameraManager cameraManager;
        String str;
        java.util.Map map2;
        java.util.Map map3 = this.A05;
        java.util.Map map4 = map3;
        if (map3 == null) {
            if (Build.VERSION.SDK_INT < 30 || (cameraManager = this.A01) == null) {
                map = Collections.EMPTY_MAP;
            } else {
                try {
                    str = A01(this, 0).A02;
                } catch (CameraAccessException | RuntimeException unused) {
                    str = null;
                }
                try {
                    java.util.Map map5 = Collections.EMPTY_MAP;
                    Iterator<java.util.Set<String>> it = cameraManager.getConcurrentCameraIds().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            map = map5;
                            break;
                        }
                        java.util.Set<String> next = it.next();
                        HashMap A14 = AnonymousClass001.A14();
                        Iterator<String> it2 = next.iterator();
                        while (true) {
                            int i2 = 0;
                            if (it2.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it2);
                                Integer num = (Integer) ((CameraManager) Objects.requireNonNull(this.A01)).getCameraCharacteristics(A0p).get(CameraCharacteristics.LENS_FACING);
                                if (num != null) {
                                    int intValue = num.intValue();
                                    if (intValue == 0) {
                                        i2 = 1;
                                    } else if (intValue != 1) {
                                        continue;
                                    }
                                    if (A14.put(Integer.valueOf(i2), A0p) != null) {
                                        break;
                                    }
                                }
                            } else if (A14.containsKey(1)) {
                                boolean containsKey = A14.containsKey(0);
                                map2 = A14;
                            }
                        }
                        if (!map2.isEmpty()) {
                            if (str != null && str.equals(AnonymousClass001.A0X(map2, 0))) {
                                map = map2;
                                break;
                            }
                            if (map5.isEmpty()) {
                                map5 = map2;
                            }
                        }
                    }
                } catch (CameraAccessException | RuntimeException e) {
                    AZ3.A02("CameraInventory", AnonymousClass002.A0P("Failed to query concurrent camera ids: ", e));
                    map = null;
                }
            }
            if (map == null) {
                map4 = Collections.EMPTY_MAP;
            } else {
                this.A05 = map;
                map4 = map;
            }
        }
        return (String) AnonymousClass001.A0X(map4, i);
    }

    public boolean A08(int i) {
        if (A04(this)) {
            return i != 1 ? A09 : A08;
        }
        if (this.A06 == null) {
            A02(this);
        }
        if (this.A06 != null) {
            return A00(i == 1 ? 0 : 1) != -1;
        }
        AZ3.A02("CameraInventory", "Failed to detect camera, cameraInfos was null");
        return false;
    }
}
