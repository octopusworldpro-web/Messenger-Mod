package X;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Intent;
import android.graphics.Point;
import android.graphics.SurfaceTexture;
import android.hardware.display.VirtualDisplay;
import android.media.projection.MediaProjection;
import android.media.projection.MediaProjectionManager;
import android.os.Build;
import android.os.Looper;
import android.view.Display;
import android.view.Surface;
import android.view.View;
import android.view.WindowManager;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.audiograph.AudioGraphClientProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.screenshare.gen.ScreenShareApi;
import com.facebook.scaledtextureview.ScaledTextureView;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.webrtc.legacy.SurfaceTextureHelper;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rgv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55636Rgv implements InterfaceC57564Sar {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public Intent A05;
    public Point A06;
    public VirtualDisplay A07;
    public MediaProjection A08;
    public Surface A09;
    public InterfaceC91522fMe A0A;
    public C54480QxO A0B;
    public C84982dQk A0C;
    public InterfaceC91758fQr A0D;
    public String A0E;
    public SurfaceTextureHelper A0F;
    public final Application A0G;
    public final FbUserSession A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C21280Acg A0P;
    public final SVM A0Q;
    public final AtomicBoolean A0R;
    public final C0T4 A0S;
    public final Optional A0T;
    public final Runnable A0U;
    public volatile long A0V;
    public volatile long A0W;
    public volatile long A0X;
    public volatile long A0Y;
    public volatile Boolean A0Z;
    public volatile Long A0a;

    public C55636Rgv() {
        Application A00 = AbstractC06760Xh.A00();
        this.A0G = A00;
        this.A0S = AbstractC213519w.A1D(new C57911SgV(this, 31));
        this.A0J = C57762wR.A00(262416);
        this.A0I = AbstractC32165Gq0.A0Z();
        this.A0K = C5NA.A0L();
        this.A0L = C57762wR.A00(17422);
        this.A0O = AbstractC51769PlL.A0Y(A00);
        this.A0N = C57762wR.A00(98543);
        C58992yb A02 = AbstractC58782yE.A02(17961);
        this.A0T = A02;
        AbstractC213619x.A1O(this.A0J);
        this.A0P = new C21280Acg(A00, (Looper) AbstractC213519w.A0m(A02), true);
        this.A0M = C57762wR.A00(164665);
        this.A0R = new AtomicBoolean();
        this.A0H = C58122x2.A00((C4Jz) this.A0S.getValue());
        this.A0V = 66L;
        this.A0Q = new C56058Rny(this);
        this.A0U = new S8D(this);
    }

    public static final Point A00(C55636Rgv c55636Rgv) {
        int i;
        Application application = c55636Rgv.A0G;
        Object systemService = application.getSystemService("window");
        C65054Vlt.A18(systemService, AbstractC166098Op.A00(3));
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        AbstractC51771PlN.A0p(application);
        int i2 = point.x;
        int i3 = i2;
        if (1080 < i2 && 1080 < (i = point.y)) {
            if (i2 < i) {
                point.x = 1080;
                i3 = 1080;
                point.y = (1080 * i) / i2;
            } else {
                point.y = 1080;
                int i4 = (1080 * i2) / i;
                point.x = i4;
                i3 = i4;
            }
        }
        C96084q1.A01("ScreenSharingViewCoordinator", "size: %dx%d", AnonymousClass001.A1X(Integer.valueOf(i3), point.y));
        return point;
    }

    private final void A01() {
        SurfaceTextureHelper surfaceTextureHelper = this.A0F;
        if (surfaceTextureHelper != null) {
            surfaceTextureHelper.stopListening();
            if (surfaceTextureHelper.isTextureInUse) {
                AbstractC96064pz.A06(EnumC96054py.A2o, C5NB.A17("callback", "startListeningToTextureUpdates", C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, "ScreenSharingViewCoordinator")));
            }
            surfaceTextureHelper.startListening(new SurfaceTextureHelper.OnTextureFrameAvailableListener() { // from class: X.SKw
                /* JADX WARN: Code restructure failed: missing block: B:14:0x004b, code lost:
                
                    if (r0.longValue() != r15) goto L16;
                 */
                @Override // org.webrtc.legacy.SurfaceTextureHelper.OnTextureFrameAvailableListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void onTextureFrameAvailable(int i, float[] fArr, long j) {
                    C65054Vlt.A17(fArr, 1);
                    C55636Rgv c55636Rgv = C55636Rgv.this;
                    if (c55636Rgv.A0Z == null) {
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311427345222806L);
                        if (A0C) {
                            c55636Rgv.A0Y = AbstractC213819z.A08(c55636Rgv.A0I);
                            c55636Rgv.A0a = null;
                        }
                        c55636Rgv.A0Z = Boolean.valueOf(A0C);
                        if (A0C) {
                            C55636Rgv.A04(c55636Rgv);
                        }
                    }
                    if (!AbstractC213719y.A1X(c55636Rgv.A0Z, true)) {
                        if (c55636Rgv.A05()) {
                            c55636Rgv.A02++;
                            SurfaceTextureHelper surfaceTextureHelper2 = c55636Rgv.A0F;
                            if (surfaceTextureHelper2 != null) {
                                surfaceTextureHelper2.returnTextureFrame();
                            }
                        } else {
                            c55636Rgv.A01++;
                            C54480QxO c54480QxO = new C54480QxO();
                            c54480QxO.A00 = i;
                            c54480QxO.A02 = fArr;
                            c54480QxO.A01 = j;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c55636Rgv.A0B = c54480QxO;
                            InterfaceC91758fQr interfaceC91758fQr = c55636Rgv.A0D;
                            if (interfaceC91758fQr != null) {
                                Point point = c55636Rgv.A06;
                                if (point == null) {
                                    C65054Vlt.A1C("size");
                                } else {
                                    interfaceC91758fQr.onCapturedFrameTex(point.x, point.y, fArr, i, j, true);
                                }
                            }
                        }
                        c55636Rgv.A0W = AbstractC213819z.A08(c55636Rgv.A0I);
                        return;
                    }
                    long A08 = AbstractC213819z.A08(c55636Rgv.A0I);
                    Long l = c55636Rgv.A0a;
                    boolean z = l != null;
                    if (c55636Rgv.A05()) {
                        if (z) {
                            c55636Rgv.A04++;
                        } else {
                            c55636Rgv.A02++;
                        }
                        SurfaceTextureHelper surfaceTextureHelper3 = c55636Rgv.A0F;
                        if (surfaceTextureHelper3 != null) {
                            surfaceTextureHelper3.returnTextureFrame();
                            return;
                        }
                        return;
                    }
                    if (z) {
                        c55636Rgv.A03++;
                    } else {
                        c55636Rgv.A01++;
                    }
                    c55636Rgv.A0a = Long.valueOf(j);
                    c55636Rgv.A0W = A08;
                    InterfaceC91758fQr interfaceC91758fQr2 = c55636Rgv.A0D;
                    if (interfaceC91758fQr2 == null) {
                        return;
                    }
                    Point point2 = c55636Rgv.A06;
                    if (point2 != null) {
                        interfaceC91758fQr2.onCapturedFrameTex(point2.x, point2.y, fArr, i, j, true);
                        return;
                    }
                    C65054Vlt.A1C("size");
                    throw C0PS.createAndThrow();
                }
            });
            this.A0R.set(true);
            KDA.A1V(AbstractC51769PlL.A0y(this.A0O), 2132038094);
        }
    }

    private final void A02(FbUserSession fbUserSession) {
        C84982dQk c84982dQk = this.A0C;
        if (c84982dQk != null) {
            c84982dQk.A03.set(false);
        }
        this.A0C = null;
        VirtualDisplay virtualDisplay = this.A07;
        if (virtualDisplay != null) {
            virtualDisplay.release();
        }
        this.A07 = null;
        Surface surface = this.A09;
        if (surface != null) {
            surface.release();
        }
        this.A09 = null;
        A03(fbUserSession);
        this.A0F = null;
    }

    private final void A03(FbUserSession fbUserSession) {
        SurfaceTextureHelper surfaceTextureHelper;
        if (AbstractC213719y.A1X(this.A0Z, true)) {
            ((SZA) this.A0L.DrS()).G5B(this.A0U);
        }
        AtomicBoolean atomicBoolean = this.A0R;
        if (!atomicBoolean.get() || (surfaceTextureHelper = this.A0F) == null) {
            return;
        }
        atomicBoolean.set(false);
        C21573AkY c21573AkY = (C21573AkY) AbstractC21971Cx.A07(fbUserSession, 1, 163887);
        c21573AkY.A09.A02(c21573AkY.A04, new C56571RxT(c21573AkY), "screen_sharing_did_stop", "SCREEN_SHARING");
        surfaceTextureHelper.stopListening();
        if (surfaceTextureHelper.isTextureInUse) {
            AbstractC96064pz.A06(EnumC96054py.A2o, C5NB.A17("callback", "stopListeningToTextureUpdates", C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, "ScreenSharingViewCoordinator")));
        }
    }

    public static final void A04(C55636Rgv c55636Rgv) {
        long j;
        boolean A1X = AbstractC213819z.A1X(c55636Rgv.A0Z);
        C13Y c13y = c55636Rgv.A0L;
        SZA sza = (SZA) c13y.DrS();
        Runnable runnable = c55636Rgv.A0U;
        if (A1X) {
            sza.G5B(runnable);
            sza = (SZA) c13y.DrS();
            j = c55636Rgv.A0V;
        } else {
            j = c55636Rgv.A0X;
        }
        sza.Fvs(runnable, j);
    }

    public final boolean A05() {
        long j = this.A0V;
        if (j >= 1) {
            long A08 = AbstractC213819z.A08(this.A0I);
            if (this.A0Y < 0) {
                this.A0Y = A08;
            }
            boolean A1X = AbstractC213719y.A1X(this.A0Z, true);
            long j2 = this.A0Y;
            if (A1X) {
                if (A08 >= j2) {
                    this.A0Y = j2 + ((((A08 - j2) / j) + 1) * j);
                }
            } else if (A08 >= j2) {
                if (A08 - this.A0Y <= j) {
                    A08 = this.A0Y + j;
                }
                this.A0Y = A08;
                return false;
            }
            return true;
        }
        return false;
    }

    @Override // X.InterfaceC57523SZy
    public void AbZ() {
    }

    @Override // X.InterfaceC57523SZy
    public /* synthetic */ String BMl() {
        return "undefined";
    }

    @Override // X.InterfaceC57564Sar, X.InterfaceC57523SZy
    public Integer BMs() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC57564Sar, X.InterfaceC57523SZy
    public InterfaceC22939BVd Bm6() {
        return null;
    }

    @Override // X.InterfaceC57523SZy
    public Object Dkb(View view) {
        return null;
    }

    @Override // X.InterfaceC57523SZy
    public /* synthetic */ boolean Ecb() {
        return false;
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public void GGc(AudioGraphClientProvider audioGraphClientProvider) {
    }

    @Override // X.InterfaceC57564Sar
    public void GHp(int i, Intent intent) {
        this.A00 = i;
        this.A05 = intent;
    }

    @Override // X.InterfaceC57523SZy
    public void GK9(ScaledTextureView scaledTextureView) {
    }

    @Override // X.InterfaceC57564Sar
    public void GOT(String str) {
        this.A0E = str;
    }

    @Override // X.InterfaceC57564Sar
    public void GOy(InterfaceC91758fQr interfaceC91758fQr) {
        C96084q1.A01("ScreenSharingViewCoordinator", "setMediaCaptureSink", C5N9.A1b());
        interfaceC91758fQr.setCamera(this);
        this.A0D = interfaceC91758fQr;
    }

    @Override // X.InterfaceC57523SZy
    public void GSP(C54523Qy5 c54523Qy5) {
    }

    @Override // X.InterfaceC57564Sar
    public void GTr(InterfaceC91522fMe interfaceC91522fMe) {
        this.A0A = interfaceC91522fMe;
    }

    @Override // X.InterfaceC57564Sar
    public void Ggk(int i) {
        if (i > 0) {
            long j = 1000 / i;
            if (j < 1) {
                j = 1;
            }
            long j2 = this.A0V;
            this.A0V = j;
            if (!AbstractC213819z.A1X(this.A0Z) || j == j2) {
                return;
            }
            long j3 = this.A0W + j;
            this.A0Y = j3;
            if (this.A0R.get()) {
                C13Y c13y = this.A0L;
                SZA sza = (SZA) c13y.DrS();
                Runnable runnable = this.A0U;
                sza.G5B(runnable);
                SZA sza2 = (SZA) c13y.DrS();
                long A08 = j3 - AbstractC213819z.A08(this.A0I);
                if (A08 < 0) {
                    A08 = 0;
                }
                sza2.Fvs(runnable, A08);
            }
        }
    }

    @Override // X.InterfaceC57564Sar, X.InterfaceC57523SZy
    public ListenableFuture Gh8() {
        return new C53623Qhl(new C83566cyg("Swap Camera is currently not implemented for screen sharing"));
    }

    @Override // X.InterfaceC57523SZy
    public void GlX(int i) {
    }

    @Override // X.InterfaceC57523SZy
    public void Gmv(int i) {
    }

    @Override // X.InterfaceC57564Sar, X.InterfaceC57523SZy
    public void destroy() {
        stop();
    }

    @Override // X.InterfaceC57564Sar
    public void pause() {
        C96084q1.A01("ScreenSharingViewCoordinator", "Pause screen sharing", C5N9.A1b());
        A03(C58122x2.A00((C4Jz) this.A0S.getValue()));
    }

    @Override // X.InterfaceC57564Sar, X.InterfaceC57523SZy
    public void start() {
        String str;
        String str2;
        FbUserSession A00 = C58122x2.A00((C4Jz) this.A0S.getValue());
        if (this.A07 == null || this.A09 == null) {
            this.A0Z = null;
            this.A0X = 1000L;
            if (this.A00 != -1) {
                throw AnonymousClass001.A0R("Did not receive permission from user to startInternal screen sharing");
            }
            if (this.A05 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Application application = this.A0G;
            Object systemService = application.getSystemService(AbstractC166098Op.A00(1757));
            if (systemService == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MediaProjectionManager mediaProjectionManager = (MediaProjectionManager) systemService;
            int i = this.A00;
            Intent intent = this.A05;
            AbstractC51771PlN.A0p(application);
            MediaProjection mediaProjection = null;
            if (intent != null) {
                try {
                    mediaProjection = mediaProjectionManager.getMediaProjection(i, intent);
                } catch (Exception e) {
                    if (Build.VERSION.SDK_INT >= 29) {
                        ((C5B9) AbstractC213519w.A0l(this.A0N)).A00();
                    } else {
                        AbstractC32166Gq1.A0H(this.A0K).Gd8("ScreenSharingViewCoordinator", "Screen sharing failed to start.", e, 1);
                    }
                }
            }
            this.A08 = mediaProjection;
            if (mediaProjection != null) {
                if (this.A0D == null) {
                    C96084q1.A02("ScreenSharingViewCoordinator", "Trying to startInternal screen sharing with null MediaCaptureSink", new Object[0]);
                    InterfaceC91522fMe interfaceC91522fMe = this.A0A;
                    if (interfaceC91522fMe != null) {
                        interfaceC91522fMe.Eyf();
                        return;
                    }
                    return;
                }
                this.A06 = A00(this);
                AbstractC166108Oq.A1S("ScreenSharingViewCoordinator", "Start screen sharing");
                InterfaceC91758fQr interfaceC91758fQr = this.A0D;
                SurfaceTextureHelper surfaceTextureHelper = interfaceC91758fQr != null ? interfaceC91758fQr.getSurfaceTextureHelper() : null;
                this.A0F = surfaceTextureHelper;
                SurfaceTexture surfaceTexture = surfaceTextureHelper != null ? surfaceTextureHelper.surfaceTexture : null;
                if (surfaceTexture != null) {
                    Point point = this.A06;
                    if (point == null) {
                        C65054Vlt.A1C("size");
                        throw C0PS.createAndThrow();
                    }
                    surfaceTexture.setDefaultBufferSize(point.x, point.y);
                }
                this.A09 = new Surface(surfaceTexture);
                int i2 = C5NA.A0E(application).densityDpi;
                try {
                    if (application.getApplicationInfo().targetSdkVersion >= 34) {
                        mediaProjection.registerCallback(new C52574Pzc(A00, this), null);
                    }
                    Point point2 = this.A06;
                    if (point2 == null) {
                        C65054Vlt.A1C("size");
                        throw C0PS.createAndThrow();
                    }
                    this.A07 = mediaProjection.createVirtualDisplay("rtc_screensharing", point2.x, point2.y, i2, 16, this.A09, null, null);
                    SurfaceTextureHelper surfaceTextureHelper2 = this.A0F;
                    if (surfaceTextureHelper2 != null) {
                        surfaceTextureHelper2.stopListening();
                    }
                    A01();
                    C13Y c13y = this.A0M;
                    if (((RG6) AbstractC213519w.A0l(c13y)).A00()) {
                        C84982dQk c84982dQk = this.A0C;
                        if (c84982dQk != null) {
                            c84982dQk.A03.set(false);
                        }
                        this.A0C = null;
                        C87214Xn A002 = AbstractC87094Xb.A00();
                        if (A002 == null || (str2 = A002.A03) == null) {
                            str = "Not starting screen share audio. Cannot find active call.";
                        } else {
                            BVV A0e = C5NA.A0e(str2);
                            if (A0e == null) {
                                str = "Not starting screen share audio. Cannot find rsys call.";
                            } else {
                                ScreenShareApi screenShareApi = (ScreenShareApi) A0e.B8M(ScreenShareApi.CONVERTER);
                                if (screenShareApi == null) {
                                    str = "Not starting screen share audio. ScreenShareApi is not available.";
                                } else {
                                    Executor A16 = C5N9.A16(17910);
                                    C84438dH0 c84438dH0 = new C84438dH0();
                                    c84438dH0.A00 = screenShareApi;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    AbstractC213619x.A1O(c13y);
                                    C84583dJT c84583dJT = new C84583dJT();
                                    c84583dJT.A00 = 0.15f;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C65103Vmn c65103Vmn = new C65103Vmn(76);
                                    C65054Vlt.A17(A16, 0);
                                    C84982dQk c84982dQk2 = new C84982dQk();
                                    c84982dQk2.A02 = A16;
                                    c84982dQk2.A00 = c84438dH0;
                                    c84982dQk2.A01 = c84583dJT;
                                    c84982dQk2.A04 = c65103Vmn;
                                    c84982dQk2.A03 = new AtomicBoolean();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c84982dQk2.A00(mediaProjection);
                                    this.A0C = c84982dQk2;
                                }
                            }
                        }
                        AbstractC166108Oq.A1S("ScreenSharingViewCoordinator", str);
                    }
                    InterfaceC91522fMe interfaceC91522fMe2 = this.A0A;
                    if (interfaceC91522fMe2 != null) {
                        interfaceC91522fMe2.Eyw();
                    }
                    ((C21573AkY) AbstractC21971Cx.A05(A00, 163887)).A02();
                    C21280Acg c21280Acg = this.A0P;
                    c21280Acg.enable();
                    c21280Acg.GOM(AnonymousClass001.A07(), this.A0Q);
                    A04(this);
                } catch (SecurityException e2) {
                    C96084q1.A02("ScreenSharingViewCoordinator", "Could not start screen sharing", e2);
                    KDA.A1V(AbstractC51769PlL.A0y(this.A0O), 2132038085);
                    InterfaceC91522fMe interfaceC91522fMe3 = this.A0A;
                    if (interfaceC91522fMe3 != null) {
                        interfaceC91522fMe3.Eyf();
                    }
                    A02(A00);
                    MediaProjection mediaProjection2 = this.A08;
                    if (mediaProjection2 != null) {
                        mediaProjection2.stop();
                    }
                    this.A08 = null;
                    return;
                }
            }
            C96084q1.A01("ScreenSharingViewCoordinator", "Init failed", new Object[0]);
            EnumC96054py enumC96054py = EnumC96054py.A2d;
            C87214Xn A003 = AbstractC87094Xb.A00();
            String str3 = A003 != null ? A003.A03 : null;
            boolean z = false;
            try {
                Object systemService2 = application.getSystemService(AppComponentStats.TAG_ACTIVITY);
                C65054Vlt.A18(systemService2, AnonymousClass000.A00(17));
                if (((ActivityManager) systemService2).isBackgroundRestricted()) {
                    z = true;
                }
            } catch (RuntimeException e3) {
                C96084q1.A06("ScreenSharingViewCoordinator", e3, AbstractC166098Op.A00(1057), new Object[0]);
            }
            AbstractC96064pz.A05(enumC96054py, str3, C3B2.A03("is_app_restricted", String.valueOf(z)));
            KDA.A1V(AbstractC51769PlL.A0y(this.A0O), 2132038085);
            InterfaceC91522fMe interfaceC91522fMe4 = this.A0A;
            if (interfaceC91522fMe4 != null) {
                interfaceC91522fMe4.Eyf();
            }
        }
        if (this.A08 == null || this.A0D == null || this.A07 == null || this.A09 == null || this.A0R.get()) {
            return;
        }
        C96084q1.A01("ScreenSharingViewCoordinator", "Resume screen sharing", C5N9.A1b());
        A01();
        ((C21573AkY) AbstractC21971Cx.A05(A00, 163887)).A02();
        A04(this);
    }

    @Override // X.InterfaceC57564Sar, X.InterfaceC57523SZy
    public void stop() {
        C96084q1.A01("ScreenSharingViewCoordinator", "Stop screen sharing. videoFramesCapturedCount: %d, videoFramesSkippedCount: %d, textureUpdatesCapturedCount: %d, textureUpdatesSkippedCount: %d", Long.valueOf(this.A03), Long.valueOf(this.A04), Long.valueOf(this.A01), Long.valueOf(this.A02));
        this.A04 = 0L;
        this.A03 = 0L;
        this.A02 = 0L;
        this.A01 = 0L;
        FbUserSession A00 = C58122x2.A00((C4Jz) this.A0S.getValue());
        A02(A00);
        MediaProjection mediaProjection = this.A08;
        if (mediaProjection != null) {
            mediaProjection.stop();
        }
        this.A08 = null;
        C21280Acg c21280Acg = this.A0P;
        c21280Acg.Gkp();
        c21280Acg.disable();
        C21573AkY c21573AkY = (C21573AkY) AbstractC21971Cx.A05(A00, 163887);
        long now = c21573AkY.A01 != -1 ? C21573AkY.A00(c21573AkY).now() - c21573AkY.A01 : -1L;
        C21732Ap9 c21732Ap9 = c21573AkY.A09;
        FbUserSession fbUserSession = c21573AkY.A04;
        c21732Ap9.A02(fbUserSession, new C56572RxU(now), "screen_sharing_mode_stop", "SCREEN_SHARING");
        R6F r6f = (R6F) AbstractC213519w.A0l(c21573AkY.A06);
        String str = r6f.A00;
        if (str == null) {
            str = AbstractC213619x.A0W();
            r6f.A00 = str;
        }
        Integer num = c21573AkY.A02;
        String str2 = "disconnection";
        switch (num == null ? -1 : num.intValue()) {
            case 0:
                str2 = "exit_from_footer_button";
                break;
            case 1:
                str2 = "exit_from_self_view";
                break;
            case 2:
                str2 = "track_ended";
                break;
            case 3:
                str2 = "screen_sharing_take_over";
                break;
            case 4:
                str2 = "route_take_over";
                break;
            case 5:
                str2 = "disabled_by_moderator";
                break;
        }
        C21573AkY.A01(fbUserSession, c21573AkY, "session_stop", null, str, str2, now);
        this.A0B = null;
        this.A0a = null;
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public /* synthetic */ void suggestTargetFps(FbUserSession fbUserSession, int i) {
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public /* synthetic */ int suggestVideoCaptureSettings(int i, int i2, int i3) {
        return 0;
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public void suggestVideoResolution(int i, int i2) {
    }
}
