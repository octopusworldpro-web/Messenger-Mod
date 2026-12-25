package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.codecavatarstatesync.gen.CodecavatarstatesyncApi;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfiguration;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfigurationsModel;
import com.facebook.rsys.media.gen.StreamInfo;
import com.facebook.rsys.videorender.gen.VideoRenderApi;
import com.facebook.rsys.videorender.gen.VideoRenderItem;
import com.facebook.rsys.videorender.gen.VideoRenderSurface;
import com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlModel;
import com.facebook.rtc.views.self.SelfOverlayContentView;
import com.facebook.scaledtextureview.ScaledTextureView;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;
import org.webrtc.EglBase;
import org.webrtc.GlRectDrawer;
import org.webrtc.RendererCommon;
import org.webrtc.ThreadUtils;
import redex.C$StoreFenceHelper;

/* renamed from: X.QXb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53292QXb extends AbstractC51857Pmt {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public AbstractC54561Qyw A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public C13Y A0K;
    public C53274QWh A0L;
    public AbstractC21902AsY A0M;
    public QyU A0N;
    public AbstractC54428QwX A0O;
    public AbstractC22013AuW A0P;
    public C54835R8e A0Q;
    public AbstractC146867Xu A0R;
    public Runnable A0S;
    public C0T4 A0T;
    public C0T4 A0U;
    public C0T4 A0V;
    public Function0 A0W;
    public boolean A0X;

    public static final C21226Abe A00(C53292QXb c53292QXb) {
        return AbstractC51769PlL.A0n(c53292QXb.A08);
    }

    public static final RF4 A01(C53292QXb c53292QXb) {
        if (!AbstractC51856Pms.A0N(c53292QXb)) {
            return new RF4();
        }
        C56089RoU c56089RoU = (C56089RoU) AbstractC51856Pms.A0B(c53292QXb);
        RF4 rf4 = new RF4();
        c56089RoU.getClass();
        rf4.A03 = c56089RoU.A03;
        rf4.A04 = c56089RoU.A04;
        rf4.A05 = c56089RoU.A05;
        rf4.A00 = c56089RoU.A00;
        rf4.A01 = c56089RoU.A01;
        rf4.A06 = c56089RoU.A06;
        rf4.A02 = c56089RoU.A02;
        return rf4;
    }

    public static final C8GP A02(C53292QXb c53292QXb) {
        return AbstractC166118Or.A0U(c53292QXb.A09);
    }

    public static final void A03(C53292QXb c53292QXb) {
        String str;
        VideoRenderApi videoRenderApi;
        CallParticipant callParticipant;
        if (AbstractC166118Or.A1T(c53292QXb)) {
            boolean z = c53292QXb.A0X;
            InterfaceC57855SfY interfaceC57855SfY = (InterfaceC57855SfY) AbstractC166118Or.A0n(c53292QXb);
            if (!z) {
                interfaceC57855SfY.Gfc();
                A04(c53292QXb);
                return;
            }
            CallModel A0R = AbstractC166128Os.A0R(((AbstractC51857Pmt) c53292QXb).A00);
            if (A0R == null || (callParticipant = A0R.selfParticipant) == null || (str = callParticipant.userId) == null) {
                str = ((FbUserSessionImpl) c53292QXb.A02).A00;
            }
            C65127VnD c65127VnD = new C65127VnD(c53292QXb, 51);
            C53286QWv c53286QWv = (C53286QWv) interfaceC57855SfY;
            C54359Quq c54359Quq = c53286QWv.A01;
            if (c54359Quq == null) {
                BVV bvv = (BVV) AbstractC21554AkF.A01.invoke(AbstractC21272AcR.A01(c53286QWv));
                if (bvv == null || (videoRenderApi = (VideoRenderApi) bvv.B8M(VideoRenderApi.CONVERTER)) == null) {
                    C96084q1.A02("SelfVideoParticipantView", "VideoRenderApi not available when initializing codec avatar self view.", new Object[0]);
                    return;
                }
                C64208VVh c64208VVh = new C64208VVh(63);
                c54359Quq = new C54359Quq();
                c54359Quq.A03 = videoRenderApi;
                c54359Quq.A00 = 17;
                c54359Quq.A06 = c64208VVh;
                c54359Quq.A05 = AbstractC213519w.A1D(new C100799iYh(c54359Quq, 23));
                c54359Quq.A01 = new ViewOnLayoutChangeListenerC55394Rck(c54359Quq, 6);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Context A07 = C4NB.A07(c53286QWv);
                InterfaceC102348j4H interfaceC102348j4H = c54359Quq.A06;
                TextureViewSurfaceTextureListenerC100972idL textureViewSurfaceTextureListenerC100972idL = new TextureViewSurfaceTextureListenerC100972idL(AbstractC92359fao.A00(465));
                textureViewSurfaceTextureListenerC100972idL.A03 = AnonymousClass001.A0W();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C52589Q0c c52589Q0c = (C52589Q0c) interfaceC102348j4H.invoke(A07, textureViewSurfaceTextureListenerC100972idL);
                c52589Q0c.A00.setMirror(false);
                RendererCommon.ScalingType scalingType = c54359Quq.A00 == 17 ? RendererCommon.ScalingType.SCALE_ASPECT_FILL : RendererCommon.ScalingType.SCALE_ASPECT_FIT;
                c52589Q0c.A02 = scalingType;
                c52589Q0c.A03.setScalingType(scalingType, scalingType);
                c52589Q0c.requestLayout();
                c54359Quq.A02 = c52589Q0c;
                SelfOverlayContentView selfOverlayContentView = c53286QWv.A02;
                if (selfOverlayContentView == null) {
                    throw AnonymousClass001.A0Q();
                }
                selfOverlayContentView.A06(c52589Q0c);
                c53286QWv.A00 = c52589Q0c;
                c53286QWv.A01 = c54359Quq;
            }
            c54359Quq.A04 = str;
            c54359Quq.A08 = c65127VnD;
            if (c54359Quq.A07) {
                return;
            }
            C52589Q0c c52589Q0c2 = c54359Quq.A02;
            if (c52589Q0c2 == null) {
                C96074q0.A00.A02("TextureViewVideoViewController", "Rendering started before render view created");
                return;
            }
            ThreadUtils.checkIsOnMainThread();
            if (c52589Q0c2.A04) {
                C96074q0.A00.A04("RpTextureView", "Calling RpTextureView#init when already initialized!", null);
            } else {
                TextureViewSurfaceTextureListenerC100972idL textureViewSurfaceTextureListenerC100972idL2 = c52589Q0c2.A00;
                EglBase A00 = C87150e3a.A00();
                textureViewSurfaceTextureListenerC100972idL2.init(A00 != null ? A00.getEglBaseContext() : null, EglBase.CONFIG_PLAIN, new GlRectDrawer());
                c52589Q0c2.A04 = true;
            }
            VideoRenderSurface videoRenderSurface = (VideoRenderSurface) AbstractC213519w.A0o(c54359Quq.A05);
            StreamInfo streamInfo = new StreamInfo(c54359Quq.A00, null);
            String str2 = c54359Quq.A04;
            if (str2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            videoRenderSurface.addRenderItem(new VideoRenderItem(streamInfo, new C53449Qd5(c54359Quq, 0), str2, 3));
            c52589Q0c2.addOnLayoutChangeListener(c54359Quq.A01);
            c54359Quq.A07 = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0073, code lost:
    
        if (X.C200319tn.A00() == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0075, code lost:
    
        r2 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0107, code lost:
    
        r2 = X.C0PC.A0j;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0105, code lost:
    
        if (X.C200319tn.A00() != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x002c, code lost:
    
        if ((r0 != null ? r0.A00 : null) == X.EnumC53728QjY.A03) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C53292QXb c53292QXb) {
        AtomicReference atomicReference;
        AbstractC54024Qoa abstractC54024Qoa;
        C53451Qd7 c53451Qd7;
        Integer num;
        if (!AbstractC166118Or.A0U(c53292QXb.A09).EUt() || AbstractC166118Or.A0U(c53292QXb.A09).EUs()) {
            C51847Pmj c51847Pmj = (C51847Pmj) AbstractC166128Os.A0Q(((AbstractC51857Pmt) c53292QXb).A00).A00(C51847Pmj.class);
        }
        if (AbstractC20998ATv.A00(((AbstractC51857Pmt) c53292QXb).A00).A01 && !c53292QXb.A0X) {
            if (AbstractC166118Or.A1T(c53292QXb)) {
                if (AbstractC166118Or.A1T(c53292QXb)) {
                    C54523Qy5 c54523Qy5 = ((C53286QWv) ((InterfaceC57855SfY) AbstractC166118Or.A0n(c53292QXb))).A04;
                    C22201Dz A02 = AbstractC21971Cx.A02(c53292QXb.A02, 1, 49553);
                    int i = c53292QXb.A00;
                    if (i == 1) {
                        if (c54523Qy5.A05 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        AbstractC213619x.A1O(((C6JR) C22201Dz.A00(A02)).A01);
                    } else if (i == 4 || i == 5 || i == 2) {
                        AbstractC213619x.A1O(((C6JR) C22201Dz.A00(A02)).A01);
                    }
                    ScaledTextureView scaledTextureView = c54523Qy5.A05;
                    if (scaledTextureView == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (num != scaledTextureView.A04) {
                        scaledTextureView.A04 = num;
                        scaledTextureView.requestLayout();
                    }
                }
                C54523Qy5 c54523Qy52 = ((C53286QWv) ((InterfaceC57855SfY) AbstractC166118Or.A0n(c53292QXb))).A04;
                if (c54523Qy52.A01(c53292QXb.A02)) {
                    c54523Qy52.A03 = c53292QXb.A0Q;
                    C21565AkQ c21565AkQ = (C21565AkQ) AbstractC213519w.A0l(c53292QXb.A0A);
                    C54988REu c54988REu = c21565AkQ.A08;
                    if (c54988REu == null) {
                        c21565AkQ.A02 = c54523Qy52;
                        InterfaceC57523SZy interfaceC57523SZy = c21565AkQ.A01;
                        if (interfaceC57523SZy != null) {
                            interfaceC57523SZy.GSP(c54523Qy52);
                            return;
                        }
                        return;
                    }
                    do {
                        atomicReference = c54988REu.A02;
                        abstractC54024Qoa = (AbstractC54024Qoa) atomicReference.get();
                        if (!(abstractC54024Qoa instanceof C53451Qd7)) {
                            return;
                        }
                        C53451Qd7 c53451Qd72 = (C53451Qd7) abstractC54024Qoa;
                        c53451Qd7 = new C53451Qd7(c53451Qd72.A02, c54523Qy52, c53451Qd72.A04, c53451Qd72.A01 + 1, c53451Qd72.A00);
                    } while (!AnonymousClass316.A00(atomicReference, abstractC54024Qoa, c53451Qd7));
                    ((Executor) AbstractC213519w.A0o(c54988REu.A04)).execute(new SB4(new C57940Sgy(c53451Qd7, c54988REu, 58)));
                    return;
                }
                return;
            }
            return;
        }
        A05(c53292QXb);
    }

    public static final void A05(C53292QXb c53292QXb) {
        AtomicReference atomicReference;
        AbstractC54024Qoa abstractC54024Qoa;
        C53451Qd7 c53451Qd7;
        if (AbstractC166118Or.A1T(c53292QXb)) {
            C54523Qy5 c54523Qy5 = ((C53286QWv) ((InterfaceC57855SfY) AbstractC166118Or.A0n(c53292QXb))).A04;
            c54523Qy5.A03 = null;
            C21565AkQ c21565AkQ = (C21565AkQ) AbstractC213519w.A0l(c53292QXb.A0A);
            C54988REu c54988REu = c21565AkQ.A08;
            if (c54988REu == null) {
                if (c21565AkQ.A02 == c54523Qy5) {
                    InterfaceC57523SZy interfaceC57523SZy = c21565AkQ.A01;
                    if (interfaceC57523SZy != null) {
                        interfaceC57523SZy.GSP(null);
                    }
                    c21565AkQ.A02 = null;
                    return;
                }
                return;
            }
            do {
                atomicReference = c54988REu.A02;
                abstractC54024Qoa = (AbstractC54024Qoa) atomicReference.get();
                if (!(abstractC54024Qoa instanceof C53451Qd7)) {
                    return;
                }
                C53451Qd7 c53451Qd72 = (C53451Qd7) abstractC54024Qoa;
                if (c53451Qd72.A03 != c54523Qy5) {
                    return;
                }
                c53451Qd7 = new C53451Qd7(c53451Qd72.A02, null, c53451Qd72.A04, c53451Qd72.A01 + 1, c53451Qd72.A00);
            } while (!AnonymousClass316.A00(atomicReference, abstractC54024Qoa, c53451Qd7));
            ((Executor) AbstractC213519w.A0o(c54988REu.A04)).execute(new SB4(new C57940Sgy(c53451Qd7, c54988REu, 58)));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x007c, code lost:
    
        if (X.AbstractC51769PlL.A0p(r7.A0F).GaS() != false) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C53292QXb c53292QXb) {
        Resources resources;
        int i;
        int i2 = c53292QXb.A00;
        InterfaceC57550SaQ A0p = AbstractC51769PlL.A0p(c53292QXb.A0F);
        AbstractC213619x.A1O(c53292QXb.A0H);
        int i3 = 2;
        int i4 = 1;
        if (!C52253Ptt.A00(c53292QXb.A02)) {
            if (i2 == 1) {
                if (((C21196AbA) A0p).A07 < 2) {
                    i3 = 0;
                }
            }
            boolean ADS = AbstractC51770PlM.A0R(c53292QXb.A06).ADS();
            AbstractC213619x.A1O(c53292QXb.A0H);
            if (C52253Ptt.A00(c53292QXb.A02)) {
                resources = c53292QXb.A01.getResources();
            } else {
                boolean z = false;
                boolean z2 = AbstractC51769PlL.A0p(c53292QXb.A0F).EZP();
                if (AbstractC51770PlM.A0V(c53292QXb.A0F).A02 == 1 && !AbstractC51769PlL.A0p(c53292QXb.A0F).EZP()) {
                    z = true;
                }
                boolean A1Y = AbstractC51771PlN.A1Y(c53292QXb.A0I);
                resources = c53292QXb.A01.getResources();
                if (!ADS) {
                    if (z2 || A1Y) {
                        i = 2132410373;
                    } else {
                        i = R.dimen.mapbox_defaultShovePixelThreshold;
                        if (z) {
                            i = com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width;
                        }
                    }
                    int dimensionPixelSize = resources.getDimensionPixelSize(i);
                    RF4 A01 = A01(c53292QXb);
                    A01.A00 = i4;
                    A01.A01 = dimensionPixelSize;
                    c53292QXb.A0j(new C56089RoU(A01));
                }
            }
            i = 2132410368;
            int dimensionPixelSize2 = resources.getDimensionPixelSize(i);
            RF4 A012 = A01(c53292QXb);
            A012.A00 = i4;
            A012.A01 = dimensionPixelSize2;
            c53292QXb.A0j(new C56089RoU(A012));
        }
        boolean ADS2 = AbstractC51770PlM.A0R(c53292QXb.A06).ADS();
        boolean A1Y2 = AbstractC51771PlN.A1Y(c53292QXb.A0I);
        if (!ADS2 && !A1Y2) {
            if (i2 == 2) {
                i3 = 1;
            } else if (i2 == 1 && ((C21196AbA) A0p).A0A.size() == 1) {
                i3 = 4;
            }
        }
        i4 = i3;
        boolean ADS3 = AbstractC51770PlM.A0R(c53292QXb.A06).ADS();
        AbstractC213619x.A1O(c53292QXb.A0H);
        if (C52253Ptt.A00(c53292QXb.A02)) {
        }
        i = 2132410368;
        int dimensionPixelSize22 = resources.getDimensionPixelSize(i);
        RF4 A0122 = A01(c53292QXb);
        A0122.A00 = i4;
        A0122.A01 = dimensionPixelSize22;
        c53292QXb.A0j(new C56089RoU(A0122));
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c3, code lost:
    
        if (r0.codecAvatarModeState == 2) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0026, code lost:
    
        if (r4.getVideoEnabled() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(C53292QXb c53292QXb, boolean z) {
        Boolean bool;
        CodecavatarstatesyncApi codecavatarstatesyncApi;
        C87124Xe A0Q = AbstractC166128Os.A0Q(((AbstractC51857Pmt) c53292QXb).A00);
        WearableMediaControlModel wearableMediaControlModel = AbstractC213719y.A1Z(c53292QXb.A0V) ? (WearableMediaControlModel) A0Q.A00(WearableMediaControlModel.class) : null;
        boolean z2 = true;
        if (wearableMediaControlModel != null) {
            if (wearableMediaControlModel.getVideoMode() == 0) {
            }
            z2 = false;
            bool = Boolean.valueOf(z2);
            if (!bool.equals(Boolean.valueOf(c53292QXb.A0X))) {
                boolean booleanValue = bool.booleanValue();
                c53292QXb.A0X = booleanValue;
                BVV bvv = (BVV) AbstractC21554AkF.A01.invoke(((AbstractC51857Pmt) c53292QXb).A01);
                if (bvv == null || (codecavatarstatesyncApi = (CodecavatarstatesyncApi) bvv.B8M(CodecavatarstatesyncApi.CONVERTER)) == null) {
                    C96084q1.A04("SelfVideoParticipantPresenter", "[CA2D][SelfViewWindow] tile: request dropped (requested=%s, hasCall=%s)", String.valueOf(booleanValue), String.valueOf(AnonymousClass002.A10(bvv)));
                } else {
                    codecavatarstatesyncApi.setSelfAvatarLiveWindowRequested(booleanValue);
                }
            }
            if (!z) {
                return;
            }
        } else {
            if (AbstractC213719y.A1Z(c53292QXb.A0U)) {
                int intValue = ((C76304alG) c53292QXb.A0T.getValue()).A09.intValue();
                if (intValue == 2) {
                    bool = false;
                    if (!bool.equals(Boolean.valueOf(c53292QXb.A0X))) {
                    }
                    if (!z) {
                    }
                } else if (intValue == 0) {
                    AbstractC21836ArT abstractC21836ArT = A0Q.A00;
                    if (abstractC21836ArT != null) {
                        ((C76304alG) c53292QXb.A0T.getValue()).A01(new C100799iYh(abstractC21836ArT, 17));
                    }
                    if (!z) {
                    }
                } else if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
            }
            ServerGeneratedVideoConfigurationsModel serverGeneratedVideoConfigurationsModel = (ServerGeneratedVideoConfigurationsModel) A0Q.A00(ServerGeneratedVideoConfigurationsModel.class);
            if (serverGeneratedVideoConfigurationsModel != null) {
                ServerGeneratedVideoConfiguration serverGeneratedVideoConfiguration = serverGeneratedVideoConfigurationsModel.selfParticipant;
                if (serverGeneratedVideoConfiguration != null) {
                }
            }
            z2 = false;
            bool = Boolean.valueOf(z2);
            if (!bool.equals(Boolean.valueOf(c53292QXb.A0X))) {
            }
            if (!z) {
            }
        }
        A03(c53292QXb);
    }

    public final void A0p(String str) {
        AbstractC51769PlL.A09(this.A0K).post(new SDR(this, str));
    }
}
