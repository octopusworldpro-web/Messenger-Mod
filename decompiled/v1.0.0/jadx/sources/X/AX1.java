package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.hardware.Camera;
import android.media.MediaPlayer;
import android.media.MediaRecorder;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.util.TypedValue;
import android.view.Surface;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileDescriptor;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AX1 implements AZ1 {
    public static final Camera.ShutterCallback A0p = new Camera.ShutterCallback() { // from class: X.AX2
        @Override // android.hardware.Camera.ShutterCallback
        public final void onShutter() {
        }
    };
    public static volatile AX1 A0q;
    public int A00;
    public int A01;
    public int A02;
    public SurfaceTexture A03;
    public Camera.ErrorCallback A04;
    public InterfaceC91436fKw A05;
    public InterfaceC91697fPo A06;
    public InterfaceC81269cJN A07;
    public C86542drN A08;
    public C81263cJH A09;
    public C86913dyN A0A;
    public C87085e1l A0B;
    public InterfaceC91625fOV A0C;
    public FutureTask A0D;
    public boolean A0E;
    public boolean A0G;
    public Matrix A0H;
    public B3S A0I;
    public AZ6 A0J;
    public AZ6 A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public final AX4 A0P;
    public final AX9 A0Q;
    public final AX6 A0R;
    public final AXA A0S;
    public final AX8 A0U;
    public final AX5 A0V;
    public final AZ5 A0Z;
    public final AZ4 A0a;
    public final int A0d;
    public final Context A0e;
    public volatile int A0h;
    public volatile Camera A0i;
    public volatile InterfaceC91789fRM A0j;
    public volatile FutureTask A0k;
    public volatile boolean A0l;
    public volatile boolean A0m;
    public volatile boolean A0n;
    public volatile C86655dtU A0o;
    public final C21073AXs A0W = new C21073AXs();
    public final C21073AXs A0Y = new C21073AXs();
    public final AtomicBoolean A0g = new AtomicBoolean(false);
    public final AtomicBoolean A0b = new AtomicBoolean(false);
    public final AX3 A0T = new AX3();
    public final AtomicBoolean A0c = new AtomicBoolean(false);
    public boolean A0F = true;
    public final C21073AXs A0X = new C21073AXs();
    public final C21073AXs A0f = new C21073AXs();

    public AX1(Context context) {
        this.A0e = context;
        AZ4 az4 = new AZ4();
        this.A0a = az4;
        AZ5 az5 = new AZ5(az4);
        this.A0Z = az5;
        AX4 ax4 = new AX4(context.getPackageManager(), az5, az4);
        this.A0P = ax4;
        AX5 ax5 = new AX5(ax4);
        this.A0V = ax5;
        this.A0R = new AX6();
        this.A0U = new AX8(ax5, az4);
        this.A0Q = new AX9(ax5, az4);
        this.A0d = Math.round(TypedValue.applyDimension(1, 30.0f, context.getResources().getDisplayMetrics()));
        this.A0S = new AXA();
    }

    public static int A00(int i) {
        if (i == 1) {
            return 90;
        }
        if (i == 2) {
            return SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
        }
        if (i != 3) {
            return 0;
        }
        return SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER;
    }

    public static int A01(AX1 ax1, int i) {
        int i2 = ax1.A00;
        int A05 = ax1.A0P.A05(i2);
        int A00 = A00(i);
        return (i2 == 1 ? 360 - ((A05 + A00) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) : (A05 - A00) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
    }

    private C86170dkT A02(EnumC81267cJL enumC81267cJL, EnumC81267cJL enumC81267cJL2, BUT but, int i, int i2, int i3) {
        C86170dkT DtE;
        AbstractC86959dzK A07 = this.A0V.A07(this.A00);
        EnumC81267cJL enumC81267cJL3 = EnumC81267cJL.DEACTIVATED;
        boolean equals = enumC81267cJL2.equals(enumC81267cJL3);
        if (equals || enumC81267cJL.equals(enumC81267cJL3)) {
            boolean equals2 = enumC81267cJL.equals(enumC81267cJL3);
            if (equals) {
                if (!equals2) {
                    DtE = but.Cw0(enumC81267cJL, AbstractC166108Oq.A16(AbstractC86959dzK.A13, A07), (List) A07.A02(AbstractC86959dzK.A17), i, i2, i3);
                }
                DtE = but.D0o(AbstractC166108Oq.A16(AbstractC86959dzK.A17, A07), i, i2, i3);
            } else {
                if (equals2) {
                    DtE = but.DtE(enumC81267cJL2, AbstractC166108Oq.A16(AbstractC86959dzK.A1D, A07), (List) A07.A02(AbstractC86959dzK.A17), i, i2, i3);
                }
                DtE = but.D0o(AbstractC166108Oq.A16(AbstractC86959dzK.A17, A07), i, i2, i3);
            }
        } else {
            DtE = but.BT2(enumC81267cJL, enumC81267cJL2, AbstractC166108Oq.A16(AbstractC86959dzK.A13, A07), AbstractC166108Oq.A16(AbstractC86959dzK.A1D, A07), AbstractC166108Oq.A16(AbstractC86959dzK.A17, A07), null, i, i2, i3);
        }
        if (DtE != null) {
            return DtE;
        }
        throw AnonymousClass001.A0Y("SizeSetter returned a null OptimalSize");
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0264  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C86203dl3 A03(final AX1 ax1, InterfaceC81269cJN interfaceC81269cJN, C86542drN c86542drN, C81263cJH c81263cJH, int i) {
        AZ6 az6;
        boolean A05;
        AZ6 az62;
        int i2;
        int i3;
        C86542drN c86542drN2 = c86542drN;
        AbstractC08750eT.A01("Camera1Device.initialiseCamera", -1360237865);
        C21930At5.A01("initialiseCamera should not run on the UI thread");
        if (c81263cJH == null) {
            throw AnonymousClass001.A0P("StartupConfiguration cannot be null");
        }
        SystemClock.elapsedRealtime();
        if (ax1.A0i == null) {
            throw AnonymousClass001.A0Y("Can't connect to the camera service.");
        }
        AZ3.A00(null, 39, 0);
        AtomicBoolean atomicBoolean = ax1.A0g;
        if (atomicBoolean.get() && c81263cJH.equals(ax1.A09) && ax1.A0j == c81263cJH.A02 && ax1.A01 == i && !AnonymousClass001.A1T(interfaceC81269cJN.B05(InterfaceC81269cJN.A0p))) {
            if (ax1.A0R.A00.A01()) {
                A0A(ax1);
            }
            return new C86203dl3(ax1.BOD(), null, ax1.DOB(), ax1.A00, false);
        }
        ax1.A07 = interfaceC81269cJN;
        ax1.A09 = c81263cJH;
        InterfaceC91789fRM interfaceC91789fRM = c81263cJH.A02;
        ax1.A0j = interfaceC91789fRM;
        ax1.A0R.A02(false, ax1.A0i);
        EnumC81267cJL enumC81267cJL = (EnumC81267cJL) ax1.A07.B05(InterfaceC81269cJN.A0m);
        EnumC81267cJL enumC81267cJL2 = (EnumC81267cJL) ax1.A07.B05(InterfaceC81269cJN.A10);
        ax1.A0G = AnonymousClass001.A1T(interfaceC81269cJN.B05(InterfaceC81269cJN.A0Z));
        boolean A1T = AnonymousClass001.A1T(interfaceC81269cJN.B05(InterfaceC81269cJN.A0e));
        ax1.A01 = i;
        int A01 = A01(ax1, i);
        int i4 = ax1.A00;
        AX5 ax5 = ax1.A0V;
        C83628czi A06 = ax5.A06(i4);
        if (A1T) {
            AbstractC166108Oq.A1K(AbstractC87187e4D.A0b, A06, new AZ6(0, 0));
        }
        EnumC84039d9c enumC84039d9c = ax1.A09.A03;
        ax1.A07.B05(InterfaceC81269cJN.A0w);
        boolean z = ax1.A0L;
        EnumC84039d9c enumC84039d9c2 = EnumC84039d9c.LIVE;
        ax1.A0l = AnonymousClass001.A1U(enumC84039d9c, enumC84039d9c2);
        ax1.A0L = ax1.A0l;
        if (enumC84039d9c == enumC84039d9c2) {
            if (!z) {
                AbstractC87187e4D A08 = ax5.A08(ax1.A00);
                ax1.A0J = (AZ6) A08.A05(AbstractC87187e4D.A0k);
                ax1.A0K = (AZ6) A08.A05(AbstractC87187e4D.A0q);
            }
            InterfaceC81269cJN interfaceC81269cJN2 = (InterfaceC81269cJN) Objects.requireNonNull(ax1.A07);
            C81263cJH c81263cJH2 = (C81263cJH) Objects.requireNonNull(ax1.A09);
            AbstractC86959dzK A07 = ax5.A07(ax1.A00);
            int i5 = c81263cJH2.A01;
            float f = (i5 <= 0 || (i3 = c81263cJH2.A00) <= 0) ? 0.0f : i5 / i3;
            C85842det c85842det = AbstractC87187e4D.A0q;
            List A16 = AbstractC166108Oq.A16(AbstractC86959dzK.A17, A07);
            int A00 = AnonymousClass001.A00(interfaceC81269cJN2.B05(InterfaceC81269cJN.A0j));
            AtomicBoolean atomicBoolean2 = AbstractC85529dZj.A00;
            if (A00 <= 0) {
                if (atomicBoolean2.compareAndSet(false, true)) {
                    android.util.Log.w("LivePreviewSizes", "GL render target limit unknown, LIVE preview edges limited to 2048 px");
                }
                A00 = 2048;
            }
            ArrayList A11 = AnonymousClass001.A11();
            int size = A16.size();
            for (int i6 = 0; i6 < size; i6++) {
                AZ6 az63 = (AZ6) A16.get(i6);
                if (Math.max(az63.A02, az63.A01) <= A00 && !A11.contains(az63)) {
                    A11.add(az63);
                }
            }
            if (A11.isEmpty()) {
                throw new C90967fCH("No preview size satisfies the LIVE capture mode limits");
            }
            Collections.sort(A11, new C90822f9X(f > 0.0f ? Math.min(f, 1.0f / f) : 0.0f));
            AbstractC166108Oq.A1K(c85842det, A06, A11.get(0));
            C85842det c85842det2 = AbstractC87187e4D.A0k;
            List A162 = AbstractC166108Oq.A16(AbstractC86959dzK.A13, A07);
            if (A162.isEmpty()) {
                throw new C90967fCH("No picture size is advertised for the LIVE capture mode");
            }
            AZ6 az64 = (AZ6) A162.get(0);
            int size2 = A162.size();
            for (int i7 = 1; i7 < size2; i7++) {
                AZ6 az65 = (AZ6) A162.get(i7);
                long j = az65.A02 * az65.A01;
                long j2 = az64.A02 * az64.A01;
                if (j < j2 || (j == j2 && az65.A02 < az64.A02)) {
                    az64 = az65;
                }
            }
            AbstractC166108Oq.A1K(c85842det2, A06, az64);
            AbstractC166108Oq.A1K(AbstractC87187e4D.A0Y, A06, false);
            C85841des c85841des = AbstractC86959dzK.A15;
            List A163 = AbstractC166108Oq.A16(c85841des, A07);
            int size3 = A163.size();
            int[] iArr = null;
            int[] iArr2 = null;
            for (int i8 = 0; i8 < size3; i8++) {
                int[] iArr3 = (int[]) A163.get(i8);
                int i9 = iArr3[0];
                int i10 = iArr3[1];
                if (i10 == 30000) {
                    if (iArr == null || i9 < iArr[0]) {
                        iArr = iArr3;
                    }
                } else if (i9 <= 30000 && 30000 <= i10 && (iArr2 == null || i10 < (i2 = iArr2[1]) || (i10 == i2 && i9 < iArr2[0]))) {
                    iArr2 = iArr3;
                }
            }
            if (iArr == null) {
                iArr = iArr2;
                if (iArr2 == null) {
                    ((AbstractC85843deu) A06).A00.A04(AbstractC87187e4D.A0n, ((AZA) interfaceC81269cJN2.B05(InterfaceC81269cJN.A0U)).D0V(AbstractC166108Oq.A16(c85841des, A06.A00)));
                    az62 = ax1.A02(enumC81267cJL, enumC81267cJL2, (BUT) interfaceC81269cJN2.B05(InterfaceC81269cJN.A0t), i5, c81263cJH2.A00, A01).A02;
                    if (az62 != null) {
                        AbstractC166108Oq.A1K(AbstractC87187e4D.A0z, A06, az62);
                    }
                }
            }
            AbstractC166108Oq.A1K(AbstractC87187e4D.A0n, A06, iArr);
            az62 = ax1.A02(enumC81267cJL, enumC81267cJL2, (BUT) interfaceC81269cJN2.B05(InterfaceC81269cJN.A0t), i5, c81263cJH2.A00, A01).A02;
            if (az62 != null) {
            }
        } else {
            C86170dkT A02 = ax1.A02(enumC81267cJL, enumC81267cJL2, (BUT) ax1.A07.B05(InterfaceC81269cJN.A0t), c81263cJH.A01, c81263cJH.A00, A01);
            AZ6 az66 = A02.A00;
            if (az66 != null) {
                AbstractC166108Oq.A1K(AbstractC87187e4D.A0k, A06, az66);
            } else {
                if (A02.A01 == null) {
                    throw AnonymousClass001.A0Y("SizeSetter returned null sizes!");
                }
                if (z && (az6 = ax1.A0J) != null) {
                    AbstractC166108Oq.A1K(AbstractC87187e4D.A0k, A06, az6);
                }
            }
            AZ6 az67 = A02.A01;
            if (az67 != null || (z && (az67 = ax1.A0K) != null)) {
                AbstractC166108Oq.A1K(AbstractC87187e4D.A0q, A06, az67);
            }
            AZ6 az68 = A02.A02;
            if (az68 != null) {
                AbstractC166108Oq.A1K(AbstractC87187e4D.A0z, A06, az68);
            }
            ((AbstractC85843deu) A06).A00.A04(AbstractC87187e4D.A0n, ((AZA) ax1.A07.B05(InterfaceC81269cJN.A0U)).D0V(AbstractC166108Oq.A16(AbstractC86959dzK.A15, A06.A00)));
        }
        A06.A03();
        ((AbstractC85843deu) A06).A00.A04(AbstractC87187e4D.A00, AbstractC166108Oq.A0m());
        ((AbstractC85843deu) A06).A00.A04(AbstractC87187e4D.A10, 1);
        ((AbstractC85843deu) A06).A00.A04(AbstractC87187e4D.A0s, 0);
        int i11 = ax1.A00;
        AbstractC86959dzK A072 = ax5.A07(i11);
        Number number = (Number) ax1.A07.B05(InterfaceC81269cJN.A0g);
        if (number.intValue() != 0) {
            AbstractC166108Oq.A1K(AbstractC87187e4D.A0Z, A06, number);
        }
        boolean z2 = c81263cJH.A04;
        if (z2 || ax1.A0M) {
            AbstractC166108Oq.A1K(AbstractC87187e4D.A0M, A06, Boolean.valueOf(!z2));
            ax1.A0M = z2;
        }
        if (c86542drN2 != null) {
            if (ax1.A0l) {
                C87294e6b c87294e6b = new C87294e6b();
                c87294e6b.A05(c86542drN2);
                c87294e6b.A04(AbstractC87187e4D.A0Y, false);
                c86542drN2 = c87294e6b.A03();
            }
            ((AbstractC85843deu) A06).A00.A05(c86542drN2);
        }
        A06.A02();
        AXA axa = ax1.A0S;
        axa.A01(ax1.A0i);
        AbstractC87187e4D A082 = ax5.A08(i11);
        C85842det c85842det3 = AbstractC87187e4D.A0q;
        AZ6 az69 = (AZ6) Objects.requireNonNull(A082.A05(c85842det3));
        int i12 = az69.A02;
        int i13 = az69.A01;
        AbstractC08750eT.A01(C0PJ.A0B(i12, i13, "startCameraPreview ", "x"), -1727691802);
        AZ3.A00(null, 37, 0);
        C85842det c85842det4 = AbstractC87187e4D.A0m;
        SurfaceTexture DbG = interfaceC91789fRM.DbG(i12, i13, AbstractC166128Os.A07(c85842det4, A082), ax1.A0P.A05(i11), ax1.A0h, A00(ax1.A01), i11, 0, AbstractC166128Os.A1T(AbstractC86959dzK.A0X, A072));
        AZ3.A00(null, 38, 0);
        if (DbG != null) {
            if (C81448cMV.A04()) {
                synchronized (C81448cMV.class) {
                    A05 = C81448cMV.A05(C81448cMV.A01());
                }
                if (A05) {
                    ax1.A04();
                    SurfaceTexture surfaceTexture = new SurfaceTexture(false);
                    ax1.A03 = surfaceTexture;
                    surfaceTexture.setDefaultBufferSize(i12, i13);
                    final C86913dyN c86913dyN = new C86913dyN();
                    DbG.setDefaultBufferSize(i12, i13);
                    c86913dyN.A01 = new Surface(DbG);
                    c86913dyN.A00 = new Rect(0, 0, i12, i13);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ax1.A0A = c86913dyN;
                    synchronized (c86913dyN) {
                        if (!c86913dyN.A06 && !c86913dyN.A02) {
                            c86913dyN.A06 = true;
                            final String A012 = C81448cMV.A01();
                            if (C81448cMV.A05(A012)) {
                                final MediaPlayer mediaPlayer = new MediaPlayer();
                                try {
                                    mediaPlayer.setDataSource(A012);
                                    mediaPlayer.setSurface(c86913dyN.A01);
                                    mediaPlayer.setLooping(true);
                                    mediaPlayer.setOnPreparedListener(new C87481eB6(mediaPlayer, c86913dyN, 0));
                                    mediaPlayer.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: X.eB4
                                        @Override // android.media.MediaPlayer.OnErrorListener
                                        public final boolean onError(MediaPlayer mediaPlayer2, int i14, int i15) {
                                            C86913dyN c86913dyN2 = c86913dyN;
                                            MediaPlayer mediaPlayer3 = mediaPlayer;
                                            String str = A012;
                                            synchronized (c86913dyN2) {
                                                C15700sj.A0L("E2EPreviewInjector", "MediaPlayer error what=%d extra=%d for %s", Integer.valueOf(i14), Integer.valueOf(i15), str);
                                                if (c86913dyN2.A03 == mediaPlayer3) {
                                                    C86913dyN.A00(mediaPlayer3, c86913dyN2);
                                                }
                                            }
                                            return true;
                                        }
                                    });
                                    c86913dyN.A03 = mediaPlayer;
                                    mediaPlayer.prepareAsync();
                                } catch (IOException | RuntimeException e) {
                                    C15700sj.A0O("E2EPreviewInjector", e, "Failed to start MediaPlayer, falling back to bitmap loop");
                                    if (c86913dyN.A03 == mediaPlayer) {
                                        c86913dyN.A03 = null;
                                    }
                                    mediaPlayer.release();
                                    if (c86913dyN.A06) {
                                        C86913dyN.A01(c86913dyN);
                                    }
                                }
                            } else {
                                C86913dyN.A01(c86913dyN);
                            }
                        }
                    }
                    DbG = ax1.A03;
                }
            }
            if (DbG != null) {
                ax1.A0i.setPreviewTexture(DbG);
            }
        }
        boolean GqO = interfaceC91789fRM.GqO();
        Camera camera = ax1.A0i;
        if (GqO) {
            camera.setDisplayOrientation(A01(ax1, 0));
        } else {
            camera.setDisplayOrientation(A01);
        }
        ax1.A0O = AbstractC166128Os.A1T(AbstractC86959dzK.A0e, A072);
        atomicBoolean.set(true);
        ax1.A0b.set(false);
        ax1.A0n = AbstractC166128Os.A1T(AbstractC86959dzK.A0j, A072);
        AX8 ax8 = ax1.A0U;
        Camera camera2 = ax1.A0i;
        int i14 = ax1.A00;
        Runnable runnable = new Runnable() { // from class: X.eqq
            public static final String __redex_internal_original_name = "Camera1Device$$ExternalSyntheticLambda32";

            @Override // java.lang.Runnable
            public final void run() {
                AX1 ax12 = AX1.this;
                AZ4 az4 = ax12.A0a;
                if (az4.A09()) {
                    AX1.A08(ax12);
                } else {
                    az4.A07("publish_preview_field_of_view", new CallableC81881cTe(ax12, 6));
                }
            }
        };
        ax8.A03 = camera2;
        ax8.A00 = i14;
        ax8.A0A = runnable;
        AX5 ax52 = ax8.A05;
        AbstractC86959dzK A073 = ax52.A07(i14);
        ax8.A0B = AbstractC166108Oq.A16(AbstractC86959dzK.A1H, A073);
        ax8.A0F = AbstractC166128Os.A1T(AbstractC86959dzK.A0i, A073);
        ax8.A09 = AbstractC166128Os.A07(AbstractC87187e4D.A12, ax52.A08(i14));
        ax8.A01 = AnonymousClass001.A00(ax52.A07(i14).A02(AbstractC86959dzK.A0n));
        ((Camera) Objects.requireNonNull(ax8.A03)).setZoomChangeListener(ax8);
        ax8.A0C = true;
        AX9 ax9 = ax1.A0Q;
        Camera camera3 = ax1.A0i;
        int i15 = ax1.A00;
        ax9.A06.A06("The FocusController must be prepared on the Optic thread.");
        ax9.A01 = camera3;
        ax9.A00 = i15;
        ax9.A09 = true;
        ax9.A08 = false;
        ax9.A07 = false;
        ax9.A04 = true;
        ax9.A0A = false;
        ax1.A0H(A072, A082);
        A0E(ax1, i12, i13);
        if (!ax1.A0l) {
            axa.A02(ax1.A0i, (AZ6) A082.A05(c85842det3), AbstractC166128Os.A07(c85842det4, A082));
        }
        A0A(ax1);
        C81410cLo A002 = C81410cLo.A00();
        A002.A01 = 0L;
        A002.A02 = 0L;
        SystemClock.elapsedRealtime();
        C86203dl3 c86203dl3 = new C86203dl3(A072, null, A082, i11, false);
        AZ3.A00(null, 40, 0);
        AbstractC08750eT.A00(1013111477);
        AbstractC08750eT.A00(1752859901);
        return c86203dl3;
    }

    private void A04() {
        final C86913dyN c86913dyN = this.A0A;
        if (c86913dyN != null) {
            synchronized (c86913dyN) {
                if (!c86913dyN.A02) {
                    c86913dyN.A02 = true;
                    c86913dyN.A06 = false;
                    MediaPlayer mediaPlayer = c86913dyN.A03;
                    c86913dyN.A03 = null;
                    if (mediaPlayer != null) {
                        mediaPlayer.setOnPreparedListener(null);
                        mediaPlayer.setOnErrorListener(null);
                        try {
                            mediaPlayer.stop();
                        } catch (RuntimeException e) {
                            C15700sj.A0O("E2EPreviewInjector", e, "Failed to stop MediaPlayer");
                        }
                        mediaPlayer.release();
                    }
                    Handler handler = c86913dyN.A04;
                    final HandlerThread handlerThread = c86913dyN.A05;
                    if (handler == null || handlerThread == null) {
                        c86913dyN.A01.release();
                    } else {
                        handler.removeCallbacksAndMessages(null);
                        handler.post(new Runnable() { // from class: X.eyA
                            public static final String __redex_internal_original_name = "E2EPreviewInjector$$ExternalSyntheticLambda2";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C86913dyN c86913dyN2 = c86913dyN;
                                HandlerThread handlerThread2 = handlerThread;
                                c86913dyN2.A01.release();
                                handlerThread2.quitSafely();
                            }
                        });
                        c86913dyN.A04 = null;
                        c86913dyN.A05 = null;
                    }
                }
            }
            this.A0A = null;
        }
        SurfaceTexture surfaceTexture = this.A03;
        if (surfaceTexture != null) {
            surfaceTexture.release();
            this.A03 = null;
        }
    }

    private void A05(AbstractC86632dt0 abstractC86632dt0, FileDescriptor fileDescriptor, String str) {
        Exception c83600czG;
        if (str == null && fileDescriptor == null) {
            throw AnonymousClass001.A0P("Both videoPath and videoFileDescriptor cannot be null, one must contain a valid value");
        }
        if (isConnected()) {
            InterfaceC91789fRM interfaceC91789fRM = this.A0j;
            if (!this.A0l || (interfaceC91789fRM != null && interfaceC91789fRM.DtL() != null)) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                this.A0m = true;
                this.A0a.A00(new C83608czO(this, abstractC86632dt0, 2), "start_video", new CallableC90855fAA(this, fileDescriptor, str, 0, elapsedRealtime));
                return;
            }
            c83600czG = new C83600czG(EnumC84092dAZ.NATIVE_VIDEO_RECORDING, EnumC84039d9c.LIVE);
        } else {
            c83600czG = AnonymousClass001.A0Y("Can't record video before it's initialised.");
        }
        abstractC86632dt0.A03(c83600czG);
    }

    public static void A06(AX1 ax1) {
        ax1.A04();
        if (ax1.A0i != null) {
            A0C(ax1);
            ax1.A0g.set(false);
            ax1.A0b.set(false);
            Camera camera = ax1.A0i;
            ax1.A0i = null;
            ax1.A0o = null;
            AX8 ax8 = ax1.A0U;
            if (ax8.A0C) {
                Handler handler = ax8.A04;
                handler.removeMessages(1);
                handler.removeMessages(2);
                ax8.A0B = null;
                ax8.A0A = null;
                ((Camera) Objects.requireNonNull(ax8.A03)).setZoomChangeListener(null);
                ax8.A03 = null;
                ax8.A0C = false;
            }
            AX9 ax9 = ax1.A0Q;
            ax9.A06.A06("The FocusController must be released on the Optic thread.");
            ax9.A09 = false;
            ax9.A01 = null;
            ax9.A08 = false;
            ax9.A07 = false;
            ax1.A0n = false;
            AX5 ax5 = ax1.A0V;
            ax5.A00.remove(AX4.A00(ax5.A01, ax1.A00));
            ax1.A0a.A03("close_camera_on_camera_handler_thread", new CallableC81915cUD(camera, ax1, 10));
        }
    }

    public static void A07(AX1 ax1) {
        ((CountDownLatch) Objects.requireNonNull(ax1.A0T.A00.get())).countDown();
    }

    public static void A08(AX1 ax1) {
        if (ax1.A0i == null || !ax1.A0g.get()) {
            ax1.A0o = null;
            return;
        }
        int i = ax1.A00;
        AX5 ax5 = ax1.A0V;
        ax1.A0H(ax5.A07(i), ax5.A08(i));
    }

    public static void A09(AX1 ax1) {
        try {
            try {
                if (ax1.A0m) {
                    A0B(ax1);
                }
            } catch (RuntimeException e) {
                android.util.Log.e("Camera1Device", "Stop video recording failed, likely due to nothing being captured", e);
            }
            if (ax1.A0i != null) {
                A06(ax1);
                ax1.A0S.A00();
            }
            if (ax1.A0j != null) {
                ax1.A0j.G3d(ax1.A0j.DbI());
            }
            ax1.A0j = null;
            ax1.A09 = null;
            ax1.A0l = false;
        } finally {
            if (ax1.A0i != null) {
                A06(ax1);
                ax1.A0S.A00();
            }
            if (ax1.A0j != null) {
                ax1.A0j.G3d(ax1.A0j.DbI());
            }
            ax1.A0j = null;
            ax1.A09 = null;
            ax1.A0l = false;
        }
    }

    public static void A0A(AX1 ax1) {
        if (ax1.isConnected()) {
            if (ax1.A0l) {
                AX6 ax6 = ax1.A0R;
                ax6.A01(ax1.A0i);
                ax6.A00();
            } else {
                InterfaceC91436fKw interfaceC91436fKw = ax1.A05;
                if (interfaceC91436fKw == null) {
                    interfaceC91436fKw = new C88874ear(ax1);
                    ax1.A05 = interfaceC91436fKw;
                }
                ax1.A9J(interfaceC91436fKw);
                ax1.A0R.A01(ax1.A0i);
            }
        }
    }

    public static void A0B(AX1 ax1) {
        try {
            InterfaceC91625fOV interfaceC91625fOV = ax1.A0C;
            if (interfaceC91625fOV != null) {
                interfaceC91625fOV.Gfv("camera_1_unknown");
                ax1.A0C = null;
            }
        } finally {
            ax1.A0I(null);
            ax1.A0m = false;
        }
    }

    public static synchronized void A0C(AX1 ax1) {
        synchronized (ax1) {
            FutureTask futureTask = ax1.A0k;
            if (futureTask != null) {
                ax1.A0a.A08(futureTask);
                ax1.A0k = null;
            }
        }
    }

    public static void A0D(final AX1 ax1, int i) {
        if (ax1.A0e.checkSelfPermission("android.permission.CAMERA") != 0) {
            throw new SecurityException("Open Camera 1 failed: No camera permissions!");
        }
        C21930At5.A01("Should not check for open camera on the UI thread.");
        if (ax1.A0i == null || ax1.A00 != i) {
            int A00 = AX4.A00(ax1.A0P, i);
            if (A00 == -1) {
                throw new C90976fCX(C0PJ.A0V("Open Camera 1 failed: camera facing is not available: ", i));
            }
            A06(ax1);
            C81410cLo.A00().A00 = SystemClock.elapsedRealtime();
            ax1.A0i = (Camera) Objects.requireNonNull(ax1.A0a.A03("open_camera_on_camera_handler_thread", new CallableC81422cM3(ax1, A00, 0)));
            ax1.A00 = i;
            Camera camera = ax1.A0i;
            Camera.ErrorCallback errorCallback = ax1.A04;
            if (errorCallback == null) {
                errorCallback = new Camera.ErrorCallback() { // from class: X.eAe
                    @Override // android.hardware.Camera.ErrorCallback
                    public final void onError(int i2, Camera camera2) {
                        String A002;
                        AX1 ax12 = AX1.this;
                        int i3 = SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER;
                        boolean z = false;
                        if (i2 != 1) {
                            if (i2 == 2) {
                                i3 = SettingsSyncData.MOBILECONFIG_APEX_ROLLOUT_TARGET_STATE_FIELD_NUMBER;
                                A002 = "Camera evicted. Camera service was likely given to another customer. Camera resources will be released.";
                            } else if (i2 != 100) {
                                A002 = C0PJ.A0V(AbstractC71802Yof.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), i2);
                            } else {
                                i3 = 10003;
                                A002 = "Camera server died. Camera resources will be released.";
                            }
                            z = true;
                        } else {
                            A002 = AnonymousClass000.A00(4);
                        }
                        AX1.A0G(ax12, A002, i3, z);
                    }
                };
                ax1.A04 = errorCallback;
            }
            camera.setErrorCallback(errorCallback);
            ax1.A0V.A09(i, ax1.A0i);
            ax1.A0M = false;
            ax1.A0L = false;
        }
    }

    public static void A0E(AX1 ax1, int i, int i2) {
        Matrix matrix;
        float f;
        float f2;
        float f3;
        Matrix matrix2 = new Matrix();
        ax1.A0H = matrix2;
        matrix2.setScale(ax1.A00 == 1 ? -1.0f : 1.0f, 1.0f);
        int A01 = A01(ax1, ax1.A01);
        ax1.A0H.postRotate(A01);
        if (A01 == 90 || A01 == 270) {
            matrix = ax1.A0H;
            f = i2;
            f2 = f / 2000.0f;
            f3 = i;
        } else {
            matrix = ax1.A0H;
            f = i;
            f2 = f / 2000.0f;
            f3 = i2;
        }
        matrix.postScale(f2, f3 / 2000.0f);
        ax1.A0H.postTranslate(f / 2.0f, f3 / 2.0f);
    }

    public static void A0F(AX1 ax1, String str) {
        if (!ax1.isConnected()) {
            throw new C90963fCD(str);
        }
    }

    public static void A0G(final AX1 ax1, String str, int i, final boolean z) {
        final List list = ax1.A0W.A00;
        final UUID uuid = ax1.A0Z.A04;
        final C90967fCH c90967fCH = new C90967fCH(i, str);
        android.util.Log.e("Camera1Device", str);
        ax1.A0a.A05(new Runnable() { // from class: X.f6s
            public static final String __redex_internal_original_name = "Camera1Device$$ExternalSyntheticLambda13";

            @Override // java.lang.Runnable
            public final void run() {
                AX1 ax12 = ax1;
                List list2 = list;
                C90967fCH c90967fCH2 = c90967fCH;
                boolean z2 = z;
                UUID uuid2 = uuid;
                int size = list2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((InterfaceC91433fKt) list2.get(i2)).F91(c90967fCH2);
                }
                if (z2) {
                    ax12.A0Z.A04(uuid2);
                    ax12.AoD(null);
                }
            }
        }, uuid);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0044, code lost:
    
        if (r11 >= 180.0f) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d9, code lost:
    
        if (r3 < Double.POSITIVE_INFINITY) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0H(AbstractC86959dzK abstractC86959dzK, AbstractC87187e4D abstractC87187e4D) {
        C86655dtU c86655dtU;
        int i;
        int i2;
        double A01;
        AZ6 az6 = (AZ6) abstractC87187e4D.A05(AbstractC87187e4D.A0q);
        Number number = (Number) abstractC87187e4D.A05(AbstractC87187e4D.A0K);
        Number number2 = (Number) abstractC87187e4D.A05(AbstractC87187e4D.A0w);
        if (az6 == null || number == null || number2 == null) {
            c86655dtU = null;
        } else {
            float floatValue = number.floatValue();
            float floatValue2 = number2.floatValue();
            List A16 = AbstractC166108Oq.A16(AbstractC86959dzK.A1H, abstractC86959dzK);
            AX8 ax8 = this.A0U;
            int i3 = ax8.A0C ? ax8.A09 : 0;
            boolean z = floatValue > 0.0f;
            c86655dtU = null;
            if (z && floatValue2 > 0.0f && floatValue2 < 180.0f && (i = az6.A02) > 0 && (i2 = az6.A01) > 0) {
                if (A16.isEmpty()) {
                    A01 = 1.0d;
                } else if (i3 >= 0 && i3 < A16.size()) {
                    A01 = AbstractC213519w.A01(A16.get(i3)) / 100.0d;
                    if (A01 > 0.0d) {
                    }
                }
                double tan = Math.tan(Math.toRadians(floatValue) / 2.0d);
                double tan2 = Math.tan(Math.toRadians(floatValue2) / 2.0d);
                double d = i;
                double d2 = d * tan2;
                double d3 = i2;
                double d4 = d3 * tan;
                if (d2 > d4) {
                    tan2 = d4 / d;
                } else {
                    tan = d2 / d3;
                }
                double atan = Math.atan(tan / A01) * 2.0d;
                double atan2 = Math.atan(tan2 / A01) * 2.0d;
                if (atan > 0.0d && atan < 3.141592653589793d && atan2 > 0.0d && atan2 < 3.141592653589793d) {
                    c86655dtU = new C86655dtU(az6, atan, atan2);
                }
            }
        }
        this.A0o = c86655dtU;
    }

    public void A0I(MediaRecorder mediaRecorder) {
        Camera camera = this.A0i;
        if (camera != null) {
            boolean z = this.A0E;
            int i = this.A02;
            if (mediaRecorder != null) {
                if (AnonymousClass970.A02(C1849596y.A01)) {
                    this.A0Q.A02();
                }
                camera.unlock();
                mediaRecorder.setCamera(camera);
                mediaRecorder.setVideoSource(1);
                return;
            }
            camera.lock();
            if (AnonymousClass970.A02(C1849596y.A01)) {
                camera.reconnect();
            }
            boolean A1T = AnonymousClass001.A1T(((InterfaceC81269cJN) Objects.requireNonNull(this.A07)).B05(InterfaceC81269cJN.A0N));
            C83628czi A06 = this.A0V.A06(this.A00);
            C85842det c85842det = AbstractC87187e4D.A0A;
            Integer valueOf = Integer.valueOf(i);
            C87294e6b c87294e6b = ((AbstractC85843deu) A06).A00;
            if (A1T) {
                c87294e6b.A04(c85842det, valueOf);
            } else {
                c87294e6b.A04(c85842det, valueOf);
                ((AbstractC85843deu) A06).A00.A04(AbstractC87187e4D.A0V, Boolean.valueOf(z));
                A06.A03();
            }
            A06.A02();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003b, code lost:
    
        if (r10.A00(X.C87051e16.A0X) != null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0055, code lost:
    
        if (r10.A00(X.C87051e16.A0m) != null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(InterfaceC81269cJN interfaceC81269cJN, final InterfaceC91700fPr interfaceC91700fPr, C87040e0t c87040e0t, final C85132dTC c85132dTC, C87051e16 c87051e16) {
        boolean z = true;
        boolean z2 = false;
        boolean z3 = !C81448cMV.A04() && !AnonymousClass001.A1T(interfaceC81269cJN.B05(InterfaceC81269cJN.A0X)) && c85132dTC.A00(C87051e16.A0b) == null && c85132dTC.A00(C87051e16.A0j) == null && c85132dTC.A00(C87051e16.A0W) == null && c85132dTC.A00(C87051e16.A0d) == null;
        boolean z4 = AnonymousClass001.A1T(Objects.requireNonNull(c87040e0t.A00(C87040e0t.A0B)));
        C85846dex c85846dex = C87051e16.A0g;
        if (c85132dTC.A00(c85846dex) != null) {
            z = false;
        } else if (c87051e16 != null) {
            c85132dTC.A03 = (Rect) c87051e16.A00(C87051e16.A0S);
            if (c87051e16.A01(c85846dex) != null) {
                c85132dTC.A0N = (byte[]) c87051e16.A01(c85846dex);
            }
            C85846dex c85846dex2 = C87051e16.A0m;
            if (c87051e16.A01(c85846dex2) != null) {
                c85132dTC.A0O = (byte[]) c87051e16.A01(c85846dex2);
            }
            C85846dex c85846dex3 = C87051e16.A0h;
            if (c87051e16.A01(c85846dex3) != null) {
                c85132dTC.A06 = (C86535drG) c87051e16.A01(c85846dex3);
            }
            C85846dex c85846dex4 = C87051e16.A0o;
            if (c87051e16.A01(c85846dex4) != null) {
                c85132dTC.A05 = (Rect) c87051e16.A01(c85846dex4);
            }
            C85846dex c85846dex5 = C87051e16.A0b;
            if (c87051e16.A01(c85846dex5) != null) {
                c85132dTC.A0L = (Long) c87051e16.A01(c85846dex5);
            }
            C85846dex c85846dex6 = C87051e16.A0j;
            if (c87051e16.A01(c85846dex6) != null) {
                c85132dTC.A0H = (Integer) c87051e16.A01(c85846dex6);
            }
            C85846dex c85846dex7 = C87051e16.A0W;
            if (c87051e16.A01(c85846dex7) != null) {
                c85132dTC.A09 = (Float) c87051e16.A01(c85846dex7);
            }
            C85846dex c85846dex8 = C87051e16.A0X;
            if (c87051e16.A01(c85846dex8) != null) {
                c85132dTC.A0E = (Integer) c87051e16.A01(c85846dex8);
            }
            C85846dex c85846dex9 = C87051e16.A0d;
            if (c87051e16.A01(c85846dex9) != null) {
                c85132dTC.A0A = (Float) c87051e16.A01(c85846dex9);
            }
            C85846dex c85846dex10 = C87051e16.A0e;
            if (c87051e16.A01(c85846dex10) != null) {
                c85132dTC.A0M = (Long) c87051e16.A01(c85846dex10);
            }
            C85846dex c85846dex11 = C87051e16.A0Z;
            if (c87051e16.A01(c85846dex11) != null) {
                c87051e16.A01(c85846dex11);
            }
            C85846dex c85846dex12 = C87051e16.A0Y;
            if (c87051e16.A01(c85846dex12) != null) {
                c85132dTC.A07 = (C87051e16) c87051e16.A01(c85846dex12);
            }
            C85846dex c85846dex13 = C87051e16.A0l;
            if (c87051e16.A01(c85846dex13) != null) {
                c85132dTC.A0I = (Integer) c87051e16.A01(c85846dex13);
            }
            C85846dex c85846dex14 = C87051e16.A0p;
            if (c87051e16.A01(c85846dex14) != null) {
                c85132dTC.A0K = (Integer) c87051e16.A01(c85846dex14);
            }
            Float f = (Float) c87051e16.A01(C87051e16.A0q);
            if (f != null) {
                c85132dTC.A0B = f;
            }
            C85846dex c85846dex15 = C87051e16.A0a;
            if (c87051e16.A01(c85846dex15) != null) {
                c85132dTC.A08 = (Boolean) c87051e16.A01(c85846dex15);
            }
            C85846dex c85846dex16 = C87051e16.A0n;
            if (c87051e16.A01(c85846dex16) != null) {
                c85132dTC.A0J = (Integer) c87051e16.A01(c85846dex16);
            }
            C85846dex c85846dex17 = C87051e16.A0c;
            if (c87051e16.A01(c85846dex17) != null) {
                c85132dTC.A0F = (Integer) c87051e16.A01(c85846dex17);
            }
            C85846dex c85846dex18 = C87051e16.A0f;
            if (c87051e16.A01(c85846dex18) != null) {
                c85132dTC.A02 = (Bitmap) c87051e16.A01(c85846dex18);
            }
            C85846dex c85846dex19 = C87051e16.A0i;
            if (c87051e16.A01(c85846dex19) != null) {
                c85132dTC.A0P = (float[]) c87051e16.A01(c85846dex19);
            }
            C85846dex c85846dex20 = C87051e16.A0k;
            if (c87051e16.A01(c85846dex20) != null) {
                c85132dTC.A0G = (Integer) c87051e16.A01(c85846dex20);
            }
            C85846dex c85846dex21 = C87051e16.A0V;
            if (c87051e16.A01(c85846dex21) != null) {
                c85132dTC.A0D = (Integer) c87051e16.A01(c85846dex21);
            }
            C85846dex c85846dex22 = C87051e16.A0U;
            if (c87051e16.A01(c85846dex22) != null) {
                c85132dTC.A0C = (Integer) c87051e16.A01(c85846dex22);
            }
            if (!z3 || z4 || z2) {
                return;
            }
            this.A0a.A05(new Runnable() { // from class: X.exr
                public static final String __redex_internal_original_name = "Camera1Device$$ExternalSyntheticLambda11";

                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC91700fPr.this.FlT(new C87051e16(c85132dTC));
                }
            }, this.A0Z.A04);
            return;
        }
        z2 = z;
        if (z3) {
        }
    }

    @Override // X.AZ1
    public void A80(InterfaceC91433fKt interfaceC91433fKt) {
        this.A0W.A02(interfaceC91433fKt);
    }

    @Override // X.AZ1
    public boolean A9J(InterfaceC91436fKw interfaceC91436fKw) {
        if (interfaceC91436fKw == null) {
            throw AnonymousClass001.A0P("listener is required");
        }
        if (this.A0l) {
            return false;
        }
        AXA axa = this.A0S;
        synchronized (axa) {
            axa.A03.A02(interfaceC91436fKw);
        }
        AbstractC87187e4D A08 = this.A0V.A08(this.A00);
        AZ4 az4 = this.A0a;
        boolean A09 = az4.A09();
        boolean isConnected = isConnected();
        if (!A09) {
            if (!isConnected) {
                return true;
            }
            az4.A07("enable_preview_frame_listeners", new CallableC81915cUD(A08, this, 4));
            return true;
        }
        if (!isConnected || this.A0l) {
            return true;
        }
        axa.A02(this.A0i, (AZ6) A08.A05(AbstractC87187e4D.A0q), AbstractC166128Os.A07(AbstractC87187e4D.A0m, A08));
        return true;
    }

    @Override // X.AZ1
    public void A9K(InterfaceC91437fKx interfaceC91437fKx) {
        InterfaceC81269cJN interfaceC81269cJN = this.A07;
        if (interfaceC81269cJN == null || !((Boolean) interfaceC81269cJN.B05(InterfaceC81269cJN.A0c)).booleanValue()) {
            this.A0R.A01.A02(interfaceC91437fKx);
        } else {
            this.A0a.A07("add_on_preview_started_listener", new CallableC81915cUD(interfaceC91437fKx, this, 2));
        }
    }

    @Override // X.AZ1
    public void A9L(C86380dob c86380dob) {
        AX6 ax6 = this.A0R;
        if (ax6.A00.A01()) {
            c86380dob.A00();
        }
        ax6.A02.A02(c86380dob);
    }

    @Override // X.AZ1
    public void A9e(C85848dez c85848dez) {
        if (c85848dez == null) {
            throw AnonymousClass001.A0P("listener is required");
        }
        this.A0Y.A02(c85848dez);
    }

    @Override // X.AZ1
    public int AYx(int i, int i2) {
        return this.A0P.A06(i, i2);
    }

    @Override // X.AZ1
    public void AfO(C81268cJM c81268cJM, AbstractC86632dt0 abstractC86632dt0, final InterfaceC81269cJN interfaceC81269cJN, final C81263cJH c81263cJH, String str, final int i, final int i2) {
        AZ3.A00 = 9;
        AZ3.A00(null, 9, 0);
        final C86542drN c86542drN = this.A08;
        this.A0a.A00(abstractC86632dt0, "connect", new Callable() { // from class: X.cJR
            /* JADX WARN: Not initialized variable reg: 4, insn: 0x00c6: INVOKE (r3v0 ?? I:X.AX1), (r4 I:X.fKu) VIRTUAL call: X.AX1.GKw(X.fKu):void A[MD:(X.fKu):void (m)], block:B:33:0x009e */
            /* JADX WARN: Not initialized variable reg: 5, insn: 0x00a0: INVOKE (r2v1 ?? I:java.lang.Object), (r0v0 ?? I:int), (r5 I:int) STATIC call: X.AZ3.A00(java.lang.Object, int, int):void A[MD:(java.lang.Object, int, int):void (m)], block:B:33:0x009e */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                int A00;
                InterfaceC91434fKu GKw;
                AX1 ax1 = AX1.this;
                C81263cJH c81263cJH2 = c81263cJH;
                int i3 = i;
                InterfaceC81269cJN interfaceC81269cJN2 = interfaceC81269cJN;
                C86542drN c86542drN2 = c86542drN;
                int i4 = i2;
                try {
                    AZ3.A00(null, 11, 0);
                    if (ax1.A0j != null && ax1.A0j != c81263cJH2.A02) {
                        ax1.A0j.G3d(ax1.A0j.DbI());
                        ax1.A0j = null;
                    }
                    AX4 ax4 = ax1.A0P;
                    if (!ax4.A00.A09()) {
                        throw AnonymousClass001.A0Y("Cannot resolve camera facing, not on the Optic thread");
                    }
                    if (AX4.A00(ax4, i3) == -1) {
                        if (ax4.A04() <= 0) {
                            throw new C83601czH();
                        }
                        if (i3 == 0) {
                            if (ax4.A07(1)) {
                                AZ3.A04("CameraInventory", "Requested back camera doesn't exist, using front instead");
                                i3 = 1;
                            }
                            throw AnonymousClass001.A0Y(C0PJ.A0l("found ", " cameras with bad facing constants", AX4.A03));
                        }
                        if (i3 == 1 && ax4.A07(0)) {
                            AZ3.A04("CameraInventory", "Requested front camera doesn't exist, using back instead");
                            i3 = 0;
                        }
                        throw AnonymousClass001.A0Y(C0PJ.A0l("found ", " cameras with bad facing constants", AX4.A03));
                    }
                    AX1.A0D(ax1, i3);
                    C86203dl3 A03 = AX1.A03(ax1, interfaceC81269cJN2, c86542drN2, c81263cJH2, i4);
                    AZ3.A00(A03, 12, ax1.A00);
                    ax1.A0a.A07("report_prepared_extensions", new CallableC81881cTe(ax1, 7));
                    return A03;
                } catch (Exception e) {
                    AZ3.A00(e, 13, A00);
                    AX1.A07(ax1);
                    AX3 ax3 = ax1.A0T;
                    ((CountDownLatch) Objects.requireNonNull(ax3.A00.get())).countDown();
                    ax3.A00(A00);
                    AX6 ax6 = ax1.A0R;
                    ax6.A01.A00();
                    ax6.A02.A00();
                    ax1.GKw(GKw);
                    ax1.A0U.A06.A00();
                    ax1.A0X.A00();
                    AX1.A09(ax1);
                    throw e;
                }
            }
        });
        AZ3.A00(null, 10, 0);
    }

    @Override // X.AZ1
    public boolean AoD(AbstractC86632dt0 abstractC86632dt0) {
        UUID uuid = this.A0Z.A04;
        AZ3.A00(null, 23, 0);
        A07(this);
        AX3 ax3 = this.A0T;
        ((CountDownLatch) Objects.requireNonNull(ax3.A00.get())).countDown();
        ax3.A00(0);
        AX6 ax6 = this.A0R;
        ax6.A01.A00();
        ax6.A02.A00();
        GKw(null);
        this.A0U.A06.A00();
        this.A0X.A00();
        AZ4 az4 = this.A0a;
        az4.A00(abstractC86632dt0, "disconnect", new CallableC81915cUD(uuid, this, 9));
        az4.A07("disconnect_guard", new Callable() { // from class: X.BMN
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return null;
            }
        });
        return true;
    }

    @Override // X.AZ1
    public void Arp() {
        this.A0F = false;
    }

    @Override // X.AZ1
    public FutureTask Auk(Callable callable) {
        return this.A0a.A00(null, "camera_view_controller", callable);
    }

    @Override // X.AZ1
    public void AyW(int i, int i2) {
        Rect rect = new Rect(i, i2, i, i2);
        int i3 = -this.A0d;
        rect.inset(i3, i3);
        this.A0a.A00(new C81271cJP(this, 5), "focus", new CallableC81915cUD(rect, this, 5));
    }

    @Override // X.AZ1
    public int BMq() {
        return this.A00;
    }

    @Override // X.AZ1
    public AbstractC86959dzK BOD() {
        A0F(this, "Cannot get camera capabilities");
        return this.A0V.A07(this.A00);
    }

    @Override // X.AZ1
    public int DMr() {
        return this.A0P.A05(this.A00);
    }

    @Override // X.AZ1
    public AbstractC87187e4D DOB() {
        A0F(this, "Cannot get camera settings");
        return this.A0V.A08(this.A00);
    }

    @Override // X.AZ1
    public int E9z() {
        AX8 ax8 = this.A0U;
        if (ax8.A0C) {
            return ax8.A09;
        }
        return 0;
    }

    @Override // X.AZ1
    public boolean ECU(int i) {
        try {
            return this.A0P.A07(i);
        } catch (RuntimeException unused) {
            return false;
        }
    }

    @Override // X.AZ1
    public void ELP(Matrix matrix, int i, int i2, int i3) {
        int A01 = A01(this, this.A01);
        B3S b3s = new B3S();
        RectF rectF = new RectF(0.0f, 0.0f, i, i2);
        matrix.mapRect(rectF);
        Matrix matrix2 = new Matrix();
        matrix2.setScale(i3 == 1 ? -1.0f : 1.0f, 1.0f);
        matrix2.postRotate(A01);
        Matrix matrix3 = new Matrix();
        matrix3.setRectToRect(new RectF(-1000.0f, -1000.0f, 1000.0f, 1000.0f), rectF, Matrix.ScaleToFit.FILL);
        matrix2.setConcat(matrix3, matrix2);
        Matrix matrix4 = new Matrix();
        b3s.A00 = matrix4;
        matrix2.invert(matrix4);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0I = b3s;
        this.A0Q.A03 = b3s;
    }

    @Override // X.AZ1
    public boolean ETC() {
        return false;
    }

    @Override // X.AZ1
    public boolean EXy() {
        return this.A0R.A00.A01();
    }

    @Override // X.AZ1
    public boolean EYT() {
        return this.A0m;
    }

    @Override // X.AZ1
    public boolean Eah() {
        return this.A0P.A04() > 1;
    }

    @Override // X.AZ1
    public void Eg0(AbstractC86632dt0 abstractC86632dt0, final boolean z, final boolean z2) {
        this.A0a.A00(abstractC86632dt0, "lock_camera_values", new Callable() { // from class: X.f9z
            @Override // java.util.concurrent.Callable
            public final Object call() {
                AX1 ax1 = AX1.this;
                boolean z3 = z;
                boolean z4 = z2;
                if (!ax1.isConnected()) {
                    throw new C90963fCD("Failed to lock automatics (focus, exposure, white-balance)");
                }
                AX9 ax9 = ax1.A0Q;
                ax9.A06.A06("Lock focus can only happen on the Optic thread.");
                if (!ax9.A09) {
                    ax9.A07 = false;
                    AX9.A00(null, ax9.A02, ax9, C0PC.A0j);
                } else if (ax9.A09) {
                    int A07 = AbstractC166128Os.A07(AbstractC87187e4D.A0D, ax9.A05.A08(ax9.A00));
                    if (A07 == 1 || A07 == 2) {
                        ax9.A04 = false;
                        if (!ax9.A07 && !ax9.A08) {
                            ax9.A03(null, null);
                        }
                    }
                }
                if (!z3 && !z4) {
                    return null;
                }
                C83628czi A06 = ax1.A0V.A06(ax1.A00);
                if (z3) {
                    C87294e6b.A02(AbstractC87187e4D.A0O, A06, true);
                }
                if (z4) {
                    C87294e6b.A02(AbstractC87187e4D.A0Q, A06, true);
                }
                A06.A02();
                return null;
            }
        });
    }

    @Override // X.AZ1
    public boolean ElH(float[] fArr) {
        Matrix matrix;
        B3S b3s = this.A0I;
        if (b3s == null || (matrix = b3s.A00) == null) {
            return false;
        }
        matrix.mapPoints(fArr);
        return true;
    }

    @Override // X.AZ1
    public void Ep1(AbstractC86632dt0 abstractC86632dt0, C86542drN c86542drN) {
        this.A0a.A00(abstractC86632dt0, "modify_settings", new CallableC81915cUD(c86542drN, this, 6));
    }

    @Override // X.AZ1
    public void Eqk() {
        if (!isConnected() || (this.A0R.A00.A00 & 4) == 4) {
            return;
        }
        this.A0a.A07("gpu_frames_started", new CallableC21891AsN(this, 7));
    }

    @Override // X.AZ1
    public void FR3(int i) {
        if (this.A0N) {
            return;
        }
        this.A0h = i;
        InterfaceC91789fRM interfaceC91789fRM = this.A0j;
        if (interfaceC91789fRM != null) {
            interfaceC91789fRM.F63(this.A0h);
        }
    }

    @Override // X.AZ1
    public void FrT(AbstractC86632dt0 abstractC86632dt0, String str, int i) {
        this.A0a.A00(abstractC86632dt0, C4NA.A00(66), new CallableC81422cM3(this, i, 4));
    }

    @Override // X.AZ1
    public void Fs3(AbstractC86632dt0 abstractC86632dt0, String str, int i) {
        throw new C90976fCX("Concurrent front back mode not supported with Camera1");
    }

    @Override // X.AZ1
    public void FuA(AbstractC86632dt0 abstractC86632dt0) {
        this.A0a.A00(abstractC86632dt0, "pause_preview", new CallableC21891AsN(this, 6));
    }

    @Override // X.AZ1
    public void G5S(InterfaceC91433fKt interfaceC91433fKt) {
        this.A0W.A03(interfaceC91433fKt);
    }

    @Override // X.AZ1
    public void G6A(InterfaceC91436fKw interfaceC91436fKw) {
        if (interfaceC91436fKw == null) {
            throw AnonymousClass001.A0P("listener is required");
        }
        AXA axa = this.A0S;
        synchronized (axa) {
            axa.A05.remove(interfaceC91436fKw);
            axa.A03.A03(interfaceC91436fKw);
        }
        if (this.A0Z.A05) {
            this.A0a.A07("disable_preview_frame_listeners", new CallableC21891AsN(this, 5));
        }
    }

    @Override // X.AZ1
    public void G6B(InterfaceC91437fKx interfaceC91437fKx) {
        InterfaceC81269cJN interfaceC81269cJN = this.A07;
        if (interfaceC81269cJN == null || !AnonymousClass001.A1T(interfaceC81269cJN.B05(InterfaceC81269cJN.A0c))) {
            this.A0R.A01.A03(interfaceC91437fKx);
        } else {
            this.A0a.A07("remove_on_preview_started_listener", new CallableC81915cUD(interfaceC91437fKx, this, 8));
        }
    }

    @Override // X.AZ1
    public void G6K(C85848dez c85848dez) {
        if (c85848dez == null) {
            throw AnonymousClass001.A0P("listener is required");
        }
        this.A0Y.A03(c85848dez);
    }

    @Override // X.AZ1
    public void GHY(Handler handler) {
        this.A0a.A00 = handler;
    }

    @Override // X.AZ1
    public void GHe() {
        AbstractC08920ek.A02(this.A0a.A04.getThreadId(), -4, -1299587785);
    }

    @Override // X.AZ1
    public void GKw(InterfaceC91434fKu interfaceC91434fKu) {
        this.A0Q.A02 = interfaceC91434fKu;
    }

    @Override // X.AZ1
    public void GLg() {
        AbstractC08920ek.A02(this.A0a.A05.getThreadId(), -1, -51498215);
    }

    @Override // X.AZ1
    public void GLn(boolean z) {
        throw new C90976fCX("setHdrEnabled is not supported in Camera1 api");
    }

    @Override // X.AZ1
    public void GP3(boolean z) {
        this.A0N = z;
        if (z) {
            this.A0h = 0;
            InterfaceC91789fRM interfaceC91789fRM = this.A0j;
            if (interfaceC91789fRM != null) {
                interfaceC91789fRM.F63(this.A0h);
            }
        }
    }

    @Override // X.AZ1
    public void GQh(InterfaceC91435fKv interfaceC91435fKv) {
        this.A0Z.A03(interfaceC91435fKv);
    }

    @Override // X.AZ1
    public void GSG(AbstractC86632dt0 abstractC86632dt0, int i) {
        this.A0a.A00(abstractC86632dt0, "set_rotation", new CallableC81422cM3(this, i, 2));
    }

    @Override // X.AZ1
    public void GUR(C86542drN c86542drN) {
        this.A08 = c86542drN;
    }

    @Override // X.AZ1
    public void GYV(AbstractC86632dt0 abstractC86632dt0, int i) {
        this.A0a.A00(abstractC86632dt0, "set_zoom_level", new CallableC81422cM3(this, i, 3));
    }

    @Override // X.AZ1
    public boolean GYe(Matrix matrix, int i, int i2, int i3, int i4, boolean z) {
        matrix.reset();
        float f = i;
        float f2 = i2;
        float f3 = f / f2;
        int A01 = A01(this, this.A01);
        if (A01 == 90 || A01 == 270) {
            i4 = i3;
            i3 = i4;
        }
        float f4 = i3;
        float f5 = i4;
        float f6 = f4 / f5;
        float f7 = (!z ? f6 > f3 : f6 <= f3) ? f2 / f5 : f / f4;
        matrix.setScale((f4 / f) * f7, (f5 / f2) * f7, i / 2, i2 / 2);
        return true;
    }

    @Override // X.AZ1
    public void Gcw(float f) {
        throw new C90976fCX("smoothZoomTo() is not supported in Camera1 API.");
    }

    @Override // X.AZ1
    public void GdR(AbstractC86632dt0 abstractC86632dt0, int i, int i2) {
        Rect rect = new Rect(i, i2, i, i2);
        int i3 = -this.A0d;
        rect.inset(i3, i3);
        this.A0a.A00(abstractC86632dt0, "spot_meter", new CallableC81915cUD(rect, this, 7));
    }

    @Override // X.AZ1
    public void GfA(AbstractC86632dt0 abstractC86632dt0, C86996e01 c86996e01) {
        File file = (File) c86996e01.A00(C86996e01.A07);
        String str = (String) c86996e01.A00(C86996e01.A09);
        FileDescriptor fileDescriptor = (FileDescriptor) c86996e01.A00(C86996e01.A08);
        if (file != null) {
            GfB(abstractC86632dt0, file);
        } else if (str != null) {
            GfD(abstractC86632dt0, str);
        } else if (fileDescriptor != null) {
            GfC(abstractC86632dt0, fileDescriptor);
        }
    }

    @Override // X.AZ1
    public void GfB(AbstractC86632dt0 abstractC86632dt0, File file) {
        GfD(abstractC86632dt0, file.getAbsolutePath());
    }

    @Override // X.AZ1
    public void GfC(AbstractC86632dt0 abstractC86632dt0, FileDescriptor fileDescriptor) {
        A05(abstractC86632dt0, fileDescriptor, null);
    }

    @Override // X.AZ1
    public void GfD(AbstractC86632dt0 abstractC86632dt0, String str) {
        A05(abstractC86632dt0, null, str);
    }

    @Override // X.AZ1
    public void Gfx(AbstractC86632dt0 abstractC86632dt0, final boolean z) {
        if (!this.A0m) {
            abstractC86632dt0.A03(AnonymousClass001.A0Y("Not recording video"));
            return;
        }
        final long elapsedRealtime = SystemClock.elapsedRealtime();
        this.A0a.A00(abstractC86632dt0, "stop_video_recording", new Callable() { // from class: X.fA0
            @Override // java.util.concurrent.Callable
            public final Object call() {
                AX1 ax1 = AX1.this;
                boolean z2 = z;
                long j = elapsedRealtime;
                if (!ax1.A0m) {
                    throw AnonymousClass001.A0R("Not recording video.");
                }
                ((C87085e1l) Objects.requireNonNull(ax1.A0B)).A02(C87085e1l.A0W, C5NA.A0l());
                AX1.A0B(ax1);
                if (z2) {
                    AX1.A0A(ax1);
                }
                ((C87085e1l) Objects.requireNonNull(ax1.A0B)).A02(C87085e1l.A0V, Long.valueOf(j));
                return ax1.A0B;
            }
        });
    }

    @Override // X.AZ1
    public void GhB(AbstractC86632dt0 abstractC86632dt0) {
        if (((CountDownLatch) Objects.requireNonNull(this.A0T.A00.get())).getCount() <= 0) {
            C86542drN c86542drN = this.A08;
            int i = this.A00;
            if (AZ3.A00 != 9) {
                AZ3.A00 = 14;
            }
            AZ3.A00(null, 14, i);
            this.A0a.A00(abstractC86632dt0, "switch_camera", new CallableC81915cUD(c86542drN, this, 3));
        }
    }

    @Override // X.AZ1
    public /* synthetic */ void GhC(AbstractC86632dt0 abstractC86632dt0, Runnable runnable) {
        try {
            runnable.run();
        } finally {
            GhB(abstractC86632dt0);
        }
    }

    @Override // X.AZ1
    public void Ghb(InterfaceC91700fPr interfaceC91700fPr, C87040e0t c87040e0t) {
        Exception c84285dEI;
        if (this.A0l) {
            c84285dEI = new C83600czG(EnumC84092dAZ.NATIVE_STILL_CAPTURE, EnumC84039d9c.LIVE);
        } else if (isConnected()) {
            AX3 ax3 = this.A0T;
            if (((CountDownLatch) Objects.requireNonNull(ax3.A00.get())).getCount() > 0) {
                c84285dEI = new C84285dEI("Busy taking photo");
            } else {
                if (!this.A0m || this.A0O) {
                    C81410cLo.A00().A05 = SystemClock.elapsedRealtime();
                    int A07 = AbstractC166128Os.A07(AbstractC87187e4D.A0h, DOB());
                    AZ3.A00 = 19;
                    AZ3.A00(null, 19, A07);
                    ax3.A00(2);
                    this.A0c.set(false);
                    this.A0a.A00(new C83610czQ(0, c87040e0t, this, interfaceC91700fPr), "take_photo", new CallableC90850fA4(3, this, interfaceC91700fPr, c87040e0t));
                    return;
                }
                c84285dEI = new C84285dEI("Cannot take a photo while recording video");
            }
        } else {
            c84285dEI = new C90963fCD("Cannot take a photo");
        }
        interfaceC91700fPr.F93(c84285dEI);
    }

    @Override // X.AZ1
    public void GkI(AbstractC86632dt0 abstractC86632dt0, boolean z, boolean z2) {
        this.A0a.A00(abstractC86632dt0, "unlock_camera_values", new CallableC81266cJK(this, abstractC86632dt0, 1, z2, z));
    }

    @Override // X.AZ1
    public boolean Gph(C81268cJM c81268cJM, String str, int i) {
        if (c81268cJM != null) {
            AZ3.A01.A02(c81268cJM);
        }
        AZ3.A00(null, 5, 0);
        FutureTask futureTask = this.A0D;
        if (futureTask != null) {
            this.A0a.A08(futureTask);
        }
        this.A0a.A00(new C83608czO(this, c81268cJM, 1), "warm_camera", new CallableC81422cM3(this, i, 1));
        return true;
    }

    @Override // X.AZ1
    @NeverInline
    public boolean isConnected() {
        if (this.A0i != null) {
            return this.A0g.get() || this.A0b.get();
        }
        return false;
    }
}
