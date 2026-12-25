package X;

import android.graphics.Point;
import android.graphics.Rect;
import android.hardware.Camera;
import android.media.CamcorderProfile;
import android.media.MediaRecorder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.TriState;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import io.requery.android.database.CursorWindow;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Queue;
import redex.C$StoreFenceHelper;

/* renamed from: X.evx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90126evx implements Runnable {
    public static final String __redex_internal_original_name = "QuickCamAsync$postCommand$1$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C87355e88 A01;

    public RunnableC90126evx(FbUserSession fbUserSession, C87355e88 c87355e88) {
        this.A01 = c87355e88;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x01d2, code lost:
    
        if (android.media.CamcorderProfile.hasProfile(r9, 5) != false) goto L102;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x04a3 A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Object poll;
        boolean z;
        IllegalStateException A0Q;
        Integer num;
        C85945dgd c85945dgd;
        C87230e55 c87230e55;
        C87174e3z c87174e3z;
        IllegalStateException illegalStateException;
        Integer num2;
        int A00;
        boolean z2;
        int i;
        C86303dn0 c86303dn0;
        int i2;
        CamcorderProfile camcorderProfile;
        C87355e88 c87355e88 = this.A01;
        FbUserSession fbUserSession = this.A00;
        while (true) {
            synchronized (c87355e88.A04) {
                Queue queue = c87355e88.A05;
                if (queue.isEmpty()) {
                    poll = null;
                    z = true;
                } else {
                    poll = queue.poll();
                    z = false;
                }
            }
            if (z) {
                return;
            }
            if (poll == null) {
                throw AnonymousClass001.A0Q();
            }
            C84516dIL c84516dIL = (C84516dIL) poll;
            switch (c84516dIL.A00.intValue()) {
                case 0:
                    C86070dik c86070dik = (C86070dik) c84516dIL.A01;
                    Integer num3 = c87355e88.A0A;
                    Integer num4 = C0PC.A00;
                    if (num3 == num4) {
                        C87230e55 c87230e552 = c87355e88.A03;
                        EnumC109365lKt enumC109365lKt = c87355e88.A08;
                        if (enumC109365lKt != null) {
                            c87230e552.A06 = enumC109365lKt;
                        }
                        C87230e55.A01(c87230e552, c86070dik);
                        c87355e88.A08 = null;
                        c87355e88.A07 = c87230e552.A02();
                        c87355e88.A0C = c87230e552.A04();
                        Camera camera = c87230e552.A05;
                        if (camera != null) {
                            try {
                                camera.getParameters().isZoomSupported();
                            } catch (RuntimeException e) {
                                C15700sj.A06(C87230e55.class, "Failed to check zoom support", e);
                            }
                            Camera camera2 = c87230e552.A05;
                            if (camera2 != null) {
                                try {
                                    camera2.getParameters().getZoom();
                                } catch (RuntimeException e2) {
                                    C15700sj.A06(C87230e55.class, "Failed to get zoom level", e2);
                                }
                                Camera camera3 = c87230e552.A05;
                                if (camera3 != null) {
                                    try {
                                        camera3.getParameters().getMaxZoom();
                                    } catch (RuntimeException e3) {
                                        C15700sj.A06(C87230e55.class, "Failed to get max zoom level", e3);
                                    }
                                    c87355e88.A0A = C0PC.A01;
                                    c87355e88.A09 = c86070dik;
                                    C87355e88.A04(c87355e88, num4, null);
                                } else {
                                    A0Q = AnonymousClass001.A0Q();
                                }
                            } else {
                                A0Q = AnonymousClass001.A0Q();
                            }
                        } else {
                            A0Q = AnonymousClass001.A0Q();
                        }
                        throw A0Q;
                        break;
                    } else {
                        continue;
                    }
                case 1:
                    C87355e88.A02(c87355e88);
                    Integer num5 = c87355e88.A0A;
                    Integer num6 = C0PC.A00;
                    if (num5 != num6) {
                        C87230e55 c87230e553 = c87355e88.A03;
                        Camera camera4 = c87230e553.A05;
                        if (camera4 != null) {
                            AbstractC08960eo.A03(camera4);
                            AbstractC08960eo.A01(camera4);
                            c87230e553.A05 = null;
                        }
                        illegalStateException = null;
                        c87355e88.A09 = null;
                        c87355e88.A0A = num6;
                        num2 = C0PC.A01;
                        C87355e88.A04(c87355e88, num2, illegalStateException);
                    }
                case 2:
                    if (c87355e88.A0A == C0PC.A01) {
                        C87230e55 c87230e554 = c87355e88.A03;
                        C86070dik c86070dik2 = c87355e88.A09;
                        Camera camera5 = c87230e554.A05;
                        if (camera5 != null) {
                            AbstractC08960eo.A01(camera5);
                            c87230e554.A01 = c87230e554.A04() ? c87230e554.A00 : c87230e554.A02;
                            TriState triState = c87230e554.A08;
                            TriState triState2 = TriState.UNSET;
                            boolean A04 = c87230e554.A04();
                            if (triState == triState2) {
                                int A03 = AbstractC81185cHp.A03(A04 ? 1 : 0);
                                InterfaceC64555Vdf edit = c87230e554.A09.edit();
                                edit.Fz7(AbstractC85561daG.A00, A03);
                                edit.commit();
                            } else {
                                c87230e554.A08 = A04 ? TriState.NO : TriState.YES;
                            }
                            C87230e55.A01(c87230e554, c86070dik2);
                            C87174e3z c87174e3z2 = c87230e554.A07;
                            if (c87174e3z2 != null) {
                                c87174e3z2.A0D = c87230e554.A04();
                                C87174e3z.A01(c87174e3z2);
                            }
                        }
                        c87355e88.A07 = c87230e554.A02();
                        c87355e88.A0C = c87230e554.A04();
                        C87355e88.A04(c87355e88, C0PC.A0C, null);
                    }
                case 3:
                    EnumC109365lKt enumC109365lKt2 = (EnumC109365lKt) c84516dIL.A01;
                    if (c87355e88.A0A == C0PC.A01) {
                        try {
                            C87230e55 c87230e555 = c87355e88.A03;
                            C86070dik c86070dik3 = c87355e88.A09;
                            if (c87230e555.A06 != enumC109365lKt2) {
                                if (enumC109365lKt2 == null) {
                                    A0Q = AnonymousClass001.A0Q();
                                    throw A0Q;
                                    break;
                                } else {
                                    c87230e555.A06 = enumC109365lKt2;
                                    Camera camera6 = c87230e555.A05;
                                    if (camera6 != null) {
                                        AbstractC08960eo.A01(camera6);
                                        C87230e55.A01(c87230e555, c86070dik3);
                                    }
                                }
                            } else {
                                continue;
                            }
                        } catch (C84280dED e4) {
                            C87355e88.A04(c87355e88, C0PC.A15, e4);
                        }
                    } else if (c87355e88.A0A == C0PC.A00) {
                        c87355e88.A08 = enumC109365lKt2;
                    }
                case 4:
                    Object obj = c84516dIL.A01;
                    C65054Vlt.A16(obj);
                    int A002 = AnonymousClass001.A00(obj);
                    if (c87355e88.A0A == C0PC.A00) {
                        continue;
                    } else {
                        C87230e55 c87230e556 = c87355e88.A03;
                        Camera camera7 = c87230e556.A05;
                        if (camera7 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Camera.Parameters parameters = camera7.getParameters();
                        if (parameters.isSmoothZoomSupported()) {
                            Camera camera8 = c87230e556.A05;
                            if (camera8 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            camera8.startSmoothZoom(A002);
                        } else {
                            parameters.setZoom(A002);
                            try {
                                Camera camera9 = c87230e556.A05;
                                if (camera9 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                    break;
                                } else {
                                    camera9.setParameters(parameters);
                                }
                            } catch (RuntimeException e5) {
                                C15700sj.A06(C87230e55.class, "Camera set parameters failed!", e5);
                            }
                        }
                    }
                case 5:
                    Point point = (Point) c84516dIL.A01;
                    if (c87355e88.A0A != C0PC.A00 && (c87174e3z = (c87230e55 = c87355e88.A03).A07) != null && !c87230e55.A04()) {
                        if (point == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        int i3 = point.x;
                        int i4 = point.y;
                        if (!c87174e3z.A0A && c87174e3z.A01 == 1) {
                            if (c87174e3z.A0B) {
                                if (c87174e3z.A09) {
                                    Rect rect = c87174e3z.A03;
                                    C87174e3z.A02(c87174e3z, rect.centerX(), rect.centerY());
                                }
                                if (c87174e3z.A0C) {
                                    c87174e3z.A08 = null;
                                }
                                c87174e3z.A0A = true;
                            }
                            c87174e3z.A01 = 0;
                        }
                        c87174e3z.A0A = false;
                        if (c87174e3z.A09) {
                            C87174e3z.A02(c87174e3z, i3, i4);
                        }
                        if (c87174e3z.A0C) {
                            if (c87174e3z.A08 == null) {
                                ArrayList A11 = AnonymousClass001.A11();
                                c87174e3z.A08 = A11;
                                A11.add(new Camera.Area(AbstractC51768PlK.A0F(), 1));
                            }
                            List list = c87174e3z.A08;
                            C65054Vlt.A16(list);
                            C87174e3z.A00(((Camera.Area) list.get(0)).rect, c87174e3z, 1.5f, i3, i4);
                        }
                        if (c87174e3z.A07 != null && c87174e3z.A08 != null) {
                            try {
                                Camera camera10 = c87174e3z.A04;
                                camera10.cancelAutoFocus();
                                Camera.Parameters parameters2 = camera10.getParameters();
                                parameters2.setFocusMode("auto");
                                parameters2.setFocusAreas(c87174e3z.A07);
                                parameters2.setMeteringAreas(c87174e3z.A08);
                                camera10.setParameters(parameters2);
                                camera10.autoFocus(null);
                            } catch (RuntimeException e6) {
                                c87174e3z.A06.Gd5(new C010905x(C010905x.A02("auto_focus", StringFormatUtil.formatStrLocaleSafe("auto focusing error, exception message %s", e6.getMessage()))));
                            }
                        }
                        if (c87174e3z.A09) {
                            c87174e3z.A01 = 1;
                        }
                    }
                    break;
                case 6:
                    if (c87355e88.A0A != C0PC.A00) {
                        C87230e55 c87230e557 = c87355e88.A03;
                        C87456eAg c87456eAg = new C87456eAg(c87355e88);
                        Camera camera11 = c87230e557.A05;
                        if (camera11 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        camera11.setOneShotPreviewCallback(new C87460eAk(c87456eAg));
                    } else {
                        continue;
                    }
                case 7:
                    Object obj2 = c84516dIL.A01;
                    C65054Vlt.A16(obj2);
                    A00 = AnonymousClass001.A00(obj2);
                    z2 = false;
                    i = -1;
                    c86303dn0 = c87355e88.A00;
                    if (c86303dn0 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (c87355e88.A0A == C0PC.A01) {
                        C86070dik c86070dik4 = c87355e88.A09;
                        if (c86303dn0.A07.getAndSet(true)) {
                            continue;
                        } else {
                            c86303dn0.A08.set(true);
                            C87230e55 c87230e558 = c86303dn0.A0C;
                            C65054Vlt.A16(c87230e558);
                            int i5 = c87230e558.A01;
                            if (!((C58232xE) C57822wX.A01(229389)).A06(18, false)) {
                                i2 = 1;
                                if (!CamcorderProfile.hasProfile(i5, 1)) {
                                    i2 = 6;
                                    if (!CamcorderProfile.hasProfile(i5, 6)) {
                                        i2 = 5;
                                        if (!CamcorderProfile.hasProfile(i5, 5)) {
                                            i2 = 4;
                                            if (!CamcorderProfile.hasProfile(i5, 4)) {
                                                break;
                                            }
                                        }
                                    }
                                }
                                camcorderProfile = CamcorderProfile.get(i5, i2);
                                if (camcorderProfile == null) {
                                    break;
                                }
                            } else {
                                if (true == z2) {
                                    i2 = 5;
                                    break;
                                }
                                if (!CamcorderProfile.hasProfile(i5, 4)) {
                                    if (!CamcorderProfile.hasProfile(i5, 0)) {
                                        break;
                                    } else {
                                        camcorderProfile = CamcorderProfile.get(i5, 0);
                                    }
                                } else {
                                    camcorderProfile = CamcorderProfile.get(i5, 4);
                                }
                                if (camcorderProfile == null) {
                                    break;
                                } else {
                                    camcorderProfile.videoBitRate = 655360;
                                }
                            }
                            c86303dn0.A01 = camcorderProfile;
                            if (i > 655360 && camcorderProfile.videoBitRate > i) {
                                camcorderProfile.videoBitRate = i;
                            }
                            c86303dn0.A05 = c86303dn0.A04.A0A("orca-video-", ".mp4");
                            try {
                                C87230e55 c87230e559 = c86303dn0.A0C;
                                C65054Vlt.A16(c87230e559);
                                Camera camera12 = c87230e559.A05;
                                if (camera12 == null) {
                                    throw AnonymousClass001.A0Q();
                                    break;
                                } else {
                                    camera12.unlock();
                                    MediaRecorder mediaRecorder = new MediaRecorder();
                                    c86303dn0.A02 = mediaRecorder;
                                    C87230e55 c87230e5510 = c86303dn0.A0C;
                                    C65054Vlt.A16(c87230e5510);
                                    mediaRecorder.setCamera(c87230e5510.A05);
                                    mediaRecorder.setAudioSource(5);
                                    mediaRecorder.setVideoSource(1);
                                    mediaRecorder.setProfile(camcorderProfile);
                                    C87230e55 c87230e5511 = c86303dn0.A0C;
                                    C65054Vlt.A16(c87230e5511);
                                    boolean A042 = c87230e5511.A04();
                                    Camera.CameraInfo cameraInfo = new Camera.CameraInfo();
                                    Camera.getCameraInfo(c87230e5511.A01, cameraInfo);
                                    int i6 = A00 * 90;
                                    int i7 = cameraInfo.facing;
                                    int i8 = cameraInfo.orientation;
                                    int i9 = (i7 == 1 ? 360 - ((i8 + i6) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) : (i8 - i6) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
                                    if (A042) {
                                        i9 = (360 - i9) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
                                    }
                                    mediaRecorder.setOrientationHint(i9);
                                    File file = c86303dn0.A05;
                                    C65054Vlt.A16(file);
                                    mediaRecorder.setOutputFile(file.getAbsolutePath());
                                    C65054Vlt.A16(c86070dik4);
                                    mediaRecorder.prepare();
                                    mediaRecorder.start();
                                    c86303dn0.A0B = false;
                                    c86303dn0.A09 = true;
                                    C65054Vlt.A16(c86303dn0.A0C);
                                    c87355e88.A0A = C0PC.A0C;
                                    num = C0PC.A0Y;
                                    c85945dgd = null;
                                    C87355e88.A04(c87355e88, num, c85945dgd);
                                }
                            } catch (IOException e7) {
                                c86303dn0.A03.softReport("QuickCamVideoRecordingManager", e7);
                                C86303dn0.A00(c86303dn0, C0PC.A0Y);
                            } catch (RuntimeException e8) {
                                c86303dn0.A03.softReport("QuickCamVideoRecordingManager", e8);
                                C86303dn0.A00(c86303dn0, C0PC.A0Y);
                                c86303dn0.A06.execute(new RunnableC90128evz(fbUserSession, c86303dn0));
                            }
                        }
                    } else {
                        illegalStateException = AnonymousClass001.A0R("Requested starting recording when camera wasn't open.");
                        num2 = C0PC.A15;
                        C87355e88.A04(c87355e88, num2, illegalStateException);
                    }
                    break;
                case 8:
                    Object obj3 = c84516dIL.A01;
                    C65054Vlt.A16(obj3);
                    A00 = AnonymousClass001.A00(obj3);
                    z2 = true;
                    i = -1;
                    c86303dn0 = c87355e88.A00;
                    if (c86303dn0 == null) {
                    }
                    break;
                case 9:
                    Object obj4 = c84516dIL.A01;
                    C65054Vlt.A16(obj4);
                    A00 = AnonymousClass001.A00(obj4);
                    z2 = true;
                    i = CursorWindow.sDefaultCursorWindowSize;
                    c86303dn0 = c87355e88.A00;
                    if (c86303dn0 == null) {
                    }
                    break;
                case 10:
                    C86303dn0 c86303dn02 = c87355e88.A00;
                    if (c86303dn02 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (c87355e88.A0A == C0PC.A0C) {
                        try {
                            if (c86303dn02.A09) {
                                MediaRecorder mediaRecorder2 = c86303dn02.A02;
                                if (mediaRecorder2 == null) {
                                    throw AnonymousClass001.A0Q();
                                    break;
                                } else {
                                    mediaRecorder2.stop();
                                    C87230e55 c87230e5512 = c86303dn02.A0C;
                                    C65054Vlt.A16(c87230e5512);
                                    Camera camera13 = c87230e5512.A05;
                                    if (camera13 != null) {
                                        AbstractC08960eo.A03(camera13);
                                    }
                                    c86303dn02.A09 = false;
                                }
                            }
                        } catch (RuntimeException unused) {
                            c86303dn02.A0B = true;
                        }
                        c86303dn02.A0A = true;
                    } else {
                        continue;
                    }
                case 11:
                    C86303dn0 c86303dn03 = c87355e88.A00;
                    if (c86303dn03 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Integer num7 = c87355e88.A0A;
                    Integer num8 = C0PC.A0C;
                    if (num7 == num8) {
                        C87355e88.A04(c87355e88, C0PC.A0j, null);
                        if (!c86303dn03.A0A) {
                            num8 = C0PC.A01;
                        }
                        C84517dIM A003 = C86303dn0.A00(c86303dn03, num8);
                        Camera camera14 = c87355e88.A03.A05;
                        if (camera14 != null) {
                            AbstractC08960eo.A02(camera14);
                        }
                        c87355e88.A0A = C0PC.A01;
                        if (A003 != null) {
                            num = C0PC.A0u;
                            android.net.Uri uri = A003.A01;
                            CamcorderProfile camcorderProfile2 = A003.A00;
                            c85945dgd = new C85945dgd();
                            c85945dgd.A01 = uri;
                            c85945dgd.A00 = camcorderProfile2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C87355e88.A04(c87355e88, num, c85945dgd);
                        }
                    }
                case 12:
                    C87355e88.A02(c87355e88);
                case 13:
                    Camera camera15 = c87355e88.A03.A05;
                    if (camera15 != null) {
                        AbstractC08960eo.A02(camera15);
                    }
                case 14:
                    Camera camera16 = c87355e88.A03.A05;
                    if (camera16 != null) {
                        AbstractC08960eo.A03(camera16);
                    }
                case 15:
                    C87230e55 c87230e5513 = c87355e88.A03;
                    c87230e5513.A03();
                    c87355e88.A07 = c87230e5513.A02();
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        throw AnonymousClass001.A0Y("Couldn't find valid camcorder profile");
    }
}
