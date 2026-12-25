package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.Display;
import android.view.View;
import android.view.WindowManager;
import android.view.WindowMetrics;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import com.facebook.rsys.media.gen.StreamInfo;
import com.facebook.rsys.videorender.gen.VideoRenderApi;
import com.facebook.rsys.videorender.gen.VideoRenderItem;
import com.facebook.rsys.videorender.gen.VideoRenderSurface;
import com.facebook.user.model.UserKey;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.EglBase;
import org.webrtc.RendererCommon;
import org.webrtc.SurfaceViewRenderer;
import org.webrtc.legacy.videoengine.VideoSizeChangedListener;
import redex.C$StoreFenceHelper;

/* renamed from: X.PxR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52449PxR extends AbstractC53523Qeq implements InterfaceC57842SfL {
    public int A00;
    public View A01;
    public SurfaceViewVideoViewController A02;
    public C2DS A03;
    public Runnable A04;
    public Runnable A05;
    public Function0 A06;
    public InterfaceC27704DxS A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public final FbUserSession A0B;
    public final C13Y A0C;
    public final C0T4 A0D;
    public final VideoSizeChangedListener A0E;

    public C52449PxR(Context context) {
        super(context);
        FbUserSession A01 = AbstractC21262AcH.A01(this, "RemoteVideoParticipantView");
        this.A0B = A01;
        this.A0D = C52033Ppy.A00(C0PC.A0C, this, 12);
        this.A0C = AbstractC21971Cx.A00(A01, 164745);
        this.A0E = new C57207SKy(this);
        int i = this.A00 + 1;
        this.A00 = i;
        this.A06 = new VQ1(this, i, 26);
        A0a(2132805010);
        this.A03 = AbstractC166138Ot.A07(this, 2131432576);
    }

    public static final void A00(C52449PxR c52449PxR) {
        A01(c52449PxR);
        SurfaceViewVideoViewController surfaceViewVideoViewController = c52449PxR.A02;
        View view = c52449PxR.A01;
        InterfaceC27704DxS interfaceC27704DxS = c52449PxR.A07;
        c52449PxR.A02 = null;
        c52449PxR.A01 = null;
        c52449PxR.A07 = null;
        if (view != null && view.getParent() == c52449PxR) {
            c52449PxR.removeView(view);
        }
        if (surfaceViewVideoViewController == null) {
            if (interfaceC27704DxS != null) {
                C1F3.A04(null, interfaceC27704DxS);
            }
        } else {
            surfaceViewVideoViewController.A0A();
            surfaceViewVideoViewController.A02 = null;
            ((RUh) AbstractC213519w.A0l(c52449PxR.A0C)).A03(surfaceViewVideoViewController, AbstractC21272AcR.A01(c52449PxR));
        }
    }

    public static final void A01(C52449PxR c52449PxR) {
        if (c52449PxR.A0A || c52449PxR.A09) {
            c52449PxR.A0A = false;
            c52449PxR.A09 = false;
            A02(c52449PxR);
        }
    }

    public static final void A02(C52449PxR c52449PxR) {
        View A0M;
        int i;
        C2DS c2ds = c52449PxR.A03;
        if (c2ds == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c52449PxR.A0A || c52449PxR.A09) {
            if (!c2ds.A05()) {
                c2ds.A01();
                Drawable indeterminateDrawable = ((ProgressBar) c52449PxR.requireViewById(2131432577)).getIndeterminateDrawable();
                if (indeterminateDrawable == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                indeterminateDrawable.setColorFilter(c52449PxR.getContext().getColor(2132344936), PorterDuff.Mode.SRC_IN);
            }
            A0M = AbstractC51768PlK.A0M(c2ds);
            i = 0;
        } else {
            if (!c2ds.A05()) {
                return;
            }
            A0M = AbstractC51768PlK.A0M(c2ds);
            i = 8;
        }
        A0M.setVisibility(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x0024, code lost:
    
        if (r1.equals(r0) == false) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0270 A[Catch: all -> 0x0294, TryCatch #0 {all -> 0x0294, blocks: (B:3:0x000b, B:5:0x0012, B:6:0x0014, B:10:0x0034, B:12:0x0038, B:14:0x004c, B:18:0x0069, B:20:0x0082, B:22:0x009c, B:24:0x00bb, B:29:0x00c8, B:30:0x00ce, B:33:0x00e1, B:35:0x00e5, B:37:0x00e9, B:38:0x00fe, B:40:0x0102, B:78:0x0230, B:80:0x0234, B:81:0x0236, B:83:0x023a, B:85:0x023e, B:87:0x0242, B:89:0x0248, B:90:0x024b, B:92:0x024f, B:94:0x0261, B:99:0x025e, B:100:0x0264, B:106:0x010a, B:107:0x00f8, B:108:0x00c2, B:109:0x0265, B:110:0x005a, B:111:0x026c, B:113:0x0270, B:114:0x0274, B:116:0x0284, B:118:0x0026, B:120:0x002a, B:121:0x002d, B:123:0x0031, B:124:0x0020, B:96:0x0253), top: B:2:0x000b, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0284 A[Catch: all -> 0x0294, TryCatch #0 {all -> 0x0294, blocks: (B:3:0x000b, B:5:0x0012, B:6:0x0014, B:10:0x0034, B:12:0x0038, B:14:0x004c, B:18:0x0069, B:20:0x0082, B:22:0x009c, B:24:0x00bb, B:29:0x00c8, B:30:0x00ce, B:33:0x00e1, B:35:0x00e5, B:37:0x00e9, B:38:0x00fe, B:40:0x0102, B:78:0x0230, B:80:0x0234, B:81:0x0236, B:83:0x023a, B:85:0x023e, B:87:0x0242, B:89:0x0248, B:90:0x024b, B:92:0x024f, B:94:0x0261, B:99:0x025e, B:100:0x0264, B:106:0x010a, B:107:0x00f8, B:108:0x00c2, B:109:0x0265, B:110:0x005a, B:111:0x026c, B:113:0x0270, B:114:0x0274, B:116:0x0284, B:118:0x0026, B:120:0x002a, B:121:0x002d, B:123:0x0031, B:124:0x0020, B:96:0x0253), top: B:2:0x000b, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0038 A[Catch: all -> 0x0294, TryCatch #0 {all -> 0x0294, blocks: (B:3:0x000b, B:5:0x0012, B:6:0x0014, B:10:0x0034, B:12:0x0038, B:14:0x004c, B:18:0x0069, B:20:0x0082, B:22:0x009c, B:24:0x00bb, B:29:0x00c8, B:30:0x00ce, B:33:0x00e1, B:35:0x00e5, B:37:0x00e9, B:38:0x00fe, B:40:0x0102, B:78:0x0230, B:80:0x0234, B:81:0x0236, B:83:0x023a, B:85:0x023e, B:87:0x0242, B:89:0x0248, B:90:0x024b, B:92:0x024f, B:94:0x0261, B:99:0x025e, B:100:0x0264, B:106:0x010a, B:107:0x00f8, B:108:0x00c2, B:109:0x0265, B:110:0x005a, B:111:0x026c, B:113:0x0270, B:114:0x0274, B:116:0x0284, B:118:0x0026, B:120:0x002a, B:121:0x002d, B:123:0x0031, B:124:0x0020, B:96:0x0253), top: B:2:0x000b, inners: #4 }] */
    @Override // X.AbstractC53523Qeq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0b(UserKey userKey) {
        SurfaceViewVideoViewController surfaceViewVideoViewController;
        C52447PxP c52447PxP;
        int i;
        VideoRenderApi videoRenderApi;
        C02460Cn c02460Cn;
        C54472QxG c54472QxG;
        InterfaceC27704DxS interfaceC27704DxS;
        SurfaceViewVideoViewController surfaceViewVideoViewController2;
        SurfaceViewRenderer surfaceViewRenderer;
        int width;
        int height;
        AbstractC02420Ci.A05("RemoteVideoParticipantView.setParticipantKey", 1514406300);
        try {
            SurfaceViewVideoViewController surfaceViewVideoViewController3 = this.A02;
            String str = surfaceViewVideoViewController3 != null ? surfaceViewVideoViewController3.A04 : null;
            String str2 = userKey.id;
            if (str == null) {
                if (str2 == null) {
                    if (this.A02 == null) {
                        C52447PxP c52447PxP2 = (C52447PxP) AbstractC213519w.A0o(this.A0D);
                        Function1 function1 = AbstractC21554AkF.A01;
                        String str3 = ((AbstractC51857Pmt) c52447PxP2).A01;
                        BVV bvv = (BVV) function1.invoke(str3);
                        if (bvv == null) {
                            C96084q1.A02("RemoteVideoParticipantPresenter", C0PJ.A0c("Cannot find call for ", str3), new Object[0]);
                            videoRenderApi = null;
                        } else {
                            videoRenderApi = (VideoRenderApi) bvv.B8M(VideoRenderApi.CONVERTER);
                        }
                        if (videoRenderApi != null) {
                            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341345347969484L);
                            C96084q1.A03("RemoteVideoParticipantView", C0PJ.A1Y("enable_async_remote_render_init=", A0C), new Object[0]);
                            try {
                                try {
                                    if (A0C) {
                                        C1F5 A02 = C1EV.A02(C1EJ.A07(false));
                                        C54472QxG A022 = ((RUh) AbstractC213519w.A0l(this.A0C)).A02(AbstractC21272AcR.A01(this), A02);
                                        if (A022 == null) {
                                            C1F3.A04(null, A02);
                                            C52447PxP c52447PxP3 = (C52447PxP) AbstractC213519w.A0o(this.A0D);
                                            c52447PxP3.A0M = false;
                                            c52447PxP3.A0L = false;
                                            C52447PxP c52447PxP4 = (C52447PxP) AbstractC213519w.A0o(this.A0D);
                                            if (!C65054Vlt.areEqual(c52447PxP4.A0J, userKey)) {
                                                c52447PxP4.A0J = userKey;
                                                C52447PxP.A01(c52447PxP4);
                                            }
                                            i = 1736241388;
                                            AbstractC02420Ci.A00(i);
                                        }
                                        this.A07 = A02;
                                        c02460Cn = C02460Cn.A00(A022, A02);
                                    } else {
                                        c02460Cn = new C02460Cn(null, null);
                                    }
                                    C54834R8d c54834R8d = new C54834R8d(this);
                                    surfaceViewVideoViewController2.A02 = c54834R8d;
                                    C02460Cn c02460Cn2 = surfaceViewVideoViewController2.A0N;
                                    if (c02460Cn2 != null) {
                                        c54834R8d.A00.A0E.onVideoSizeChanged(AbstractC45134MnD.A04(c02460Cn2), AbstractC45134MnD.A03(c02460Cn2));
                                    }
                                    surfaceViewVideoViewController2.A0F.set(this.A06);
                                    Context A07 = C4NB.A07(this);
                                    SurfaceViewRenderer surfaceViewRenderer2 = (SurfaceViewRenderer) surfaceViewVideoViewController2.A0J.invoke(A07);
                                    C65054Vlt.A17(surfaceViewRenderer2, 0);
                                    surfaceViewVideoViewController2.A06 = surfaceViewRenderer2;
                                    surfaceViewRenderer2.setMirror(false);
                                    int i2 = Build.VERSION.SDK_INT;
                                    String A00 = AbstractC166098Op.A00(3);
                                    Object systemService = A07.getSystemService("window");
                                    if (systemService == null) {
                                        C65054Vlt.A18(systemService, A00);
                                        throw C0PS.createAndThrow();
                                    }
                                    WindowManager windowManager = (WindowManager) systemService;
                                    if (i2 >= 30) {
                                        WindowMetrics currentWindowMetrics = windowManager.getCurrentWindowMetrics();
                                        C65054Vlt.A0r(currentWindowMetrics);
                                        width = currentWindowMetrics.getBounds().width();
                                        height = currentWindowMetrics.getBounds().height();
                                    } else {
                                        Display defaultDisplay = windowManager.getDefaultDisplay();
                                        width = defaultDisplay.getWidth();
                                        height = defaultDisplay.getHeight();
                                    }
                                    surfaceViewVideoViewController2.A0E.setTotalScreenResolution(width, height);
                                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                                    layoutParams.gravity = 17;
                                    SurfaceViewRenderer surfaceViewRenderer3 = surfaceViewVideoViewController2.A06;
                                    if (surfaceViewRenderer3 == null) {
                                        surfaceViewRenderer3 = surfaceViewVideoViewController2.A09();
                                    }
                                    surfaceViewRenderer3.setLayoutParams(layoutParams);
                                    SurfaceViewRenderer surfaceViewRenderer4 = surfaceViewVideoViewController2.A06;
                                    if (surfaceViewRenderer4 == null) {
                                        surfaceViewRenderer4 = surfaceViewVideoViewController2.A09();
                                    }
                                    surfaceViewRenderer4.setScalingType(surfaceViewVideoViewController2.A05);
                                    surfaceViewRenderer = surfaceViewVideoViewController2.A06;
                                    if (surfaceViewRenderer == null) {
                                        surfaceViewRenderer = surfaceViewVideoViewController2.A09();
                                    }
                                    try {
                                        surfaceViewRenderer.setId(2131430916);
                                        addView(surfaceViewRenderer, getChildCount() - 1);
                                        this.A02 = surfaceViewVideoViewController2;
                                        if (interfaceC27704DxS != null) {
                                            this.A01 = surfaceViewRenderer;
                                            RUh rUh = (RUh) AbstractC213519w.A0l(this.A0C);
                                            String A01 = AbstractC21272AcR.A01(this);
                                            C58213SlS c58213SlS = new C58213SlS(6, interfaceC27704DxS, surfaceViewRenderer, this, surfaceViewVideoViewController2);
                                            C54328Qtz c54328Qtz = (C54328Qtz) rUh.A02.get(A01);
                                            if (c54328Qtz == null) {
                                                surfaceViewVideoViewController2.A0B(new C71990YsD(c58213SlS, rUh, 29));
                                            } else {
                                                c54328Qtz.A02.put(surfaceViewVideoViewController2, c58213SlS);
                                                if (c54328Qtz.A05) {
                                                    rUh.A03(surfaceViewVideoViewController2, A01);
                                                }
                                            }
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        if (interfaceC27704DxS != null) {
                                            if (this.A02 == surfaceViewVideoViewController2) {
                                                this.A02 = null;
                                            }
                                            if (this.A01 == surfaceViewRenderer) {
                                                this.A01 = null;
                                            }
                                            if (surfaceViewVideoViewController2 != null) {
                                                surfaceViewVideoViewController2.A02 = null;
                                            }
                                            if (surfaceViewRenderer != null && surfaceViewRenderer.getParent() == this) {
                                                removeView(surfaceViewRenderer);
                                            }
                                            if (this.A07 == interfaceC27704DxS) {
                                                this.A07 = null;
                                            }
                                            if (surfaceViewVideoViewController2 != null) {
                                                try {
                                                    surfaceViewVideoViewController2.A0B(AbstractC23093Bab.A10(989));
                                                } catch (Throwable th2) {
                                                    C0TD.A01(th, th2);
                                                }
                                            }
                                            C1F3.A04(null, interfaceC27704DxS);
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    surfaceViewRenderer = null;
                                }
                                surfaceViewVideoViewController2 = new SurfaceViewVideoViewController(new C55223RQo(c54472QxG, true), videoRenderApi, c54472QxG != null ? AbstractC51768PlK.A1G((C52447PxP) AbstractC213519w.A0o(this.A0D), 17) : AbstractC23093Bab.A10(639), new C57953ShB(104), AbstractC51768PlK.A1H((C52447PxP) AbstractC213519w.A0o(this.A0D), 13), c54472QxG != null ? new C50800PNs(this, 64) : KD9.A0v(325), RendererCommon.ScalingType.SCALE_ASPECT_FILL);
                            } catch (Throwable th4) {
                                th = th4;
                                surfaceViewVideoViewController2 = null;
                                surfaceViewRenderer = null;
                            }
                            c54472QxG = (C54472QxG) c02460Cn.first;
                            interfaceC27704DxS = (InterfaceC27704DxS) c02460Cn.second;
                            C52447PxP c52447PxP5 = (C52447PxP) AbstractC213519w.A0o(this.A0D);
                            boolean z = c54472QxG != null;
                            c52447PxP5.A0M = z;
                            if (!z) {
                                c52447PxP5.A0L = false;
                            }
                        } else {
                            C96084q1.A02("RemoteVideoParticipantView", "VideoRenderApi not available when initializing remote video view.", new Object[0]);
                        }
                    }
                    surfaceViewVideoViewController = this.A02;
                    if (surfaceViewVideoViewController != null) {
                        surfaceViewVideoViewController.A04 = userKey.id;
                    }
                    c52447PxP = (C52447PxP) AbstractC213519w.A0o(this.A0D);
                    if (!C65054Vlt.areEqual(c52447PxP.A0J, userKey)) {
                        c52447PxP.A0J = userKey;
                        C52447PxP.A01(c52447PxP);
                    }
                    i = 1261309228;
                    AbstractC02420Ci.A00(i);
                }
                if (this.A07 != null) {
                    A01(this);
                }
                SurfaceViewVideoViewController surfaceViewVideoViewController4 = this.A02;
                if (surfaceViewVideoViewController4 != null) {
                    surfaceViewVideoViewController4.A0A();
                }
                if (this.A02 == null) {
                }
                surfaceViewVideoViewController = this.A02;
                if (surfaceViewVideoViewController != null) {
                }
                c52447PxP = (C52447PxP) AbstractC213519w.A0o(this.A0D);
                if (!C65054Vlt.areEqual(c52447PxP.A0J, userKey)) {
                }
                i = 1261309228;
                AbstractC02420Ci.A00(i);
            }
        } catch (Throwable th5) {
            AbstractC02420Ci.A00(-299211973);
            throw th5;
        }
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        boolean z;
        C52448PxQ c52448PxQ = (C52448PxQ) interfaceC57356SSy;
        C65054Vlt.A17(c52448PxQ, 0);
        AbstractC02420Ci.A05("RemoteVideoParticipantView.render", -998199192);
        try {
            if (this.A07 == null) {
                this.A0A = c52448PxQ.A08;
                z = c52448PxQ.A09;
                if (!z) {
                    this.A09 = false;
                }
                A02(this);
                SurfaceViewVideoViewController surfaceViewVideoViewController = this.A02;
                if (surfaceViewVideoViewController != null) {
                    RendererCommon.ScalingType A00 = c52448PxQ.A00();
                    C65054Vlt.A0r(A00);
                    if (A00 != surfaceViewVideoViewController.A05) {
                        surfaceViewVideoViewController.A05 = A00;
                        surfaceViewVideoViewController.A09().setScalingType(A00);
                    }
                }
            } else {
                SurfaceViewVideoViewController surfaceViewVideoViewController2 = this.A02;
                if (surfaceViewVideoViewController2 != null) {
                    RendererCommon.ScalingType A002 = c52448PxQ.A00();
                    C65054Vlt.A0r(A002);
                    if (A002 != surfaceViewVideoViewController2.A05) {
                        surfaceViewVideoViewController2.A05 = A002;
                        surfaceViewVideoViewController2.A09().setScalingType(A002);
                    }
                }
                this.A0A = c52448PxQ.A08;
                z = c52448PxQ.A09;
                if (!z) {
                    this.A09 = false;
                }
                A02(this);
            }
            SurfaceViewVideoViewController surfaceViewVideoViewController3 = this.A02;
            if (z) {
                if (surfaceViewVideoViewController3 != null) {
                    C55223RQo c55223RQo = surfaceViewVideoViewController3.A0D;
                    C54472QxG c54472QxG = c55223RQo.A00;
                    if (c54472QxG != null) {
                        SurfaceViewVideoViewController.A05(surfaceViewVideoViewController3);
                        if (!surfaceViewVideoViewController3.A07) {
                            if (!surfaceViewVideoViewController3.A08) {
                                surfaceViewVideoViewController3.A08 = true;
                                surfaceViewVideoViewController3.A00++;
                            } else if (surfaceViewVideoViewController3.A03 != C0PC.A00) {
                            }
                            surfaceViewVideoViewController3.A0M = 0L;
                            surfaceViewVideoViewController3.A0N = null;
                            SurfaceViewVideoViewController.A04(c54472QxG, surfaceViewVideoViewController3);
                        }
                    } else if (!surfaceViewVideoViewController3.A0P) {
                        surfaceViewVideoViewController3.A0P = true;
                        SurfaceViewRenderer A09 = surfaceViewVideoViewController3.A09();
                        EglBase A003 = C87150e3a.A00();
                        A09.init(A003 != null ? A003.getEglBaseContext() : null, null);
                        VideoRenderSurface videoRenderSurface = (VideoRenderSurface) AbstractC213519w.A0o(surfaceViewVideoViewController3.A0G);
                        StreamInfo streamInfo = new StreamInfo(1, null);
                        String str = surfaceViewVideoViewController3.A04;
                        if (str == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        WeakReference A0y = AbstractC213519w.A0y(surfaceViewVideoViewController3);
                        InterfaceC14320qL interfaceC14320qL = surfaceViewVideoViewController3.A0C;
                        C65054Vlt.A17(interfaceC14320qL, 1);
                        C53448Qd4 c53448Qd4 = new C53448Qd4();
                        c53448Qd4.A02 = A0y;
                        c53448Qd4.A00 = interfaceC14320qL;
                        c53448Qd4.A01 = c55223RQo;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        videoRenderSurface.addRenderItem(new VideoRenderItem(streamInfo, c53448Qd4, str, 3));
                        surfaceViewVideoViewController3.A09().addFrameDrawnListener(C100520iRz.A00);
                        surfaceViewVideoViewController3.A09().addOnLayoutChangeListener(surfaceViewVideoViewController3.A0B);
                    }
                }
            } else if (surfaceViewVideoViewController3 != null) {
                surfaceViewVideoViewController3.A0A();
            }
            AbstractC02420Ci.A00(375378009);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1230198773);
            throw th;
        }
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(124809344);
        AbstractC02420Ci.A05("RemoteVideoParticipantView.onAttachedToWindow", 9363587);
        try {
            super.onAttachedToWindow();
            Runnable runnable = this.A05;
            if (runnable != null) {
                removeCallbacks(runnable);
            }
            this.A05 = null;
            ((C52447PxP) AbstractC213519w.A0o(this.A0D)).A0i(this);
            AbstractC02420Ci.A00(460403957);
            C07F.A0C(759452845, A06);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-536444890);
            C07F.A0C(-1380032933, A06);
            throw th;
        }
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(214859031);
        AbstractC02420Ci.A05("RemoteVideoParticipantView.onDetachedFromWindow", 2115547635);
        try {
            this.A08 = false;
            int i = this.A00 + 1;
            this.A00 = i;
            VQ1 vq1 = new VQ1(this, i, 26);
            this.A06 = vq1;
            SurfaceViewVideoViewController surfaceViewVideoViewController = this.A02;
            if (surfaceViewVideoViewController != null) {
                surfaceViewVideoViewController.A0F.set(vq1);
            }
            InterfaceC27704DxS interfaceC27704DxS = this.A07;
            SurfaceViewVideoViewController surfaceViewVideoViewController2 = this.A02;
            if (interfaceC27704DxS != null) {
                if (surfaceViewVideoViewController2 != null) {
                    surfaceViewVideoViewController2.A0A();
                }
                if (this.A05 == null) {
                    RunnableC56922S9y runnableC56922S9y = new RunnableC56922S9y(this);
                    this.A05 = runnableC56922S9y;
                    if (!post(runnableC56922S9y)) {
                        this.A05 = null;
                        A00(this);
                    }
                }
            } else {
                if (surfaceViewVideoViewController2 != null) {
                    surfaceViewVideoViewController2.A0A();
                }
                SurfaceViewVideoViewController surfaceViewVideoViewController3 = this.A02;
                if (surfaceViewVideoViewController3 != null) {
                    surfaceViewVideoViewController3.A02 = null;
                }
            }
            ((C52447PxP) AbstractC213519w.A0o(this.A0D)).A0g();
            super.onDetachedFromWindow();
            AbstractC02420Ci.A00(965018014);
            C07F.A0C(-1351218720, A06);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1315790969);
            C07F.A0C(-2031186157, A06);
            throw th;
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-773931398);
        super.onSizeChanged(i, i2, i3, i4);
        C52447PxP c52447PxP = (C52447PxP) AbstractC213519w.A0o(this.A0D);
        if (AbstractC51856Pms.A0N(c52447PxP)) {
            boolean A1Y = AbstractC51771PlN.A1Y(c52447PxP.A08);
            if (((C52448PxQ) AbstractC51856Pms.A0B(c52447PxP)).A06 != A1Y || A1Y) {
                RFQ A00 = C52447PxP.A00(c52447PxP);
                A00.A07 = true;
                A00.A02 = i;
                A00.A01 = i2;
                A00.A06 = A1Y;
                AbstractC51856Pms.A0H(A00, c52447PxP);
            } else if (C52447PxP.A07(c52447PxP)) {
                C52447PxP.A04(c52447PxP);
            }
        }
        C07F.A0C(-973542910, A06);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            ((C52447PxP) AbstractC213519w.A0o(this.A0D)).A0i(this);
            return;
        }
        if (this.A07 != null) {
            A01(this);
        }
        SurfaceViewVideoViewController surfaceViewVideoViewController = this.A02;
        if (surfaceViewVideoViewController != null) {
            surfaceViewVideoViewController.A0A();
        }
        this.A08 = false;
        int i2 = this.A00 + 1;
        this.A00 = i2;
        VQ1 vq1 = new VQ1(this, i2, 26);
        this.A06 = vq1;
        SurfaceViewVideoViewController surfaceViewVideoViewController2 = this.A02;
        if (surfaceViewVideoViewController2 != null) {
            surfaceViewVideoViewController2.A0F.set(vq1);
        }
        ((C52447PxP) AbstractC213519w.A0o(this.A0D)).A0g();
    }
}
