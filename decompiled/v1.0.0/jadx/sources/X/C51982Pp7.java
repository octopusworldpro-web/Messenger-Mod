package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.codecavatarstatesync.gen.CodecavatarstatesyncApi;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfiguration;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfigurationsModel;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import com.facebook.rsys.grid.gen.GridModel;
import com.facebook.rsys.mediastats.gen.MediaStatsApi;
import com.facebook.rsys.mediastats.gen.MediaStatsListener;
import com.facebook.rsys.state.gen.State;
import com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlModel;
import com.facebook.rtc.views.omnigrid.GridSelfViewLocation;
import com.google.common.base.Absent;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pp7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51982Pp7 extends AbstractC51857Pmt {
    public MediaStatsApi A00;
    public ImmutableList A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C53274QWh A0N;
    public final AbstractC22013AuW A0O;
    public final SVO A0P;
    public final C51821PmI A0Q;
    public final MediaStatsListener A0R;
    public final C0T4 A0S;
    public final C0T4 A0T;
    public final C0T4 A0U;
    public final C0T4 A0V;
    public final C0T4 A0W;
    public final C0T4 A0X;
    public final Context A0Y;
    public final RBS A0Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51982Pp7(Context context, FbUserSession fbUserSession, String str) {
        super(str);
        AbstractC213719y.A1G(str, fbUserSession, context);
        this.A05 = fbUserSession;
        this.A0Y = context;
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 164699);
        this.A0J = AbstractC51768PlK.A0U(fbUserSession);
        this.A0D = AbstractC51768PlK.A0b(fbUserSession);
        this.A0B = AbstractC51768PlK.A0c(fbUserSession);
        this.A0C = AbstractC51768PlK.A0f(fbUserSession);
        this.A06 = AbstractC51768PlK.A0e(fbUserSession);
        this.A08 = AbstractC51768PlK.A0h(fbUserSession);
        this.A07 = AbstractC51768PlK.A0a(fbUserSession);
        this.A0H = AbstractC51768PlK.A0V(fbUserSession);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 164750);
        this.A0L = AbstractC21971Cx.A01(fbUserSession, 65966);
        this.A0I = AbstractC21971Cx.A01(fbUserSession, 65971);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 66088);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 163985);
        this.A0M = AbstractC23094Bac.A0B();
        this.A0X = AbstractC51770PlM.A1C(this, 46);
        this.A0V = AbstractC51770PlM.A1C(this, 45);
        this.A0W = AbstractC51770PlM.A1B(this, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
        this.A0E = AbstractC32165Gq0.A0W();
        this.A0S = AbstractC213519w.A1D(new C39817KEg(this, 27));
        this.A0R = new C51994PpL(this);
        this.A0K = AbstractC51768PlK.A0Z(fbUserSession);
        this.A0U = AbstractC51770PlM.A1B(this, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
        this.A0Q = new C51821PmI(this, 11);
        this.A0P = new C51995PpM(this);
        this.A0O = new C52024Ppp(this, 7);
        this.A0Z = new RBS();
        this.A0T = AbstractC23099Bah.A0y(C0PC.A0C, this, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
        this.A01 = ImmutableList.of();
        this.A0N = new C53274QWh(this, 15);
    }

    public static final C397521u A00(C51982Pp7 c51982Pp7) {
        return AbstractC51770PlM.A0P(c51982Pp7.A0J);
    }

    public static final C21196AbA A01(C51982Pp7 c51982Pp7) {
        Object DrS = c51982Pp7.A0D.DrS();
        if (DrS != null) {
            return (C21196AbA) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final RKL A02() {
        SVT svt = ((AbstractC51856Pms) this).A00;
        if (!(svt == null ? Absent.INSTANCE : new Present(svt)).isPresent()) {
            return null;
        }
        C13Y c13y = this.A07;
        if (!AbstractC51770PlM.A0R(c13y).ADS()) {
            return null;
        }
        Resources resources = ((InterfaceC57853SfW) AbstractC166118Or.A0n(this)).getContext().getResources();
        int i = resources.getDisplayMetrics().heightPixels;
        InterfaceC57549SaP interfaceC57549SaP = ((C21146AaD) AbstractC51770PlM.A0R(c13y)).A07;
        int dimension = (int) resources.getDimension(2132410522);
        Integer num = C55151RMx.A00;
        if (interfaceC57549SaP != null) {
            A0f().get();
        }
        float dimension2 = (resources.getDimension(2132410393) + AbstractC51770PlM.A0S(this.A06).A06.top) / (i - dimension);
        Integer num2 = C0PC.A01;
        Integer valueOf = Integer.valueOf(dimension);
        Float valueOf2 = Float.valueOf(dimension2);
        RKL rkl = new RKL();
        rkl.A02 = num;
        rkl.A05 = num2;
        rkl.A03 = valueOf;
        rkl.A04 = num2;
        rkl.A00 = 4;
        rkl.A01 = valueOf2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rkl;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x008d, code lost:
    
        if (r0.codecAvatarModeState == 2) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0032, code lost:
    
        if (r1.getVideoEnabled() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Boolean A03(C51982Pp7 c51982Pp7) {
        C87124Xe c87124Xe = (C87124Xe) ((AbstractC51857Pmt) c51982Pp7).A00.C2b().invoke();
        WearableMediaControlModel wearableMediaControlModel = ((Boolean) c51982Pp7.A0X.getValue()).booleanValue() ? (WearableMediaControlModel) c87124Xe.A00(WearableMediaControlModel.class) : null;
        boolean z = true;
        if (wearableMediaControlModel == null) {
            if (((Boolean) c51982Pp7.A0V.getValue()).booleanValue()) {
                if (AbstractC213719y.A1Z(c51982Pp7.A0W)) {
                    C0T4 c0t4 = c51982Pp7.A0S;
                    int intValue = ((C76304alG) c0t4.getValue()).A09.intValue();
                    if (intValue != 2) {
                        if (intValue == 0) {
                            AbstractC21836ArT abstractC21836ArT = c87124Xe.A00;
                            if (abstractC21836ArT == null) {
                                return null;
                            }
                            ((C76304alG) c0t4.getValue()).A01(new C100799iYh(abstractC21836ArT, 16));
                            return null;
                        }
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                }
                ServerGeneratedVideoConfigurationsModel serverGeneratedVideoConfigurationsModel = (ServerGeneratedVideoConfigurationsModel) c87124Xe.A00(ServerGeneratedVideoConfigurationsModel.class);
                if (serverGeneratedVideoConfigurationsModel != null) {
                    ServerGeneratedVideoConfiguration serverGeneratedVideoConfiguration = serverGeneratedVideoConfigurationsModel.selfParticipant;
                    if (serverGeneratedVideoConfiguration != null) {
                    }
                }
                z = false;
            }
            return false;
        }
        if (wearableMediaControlModel.getVideoMode() == 0) {
        }
        z = false;
        return Boolean.valueOf(z);
    }

    public static final void A04(C51982Pp7 c51982Pp7) {
        MediaStatsApi mediaStatsApi;
        if (c51982Pp7.A00 == null) {
            BVV bvv = (BVV) AbstractC21554AkF.A01.invoke(((AbstractC51857Pmt) c51982Pp7).A01);
            if (bvv == null || (mediaStatsApi = (MediaStatsApi) bvv.B8M(MediaStatsApi.CONVERTER)) == null) {
                mediaStatsApi = null;
            } else {
                mediaStatsApi.registerListener(c51982Pp7.A0R);
            }
            c51982Pp7.A00 = mediaStatsApi;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0427, code lost:
    
        r13.put(r5, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0417, code lost:
    
        if (r1 == null) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0419, code lost:
    
        r0 = r1.videoSize;
        r4 = new com.facebook.rtc.views.omnigrid.GridItemSize(r0.width, r0.height);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0425, code lost:
    
        r4 = X.AbstractC54737R4k.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x042b, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0433, code lost:
    
        if (r0.isEmpty() != false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0435, code lost:
    
        r13.put("123", X.AbstractC54737R4k.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x043c, code lost:
    
        if (r60 == false) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x043e, code lost:
    
        r0 = (com.facebook.rsys.camera.gen.CameraModel) r90.A01(com.facebook.rsys.camera.gen.CameraModel.CONVERTER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0446, code lost:
    
        if (r0 == null) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x044e, code lost:
    
        if (X.AbstractC166118Or.A0D(r24).orientation != 2) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0454, code lost:
    
        if (X.AbstractC51771PlN.A1Y(r0) != false) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0456, code lost:
    
        r1 = r0.targetCaptureResolutionWidth;
        r0 = r0.targetCaptureResolutionHeight;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x045a, code lost:
    
        r6 = new com.facebook.rtc.views.omnigrid.GridItemSize(r1, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0467, code lost:
    
        if (r3 == null) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x046d, code lost:
    
        r0 = r3.selfParticipant;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x046f, code lost:
    
        if (r0 == null) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0471, code lost:
    
        r5 = r0.userId;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0473, code lost:
    
        if (r5 != null) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x047f, code lost:
    
        if (r13.get(r5) == null) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0481, code lost:
    
        r7 = r18;
        X.C96084q1.A04("MultiParticipantRsysPresenter", "Self user ID present in remote participants. Overwriting GridItemSize with local information.", new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x048c, code lost:
    
        r13.put(r5, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x048f, code lost:
    
        r26 = new X.C52000PpR(org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold);
        r0 = r9.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x049d, code lost:
    
        if (r0 != null) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x049f, code lost:
    
        X.C65054Vlt.A19(r0, "INVOKE_RETURN");
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x04a9, code lost:
    
        r1 = ((X.C21196AbA) r0).A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x04ad, code lost:
    
        if (r1 == 0) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x04c2, code lost:
    
        if (r1 == 1) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x04c4, code lost:
    
        if (r1 == 2) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x04c8, code lost:
    
        if (r1 == 3) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x04ca, code lost:
    
        r25 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x04f5, code lost:
    
        r1 = ((X.AbstractC51856Pms) r89).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x04f7, code lost:
    
        if (r1 != null) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x04f9, code lost:
    
        r0 = com.google.common.base.Absent.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x04ff, code lost:
    
        if (r0.isPresent() == false) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0509, code lost:
    
        if (X.AbstractC51770PlM.A0R(r0).ADS() == false) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0512, code lost:
    
        r44 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0517, code lost:
    
        r1 = X.AbstractC21496Ah1.A0A(r3, true);
        r4 = new java.util.ArrayList(X.C7X2.A07(r1, 10));
        r1 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0530, code lost:
    
        if (r1.hasNext() == false) goto L683;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0532, code lost:
    
        r4.add(((com.facebook.rsys.call.gen.CallParticipant) r1.next()).userId);
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x053e, code lost:
    
        r51 = X.AbstractC21496Ah1.A0A(r3, false).size();
        r5 = ((X.AbstractC51857Pmt) r89).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0558, code lost:
    
        if ((X.AbstractC51955Pof.A00((X.C87124Xe) r5.C2b().invoke()) instanceof X.C21685Ao8) != false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x055a, code lost:
    
        r18 = new java.util.ArrayList();
        r6 = r7.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0567, code lost:
    
        if (r6.hasNext() == false) goto L685;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0569, code lost:
    
        r1 = r6.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0574, code lost:
    
        if (r4.contains((java.lang.String) r1) == false) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0576, code lost:
    
        r18.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x057c, code lost:
    
        r0 = r0.DrS();
        X.C65054Vlt.A0r(r0);
        r0 = ((X.AnonymousClass221) r0).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0587, code lost:
    
        if (r0 == 1) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0589, code lost:
    
        if (r0 != 2) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x05ad, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x05ae, code lost:
    
        r0 = r89.A0Z;
        r15 = r89.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x05b4, code lost:
    
        if (r3 == null) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x05b6, code lost:
    
        r4 = r3.selfParticipant.userId;
        X.C65054Vlt.A0q(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x05c7, code lost:
    
        if ((X.AbstractC51955Pof.A00(r89.A0m()) instanceof X.C21685Ao8) == false) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x05c9, code lost:
    
        r0 = X.AbstractC166118Or.A0U(r0).EUt();
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x05d1, code lost:
    
        r1 = new X.C52254Ptv(r4, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0604, code lost:
    
        if (r3 == null) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0606, code lost:
    
        r5 = r3.remoteParticipants;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0608, code lost:
    
        if (r5 == null) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x060a, code lost:
    
        r4 = X.C3B2.A00(X.C7X2.A07(r5, 10));
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0616, code lost:
    
        if (r4 >= 16) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0618, code lost:
    
        r4 = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x061a, code lost:
    
        r6 = new java.util.LinkedHashMap(r4);
        r7 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0627, code lost:
    
        if (r7.hasNext() == false) goto L689;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0629, code lost:
    
        r0 = (com.facebook.rsys.call.gen.CallParticipant) r7.next();
        r5 = r0.userId;
        X.C65054Vlt.A0q(r5);
        r0 = r0.mediaState;
        X.C65054Vlt.A0q(r0);
        r6.put(r5, new X.C52254Ptv(r5, X.AbstractC21778Apy.A01(r0)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0648, code lost:
    
        if (r11 == null) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x064a, code lost:
    
        r11 = r11.callState;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x064e, code lost:
    
        if (r3 == null) goto L304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0653, code lost:
    
        r7 = r3.inCallState;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0655, code lost:
    
        r0 = r0.DrS();
        X.C65054Vlt.A0r(r0);
        r40 = ((X.C8GP) r0).ET1();
        r49 = X.AbstractC51955Pof.A00(r89.A0m()).A00();
        r5 = new X.C45296Mq0(20, r89, r9);
        r0 = r0.DrS();
        X.C65054Vlt.A0r(r0);
        r4 = ((X.C21197AbB) r0).A00 instanceof X.C21198AbC;
        r0 = r0.DrS();
        X.C65054Vlt.A0r(r0);
        r0 = (X.C21269AcO) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x068b, code lost:
    
        if (r4 == false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x068d, code lost:
    
        r4 = r0.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x068f, code lost:
    
        r0 = r0.DrS();
        X.C65054Vlt.A0r(r0);
        r0 = ((X.C21269AcO) r0).A06;
        r42 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x06a4, code lost:
    
        if (A01(r89).A02 != 2) goto L314;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x06aa, code lost:
    
        r42 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x06ac, code lost:
    
        r0 = r0.DrS();
        X.C65054Vlt.A0r(r0);
        r43 = ((X.AnonymousClass221) r0).A05();
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x06b9, code lost:
    
        if (r44 == false) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x06bb, code lost:
    
        r31 = r89.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x06c6, code lost:
    
        if (r25 == 1.75f) goto L322;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x06c8, code lost:
    
        r45 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x06cf, code lost:
    
        if (r25 != 2.8f) goto L323;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x06d3, code lost:
    
        r0 = new X.C52002PpT(r4, r0, r15, r1, r31, r26, r26, r18, r13, r6, r5, r11, r7, r40, r41, r42, r43, r44, r45, ((java.lang.Boolean) r89.A0U.getValue()).booleanValue(), A01(r89).GaS(), ((java.lang.Boolean) r89.A0T.getValue()).booleanValue(), r49, r9);
        X.AbstractC02420Ci.A05("OmniGridViewModelCreator.create", 148945339);
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x071a, code lost:
    
        r4 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x071e, code lost:
    
        if (r4 == null) goto L329;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0726, code lost:
    
        if (X.C65054Vlt.areEqual(r0.A00, r0) == false) goto L329;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0728, code lost:
    
        r0 = 1478287135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0c48, code lost:
    
        X.AbstractC02420Ci.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0c4b, code lost:
    
        if (r3 == null) goto L521;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0c50, code lost:
    
        r0 = r3.selfParticipant;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0c52, code lost:
    
        if (r0 == null) goto L521;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0c54, code lost:
    
        r1 = r0.userId;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0c56, code lost:
    
        r0 = X.AbstractC102447j6b.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0c59, code lost:
    
        if (r3 == null) goto L529;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0c5b, code lost:
    
        r57 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0c5f, code lost:
    
        if (r3.inCallState == 7) goto L531;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0c65, code lost:
    
        r0 = r3.remoteParticipants;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0c67, code lost:
    
        if (r0 == null) goto L535;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0c69, code lost:
    
        r58 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0c6f, code lost:
    
        if (r0.size() == 1) goto L536;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0c73, code lost:
    
        r52 = r23.size();
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0c7b, code lost:
    
        if ((r18 instanceof java.util.Collection) == false) goto L541;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0c81, code lost:
    
        if (r18.isEmpty() == false) goto L541;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0c83, code lost:
    
        r53 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0ca3, code lost:
    
        r5 = r4.A04;
        r0 = r5 instanceof java.util.Collection;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0ca7, code lost:
    
        if (r0 == false) goto L554;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0cad, code lost:
    
        if (r5.isEmpty() == false) goto L554;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0ccd, code lost:
    
        r54 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0ccf, code lost:
    
        if (r0 == false) goto L567;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0cd5, code lost:
    
        if (r5.isEmpty() == false) goto L567;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0cd7, code lost:
    
        r55 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0cfb, code lost:
    
        r65 = false;
        r50 = X.AbstractC65056Vlv.A0s(com.facebook.traffic.knob.InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", r5, new X.C45161Mnf(324), -1);
        r5 = A01(r89).A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0d1a, code lost:
    
        if (r17 == null) goto L579;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0d1c, code lost:
    
        r59 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0d22, code lost:
    
        if (r17.mode == 2) goto L580;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0d26, code lost:
    
        r0 = r0.DrS();
        X.C65054Vlt.A0r(r0);
        r61 = ((X.AnonymousClass221) r0).A05();
        r63 = A01(r89).GaS();
        r0 = r0.DrS();
        X.C65054Vlt.A0r(r0);
        r64 = ((X.InterfaceC57525Sa0) r0).ADS();
        r0 = r0.DrS();
        X.C65054Vlt.A0r(r0);
        r0 = ((X.C21146AaD) ((X.InterfaceC57525Sa0) r0)).A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0d55, code lost:
    
        if (r0 == null) goto L585;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0d5d, code lost:
    
        if (r0.getType() != 24) goto L585;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0d5f, code lost:
    
        r65 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0d61, code lost:
    
        r0 = new X.C52004PpV(r50, r51, r52, r53, r54, r55, r5, r57, r58, r59, r60, r61, r41, r63, r64, r65);
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0d6e, code lost:
    
        if (r0.A04 == false) goto L608;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0d72, code lost:
    
        if (r0.A06 == false) goto L608;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0d76, code lost:
    
        if (r0.A05 == false) goto L607;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0d7a, code lost:
    
        if (r0.A07 == false) goto L607;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0d7e, code lost:
    
        if (r0.A00 == 1) goto L597;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0d80, code lost:
    
        r8 = X.EnumC104582joD.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x0d82, code lost:
    
        X.AbstractC102447j6b.A00.EKK(new X.C64008VNo(r0, r8, 12));
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0d91, code lost:
    
        if (r0.A03 == 1) goto L600;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x0d93, code lost:
    
        r8 = X.EnumC104582joD.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0d98, code lost:
    
        if (r0.A02 == 1) goto L603;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0d9a, code lost:
    
        r8 = X.EnumC104582joD.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0d9f, code lost:
    
        if (r0.A01 == 1) goto L606;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0da1, code lost:
    
        r8 = X.EnumC104582joD.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x0da4, code lost:
    
        r8 = X.EnumC104582joD.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x0da7, code lost:
    
        r8 = X.EnumC104582joD.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0daa, code lost:
    
        if (r3 == null) goto L632;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x0dae, code lost:
    
        if (r3.inCallState != 7) goto L632;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0db6, code lost:
    
        if (r3.remoteParticipants.size() != 1) goto L632;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x0dbc, code lost:
    
        if (r18.size() != 2) goto L632;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x0dbe, code lost:
    
        r0 = r0.DrS();
        X.C65054Vlt.A0r(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x0dcb, code lost:
    
        if (((X.AnonymousClass221) r0).A05() != false) goto L632;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x0dd1, code lost:
    
        if ((r23 instanceof java.util.Collection) == false) goto L622;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0dd7, code lost:
    
        if (r23.isEmpty() == false) goto L622;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0e0a, code lost:
    
        r83 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0e0c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344785638869089L) != false) goto L633;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0e10, code lost:
    
        r0 = new X.C52003PpU(r0, r0, r4, r16, r20, r80, r0, r82, r83, r84, r85, r0, r87, r0);
        r4 = A01(r89);
        r3 = r10.A00;
        r1 = r4.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0e29, code lost:
    
        if (r1 == r3) goto L651;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0e2b, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0e2c, code lost:
    
        if (r1 < 2) goto L638;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0e2e, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x0e2f, code lost:
    
        r4.A07 = r3;
        r5 = r4.A0Y;
        r3 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x0e3b, code lost:
    
        if (r3.hasNext() == false) goto L690;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x0e3d, code lost:
    
        ((X.AbstractC22013AuW) r3.next()).A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x0e47, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x0e4a, code lost:
    
        if (r4.A07 < 2) goto L645;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0e4c, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x0e4d, code lost:
    
        if (r1 == r6) goto L650;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x0e4f, code lost:
    
        r3 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x0e57, code lost:
    
        if (r3.hasNext() == false) goto L691;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x0e59, code lost:
    
        ((X.AbstractC22013AuW) r3.next()).A0A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0e63, code lost:
    
        X.C21196AbA.A00(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x0e66, code lost:
    
        A01(r89).A02(com.google.common.collect.ImmutableList.copyOf((java.util.Collection) r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x0e71, code lost:
    
        if (r17 == null) goto L665;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x0e77, code lost:
    
        if (r17.mode != 2) goto L665;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x0e81, code lost:
    
        if (A01(r89).A02 == 3) goto L665;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x0e83, code lost:
    
        r6 = com.google.common.collect.ImmutableList.copyOf((java.util.Collection) r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0e91, code lost:
    
        if (r6.size() != r89.A01.size()) goto L661;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0e99, code lost:
    
        if (r6.containsAll(r89.A01) != false) goto L665;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x0e9b, code lost:
    
        r1 = r89.A08.DrS();
        X.C65054Vlt.A0r(r1);
        r5 = ((X.C6JB) r1).A1B.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x0eaa, code lost:
    
        if (r5 == null) goto L664;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x0eac, code lost:
    
        X.C21376Ael.A00(r5, new X.C52278PuN(new java.util.ArrayList(r6), 2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x0eb9, code lost:
    
        r89.A01 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x0ebb, code lost:
    
        r89.A0j(r0);
        r0 = 1093897652;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x0de7, code lost:
    
        r3 = r23.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x0def, code lost:
    
        if (r3.hasNext() == false) goto L693;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0df1, code lost:
    
        r1 = (com.facebook.rtc.views.omnigrid.GridItemSize) r19.get((java.lang.String) r3.next());
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x0dff, code lost:
    
        if (r1 == null) goto L696;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x0e07, code lost:
    
        if (r1.equals(X.AbstractC54737R4k.A00) != false) goto L697;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x0e0e, code lost:
    
        r83 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x0d24, code lost:
    
        r59 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x0cda, code lost:
    
        r1 = r5.iterator();
        r55 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x0ce4, code lost:
    
        if (r1.hasNext() == false) goto L699;
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x0cf0, code lost:
    
        if (((X.C52255Ptw) r1.next()).A00() != false) goto L702;
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x0cf2, code lost:
    
        r55 = r55 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x0cf4, code lost:
    
        if (r55 >= 0) goto L703;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x0cf6, code lost:
    
        X.AbstractC92367fax.A21();
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x0cb0, code lost:
    
        r7 = r5.iterator();
        r54 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x0cba, code lost:
    
        if (r7.hasNext() == false) goto L705;
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x0cc6, code lost:
    
        if (((X.C52255Ptw) r7.next()).A00() == false) goto L708;
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x0cc8, code lost:
    
        r54 = r54 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x0cca, code lost:
    
        if (r54 >= 0) goto L709;
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x0c86, code lost:
    
        r5 = r18.iterator();
        r53 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x0c90, code lost:
    
        if (r5.hasNext() == false) goto L710;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x0c9c, code lost:
    
        if (X.C65054Vlt.areEqual((java.lang.String) r5.next(), r1) != false) goto L714;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x0c9e, code lost:
    
        r53 = r53 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x0ca0, code lost:
    
        if (r53 >= 0) goto L715;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x0c71, code lost:
    
        r58 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x0c61, code lost:
    
        r57 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x0c63, code lost:
    
        if (r3 == null) goto L535;
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x0c4e, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x072d, code lost:
    
        r0.A00 = r0;
        r1 = r0.A09;
        r1 = r0.A0A;
        r1 = r0.A05;
        r7 = r0.A0B;
        r4 = r0.A00;
        r4 = r0.A01;
        r5 = r0.A0H;
        r9 = r0.A02;
        r4 = r0.A0C;
        r4 = r0.A07;
        r4 = r0.A08;
        r11 = r0.A0K;
        r4 = r0.A0F;
        r13 = r0.A0I;
        r4 = r0.A0G;
        r35 = r0.A06;
        r4 = r0.A0N;
        r4 = r0.A0D;
        r15 = r0.A0L;
        r4 = r0.A0E;
        r4 = r0.A0J;
        r0 = r0.A0M;
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x077b, code lost:
    
        if (r4 == false) goto L333;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x077d, code lost:
    
        if (r1 == null) goto L333;
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x0b50, code lost:
    
        r28 = java.lang.Long.parseLong(r1.A00);
        r0 = (X.C52254Ptv) X.AbstractC65056Vlv.A0a(r7.values());
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x0b60, code lost:
    
        if (r0 == null) goto L514;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x0b62, code lost:
    
        r4 = X.AbstractC213619x.A0R(r0.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x0b6a, code lost:
    
        if (r1.A01 == false) goto L512;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x0b6c, code lost:
    
        r33 = java.util.Collections.singletonList(new X.C52255Ptw(com.facebook.rtc.views.omnigrid.GridItemType.SELF_VIEW, X.C0PC.A01, 0, r28));
        r34 = X.C92366faw.A00;
        r5 = new X.C21176Aap(new X.C21173Aal(r62, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 32767, r8, r8, r8, r8), X.C57245SNr.A00);
        r25 = X.AbstractC21182Aav.A00;
        r4 = new X.C21184Aax(r5, null, new X.C21183Aaw(r25, r25, r25, r25, r16, 1.0f, 0.25f, false), java.lang.Integer.valueOf(com.facebook.smartcapture.docauth.OcrPresenceGate.OPAQUE), r33, r34);
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x0bcd, code lost:
    
        r0.A01 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x0c45, code lost:
    
        r0 = -1779313581;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x0bd2, code lost:
    
        if (r4 == null) goto L333;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x0bd4, code lost:
    
        r33 = java.util.Collections.singletonList(new X.C52255Ptw(com.facebook.rtc.views.omnigrid.GridItemType.PEER_VIEW, r16, 1, r4.longValue()));
        r34 = X.C92366faw.A00;
        r5 = new X.C21176Aap(new X.C21173Aal(false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 32767, r8, r8, r8, r8), X.C57244SNq.A00);
        r25 = X.AbstractC21182Aav.A00;
        r4 = new X.C21184Aax(r5, null, new X.C21183Aaw(r25, r25, r25, r25, r16, 1.0f, 0.25f, false), java.lang.Integer.valueOf(com.facebook.smartcapture.docauth.OcrPresenceGate.OPAQUE), r33, r34);
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x0c3a, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x0781, code lost:
    
        if (r5 == false) goto L337;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x0787, code lost:
    
        if (r1.size() != 1) goto L337;
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x0789, code lost:
    
        r33 = java.util.Collections.singletonList(new X.C52255Ptw(com.facebook.rtc.views.omnigrid.GridItemType.SELF_VIEW, r16, 0, java.lang.Long.parseLong(X.AbstractC213519w.A0w(r1, 0))));
        r34 = X.C92366faw.A00;
        r5 = new X.C21176Aap(new X.C21173Aal(false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 32767, r8, r8, r8, r8), X.C57246SNs.A00);
        r25 = X.AbstractC21182Aav.A00;
        r4 = new X.C21184Aax(r5, null, new X.C21183Aaw(r25, r25, r25, r25, r16, 1.0f, 0.25f, false), java.lang.Integer.valueOf(com.facebook.smartcapture.docauth.OcrPresenceGate.OPAQUE), r33, r34);
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x07f6, code lost:
    
        if (r1 != null) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x07f8, code lost:
    
        r4 = X.AbstractC51996PpN.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x07fe, code lost:
    
        r6 = r1.A00;
        r5 = new java.util.ArrayList(X.C7X2.A07(r1, 10));
        r25 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x0815, code lost:
    
        if (r25.hasNext() == false) goto L716;
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x0817, code lost:
    
        r0 = (java.lang.String) r25.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x0821, code lost:
    
        if (X.C65054Vlt.areEqual(r0, r6) == false) goto L354;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x0823, code lost:
    
        r4 = r1.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x0825, code lost:
    
        r46 = java.lang.Long.parseLong(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x082d, code lost:
    
        if (X.C65054Vlt.areEqual(r0, r6) == false) goto L348;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x082f, code lost:
    
        r43 = com.facebook.rtc.views.omnigrid.GridItemType.SELF_VIEW;
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x0834, code lost:
    
        if (r4 == false) goto L351;
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x083a, code lost:
    
        r44 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x083c, code lost:
    
        r5.add(new X.C52255Ptw(r43, r44, !X.C65054Vlt.areEqual(r0, r6) ? 1 : 0, r46));
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x0837, code lost:
    
        r44 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x0832, code lost:
    
        r43 = com.facebook.rtc.views.omnigrid.GridItemType.PEER_VIEW;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x084d, code lost:
    
        r4 = (X.C52254Ptv) r7.get(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x0853, code lost:
    
        if (r4 == null) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x0855, code lost:
    
        r4 = r4.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x0858, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x085a, code lost:
    
        r29 = new java.util.ArrayList(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x0863, code lost:
    
        if (r1.A01 != false) goto L362;
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x0865, code lost:
    
        r28 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x0867, code lost:
    
        if (r11 == false) goto L364;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x0873, code lost:
    
        r27 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x0879, code lost:
    
        if ((r29 instanceof java.util.Collection) == false) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x087f, code lost:
    
        if (r29.isEmpty() == false) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x08a3, code lost:
    
        r26 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x08a5, code lost:
    
        r50 = ((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72342333190450019L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x08b4, code lost:
    
        if (r27 != false) goto L385;
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x08b6, code lost:
    
        if (r50 != false) goto L385;
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x08b8, code lost:
    
        r64 = com.facebook.rtc.views.omnigrid.GridSelfViewLocation.TOP_LEFT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x08bd, code lost:
    
        r25 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x08c3, code lost:
    
        if (r1.size() != 2) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x08c5, code lost:
    
        r25 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x08c7, code lost:
    
        if (r28 == false) goto L392;
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x08c9, code lost:
    
        r24 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x08cf, code lost:
    
        if (r1.size() > 2) goto L393;
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x08d3, code lost:
    
        if (r15 == false) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x08e0, code lost:
    
        if (r1.size() != 2) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x08e2, code lost:
    
        r1 = r29.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x08e6, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x08eb, code lost:
    
        if (r1.hasNext() == false) goto L720;
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x08ed, code lost:
    
        r4 = r1.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:461:0x08f8, code lost:
    
        if (((X.C52255Ptw) r4).A00() != false) goto L721;
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x08fa, code lost:
    
        r4 = (X.C52255Ptw) r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x08fc, code lost:
    
        if (r4 == null) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x0902, code lost:
    
        if (r4.A03 == r16) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x0904, code lost:
    
        r1 = (com.facebook.rtc.views.omnigrid.GridItemSize) r1.get(java.lang.String.valueOf(r4.A01));
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x0912, code lost:
    
        if (r1 == null) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x0914, code lost:
    
        r0 = r1.height;
     */
    /* JADX WARN: Code restructure failed: missing block: B:470:0x0916, code lost:
    
        if (r0 <= 0) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x0918, code lost:
    
        r1 = r1.width;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x091a, code lost:
    
        if (r1 <= 0) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x091c, code lost:
    
        r4 = r1 / r0;
        r5 = (float) java.lang.Math.sqrt(0.035f / r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x0929, code lost:
    
        r1 = java.lang.Float.valueOf(r5);
        r0 = java.lang.Float.valueOf(r4);
        r49 = r1.floatValue();
        r7 = r0.floatValue();
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x093d, code lost:
    
        if (r4 != 7) goto L417;
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x093f, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x0940, code lost:
    
        if (r25 == false) goto L422;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x0942, code lost:
    
        if (r26 == false) goto L422;
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x0944, code lost:
    
        if (r28 != false) goto L422;
     */
    /* JADX WARN: Code restructure failed: missing block: B:480:0x0946, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x0947, code lost:
    
        if (r4 != false) goto L429;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x0955, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:484:0x095a, code lost:
    
        if (r4 == 4) goto L435;
     */
    /* JADX WARN: Code restructure failed: missing block: B:485:0x095c, code lost:
    
        if (r4 != false) goto L435;
     */
    /* JADX WARN: Code restructure failed: missing block: B:486:0x095e, code lost:
    
        if (r13 == false) goto L446;
     */
    /* JADX WARN: Code restructure failed: missing block: B:487:0x0960, code lost:
    
        if (r11 == false) goto L446;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x097d, code lost:
    
        if (r6 != false) goto L448;
     */
    /* JADX WARN: Code restructure failed: missing block: B:489:0x097f, code lost:
    
        if (r5 == false) goto L450;
     */
    /* JADX WARN: Code restructure failed: missing block: B:490:0x0986, code lost:
    
        if (r27 != false) goto L452;
     */
    /* JADX WARN: Code restructure failed: missing block: B:491:0x0988, code lost:
    
        if (r24 == false) goto L435;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x098a, code lost:
    
        if (r4 == false) goto L454;
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x098c, code lost:
    
        r16 = X.C0PC.A0N;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x098f, code lost:
    
        r16 = X.C0PC.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:495:0x0981, code lost:
    
        if (r50 == false) goto L450;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x0983, code lost:
    
        r16 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:497:0x0962, code lost:
    
        if (r13 == false) goto L445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:498:0x0964, code lost:
    
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x0966, code lost:
    
        if (r5 == false) goto L440;
     */
    /* JADX WARN: Code restructure failed: missing block: B:500:0x0968, code lost:
    
        if (r50 == false) goto L440;
     */
    /* JADX WARN: Code restructure failed: missing block: B:501:0x096a, code lost:
    
        r49 = r49 * 0.536f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:502:0x096f, code lost:
    
        if (r6 != false) goto L442;
     */
    /* JADX WARN: Code restructure failed: missing block: B:503:0x0971, code lost:
    
        if (r5 == false) goto L444;
     */
    /* JADX WARN: Code restructure failed: missing block: B:504:0x0977, code lost:
    
        r48 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:0x0992, code lost:
    
        r42 = new X.C21183Aaw(new X.C52256Ptx(new X.C21172Aak(r9.left), r4), new X.C52256Ptx(new X.C21172Aak(r9.top), r4), new X.C52256Ptx(new X.C21172Aak(r9.right), r4), new X.C52256Ptx(new X.C21172Aak(r9.bottom), r4), r16, r48, r49, r50);
        r5 = r1.size();
        r11 = new X.C21172Aak(0);
        r9 = new X.C21172Aak(0);
        r7 = new X.C21172Aak(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:506:0x09ea, code lost:
    
        if (r4 == false) goto L459;
     */
    /* JADX WARN: Code restructure failed: missing block: B:507:0x09ec, code lost:
    
        if (r13 != false) goto L459;
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x09fe, code lost:
    
        r4 = new X.C21172Aak(1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:510:0x0a03, code lost:
    
        r1 = new X.C52000PpR(2132410373);
     */
    /* JADX WARN: Code restructure failed: missing block: B:511:0x0a0b, code lost:
    
        if (r4 == false) goto L466;
     */
    /* JADX WARN: Code restructure failed: missing block: B:513:0x0a11, code lost:
    
        r0 = X.C57242SNo.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:514:0x0a13, code lost:
    
        r0 = r0;
        r6 = new X.C21172Aak(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:515:0x0a1a, code lost:
    
        if (r13 == false) goto L474;
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x0a1c, code lost:
    
        if (r5 != 2) goto L474;
     */
    /* JADX WARN: Code restructure failed: missing block: B:517:0x0a1e, code lost:
    
        if (r4 != false) goto L473;
     */
    /* JADX WARN: Code restructure failed: missing block: B:518:0x0a20, code lost:
    
        if (r0 == false) goto L474;
     */
    /* JADX WARN: Code restructure failed: missing block: B:519:0x0a22, code lost:
    
        r74 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:521:0x0a2d, code lost:
    
        if (r0.equals(X.C57239SNl.A00) == false) goto L479;
     */
    /* JADX WARN: Code restructure failed: missing block: B:522:0x0a2f, code lost:
    
        r35 = r4.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:523:0x0a33, code lost:
    
        r6 = new X.C21176Aap(new X.C21173Aal(r64, r11, r9, r7, r4, r1, r1, r6, r35, 7296, r74, r4, r8, r8), r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:525:0x0a5f, code lost:
    
        if (r15 == false) goto L500;
     */
    /* JADX WARN: Code restructure failed: missing block: B:526:0x0a61, code lost:
    
        r0 = X.AnonymousClass001.A11();
        r5 = r29.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:528:0x0a6d, code lost:
    
        if (r5.hasNext() == false) goto L723;
     */
    /* JADX WARN: Code restructure failed: missing block: B:529:0x0a6f, code lost:
    
        r1 = r5.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:530:0x0a7a, code lost:
    
        if (((X.C52255Ptw) r1).A00() != false) goto L725;
     */
    /* JADX WARN: Code restructure failed: missing block: B:532:0x0a7c, code lost:
    
        r0.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:537:0x0a80, code lost:
    
        r5 = new X.BED(new X.C21176Aap(new X.C21173Aal(false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 32767, r8, r8, r8, r8), X.C57240SNm.A00), r0);
        r1 = X.C3B2.A02(r1);
        r8 = X.AnonymousClass001.A19(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:539:0x0ab9, code lost:
    
        if (r8.hasNext() == false) goto L727;
     */
    /* JADX WARN: Code restructure failed: missing block: B:540:0x0abb, code lost:
    
        r7 = X.AnonymousClass001.A1B(r8);
        r1.put(X.AbstractC213619x.A0R(X.AnonymousClass001.A0r(r7)), r7.getValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:542:0x0acf, code lost:
    
        r0 = X.AnonymousClass001.A11();
        r8 = r29.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:544:0x0adb, code lost:
    
        if (r8.hasNext() == false) goto L729;
     */
    /* JADX WARN: Code restructure failed: missing block: B:545:0x0add, code lost:
    
        r4 = r8.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:546:0x0ae8, code lost:
    
        if (((X.C52255Ptw) r4).A00() == false) goto L731;
     */
    /* JADX WARN: Code restructure failed: missing block: B:548:0x0aea, code lost:
    
        r0.add(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:553:0x0aee, code lost:
    
        r4 = new X.C21184Aax(r6, r5, r42, java.lang.Integer.valueOf(com.facebook.smartcapture.docauth.OcrPresenceGate.OPAQUE), r0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:554:0x0b05, code lost:
    
        r0 = new java.util.LinkedHashMap(X.C3B2.A00(r1.size()));
        r8 = r1.entrySet().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:556:0x0b1e, code lost:
    
        if (r8.hasNext() == false) goto L733;
     */
    /* JADX WARN: Code restructure failed: missing block: B:557:0x0b20, code lost:
    
        r7 = (java.util.Map.Entry) r8.next();
        r0.put(java.lang.Long.valueOf(java.lang.Long.parseLong((java.lang.String) r7.getKey())), r7.getValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:559:0x0b3c, code lost:
    
        r4 = new X.C21184Aax(r6, null, r42, java.lang.Integer.valueOf(com.facebook.smartcapture.docauth.OcrPresenceGate.OPAQUE), r29, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:560:0x0a58, code lost:
    
        if (r4 != false) goto L478;
     */
    /* JADX WARN: Code restructure failed: missing block: B:561:0x0a5a, code lost:
    
        r35 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:562:0x0a25, code lost:
    
        r74 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:563:0x0a0e, code lost:
    
        r0 = X.C57243SNp.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:564:0x09ef, code lost:
    
        r4 = new X.C21172Aak(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:565:0x09f4, code lost:
    
        if (r13 == false) goto L463;
     */
    /* JADX WARN: Code restructure failed: missing block: B:566:0x09f6, code lost:
    
        r1 = new X.C21172Aak(0);
        r0 = X.C52285PuU.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:567:0x0973, code lost:
    
        r48 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:568:0x0975, code lost:
    
        if (r50 != false) goto L455;
     */
    /* JADX WARN: Code restructure failed: missing block: B:569:0x097a, code lost:
    
        r4 = X.AbstractC51875PnD.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:570:0x0949, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:571:0x094a, code lost:
    
        if (r25 == false) goto L429;
     */
    /* JADX WARN: Code restructure failed: missing block: B:572:0x094c, code lost:
    
        if (r26 == false) goto L429;
     */
    /* JADX WARN: Code restructure failed: missing block: B:573:0x094e, code lost:
    
        if (r28 == false) goto L429;
     */
    /* JADX WARN: Code restructure failed: missing block: B:574:0x0950, code lost:
    
        if (r4 == false) goto L429;
     */
    /* JADX WARN: Code restructure failed: missing block: B:575:0x0952, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:576:0x0953, code lost:
    
        if (r15 != false) goto L430;
     */
    /* JADX WARN: Code restructure failed: missing block: B:579:0x08d6, code lost:
    
        r5 = 0.25f;
        r4 = 0.56f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:580:0x08d1, code lost:
    
        r24 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:581:0x08bb, code lost:
    
        r64 = com.facebook.rtc.views.omnigrid.GridSelfViewLocation.TOP_RIGHT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:582:0x0882, code lost:
    
        r5 = r29.iterator();
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:584:0x088b, code lost:
    
        if (r5.hasNext() == false) goto L735;
     */
    /* JADX WARN: Code restructure failed: missing block: B:586:0x0897, code lost:
    
        if (((X.C52255Ptw) r5.next()).A03 != X.C0PC.A01) goto L738;
     */
    /* JADX WARN: Code restructure failed: missing block: B:588:0x0899, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:589:0x089b, code lost:
    
        if (r4 >= 0) goto L739;
     */
    /* JADX WARN: Code restructure failed: missing block: B:592:0x0c3d, code lost:
    
        X.AbstractC92367fax.A21();
     */
    /* JADX WARN: Code restructure failed: missing block: B:593:0x0c44, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:598:0x089f, code lost:
    
        r26 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:599:0x08a1, code lost:
    
        if (r4 == 1) goto L381;
     */
    /* JADX WARN: Code restructure failed: missing block: B:600:0x0869, code lost:
    
        r28 = true;
        r27 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:601:0x0871, code lost:
    
        if (r1.size() == 2) goto L365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:602:0x0ec5, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:603:0x0ec6, code lost:
    
        X.AbstractC02420Ci.A00(-2052224427);
     */
    /* JADX WARN: Code restructure failed: missing block: B:604:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:605:0x06d1, code lost:
    
        r45 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:606:0x06c0, code lost:
    
        r31 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:607:0x06a7, code lost:
    
        r4 = r0.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:608:0x0651, code lost:
    
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:609:0x064d, code lost:
    
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:610:0x0646, code lost:
    
        r6 = X.C92366faw.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:612:0x05db, code lost:
    
        if (X.AbstractC21496Ah1.A0H(r3) != false) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:613:0x05dd, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:614:0x05de, code lost:
    
        if (r27 == false) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:615:0x05e0, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:616:0x05e2, code lost:
    
        r1 = X.AbstractC51955Pof.A00((X.C87124Xe) r5.C2b().invoke());
     */
    /* JADX WARN: Code restructure failed: missing block: B:617:0x05f2, code lost:
    
        if ((r1 instanceof X.Ao9) != false) goto L287;
     */
    /* JADX WARN: Code restructure failed: missing block: B:619:0x05f6, code lost:
    
        if ((r1 instanceof X.C21685Ao8) != false) goto L287;
     */
    /* JADX WARN: Code restructure failed: missing block: B:620:0x05f8, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:621:0x05fa, code lost:
    
        r1 = new X.C52254Ptv(((com.facebook.auth.usersession.manager.FbUserSessionImpl) r15).A02, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:623:0x0591, code lost:
    
        if (A01(r89).A02 != 1) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:625:0x059b, code lost:
    
        if (X.AbstractC166118Or.A0U(r0).EUt() != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:626:0x059d, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:627:0x05ab, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343707579333315L) != false) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:628:0x0515, code lost:
    
        r44 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:629:0x050c, code lost:
    
        r0 = new com.google.common.base.Present(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x034e, code lost:
    
        if (r89.A03 == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:630:0x04cd, code lost:
    
        X.C65054Vlt.A0r(r89.A0C.DrS());
        r0 = r0.DrS();
        X.C65054Vlt.A0r(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:631:0x04e3, code lost:
    
        if (((X.C21269AcO) r0).A07 != r16) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:633:0x04f1, code lost:
    
        if (A01(r89).A0A.size() < 8) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:634:0x04f3, code lost:
    
        r25 = 1.75f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:635:0x04b0, code lost:
    
        r0 = r89.A0C.DrS();
        X.C65054Vlt.A0r(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:636:0x04bf, code lost:
    
        if (((X.C21274AcT) r0).A0U() == false) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:638:0x04a6, code lost:
    
        r7 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:639:0x0475, code lost:
    
        r5 = ((com.facebook.auth.usersession.manager.FbUserSessionImpl) r89.A05).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0354, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:640:0x0460, code lost:
    
        r1 = r0.targetCaptureResolutionHeight;
        r0 = r0.targetCaptureResolutionWidth;
     */
    /* JADX WARN: Code restructure failed: missing block: B:641:0x0465, code lost:
    
        r6 = X.AbstractC54737R4k.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:642:0x046a, code lost:
    
        r7 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:643:0x042d, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:644:0x03b7, code lost:
    
        if (r5 != false) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:645:0x03b9, code lost:
    
        if (r3 == null) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:646:0x03bb, code lost:
    
        r0 = r3.selfParticipant;
     */
    /* JADX WARN: Code restructure failed: missing block: B:647:0x03bd, code lost:
    
        if (r0 == null) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:648:0x03bf, code lost:
    
        r1 = r0.userId;
     */
    /* JADX WARN: Code restructure failed: missing block: B:649:0x03c1, code lost:
    
        if (r1 == null) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0357, code lost:
    
        if (r89.A03 == false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:650:0x03c3, code lost:
    
        r18.add(0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:651:0x0382, code lost:
    
        r60 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:653:0x0352, code lost:
    
        if (r5 != false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0359, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:660:0x0084, code lost:
    
        if (((X.C21148AaF) r0).A07(r4) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x035a, code lost:
    
        if (r27 != false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x035c, code lost:
    
        if (r3 == null) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:692:0x00ea, code lost:
    
        if (r5 != 3) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0362, code lost:
    
        if (X.AbstractC21496Ah1.A0H(r3) == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:715:0x00f1, code lost:
    
        if (r9 != null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0368, code lost:
    
        if (X.AbstractC51856Pms.A0O(r89) == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:727:0x014b, code lost:
    
        if (r14 != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:728:0x0159, code lost:
    
        r0 = X.C0PC.A00;
        r9 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:730:0x0152, code lost:
    
        if (r14 == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x036c, code lost:
    
        if (r3.inCallState != 0) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x037c, code lost:
    
        if (X.AbstractC54695R2q.A00(X.AbstractC166128Os.A0Q(((X.AbstractC51857Pmt) r89).A00)).A00 != X.EnumC53728QjY.A03) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x037f, code lost:
    
        r60 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0384, code lost:
    
        r0 = r89.A0L.DrS();
        X.C65054Vlt.A0r(r0);
        r41 = ((X.C21148AaF) r0).A07(r4);
        r0 = r89.A0H;
        r0 = r0.DrS();
        X.C65054Vlt.A0r(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x03a4, code lost:
    
        if (((X.AnonymousClass221) r0).A05() == false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x03a6, code lost:
    
        if (r41 == false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x03ae, code lost:
    
        if (X.AbstractC213719y.A1Z(r89.A0T) == false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x03b4, code lost:
    
        if (r23.size() != 1) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x03c8, code lost:
    
        r13 = new java.util.LinkedHashMap();
        r0 = r89.A0F.DrS();
        X.C65054Vlt.A0r(r0);
        X.C51981Pp6.A01();
        r19 = com.google.common.collect.ImmutableMap.copyOf(((X.C51981Pp6) r0).A00);
        r0 = (com.facebook.rsys.mosaicgrid.gen.MosaicGridModel) r90.A01(com.facebook.rsys.mosaicgrid.gen.MosaicGridModel.CONVERTER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x03e9, code lost:
    
        if (r0 == null) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x03eb, code lost:
    
        r6 = r0.gridParticipants;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x03ed, code lost:
    
        r15 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x03f5, code lost:
    
        if (r15.hasNext() == false) goto L679;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x03f7, code lost:
    
        r5 = (java.lang.String) r15.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x03fd, code lost:
    
        if (r6 == null) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x03ff, code lost:
    
        r1 = (com.facebook.rsys.mosaicgrid.gen.GridParticipantMediaInfo) r6.get(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0405, code lost:
    
        r4 = (com.facebook.rtc.views.omnigrid.GridItemSize) r19.get(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x040d, code lost:
    
        if (r4 == null) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0415, code lost:
    
        if (r4.equals(X.AbstractC54737R4k.A00) == false) goto L681;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x01e7 A[Catch: all -> 0x0ee0, TryCatch #0 {all -> 0x0ee0, blocks: (B:3:0x0008, B:9:0x0035, B:13:0x0154, B:14:0x015b, B:15:0x0196, B:17:0x01e7, B:19:0x01ef, B:20:0x01fb, B:22:0x020b, B:23:0x0217, B:25:0x0220, B:27:0x022e, B:30:0x0241, B:32:0x025d, B:36:0x0288, B:37:0x0268, B:38:0x0289, B:40:0x0292, B:683:0x0edf, B:43:0x0299, B:45:0x02a0, B:47:0x02b0, B:48:0x02b2, B:50:0x02d1, B:51:0x02dd, B:54:0x02f0, B:57:0x031e, B:59:0x0341, B:61:0x034a, B:63:0x0354, B:68:0x035e, B:70:0x0364, B:72:0x036a, B:74:0x036e, B:78:0x0384, B:81:0x03a8, B:83:0x03b0, B:86:0x03c8, B:88:0x03eb, B:89:0x03ed, B:90:0x03f1, B:92:0x03f7, B:94:0x03ff, B:95:0x0405, B:97:0x040f, B:100:0x0427, B:102:0x0419, B:104:0x0425, B:108:0x042f, B:110:0x0435, B:112:0x043e, B:114:0x0448, B:116:0x0450, B:118:0x0456, B:119:0x045a, B:122:0x046d, B:124:0x0471, B:126:0x047b, B:128:0x0481, B:129:0x048c, B:130:0x048f, B:132:0x049f, B:133:0x04a9, B:141:0x04f5, B:143:0x04f9, B:144:0x04fb, B:146:0x0501, B:150:0x0517, B:151:0x052c, B:153:0x0532, B:155:0x053e, B:157:0x055a, B:158:0x0563, B:160:0x0569, B:163:0x0576, B:168:0x057c, B:172:0x05ae, B:174:0x05b6, B:176:0x05c9, B:177:0x05d1, B:179:0x0606, B:181:0x060a, B:184:0x061a, B:185:0x0623, B:187:0x0629, B:190:0x064a, B:193:0x0653, B:194:0x0655, B:196:0x068d, B:197:0x068f, B:201:0x06ac, B:203:0x06bb, B:208:0x06d3, B:215:0x0c48, B:218:0x0c50, B:220:0x0c54, B:221:0x0c56, B:223:0x0c5b, B:225:0x0c65, B:227:0x0c69, B:229:0x0c73, B:231:0x0c7d, B:234:0x0ca3, B:236:0x0ca9, B:241:0x0cd1, B:244:0x0cfb, B:246:0x0d1c, B:248:0x0d26, B:250:0x0d57, B:253:0x0d61, B:255:0x0d70, B:257:0x0d74, B:259:0x0d78, B:261:0x0d7c, B:263:0x0d80, B:264:0x0d82, B:265:0x0d8f, B:267:0x0d93, B:268:0x0d96, B:270:0x0d9a, B:271:0x0d9d, B:273:0x0da1, B:274:0x0da4, B:275:0x0da7, B:277:0x0dac, B:279:0x0db0, B:281:0x0db8, B:283:0x0dbe, B:285:0x0dcd, B:287:0x0dd3, B:289:0x0dd9, B:292:0x0e10, B:297:0x0e2f, B:298:0x0e37, B:300:0x0e3d, B:302:0x0e47, B:306:0x0e4f, B:307:0x0e53, B:309:0x0e59, B:311:0x0e63, B:312:0x0e66, B:314:0x0e73, B:316:0x0e79, B:318:0x0e83, B:320:0x0e93, B:322:0x0e9b, B:324:0x0eac, B:325:0x0eb9, B:326:0x0ebb, B:327:0x0de7, B:328:0x0deb, B:330:0x0df1, B:333:0x0e01, B:343:0x0cda, B:344:0x0ce0, B:346:0x0ce6, B:349:0x0cf2, B:352:0x0cf6, B:357:0x0cb0, B:358:0x0cb6, B:360:0x0cbc, B:363:0x0cc8, B:371:0x0c86, B:372:0x0c8c, B:374:0x0c92, B:377:0x0c9e, B:603:0x0ec6, B:607:0x06a7, B:610:0x0646, B:611:0x05d7, B:616:0x05e2, B:618:0x05f4, B:621:0x05fa, B:622:0x058b, B:624:0x0593, B:626:0x059d, B:629:0x050c, B:630:0x04cd, B:632:0x04e5, B:635:0x04b0, B:639:0x0475, B:640:0x0460, B:641:0x0465, B:646:0x03bb, B:648:0x03bf, B:650:0x03c3, B:655:0x0ecd, B:656:0x014d, B:657:0x006c, B:659:0x0074, B:661:0x0087, B:662:0x009b, B:664:0x00a1, B:666:0x00ad, B:669:0x00b5, B:682:0x0ed5, B:684:0x00cb, B:686:0x00d5, B:695:0x017a, B:697:0x0182, B:698:0x0191, B:701:0x00fa, B:702:0x0103, B:703:0x00f3, B:706:0x010a, B:708:0x0110, B:710:0x0116, B:712:0x0125, B:713:0x012a, B:714:0x00ef, B:718:0x0138, B:719:0x0141, B:721:0x0145, B:722:0x0148, B:723:0x0133, B:726:0x023b, B:728:0x0159, B:731:0x0161, B:733:0x0166, B:734:0x0168, B:736:0x016c, B:210:0x071a, B:212:0x0720, B:389:0x072d, B:393:0x0b50, B:395:0x0b62, B:396:0x0b68, B:398:0x0b6c, B:399:0x0bcd, B:402:0x0bd4, B:405:0x0783, B:407:0x0789, B:409:0x07f8, B:410:0x07fe, B:411:0x0811, B:413:0x0817, B:415:0x0823, B:416:0x0825, B:418:0x082f, B:421:0x083a, B:423:0x083c, B:426:0x0832, B:427:0x084d, B:429:0x0855, B:432:0x085a, B:437:0x0875, B:439:0x087b, B:443:0x08a5, B:446:0x08b8, B:447:0x08bd, B:451:0x08c9, B:455:0x08dc, B:457:0x08e2, B:458:0x08e6, B:460:0x08ed, B:463:0x08fa, B:465:0x08fe, B:467:0x0904, B:469:0x0914, B:471:0x0918, B:473:0x091c, B:474:0x0929, B:493:0x098c, B:494:0x098f, B:496:0x0983, B:501:0x096a, B:505:0x0992, B:509:0x09fe, B:510:0x0a03, B:513:0x0a11, B:514:0x0a13, B:520:0x0a27, B:522:0x0a2f, B:523:0x0a33, B:526:0x0a61, B:527:0x0a69, B:529:0x0a6f, B:532:0x0a7c, B:537:0x0a80, B:538:0x0ab5, B:540:0x0abb, B:542:0x0acf, B:543:0x0ad7, B:545:0x0add, B:548:0x0aea, B:553:0x0aee, B:554:0x0b05, B:555:0x0b1a, B:557:0x0b20, B:559:0x0b3c, B:563:0x0a0e, B:564:0x09ef, B:566:0x09f6, B:569:0x097a, B:581:0x08bb, B:582:0x0882, B:583:0x0887, B:585:0x088d, B:588:0x0899, B:592:0x0c3d, B:593:0x0c44, B:600:0x0869), top: B:2:0x0008, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x025d A[Catch: all -> 0x0ee0, TryCatch #0 {all -> 0x0ee0, blocks: (B:3:0x0008, B:9:0x0035, B:13:0x0154, B:14:0x015b, B:15:0x0196, B:17:0x01e7, B:19:0x01ef, B:20:0x01fb, B:22:0x020b, B:23:0x0217, B:25:0x0220, B:27:0x022e, B:30:0x0241, B:32:0x025d, B:36:0x0288, B:37:0x0268, B:38:0x0289, B:40:0x0292, B:683:0x0edf, B:43:0x0299, B:45:0x02a0, B:47:0x02b0, B:48:0x02b2, B:50:0x02d1, B:51:0x02dd, B:54:0x02f0, B:57:0x031e, B:59:0x0341, B:61:0x034a, B:63:0x0354, B:68:0x035e, B:70:0x0364, B:72:0x036a, B:74:0x036e, B:78:0x0384, B:81:0x03a8, B:83:0x03b0, B:86:0x03c8, B:88:0x03eb, B:89:0x03ed, B:90:0x03f1, B:92:0x03f7, B:94:0x03ff, B:95:0x0405, B:97:0x040f, B:100:0x0427, B:102:0x0419, B:104:0x0425, B:108:0x042f, B:110:0x0435, B:112:0x043e, B:114:0x0448, B:116:0x0450, B:118:0x0456, B:119:0x045a, B:122:0x046d, B:124:0x0471, B:126:0x047b, B:128:0x0481, B:129:0x048c, B:130:0x048f, B:132:0x049f, B:133:0x04a9, B:141:0x04f5, B:143:0x04f9, B:144:0x04fb, B:146:0x0501, B:150:0x0517, B:151:0x052c, B:153:0x0532, B:155:0x053e, B:157:0x055a, B:158:0x0563, B:160:0x0569, B:163:0x0576, B:168:0x057c, B:172:0x05ae, B:174:0x05b6, B:176:0x05c9, B:177:0x05d1, B:179:0x0606, B:181:0x060a, B:184:0x061a, B:185:0x0623, B:187:0x0629, B:190:0x064a, B:193:0x0653, B:194:0x0655, B:196:0x068d, B:197:0x068f, B:201:0x06ac, B:203:0x06bb, B:208:0x06d3, B:215:0x0c48, B:218:0x0c50, B:220:0x0c54, B:221:0x0c56, B:223:0x0c5b, B:225:0x0c65, B:227:0x0c69, B:229:0x0c73, B:231:0x0c7d, B:234:0x0ca3, B:236:0x0ca9, B:241:0x0cd1, B:244:0x0cfb, B:246:0x0d1c, B:248:0x0d26, B:250:0x0d57, B:253:0x0d61, B:255:0x0d70, B:257:0x0d74, B:259:0x0d78, B:261:0x0d7c, B:263:0x0d80, B:264:0x0d82, B:265:0x0d8f, B:267:0x0d93, B:268:0x0d96, B:270:0x0d9a, B:271:0x0d9d, B:273:0x0da1, B:274:0x0da4, B:275:0x0da7, B:277:0x0dac, B:279:0x0db0, B:281:0x0db8, B:283:0x0dbe, B:285:0x0dcd, B:287:0x0dd3, B:289:0x0dd9, B:292:0x0e10, B:297:0x0e2f, B:298:0x0e37, B:300:0x0e3d, B:302:0x0e47, B:306:0x0e4f, B:307:0x0e53, B:309:0x0e59, B:311:0x0e63, B:312:0x0e66, B:314:0x0e73, B:316:0x0e79, B:318:0x0e83, B:320:0x0e93, B:322:0x0e9b, B:324:0x0eac, B:325:0x0eb9, B:326:0x0ebb, B:327:0x0de7, B:328:0x0deb, B:330:0x0df1, B:333:0x0e01, B:343:0x0cda, B:344:0x0ce0, B:346:0x0ce6, B:349:0x0cf2, B:352:0x0cf6, B:357:0x0cb0, B:358:0x0cb6, B:360:0x0cbc, B:363:0x0cc8, B:371:0x0c86, B:372:0x0c8c, B:374:0x0c92, B:377:0x0c9e, B:603:0x0ec6, B:607:0x06a7, B:610:0x0646, B:611:0x05d7, B:616:0x05e2, B:618:0x05f4, B:621:0x05fa, B:622:0x058b, B:624:0x0593, B:626:0x059d, B:629:0x050c, B:630:0x04cd, B:632:0x04e5, B:635:0x04b0, B:639:0x0475, B:640:0x0460, B:641:0x0465, B:646:0x03bb, B:648:0x03bf, B:650:0x03c3, B:655:0x0ecd, B:656:0x014d, B:657:0x006c, B:659:0x0074, B:661:0x0087, B:662:0x009b, B:664:0x00a1, B:666:0x00ad, B:669:0x00b5, B:682:0x0ed5, B:684:0x00cb, B:686:0x00d5, B:695:0x017a, B:697:0x0182, B:698:0x0191, B:701:0x00fa, B:702:0x0103, B:703:0x00f3, B:706:0x010a, B:708:0x0110, B:710:0x0116, B:712:0x0125, B:713:0x012a, B:714:0x00ef, B:718:0x0138, B:719:0x0141, B:721:0x0145, B:722:0x0148, B:723:0x0133, B:726:0x023b, B:728:0x0159, B:731:0x0161, B:733:0x0166, B:734:0x0168, B:736:0x016c, B:210:0x071a, B:212:0x0720, B:389:0x072d, B:393:0x0b50, B:395:0x0b62, B:396:0x0b68, B:398:0x0b6c, B:399:0x0bcd, B:402:0x0bd4, B:405:0x0783, B:407:0x0789, B:409:0x07f8, B:410:0x07fe, B:411:0x0811, B:413:0x0817, B:415:0x0823, B:416:0x0825, B:418:0x082f, B:421:0x083a, B:423:0x083c, B:426:0x0832, B:427:0x084d, B:429:0x0855, B:432:0x085a, B:437:0x0875, B:439:0x087b, B:443:0x08a5, B:446:0x08b8, B:447:0x08bd, B:451:0x08c9, B:455:0x08dc, B:457:0x08e2, B:458:0x08e6, B:460:0x08ed, B:463:0x08fa, B:465:0x08fe, B:467:0x0904, B:469:0x0914, B:471:0x0918, B:473:0x091c, B:474:0x0929, B:493:0x098c, B:494:0x098f, B:496:0x0983, B:501:0x096a, B:505:0x0992, B:509:0x09fe, B:510:0x0a03, B:513:0x0a11, B:514:0x0a13, B:520:0x0a27, B:522:0x0a2f, B:523:0x0a33, B:526:0x0a61, B:527:0x0a69, B:529:0x0a6f, B:532:0x0a7c, B:537:0x0a80, B:538:0x0ab5, B:540:0x0abb, B:542:0x0acf, B:543:0x0ad7, B:545:0x0add, B:548:0x0aea, B:553:0x0aee, B:554:0x0b05, B:555:0x0b1a, B:557:0x0b20, B:559:0x0b3c, B:563:0x0a0e, B:564:0x09ef, B:566:0x09f6, B:569:0x097a, B:581:0x08bb, B:582:0x0882, B:583:0x0887, B:585:0x088d, B:588:0x0899, B:592:0x0c3d, B:593:0x0c44, B:600:0x0869), top: B:2:0x0008, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0292 A[Catch: all -> 0x0ee0, TryCatch #0 {all -> 0x0ee0, blocks: (B:3:0x0008, B:9:0x0035, B:13:0x0154, B:14:0x015b, B:15:0x0196, B:17:0x01e7, B:19:0x01ef, B:20:0x01fb, B:22:0x020b, B:23:0x0217, B:25:0x0220, B:27:0x022e, B:30:0x0241, B:32:0x025d, B:36:0x0288, B:37:0x0268, B:38:0x0289, B:40:0x0292, B:683:0x0edf, B:43:0x0299, B:45:0x02a0, B:47:0x02b0, B:48:0x02b2, B:50:0x02d1, B:51:0x02dd, B:54:0x02f0, B:57:0x031e, B:59:0x0341, B:61:0x034a, B:63:0x0354, B:68:0x035e, B:70:0x0364, B:72:0x036a, B:74:0x036e, B:78:0x0384, B:81:0x03a8, B:83:0x03b0, B:86:0x03c8, B:88:0x03eb, B:89:0x03ed, B:90:0x03f1, B:92:0x03f7, B:94:0x03ff, B:95:0x0405, B:97:0x040f, B:100:0x0427, B:102:0x0419, B:104:0x0425, B:108:0x042f, B:110:0x0435, B:112:0x043e, B:114:0x0448, B:116:0x0450, B:118:0x0456, B:119:0x045a, B:122:0x046d, B:124:0x0471, B:126:0x047b, B:128:0x0481, B:129:0x048c, B:130:0x048f, B:132:0x049f, B:133:0x04a9, B:141:0x04f5, B:143:0x04f9, B:144:0x04fb, B:146:0x0501, B:150:0x0517, B:151:0x052c, B:153:0x0532, B:155:0x053e, B:157:0x055a, B:158:0x0563, B:160:0x0569, B:163:0x0576, B:168:0x057c, B:172:0x05ae, B:174:0x05b6, B:176:0x05c9, B:177:0x05d1, B:179:0x0606, B:181:0x060a, B:184:0x061a, B:185:0x0623, B:187:0x0629, B:190:0x064a, B:193:0x0653, B:194:0x0655, B:196:0x068d, B:197:0x068f, B:201:0x06ac, B:203:0x06bb, B:208:0x06d3, B:215:0x0c48, B:218:0x0c50, B:220:0x0c54, B:221:0x0c56, B:223:0x0c5b, B:225:0x0c65, B:227:0x0c69, B:229:0x0c73, B:231:0x0c7d, B:234:0x0ca3, B:236:0x0ca9, B:241:0x0cd1, B:244:0x0cfb, B:246:0x0d1c, B:248:0x0d26, B:250:0x0d57, B:253:0x0d61, B:255:0x0d70, B:257:0x0d74, B:259:0x0d78, B:261:0x0d7c, B:263:0x0d80, B:264:0x0d82, B:265:0x0d8f, B:267:0x0d93, B:268:0x0d96, B:270:0x0d9a, B:271:0x0d9d, B:273:0x0da1, B:274:0x0da4, B:275:0x0da7, B:277:0x0dac, B:279:0x0db0, B:281:0x0db8, B:283:0x0dbe, B:285:0x0dcd, B:287:0x0dd3, B:289:0x0dd9, B:292:0x0e10, B:297:0x0e2f, B:298:0x0e37, B:300:0x0e3d, B:302:0x0e47, B:306:0x0e4f, B:307:0x0e53, B:309:0x0e59, B:311:0x0e63, B:312:0x0e66, B:314:0x0e73, B:316:0x0e79, B:318:0x0e83, B:320:0x0e93, B:322:0x0e9b, B:324:0x0eac, B:325:0x0eb9, B:326:0x0ebb, B:327:0x0de7, B:328:0x0deb, B:330:0x0df1, B:333:0x0e01, B:343:0x0cda, B:344:0x0ce0, B:346:0x0ce6, B:349:0x0cf2, B:352:0x0cf6, B:357:0x0cb0, B:358:0x0cb6, B:360:0x0cbc, B:363:0x0cc8, B:371:0x0c86, B:372:0x0c8c, B:374:0x0c92, B:377:0x0c9e, B:603:0x0ec6, B:607:0x06a7, B:610:0x0646, B:611:0x05d7, B:616:0x05e2, B:618:0x05f4, B:621:0x05fa, B:622:0x058b, B:624:0x0593, B:626:0x059d, B:629:0x050c, B:630:0x04cd, B:632:0x04e5, B:635:0x04b0, B:639:0x0475, B:640:0x0460, B:641:0x0465, B:646:0x03bb, B:648:0x03bf, B:650:0x03c3, B:655:0x0ecd, B:656:0x014d, B:657:0x006c, B:659:0x0074, B:661:0x0087, B:662:0x009b, B:664:0x00a1, B:666:0x00ad, B:669:0x00b5, B:682:0x0ed5, B:684:0x00cb, B:686:0x00d5, B:695:0x017a, B:697:0x0182, B:698:0x0191, B:701:0x00fa, B:702:0x0103, B:703:0x00f3, B:706:0x010a, B:708:0x0110, B:710:0x0116, B:712:0x0125, B:713:0x012a, B:714:0x00ef, B:718:0x0138, B:719:0x0141, B:721:0x0145, B:722:0x0148, B:723:0x0133, B:726:0x023b, B:728:0x0159, B:731:0x0161, B:733:0x0166, B:734:0x0168, B:736:0x016c, B:210:0x071a, B:212:0x0720, B:389:0x072d, B:393:0x0b50, B:395:0x0b62, B:396:0x0b68, B:398:0x0b6c, B:399:0x0bcd, B:402:0x0bd4, B:405:0x0783, B:407:0x0789, B:409:0x07f8, B:410:0x07fe, B:411:0x0811, B:413:0x0817, B:415:0x0823, B:416:0x0825, B:418:0x082f, B:421:0x083a, B:423:0x083c, B:426:0x0832, B:427:0x084d, B:429:0x0855, B:432:0x085a, B:437:0x0875, B:439:0x087b, B:443:0x08a5, B:446:0x08b8, B:447:0x08bd, B:451:0x08c9, B:455:0x08dc, B:457:0x08e2, B:458:0x08e6, B:460:0x08ed, B:463:0x08fa, B:465:0x08fe, B:467:0x0904, B:469:0x0914, B:471:0x0918, B:473:0x091c, B:474:0x0929, B:493:0x098c, B:494:0x098f, B:496:0x0983, B:501:0x096a, B:505:0x0992, B:509:0x09fe, B:510:0x0a03, B:513:0x0a11, B:514:0x0a13, B:520:0x0a27, B:522:0x0a2f, B:523:0x0a33, B:526:0x0a61, B:527:0x0a69, B:529:0x0a6f, B:532:0x0a7c, B:537:0x0a80, B:538:0x0ab5, B:540:0x0abb, B:542:0x0acf, B:543:0x0ad7, B:545:0x0add, B:548:0x0aea, B:553:0x0aee, B:554:0x0b05, B:555:0x0b1a, B:557:0x0b20, B:559:0x0b3c, B:563:0x0a0e, B:564:0x09ef, B:566:0x09f6, B:569:0x097a, B:581:0x08bb, B:582:0x0882, B:583:0x0887, B:585:0x088d, B:588:0x0899, B:592:0x0c3d, B:593:0x0c44, B:600:0x0869), top: B:2:0x0008, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0299 A[Catch: all -> 0x0ee0, TryCatch #0 {all -> 0x0ee0, blocks: (B:3:0x0008, B:9:0x0035, B:13:0x0154, B:14:0x015b, B:15:0x0196, B:17:0x01e7, B:19:0x01ef, B:20:0x01fb, B:22:0x020b, B:23:0x0217, B:25:0x0220, B:27:0x022e, B:30:0x0241, B:32:0x025d, B:36:0x0288, B:37:0x0268, B:38:0x0289, B:40:0x0292, B:683:0x0edf, B:43:0x0299, B:45:0x02a0, B:47:0x02b0, B:48:0x02b2, B:50:0x02d1, B:51:0x02dd, B:54:0x02f0, B:57:0x031e, B:59:0x0341, B:61:0x034a, B:63:0x0354, B:68:0x035e, B:70:0x0364, B:72:0x036a, B:74:0x036e, B:78:0x0384, B:81:0x03a8, B:83:0x03b0, B:86:0x03c8, B:88:0x03eb, B:89:0x03ed, B:90:0x03f1, B:92:0x03f7, B:94:0x03ff, B:95:0x0405, B:97:0x040f, B:100:0x0427, B:102:0x0419, B:104:0x0425, B:108:0x042f, B:110:0x0435, B:112:0x043e, B:114:0x0448, B:116:0x0450, B:118:0x0456, B:119:0x045a, B:122:0x046d, B:124:0x0471, B:126:0x047b, B:128:0x0481, B:129:0x048c, B:130:0x048f, B:132:0x049f, B:133:0x04a9, B:141:0x04f5, B:143:0x04f9, B:144:0x04fb, B:146:0x0501, B:150:0x0517, B:151:0x052c, B:153:0x0532, B:155:0x053e, B:157:0x055a, B:158:0x0563, B:160:0x0569, B:163:0x0576, B:168:0x057c, B:172:0x05ae, B:174:0x05b6, B:176:0x05c9, B:177:0x05d1, B:179:0x0606, B:181:0x060a, B:184:0x061a, B:185:0x0623, B:187:0x0629, B:190:0x064a, B:193:0x0653, B:194:0x0655, B:196:0x068d, B:197:0x068f, B:201:0x06ac, B:203:0x06bb, B:208:0x06d3, B:215:0x0c48, B:218:0x0c50, B:220:0x0c54, B:221:0x0c56, B:223:0x0c5b, B:225:0x0c65, B:227:0x0c69, B:229:0x0c73, B:231:0x0c7d, B:234:0x0ca3, B:236:0x0ca9, B:241:0x0cd1, B:244:0x0cfb, B:246:0x0d1c, B:248:0x0d26, B:250:0x0d57, B:253:0x0d61, B:255:0x0d70, B:257:0x0d74, B:259:0x0d78, B:261:0x0d7c, B:263:0x0d80, B:264:0x0d82, B:265:0x0d8f, B:267:0x0d93, B:268:0x0d96, B:270:0x0d9a, B:271:0x0d9d, B:273:0x0da1, B:274:0x0da4, B:275:0x0da7, B:277:0x0dac, B:279:0x0db0, B:281:0x0db8, B:283:0x0dbe, B:285:0x0dcd, B:287:0x0dd3, B:289:0x0dd9, B:292:0x0e10, B:297:0x0e2f, B:298:0x0e37, B:300:0x0e3d, B:302:0x0e47, B:306:0x0e4f, B:307:0x0e53, B:309:0x0e59, B:311:0x0e63, B:312:0x0e66, B:314:0x0e73, B:316:0x0e79, B:318:0x0e83, B:320:0x0e93, B:322:0x0e9b, B:324:0x0eac, B:325:0x0eb9, B:326:0x0ebb, B:327:0x0de7, B:328:0x0deb, B:330:0x0df1, B:333:0x0e01, B:343:0x0cda, B:344:0x0ce0, B:346:0x0ce6, B:349:0x0cf2, B:352:0x0cf6, B:357:0x0cb0, B:358:0x0cb6, B:360:0x0cbc, B:363:0x0cc8, B:371:0x0c86, B:372:0x0c8c, B:374:0x0c92, B:377:0x0c9e, B:603:0x0ec6, B:607:0x06a7, B:610:0x0646, B:611:0x05d7, B:616:0x05e2, B:618:0x05f4, B:621:0x05fa, B:622:0x058b, B:624:0x0593, B:626:0x059d, B:629:0x050c, B:630:0x04cd, B:632:0x04e5, B:635:0x04b0, B:639:0x0475, B:640:0x0460, B:641:0x0465, B:646:0x03bb, B:648:0x03bf, B:650:0x03c3, B:655:0x0ecd, B:656:0x014d, B:657:0x006c, B:659:0x0074, B:661:0x0087, B:662:0x009b, B:664:0x00a1, B:666:0x00ad, B:669:0x00b5, B:682:0x0ed5, B:684:0x00cb, B:686:0x00d5, B:695:0x017a, B:697:0x0182, B:698:0x0191, B:701:0x00fa, B:702:0x0103, B:703:0x00f3, B:706:0x010a, B:708:0x0110, B:710:0x0116, B:712:0x0125, B:713:0x012a, B:714:0x00ef, B:718:0x0138, B:719:0x0141, B:721:0x0145, B:722:0x0148, B:723:0x0133, B:726:0x023b, B:728:0x0159, B:731:0x0161, B:733:0x0166, B:734:0x0168, B:736:0x016c, B:210:0x071a, B:212:0x0720, B:389:0x072d, B:393:0x0b50, B:395:0x0b62, B:396:0x0b68, B:398:0x0b6c, B:399:0x0bcd, B:402:0x0bd4, B:405:0x0783, B:407:0x0789, B:409:0x07f8, B:410:0x07fe, B:411:0x0811, B:413:0x0817, B:415:0x0823, B:416:0x0825, B:418:0x082f, B:421:0x083a, B:423:0x083c, B:426:0x0832, B:427:0x084d, B:429:0x0855, B:432:0x085a, B:437:0x0875, B:439:0x087b, B:443:0x08a5, B:446:0x08b8, B:447:0x08bd, B:451:0x08c9, B:455:0x08dc, B:457:0x08e2, B:458:0x08e6, B:460:0x08ed, B:463:0x08fa, B:465:0x08fe, B:467:0x0904, B:469:0x0914, B:471:0x0918, B:473:0x091c, B:474:0x0929, B:493:0x098c, B:494:0x098f, B:496:0x0983, B:501:0x096a, B:505:0x0992, B:509:0x09fe, B:510:0x0a03, B:513:0x0a11, B:514:0x0a13, B:520:0x0a27, B:522:0x0a2f, B:523:0x0a33, B:526:0x0a61, B:527:0x0a69, B:529:0x0a6f, B:532:0x0a7c, B:537:0x0a80, B:538:0x0ab5, B:540:0x0abb, B:542:0x0acf, B:543:0x0ad7, B:545:0x0add, B:548:0x0aea, B:553:0x0aee, B:554:0x0b05, B:555:0x0b1a, B:557:0x0b20, B:559:0x0b3c, B:563:0x0a0e, B:564:0x09ef, B:566:0x09f6, B:569:0x097a, B:581:0x08bb, B:582:0x0882, B:583:0x0887, B:585:0x088d, B:588:0x0899, B:592:0x0c3d, B:593:0x0c44, B:600:0x0869), top: B:2:0x0008, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:655:0x0ecd A[Catch: all -> 0x0ee0, TRY_LEAVE, TryCatch #0 {all -> 0x0ee0, blocks: (B:3:0x0008, B:9:0x0035, B:13:0x0154, B:14:0x015b, B:15:0x0196, B:17:0x01e7, B:19:0x01ef, B:20:0x01fb, B:22:0x020b, B:23:0x0217, B:25:0x0220, B:27:0x022e, B:30:0x0241, B:32:0x025d, B:36:0x0288, B:37:0x0268, B:38:0x0289, B:40:0x0292, B:683:0x0edf, B:43:0x0299, B:45:0x02a0, B:47:0x02b0, B:48:0x02b2, B:50:0x02d1, B:51:0x02dd, B:54:0x02f0, B:57:0x031e, B:59:0x0341, B:61:0x034a, B:63:0x0354, B:68:0x035e, B:70:0x0364, B:72:0x036a, B:74:0x036e, B:78:0x0384, B:81:0x03a8, B:83:0x03b0, B:86:0x03c8, B:88:0x03eb, B:89:0x03ed, B:90:0x03f1, B:92:0x03f7, B:94:0x03ff, B:95:0x0405, B:97:0x040f, B:100:0x0427, B:102:0x0419, B:104:0x0425, B:108:0x042f, B:110:0x0435, B:112:0x043e, B:114:0x0448, B:116:0x0450, B:118:0x0456, B:119:0x045a, B:122:0x046d, B:124:0x0471, B:126:0x047b, B:128:0x0481, B:129:0x048c, B:130:0x048f, B:132:0x049f, B:133:0x04a9, B:141:0x04f5, B:143:0x04f9, B:144:0x04fb, B:146:0x0501, B:150:0x0517, B:151:0x052c, B:153:0x0532, B:155:0x053e, B:157:0x055a, B:158:0x0563, B:160:0x0569, B:163:0x0576, B:168:0x057c, B:172:0x05ae, B:174:0x05b6, B:176:0x05c9, B:177:0x05d1, B:179:0x0606, B:181:0x060a, B:184:0x061a, B:185:0x0623, B:187:0x0629, B:190:0x064a, B:193:0x0653, B:194:0x0655, B:196:0x068d, B:197:0x068f, B:201:0x06ac, B:203:0x06bb, B:208:0x06d3, B:215:0x0c48, B:218:0x0c50, B:220:0x0c54, B:221:0x0c56, B:223:0x0c5b, B:225:0x0c65, B:227:0x0c69, B:229:0x0c73, B:231:0x0c7d, B:234:0x0ca3, B:236:0x0ca9, B:241:0x0cd1, B:244:0x0cfb, B:246:0x0d1c, B:248:0x0d26, B:250:0x0d57, B:253:0x0d61, B:255:0x0d70, B:257:0x0d74, B:259:0x0d78, B:261:0x0d7c, B:263:0x0d80, B:264:0x0d82, B:265:0x0d8f, B:267:0x0d93, B:268:0x0d96, B:270:0x0d9a, B:271:0x0d9d, B:273:0x0da1, B:274:0x0da4, B:275:0x0da7, B:277:0x0dac, B:279:0x0db0, B:281:0x0db8, B:283:0x0dbe, B:285:0x0dcd, B:287:0x0dd3, B:289:0x0dd9, B:292:0x0e10, B:297:0x0e2f, B:298:0x0e37, B:300:0x0e3d, B:302:0x0e47, B:306:0x0e4f, B:307:0x0e53, B:309:0x0e59, B:311:0x0e63, B:312:0x0e66, B:314:0x0e73, B:316:0x0e79, B:318:0x0e83, B:320:0x0e93, B:322:0x0e9b, B:324:0x0eac, B:325:0x0eb9, B:326:0x0ebb, B:327:0x0de7, B:328:0x0deb, B:330:0x0df1, B:333:0x0e01, B:343:0x0cda, B:344:0x0ce0, B:346:0x0ce6, B:349:0x0cf2, B:352:0x0cf6, B:357:0x0cb0, B:358:0x0cb6, B:360:0x0cbc, B:363:0x0cc8, B:371:0x0c86, B:372:0x0c8c, B:374:0x0c92, B:377:0x0c9e, B:603:0x0ec6, B:607:0x06a7, B:610:0x0646, B:611:0x05d7, B:616:0x05e2, B:618:0x05f4, B:621:0x05fa, B:622:0x058b, B:624:0x0593, B:626:0x059d, B:629:0x050c, B:630:0x04cd, B:632:0x04e5, B:635:0x04b0, B:639:0x0475, B:640:0x0460, B:641:0x0465, B:646:0x03bb, B:648:0x03bf, B:650:0x03c3, B:655:0x0ecd, B:656:0x014d, B:657:0x006c, B:659:0x0074, B:661:0x0087, B:662:0x009b, B:664:0x00a1, B:666:0x00ad, B:669:0x00b5, B:682:0x0ed5, B:684:0x00cb, B:686:0x00d5, B:695:0x017a, B:697:0x0182, B:698:0x0191, B:701:0x00fa, B:702:0x0103, B:703:0x00f3, B:706:0x010a, B:708:0x0110, B:710:0x0116, B:712:0x0125, B:713:0x012a, B:714:0x00ef, B:718:0x0138, B:719:0x0141, B:721:0x0145, B:722:0x0148, B:723:0x0133, B:726:0x023b, B:728:0x0159, B:731:0x0161, B:733:0x0166, B:734:0x0168, B:736:0x016c, B:210:0x071a, B:212:0x0720, B:389:0x072d, B:393:0x0b50, B:395:0x0b62, B:396:0x0b68, B:398:0x0b6c, B:399:0x0bcd, B:402:0x0bd4, B:405:0x0783, B:407:0x0789, B:409:0x07f8, B:410:0x07fe, B:411:0x0811, B:413:0x0817, B:415:0x0823, B:416:0x0825, B:418:0x082f, B:421:0x083a, B:423:0x083c, B:426:0x0832, B:427:0x084d, B:429:0x0855, B:432:0x085a, B:437:0x0875, B:439:0x087b, B:443:0x08a5, B:446:0x08b8, B:447:0x08bd, B:451:0x08c9, B:455:0x08dc, B:457:0x08e2, B:458:0x08e6, B:460:0x08ed, B:463:0x08fa, B:465:0x08fe, B:467:0x0904, B:469:0x0914, B:471:0x0918, B:473:0x091c, B:474:0x0929, B:493:0x098c, B:494:0x098f, B:496:0x0983, B:501:0x096a, B:505:0x0992, B:509:0x09fe, B:510:0x0a03, B:513:0x0a11, B:514:0x0a13, B:520:0x0a27, B:522:0x0a2f, B:523:0x0a33, B:526:0x0a61, B:527:0x0a69, B:529:0x0a6f, B:532:0x0a7c, B:537:0x0a80, B:538:0x0ab5, B:540:0x0abb, B:542:0x0acf, B:543:0x0ad7, B:545:0x0add, B:548:0x0aea, B:553:0x0aee, B:554:0x0b05, B:555:0x0b1a, B:557:0x0b20, B:559:0x0b3c, B:563:0x0a0e, B:564:0x09ef, B:566:0x09f6, B:569:0x097a, B:581:0x08bb, B:582:0x0882, B:583:0x0887, B:585:0x088d, B:588:0x0899, B:592:0x0c3d, B:593:0x0c44, B:600:0x0869), top: B:2:0x0008, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:721:0x0145 A[Catch: all -> 0x0ee0, TryCatch #0 {all -> 0x0ee0, blocks: (B:3:0x0008, B:9:0x0035, B:13:0x0154, B:14:0x015b, B:15:0x0196, B:17:0x01e7, B:19:0x01ef, B:20:0x01fb, B:22:0x020b, B:23:0x0217, B:25:0x0220, B:27:0x022e, B:30:0x0241, B:32:0x025d, B:36:0x0288, B:37:0x0268, B:38:0x0289, B:40:0x0292, B:683:0x0edf, B:43:0x0299, B:45:0x02a0, B:47:0x02b0, B:48:0x02b2, B:50:0x02d1, B:51:0x02dd, B:54:0x02f0, B:57:0x031e, B:59:0x0341, B:61:0x034a, B:63:0x0354, B:68:0x035e, B:70:0x0364, B:72:0x036a, B:74:0x036e, B:78:0x0384, B:81:0x03a8, B:83:0x03b0, B:86:0x03c8, B:88:0x03eb, B:89:0x03ed, B:90:0x03f1, B:92:0x03f7, B:94:0x03ff, B:95:0x0405, B:97:0x040f, B:100:0x0427, B:102:0x0419, B:104:0x0425, B:108:0x042f, B:110:0x0435, B:112:0x043e, B:114:0x0448, B:116:0x0450, B:118:0x0456, B:119:0x045a, B:122:0x046d, B:124:0x0471, B:126:0x047b, B:128:0x0481, B:129:0x048c, B:130:0x048f, B:132:0x049f, B:133:0x04a9, B:141:0x04f5, B:143:0x04f9, B:144:0x04fb, B:146:0x0501, B:150:0x0517, B:151:0x052c, B:153:0x0532, B:155:0x053e, B:157:0x055a, B:158:0x0563, B:160:0x0569, B:163:0x0576, B:168:0x057c, B:172:0x05ae, B:174:0x05b6, B:176:0x05c9, B:177:0x05d1, B:179:0x0606, B:181:0x060a, B:184:0x061a, B:185:0x0623, B:187:0x0629, B:190:0x064a, B:193:0x0653, B:194:0x0655, B:196:0x068d, B:197:0x068f, B:201:0x06ac, B:203:0x06bb, B:208:0x06d3, B:215:0x0c48, B:218:0x0c50, B:220:0x0c54, B:221:0x0c56, B:223:0x0c5b, B:225:0x0c65, B:227:0x0c69, B:229:0x0c73, B:231:0x0c7d, B:234:0x0ca3, B:236:0x0ca9, B:241:0x0cd1, B:244:0x0cfb, B:246:0x0d1c, B:248:0x0d26, B:250:0x0d57, B:253:0x0d61, B:255:0x0d70, B:257:0x0d74, B:259:0x0d78, B:261:0x0d7c, B:263:0x0d80, B:264:0x0d82, B:265:0x0d8f, B:267:0x0d93, B:268:0x0d96, B:270:0x0d9a, B:271:0x0d9d, B:273:0x0da1, B:274:0x0da4, B:275:0x0da7, B:277:0x0dac, B:279:0x0db0, B:281:0x0db8, B:283:0x0dbe, B:285:0x0dcd, B:287:0x0dd3, B:289:0x0dd9, B:292:0x0e10, B:297:0x0e2f, B:298:0x0e37, B:300:0x0e3d, B:302:0x0e47, B:306:0x0e4f, B:307:0x0e53, B:309:0x0e59, B:311:0x0e63, B:312:0x0e66, B:314:0x0e73, B:316:0x0e79, B:318:0x0e83, B:320:0x0e93, B:322:0x0e9b, B:324:0x0eac, B:325:0x0eb9, B:326:0x0ebb, B:327:0x0de7, B:328:0x0deb, B:330:0x0df1, B:333:0x0e01, B:343:0x0cda, B:344:0x0ce0, B:346:0x0ce6, B:349:0x0cf2, B:352:0x0cf6, B:357:0x0cb0, B:358:0x0cb6, B:360:0x0cbc, B:363:0x0cc8, B:371:0x0c86, B:372:0x0c8c, B:374:0x0c92, B:377:0x0c9e, B:603:0x0ec6, B:607:0x06a7, B:610:0x0646, B:611:0x05d7, B:616:0x05e2, B:618:0x05f4, B:621:0x05fa, B:622:0x058b, B:624:0x0593, B:626:0x059d, B:629:0x050c, B:630:0x04cd, B:632:0x04e5, B:635:0x04b0, B:639:0x0475, B:640:0x0460, B:641:0x0465, B:646:0x03bb, B:648:0x03bf, B:650:0x03c3, B:655:0x0ecd, B:656:0x014d, B:657:0x006c, B:659:0x0074, B:661:0x0087, B:662:0x009b, B:664:0x00a1, B:666:0x00ad, B:669:0x00b5, B:682:0x0ed5, B:684:0x00cb, B:686:0x00d5, B:695:0x017a, B:697:0x0182, B:698:0x0191, B:701:0x00fa, B:702:0x0103, B:703:0x00f3, B:706:0x010a, B:708:0x0110, B:710:0x0116, B:712:0x0125, B:713:0x012a, B:714:0x00ef, B:718:0x0138, B:719:0x0141, B:721:0x0145, B:722:0x0148, B:723:0x0133, B:726:0x023b, B:728:0x0159, B:731:0x0161, B:733:0x0166, B:734:0x0168, B:736:0x016c, B:210:0x071a, B:212:0x0720, B:389:0x072d, B:393:0x0b50, B:395:0x0b62, B:396:0x0b68, B:398:0x0b6c, B:399:0x0bcd, B:402:0x0bd4, B:405:0x0783, B:407:0x0789, B:409:0x07f8, B:410:0x07fe, B:411:0x0811, B:413:0x0817, B:415:0x0823, B:416:0x0825, B:418:0x082f, B:421:0x083a, B:423:0x083c, B:426:0x0832, B:427:0x084d, B:429:0x0855, B:432:0x085a, B:437:0x0875, B:439:0x087b, B:443:0x08a5, B:446:0x08b8, B:447:0x08bd, B:451:0x08c9, B:455:0x08dc, B:457:0x08e2, B:458:0x08e6, B:460:0x08ed, B:463:0x08fa, B:465:0x08fe, B:467:0x0904, B:469:0x0914, B:471:0x0918, B:473:0x091c, B:474:0x0929, B:493:0x098c, B:494:0x098f, B:496:0x0983, B:501:0x096a, B:505:0x0992, B:509:0x09fe, B:510:0x0a03, B:513:0x0a11, B:514:0x0a13, B:520:0x0a27, B:522:0x0a2f, B:523:0x0a33, B:526:0x0a61, B:527:0x0a69, B:529:0x0a6f, B:532:0x0a7c, B:537:0x0a80, B:538:0x0ab5, B:540:0x0abb, B:542:0x0acf, B:543:0x0ad7, B:545:0x0add, B:548:0x0aea, B:553:0x0aee, B:554:0x0b05, B:555:0x0b1a, B:557:0x0b20, B:559:0x0b3c, B:563:0x0a0e, B:564:0x09ef, B:566:0x09f6, B:569:0x097a, B:581:0x08bb, B:582:0x0882, B:583:0x0887, B:585:0x088d, B:588:0x0899, B:592:0x0c3d, B:593:0x0c44, B:600:0x0869), top: B:2:0x0008, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:722:0x0148 A[Catch: all -> 0x0ee0, TryCatch #0 {all -> 0x0ee0, blocks: (B:3:0x0008, B:9:0x0035, B:13:0x0154, B:14:0x015b, B:15:0x0196, B:17:0x01e7, B:19:0x01ef, B:20:0x01fb, B:22:0x020b, B:23:0x0217, B:25:0x0220, B:27:0x022e, B:30:0x0241, B:32:0x025d, B:36:0x0288, B:37:0x0268, B:38:0x0289, B:40:0x0292, B:683:0x0edf, B:43:0x0299, B:45:0x02a0, B:47:0x02b0, B:48:0x02b2, B:50:0x02d1, B:51:0x02dd, B:54:0x02f0, B:57:0x031e, B:59:0x0341, B:61:0x034a, B:63:0x0354, B:68:0x035e, B:70:0x0364, B:72:0x036a, B:74:0x036e, B:78:0x0384, B:81:0x03a8, B:83:0x03b0, B:86:0x03c8, B:88:0x03eb, B:89:0x03ed, B:90:0x03f1, B:92:0x03f7, B:94:0x03ff, B:95:0x0405, B:97:0x040f, B:100:0x0427, B:102:0x0419, B:104:0x0425, B:108:0x042f, B:110:0x0435, B:112:0x043e, B:114:0x0448, B:116:0x0450, B:118:0x0456, B:119:0x045a, B:122:0x046d, B:124:0x0471, B:126:0x047b, B:128:0x0481, B:129:0x048c, B:130:0x048f, B:132:0x049f, B:133:0x04a9, B:141:0x04f5, B:143:0x04f9, B:144:0x04fb, B:146:0x0501, B:150:0x0517, B:151:0x052c, B:153:0x0532, B:155:0x053e, B:157:0x055a, B:158:0x0563, B:160:0x0569, B:163:0x0576, B:168:0x057c, B:172:0x05ae, B:174:0x05b6, B:176:0x05c9, B:177:0x05d1, B:179:0x0606, B:181:0x060a, B:184:0x061a, B:185:0x0623, B:187:0x0629, B:190:0x064a, B:193:0x0653, B:194:0x0655, B:196:0x068d, B:197:0x068f, B:201:0x06ac, B:203:0x06bb, B:208:0x06d3, B:215:0x0c48, B:218:0x0c50, B:220:0x0c54, B:221:0x0c56, B:223:0x0c5b, B:225:0x0c65, B:227:0x0c69, B:229:0x0c73, B:231:0x0c7d, B:234:0x0ca3, B:236:0x0ca9, B:241:0x0cd1, B:244:0x0cfb, B:246:0x0d1c, B:248:0x0d26, B:250:0x0d57, B:253:0x0d61, B:255:0x0d70, B:257:0x0d74, B:259:0x0d78, B:261:0x0d7c, B:263:0x0d80, B:264:0x0d82, B:265:0x0d8f, B:267:0x0d93, B:268:0x0d96, B:270:0x0d9a, B:271:0x0d9d, B:273:0x0da1, B:274:0x0da4, B:275:0x0da7, B:277:0x0dac, B:279:0x0db0, B:281:0x0db8, B:283:0x0dbe, B:285:0x0dcd, B:287:0x0dd3, B:289:0x0dd9, B:292:0x0e10, B:297:0x0e2f, B:298:0x0e37, B:300:0x0e3d, B:302:0x0e47, B:306:0x0e4f, B:307:0x0e53, B:309:0x0e59, B:311:0x0e63, B:312:0x0e66, B:314:0x0e73, B:316:0x0e79, B:318:0x0e83, B:320:0x0e93, B:322:0x0e9b, B:324:0x0eac, B:325:0x0eb9, B:326:0x0ebb, B:327:0x0de7, B:328:0x0deb, B:330:0x0df1, B:333:0x0e01, B:343:0x0cda, B:344:0x0ce0, B:346:0x0ce6, B:349:0x0cf2, B:352:0x0cf6, B:357:0x0cb0, B:358:0x0cb6, B:360:0x0cbc, B:363:0x0cc8, B:371:0x0c86, B:372:0x0c8c, B:374:0x0c92, B:377:0x0c9e, B:603:0x0ec6, B:607:0x06a7, B:610:0x0646, B:611:0x05d7, B:616:0x05e2, B:618:0x05f4, B:621:0x05fa, B:622:0x058b, B:624:0x0593, B:626:0x059d, B:629:0x050c, B:630:0x04cd, B:632:0x04e5, B:635:0x04b0, B:639:0x0475, B:640:0x0460, B:641:0x0465, B:646:0x03bb, B:648:0x03bf, B:650:0x03c3, B:655:0x0ecd, B:656:0x014d, B:657:0x006c, B:659:0x0074, B:661:0x0087, B:662:0x009b, B:664:0x00a1, B:666:0x00ad, B:669:0x00b5, B:682:0x0ed5, B:684:0x00cb, B:686:0x00d5, B:695:0x017a, B:697:0x0182, B:698:0x0191, B:701:0x00fa, B:702:0x0103, B:703:0x00f3, B:706:0x010a, B:708:0x0110, B:710:0x0116, B:712:0x0125, B:713:0x012a, B:714:0x00ef, B:718:0x0138, B:719:0x0141, B:721:0x0145, B:722:0x0148, B:723:0x0133, B:726:0x023b, B:728:0x0159, B:731:0x0161, B:733:0x0166, B:734:0x0168, B:736:0x016c, B:210:0x071a, B:212:0x0720, B:389:0x072d, B:393:0x0b50, B:395:0x0b62, B:396:0x0b68, B:398:0x0b6c, B:399:0x0bcd, B:402:0x0bd4, B:405:0x0783, B:407:0x0789, B:409:0x07f8, B:410:0x07fe, B:411:0x0811, B:413:0x0817, B:415:0x0823, B:416:0x0825, B:418:0x082f, B:421:0x083a, B:423:0x083c, B:426:0x0832, B:427:0x084d, B:429:0x0855, B:432:0x085a, B:437:0x0875, B:439:0x087b, B:443:0x08a5, B:446:0x08b8, B:447:0x08bd, B:451:0x08c9, B:455:0x08dc, B:457:0x08e2, B:458:0x08e6, B:460:0x08ed, B:463:0x08fa, B:465:0x08fe, B:467:0x0904, B:469:0x0914, B:471:0x0918, B:473:0x091c, B:474:0x0929, B:493:0x098c, B:494:0x098f, B:496:0x0983, B:501:0x096a, B:505:0x0992, B:509:0x09fe, B:510:0x0a03, B:513:0x0a11, B:514:0x0a13, B:520:0x0a27, B:522:0x0a2f, B:523:0x0a33, B:526:0x0a61, B:527:0x0a69, B:529:0x0a6f, B:532:0x0a7c, B:537:0x0a80, B:538:0x0ab5, B:540:0x0abb, B:542:0x0acf, B:543:0x0ad7, B:545:0x0add, B:548:0x0aea, B:553:0x0aee, B:554:0x0b05, B:555:0x0b1a, B:557:0x0b20, B:559:0x0b3c, B:563:0x0a0e, B:564:0x09ef, B:566:0x09f6, B:569:0x097a, B:581:0x08bb, B:582:0x0882, B:583:0x0887, B:585:0x088d, B:588:0x0899, B:592:0x0c3d, B:593:0x0c44, B:600:0x0869), top: B:2:0x0008, inners: #1 }] */
    /* JADX WARN: Type inference failed for: r6v21, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r6v6, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C51982Pp7 c51982Pp7, AbstractC21836ArT abstractC21836ArT) {
        boolean z;
        C51998PpP c51998PpP;
        List list;
        Integer num;
        Rect rect;
        boolean z2;
        Object DrS;
        Object DrS2;
        int i;
        C52290PuZ c52290PuZ;
        int A05;
        AbstractC02420Ci.A05("MultiParticipantRsysPresenter.doRender", 358230625);
        try {
            CryptoE2eeModel cryptoE2eeModel = (CryptoE2eeModel) abstractC21836ArT.A01(CryptoE2eeModel.CONVERTER);
            CallModel callModel = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
            State state = (State) abstractC21836ArT.A01(State.CONVERTER);
            InterfaceC57853SfW interfaceC57853SfW = (InterfaceC57853SfW) c51982Pp7.A0f().orNull();
            if (interfaceC57853SfW != null) {
                Context context = interfaceC57853SfW.getContext();
                Object DrS3 = c51982Pp7.A0G.DrS();
                C65054Vlt.A0r(DrS3);
                C54282Qt5 c54282Qt5 = (C54282Qt5) DrS3;
                String str = ((AbstractC51857Pmt) c51982Pp7).A01;
                int i2 = A01(c51982Pp7).A02;
                C13Y c13y = c51982Pp7.A0K;
                Object DrS4 = c13y.DrS();
                C65054Vlt.A0r(DrS4);
                boolean ET1 = ((C8GP) DrS4).ET1();
                boolean z3 = false;
                CallModel callModel2 = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
                if (callModel2 == null) {
                    if (ET1) {
                        List list2 = C92368fay.A00;
                        Integer num2 = C0PC.A0C;
                        List list3 = list2;
                        c51998PpP = new C51998PpP(num2, list3);
                        c54282Qt5.A03 = c51998PpP;
                        List list4 = c51998PpP.A02;
                        List A1G = AbstractC65056Vlv.A1G(new ArrayList(list4), new C51999PpQ(c51982Pp7, 0));
                        context.getResources().getBoolean(2131034116);
                        HashSet hashSet = new HashSet();
                        int i3 = A01(c51982Pp7).A02;
                        Object DrS5 = c51982Pp7.A0B.DrS();
                        C65054Vlt.A0r(DrS5);
                        boolean z4 = ((C21200AbE) DrS5).A0D;
                        C13Y c13y2 = c51982Pp7.A06;
                        Object DrS6 = c13y2.DrS();
                        C65054Vlt.A0r(DrS6);
                        rect = ((C21269AcO) DrS6).A06;
                        if (rect == null) {
                            if (!hashSet.contains("windowInsetsPadding")) {
                                HashSet hashSet2 = new HashSet(hashSet);
                                hashSet = hashSet2;
                                hashSet2.add("windowInsetsPadding");
                            }
                            GridSelfViewLocation gridSelfViewLocation = null;
                            Integer num3 = C0PC.A00;
                            if (!hashSet.contains("gridSummaryRole")) {
                                HashSet hashSet3 = new HashSet(hashSet);
                                hashSet = hashSet3;
                                hashSet3.add("gridSummaryRole");
                            }
                            if (c51998PpP.equals(R4K.A00) && !AbstractC51955Pof.A00(c51982Pp7.A0m()).A00()) {
                                z2 = true;
                                if (A01(c51982Pp7).A02 == 3) {
                                }
                                Object DrS7 = c13y2.DrS();
                                C65054Vlt.A0r(DrS7);
                                int i4 = ((C21269AcO) DrS7).A06.bottom;
                                DrS = c13y2.DrS();
                                C65054Vlt.A0r(DrS);
                                if (((C21269AcO) DrS).A07 == num3) {
                                    if (c51982Pp7.A0f().isPresent()) {
                                        c51982Pp7.A0f().get();
                                        Object DrS8 = c51982Pp7.A09.DrS();
                                        C65054Vlt.A0r(DrS8);
                                        A05 = ((C21269AcO) ((C54945RCs) DrS8).A01.DrS()).A05();
                                    } else {
                                        A05 = 0;
                                    }
                                    i4 += A05;
                                }
                                C13Y c13y3 = c51982Pp7.A0D;
                                DrS2 = c13y3.DrS();
                                if (DrS2 != null) {
                                    C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                                } else {
                                    int i5 = ((C21196AbA) DrS2).A02;
                                    int i6 = 0;
                                    if (i5 == 2 && (c52290PuZ = (C52290PuZ) AbstractC166128Os.A0Q(((AbstractC51857Pmt) c51982Pp7).A00).A00(C52290PuZ.class)) != null) {
                                        i6 = c52290PuZ.A00;
                                    }
                                    int max = Math.max(i4, i6);
                                    C13Y c13y4 = c51982Pp7.A0I;
                                    Object DrS9 = c13y4.DrS();
                                    C65054Vlt.A0r(DrS9);
                                    B2M b2m = ((C21197AbB) DrS9).A00;
                                    if (!hashSet.contains("callScreenLayout")) {
                                        HashSet hashSet4 = new HashSet(hashSet);
                                        hashSet = hashSet4;
                                        hashSet4.add("callScreenLayout");
                                    }
                                    Object DrS10 = c13y2.DrS();
                                    C65054Vlt.A0r(DrS10);
                                    boolean z5 = ((C21269AcO) DrS10).A07 == num3;
                                    Object DrS11 = c51982Pp7.A0A.DrS();
                                    C65054Vlt.A0r(DrS11);
                                    boolean z6 = ((C21574AkZ) DrS11).A08;
                                    C13Y c13y5 = c51982Pp7.A07;
                                    C65054Vlt.A0r(c13y5.DrS());
                                    Object DrS12 = c13y5.DrS();
                                    C65054Vlt.A0r(DrS12);
                                    boolean z7 = ((C21146AaD) ((InterfaceC57525Sa0) DrS12)).A05 == 4;
                                    boolean z8 = !AbstractC51955Pof.A00(c51982Pp7.A0m()).A00();
                                    ArrayList A11 = AbstractC65056Vlv.A11(A1G);
                                    Boolean A03 = A03(c51982Pp7);
                                    Boolean bool = true;
                                    boolean equals = bool.equals(A03);
                                    A04(c51982Pp7);
                                    if (A03 != null) {
                                        A06(c51982Pp7, A03.booleanValue());
                                    }
                                    boolean z9 = equals;
                                }
                            }
                            z2 = false;
                            Object DrS72 = c13y2.DrS();
                            C65054Vlt.A0r(DrS72);
                            int i42 = ((C21269AcO) DrS72).A06.bottom;
                            DrS = c13y2.DrS();
                            C65054Vlt.A0r(DrS);
                            if (((C21269AcO) DrS).A07 == num3) {
                            }
                            C13Y c13y32 = c51982Pp7.A0D;
                            DrS2 = c13y32.DrS();
                            if (DrS2 != null) {
                            }
                        } else {
                            AbstractC168868aK.A06(rect, "windowInsetsPadding");
                        }
                        throw C0PS.createAndThrow();
                    }
                    c51998PpP = R4K.A00;
                    c54282Qt5.A03 = c51998PpP;
                    List list42 = c51998PpP.A02;
                    List A1G2 = AbstractC65056Vlv.A1G(new ArrayList(list42), new C51999PpQ(c51982Pp7, 0));
                    context.getResources().getBoolean(2131034116);
                    HashSet hashSet5 = new HashSet();
                    int i32 = A01(c51982Pp7).A02;
                    Object DrS52 = c51982Pp7.A0B.DrS();
                    C65054Vlt.A0r(DrS52);
                    boolean z42 = ((C21200AbE) DrS52).A0D;
                    C13Y c13y22 = c51982Pp7.A06;
                    Object DrS62 = c13y22.DrS();
                    C65054Vlt.A0r(DrS62);
                    rect = ((C21269AcO) DrS62).A06;
                    if (rect == null) {
                    }
                    throw C0PS.createAndThrow();
                }
                if (!AbstractC21496Ah1.A0H(callModel2)) {
                    Object DrS13 = c54282Qt5.A02.DrS();
                    C65054Vlt.A0r(DrS13);
                    z = false;
                }
                z = true;
                ArrayList arrayList = callModel2.remoteParticipants;
                C65054Vlt.A0q(arrayList);
                ArrayList arrayList2 = new ArrayList(C7X2.A07(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((CallParticipant) it.next()).userId);
                }
                boolean z10 = arrayList2.size() >= 2;
                int i7 = callModel2.inCallState;
                if (i7 == 0) {
                    c51998PpP = c54282Qt5.A03;
                    if ((c51998PpP != null ? c51998PpP.A01 : null) == C0PC.A01) {
                        c51998PpP = new C51998PpP(C0PC.A00, c51998PpP.A02);
                    } else if (c51998PpP == null) {
                        c51998PpP = R4K.A00;
                    }
                    c54282Qt5.A03 = c51998PpP;
                    List list422 = c51998PpP.A02;
                    List A1G22 = AbstractC65056Vlv.A1G(new ArrayList(list422), new C51999PpQ(c51982Pp7, 0));
                    context.getResources().getBoolean(2131034116);
                    HashSet hashSet52 = new HashSet();
                    int i322 = A01(c51982Pp7).A02;
                    Object DrS522 = c51982Pp7.A0B.DrS();
                    C65054Vlt.A0r(DrS522);
                    boolean z422 = ((C21200AbE) DrS522).A0D;
                    C13Y c13y222 = c51982Pp7.A06;
                    Object DrS622 = c13y222.DrS();
                    C65054Vlt.A0r(DrS622);
                    rect = ((C21269AcO) DrS622).A06;
                    if (rect == null) {
                    }
                    throw C0PS.createAndThrow();
                }
                if (i7 != 1) {
                    if (i7 != 2) {
                        if (i7 != 4) {
                            if (i7 != 5) {
                                if (i7 != 6) {
                                    if (i7 != 7) {
                                        throw AnonymousClass001.A0R(C0PJ.A0V("Unhandled inCallState: ", i7));
                                    }
                                }
                            }
                            CallModel callModel3 = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
                            if (callModel3 != null) {
                                GridModel gridModel = (GridModel) abstractC21836ArT.A01(GridModel.CONVERTER);
                                abstractC21836ArT.A01(CryptoE2eeModel.CONVERTER);
                                if (i2 != 0) {
                                    if (i2 != 1) {
                                        if (i2 == 2) {
                                            if (gridModel != null && !gridModel.explicitlyPinnedPeerIds.isEmpty()) {
                                                HashSet hashSet6 = gridModel.explicitlyPinnedPeerIds;
                                                C65054Vlt.A0q(hashSet6);
                                                list = Collections.singletonList(AbstractC65056Vlv.A0Z(hashSet6));
                                                num = C0PC.A00;
                                            }
                                        }
                                    }
                                    if (gridModel == null) {
                                        C96084q1.A04("ParticipantVideoDataHelperImpl", "Expected GridModel to be available but was null", new Object[0]);
                                    } else {
                                        list = gridModel.peerIdsOrdered;
                                    }
                                    list = C92368fay.A00;
                                    if (AbstractC51771PlN.A1Y(c54282Qt5.A01) && z && list.size() == 1 && !AbstractC21496Ah1.A0C(callModel3) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343707579398852L)) {
                                        list = C92368fay.A00;
                                        num = C0PC.A0C;
                                    } else {
                                        num = C0PC.A0C;
                                    }
                                } else {
                                    if (gridModel == null) {
                                        C96084q1.A04("ParticipantVideoDataHelperImpl", "Expected GridModel to be available but was null", new Object[0]);
                                    } else {
                                        list = gridModel.peerIdsOrdered;
                                        if (list != null) {
                                            num = !z ? C0PC.A01 : C0PC.A00;
                                        }
                                    }
                                    list = C92368fay.A00;
                                    if (!z) {
                                    }
                                }
                                c51998PpP = new C51998PpP(num, list);
                                c54282Qt5.A03 = c51998PpP;
                                List list4222 = c51998PpP.A02;
                                List A1G222 = AbstractC65056Vlv.A1G(new ArrayList(list4222), new C51999PpQ(c51982Pp7, 0));
                                context.getResources().getBoolean(2131034116);
                                HashSet hashSet522 = new HashSet();
                                int i3222 = A01(c51982Pp7).A02;
                                Object DrS5222 = c51982Pp7.A0B.DrS();
                                C65054Vlt.A0r(DrS5222);
                                boolean z4222 = ((C21200AbE) DrS5222).A0D;
                                C13Y c13y2222 = c51982Pp7.A06;
                                Object DrS6222 = c13y2222.DrS();
                                C65054Vlt.A0r(DrS6222);
                                rect = ((C21269AcO) DrS6222).A06;
                                if (rect == null) {
                                }
                                throw C0PS.createAndThrow();
                            }
                            c51998PpP = R4K.A00;
                            c54282Qt5.A03 = c51998PpP;
                            List list42222 = c51998PpP.A02;
                            List A1G2222 = AbstractC65056Vlv.A1G(new ArrayList(list42222), new C51999PpQ(c51982Pp7, 0));
                            context.getResources().getBoolean(2131034116);
                            HashSet hashSet5222 = new HashSet();
                            int i32222 = A01(c51982Pp7).A02;
                            Object DrS52222 = c51982Pp7.A0B.DrS();
                            C65054Vlt.A0r(DrS52222);
                            boolean z42222 = ((C21200AbE) DrS52222).A0D;
                            C13Y c13y22222 = c51982Pp7.A06;
                            Object DrS62222 = c13y22222.DrS();
                            C65054Vlt.A0r(DrS62222);
                            rect = ((C21269AcO) DrS62222).A06;
                            if (rect == null) {
                            }
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                if (!z) {
                }
                List list22 = C92368fay.A00;
                Integer num22 = C0PC.A0C;
                List list32 = list22;
                c51998PpP = new C51998PpP(num22, list32);
                c54282Qt5.A03 = c51998PpP;
                List list422222 = c51998PpP.A02;
                List A1G22222 = AbstractC65056Vlv.A1G(new ArrayList(list422222), new C51999PpQ(c51982Pp7, 0));
                context.getResources().getBoolean(2131034116);
                HashSet hashSet52222 = new HashSet();
                int i322222 = A01(c51982Pp7).A02;
                Object DrS522222 = c51982Pp7.A0B.DrS();
                C65054Vlt.A0r(DrS522222);
                boolean z422222 = ((C21200AbE) DrS522222).A0D;
                C13Y c13y222222 = c51982Pp7.A06;
                Object DrS622222 = c13y222222.DrS();
                C65054Vlt.A0r(DrS622222);
                rect = ((C21269AcO) DrS622222).A06;
                if (rect == null) {
                }
                throw C0PS.createAndThrow();
            }
            i = -824686238;
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1876595956);
            throw th;
        }
    }

    public static final void A06(C51982Pp7 c51982Pp7, boolean z) {
        if (z != c51982Pp7.A04) {
            BVV bvv = (BVV) AbstractC21554AkF.A01.invoke(((AbstractC51857Pmt) c51982Pp7).A01);
            CodecavatarstatesyncApi codecavatarstatesyncApi = bvv != null ? (CodecavatarstatesyncApi) bvv.B8M(CodecavatarstatesyncApi.CONVERTER) : null;
            if (codecavatarstatesyncApi == null) {
                C96084q1.A04("MultiParticipantRsysPresenter", "[CA2D][SelfViewWindow] grid: CodecavatarstatesyncApi unavailable, dropping request=%s", String.valueOf(z));
                return;
            }
            c51982Pp7.A04 = z;
            C96084q1.A03("MultiParticipantRsysPresenter", "[CA2D][SelfViewWindow] grid: setSelfAvatarLiveWindowRequested(%s)", String.valueOf(z));
            codecavatarstatesyncApi.setSelfAvatarLiveWindowRequested(z);
        }
    }
}
