package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.call.gen.ParticipantMediaState;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfiguration;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfigurationsModel;
import com.facebook.rsys.reactions.gen.EmojiModel;
import com.facebook.rsys.reactions.gen.EmojiReactionsModel;
import com.facebook.rsys.reactions.gen.EmojiReactionsParticipantModel;
import com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlModel;
import com.facebook.rtc.views.omnigrid.GridItemSize;
import com.facebook.user.model.UserKey;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.PrO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52105PrO extends AbstractC51857Pmt {
    public int A00;
    public GestureDetector A01;
    public C107081kXA A02;
    public SZ1 A03;
    public boolean A04;
    public boolean A05;
    public final Context A06;
    public final FbUserSession A07;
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
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C13Y A0V;
    public final C13Y A0W;
    public final C53274QWh A0X;
    public final AbstractC21902AsY A0Y;
    public final SXQ A0Z;
    public final AbstractC22013AuW A0a;
    public final C52400Pwc A0b;
    public final C52405Pwh A0c;
    public final C52404Pwg A0d;
    public final C52401Pwd A0e;
    public final C52402Pwe A0f;
    public final SVO A0g;
    public final C51821PmI A0h;
    public final AbstractC146867Xu A0i;
    public final SYW A0j;
    public final C58992yb A0k;
    public final C0T4 A0l;
    public final C0T4 A0m;
    public final C0T4 A0n;
    public final C0T4 A0o;
    public final C0T4 A0p;
    public final C0T4 A0q;
    public final C0T4 A0r;
    public final C13Y A0s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52105PrO(Context context, FbUserSession fbUserSession, String str, int i) {
        super(str);
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0w(context);
        this.A07 = fbUserSession;
        this.A06 = context;
        this.A0C = AbstractC51768PlK.A0g(fbUserSession);
        this.A0I = AbstractC21971Cx.A01(fbUserSession, 66029);
        Integer num = C0PC.A0C;
        this.A0p = C0T0.A00(num, new C39790KDd(this, 62));
        this.A0r = AbstractC51770PlM.A1F(this, 63);
        this.A0R = new C57762wR(context, 66156);
        this.A0N = C57762wR.A00(263006);
        this.A0n = AbstractC51770PlM.A1C(this, 49);
        this.A0q = C0T0.A00(num, new C58583Ss4(str, this, 19));
        this.A0k = AbstractC58782yE.A02(18007);
        this.A0P = C57742wP.A02(66061);
        this.A0U = C57742wP.A00();
        this.A0o = C0T0.A00(num, new C65127VnD(this, 50));
        this.A0V = AbstractC21971Cx.A01(fbUserSession, 65999);
        this.A0F = AbstractC51768PlK.A0f(fbUserSession);
        this.A08 = AbstractC51768PlK.A0e(fbUserSession);
        this.A0K = AbstractC51768PlK.A0b(fbUserSession);
        this.A0H = KD9.A0C(context, 164701);
        this.A0T = AbstractC21971Cx.A01(fbUserSession, 163887);
        this.A0Q = AbstractC51768PlK.A0U(fbUserSession);
        this.A0m = AbstractC51770PlM.A1C(this, 48);
        this.A0l = AbstractC51770PlM.A1B(this, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER);
        this.A0E = AbstractC51768PlK.A0c(fbUserSession);
        this.A0M = AbstractC21971Cx.A01(fbUserSession, 164699);
        this.A0W = AbstractC21971Cx.A01(fbUserSession, 65997);
        this.A0S = AbstractC51768PlK.A0Y(fbUserSession);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 66032);
        this.A0s = AbstractC51768PlK.A0Z(fbUserSession);
        this.A0B = AbstractC51768PlK.A0h(fbUserSession);
        this.A0O = AbstractC21971Cx.A01(fbUserSession, 65971);
        this.A0G = C57742wP.A02(164337);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 164632);
        this.A0A = C5NA.A0Q();
        this.A09 = AbstractC51768PlK.A0a(fbUserSession);
        this.A0L = C57762wR.A00(163923);
        this.A0f = new C52402Pwe(context, fbUserSession, AbstractC51768PlK.A1G(this, 16), AbstractC51768PlK.A1H(this, 12), i);
        this.A0g = new C52403Pwf(this);
        this.A0h = new C51821PmI(this, 15);
        this.A0i = new C51937PoL(this, 12);
        this.A0j = new C53452Qd8(this, 16);
        this.A0d = new C52404Pwg(this);
        this.A0Y = new C51947PoW(this, 7);
        this.A0a = new C52024Ppp(this, 10);
        this.A0b = new C52400Pwc(this);
        this.A0e = new C52401Pwd(this);
        this.A0Z = new C52126Prk(this);
        this.A0c = new C52405Pwh(this);
        this.A0X = new C53274QWh(this, 18);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003e, code lost:
    
        if (r0 == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A00() {
        boolean z;
        Object DrS = this.A0K.DrS();
        if (DrS == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        int i = ((C21196AbA) ((InterfaceC57550SaQ) DrS)).A02;
        if (AbstractC51770PlM.A0S(this.A08).A07 == C0PC.A00) {
            C52402Pwe c52402Pwe = this.A0f;
            UserKey userKey = c52402Pwe.A06;
            if (userKey != null && userKey.id != null) {
                C87124Xe A0m = A0m();
                UserKey userKey2 = c52402Pwe.A06;
                if (userKey2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean A01 = AbstractC21285Acl.A01(A0m, AbstractC51768PlK.A1E(userKey2));
                z = true;
            }
            z = false;
            boolean A0y = AnonymousClass002.A0y(c52402Pwe.A04, 1);
            if (z && A0y) {
                if (AbstractC51856Pms.A09(this) == 1) {
                    C21573AkY c21573AkY = (C21573AkY) AbstractC213519w.A0l(this.A0T);
                    if (!c21573AkY.A03) {
                        c21573AkY.A09.A04(c21573AkY.A04, "screen_share_expand_button_impression", "SCREEN_SHARING");
                        c21573AkY.A03 = true;
                    }
                    return 1;
                }
                if (i == 2) {
                    return 2;
                }
            }
        }
        return 0;
    }

    public static final int A01(C52105PrO c52105PrO, int i) {
        Resources resources;
        int i2;
        if (c52105PrO.A0f.A04 == 2) {
            C51846Pmi c51846Pmi = (C51846Pmi) AbstractC166128Os.A0Q(((AbstractC51857Pmt) c52105PrO).A00).A00(C51846Pmi.class);
            if (C65054Vlt.areEqual(c51846Pmi != null ? c51846Pmi.A02 : null, C53438Qcp.A00)) {
                if (i != 2) {
                    float f = ((C21196AbA) A05(c52105PrO)).A00;
                    return (int) (c52105PrO.A06.getResources().getDimension(f < 1.75f ? 2132410372 : 2132410378) / f);
                }
                resources = c52105PrO.A06.getResources();
                i2 = 2132410378;
                return resources.getDimensionPixelSize(i2);
            }
        }
        resources = c52105PrO.A06.getResources();
        i2 = R.dimen.mapbox_infowindow_tipview_width;
        return resources.getDimensionPixelSize(i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004e A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A02(CallModel callModel) {
        if (callModel != null) {
            boolean ADS = AbstractC51770PlM.A0R(this.A09).ADS();
            boolean A1R = AbstractC166118Or.A1R(AbstractC51769PlL.A04(callModel, true), 2);
            boolean z = AbstractC20998ATv.A00(((AbstractC51857Pmt) this).A00).A02;
            if (A1R) {
                InterfaceC57550SaQ A05 = A05(this);
                UserKey userKey = this.A0f.A06;
                if (userKey == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (!((C21196AbA) A05).A0F.contains(AbstractC51768PlK.A1E(userKey)) || z || ADS) {
                    return 2;
                }
            } else if (!A0b()) {
                if (!ADS && !z) {
                    return 4;
                }
            }
        }
        return 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0042, code lost:
    
        if (r2 == false) goto L4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A03(CallModel callModel) {
        Resources resources;
        int i;
        if (callModel != null) {
            boolean ADS = AbstractC51770PlM.A0R(this.A09).ADS();
            boolean z = AbstractC20998ATv.A00(((AbstractC51857Pmt) this).A00).A02;
            boolean A0b = A0b();
            boolean z2 = AbstractC51769PlL.A04(callModel, true) > 2;
            resources = this.A06.getResources();
            i = ADS ? 2132410368 : (z || A0b) ? 2132410373 : R.dimen.mapbox_infowindow_tipview_width;
            return resources.getDimensionPixelSize(i);
        }
        resources = this.A06.getResources();
        i = org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold;
        return resources.getDimensionPixelSize(i);
    }

    public static final C397521u A04(C52105PrO c52105PrO) {
        Object DrS = c52105PrO.A0Q.DrS();
        if (DrS != null) {
            return (C397521u) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final InterfaceC57550SaQ A05(C52105PrO c52105PrO) {
        Object DrS = c52105PrO.A0K.DrS();
        if (DrS != null) {
            return (InterfaceC57550SaQ) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00b1, code lost:
    
        if (X.AbstractC54695R2q.A00(r5.A0m()).A00 == X.EnumC53728QjY.A03) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0131, code lost:
    
        if (X.AbstractC54695R2q.A00(r5.A0m()).A00 == X.EnumC53728QjY.A03) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C55004RFp A06(C52105PrO c52105PrO) {
        C55004RFp c55004RFp;
        InterfaceC57356SSy interfaceC57356SSy = ((AbstractC51856Pms) c52105PrO).A01;
        if ((interfaceC57356SSy == null ? Absent.INSTANCE : new Present(interfaceC57356SSy)).isPresent()) {
            InterfaceC57356SSy interfaceC57356SSy2 = ((AbstractC51856Pms) c52105PrO).A01;
            C52106PrP c52106PrP = (C52106PrP) (interfaceC57356SSy2 == null ? Absent.INSTANCE : new Present(interfaceC57356SSy2)).get();
            c55004RFp = new C55004RFp();
            c52106PrP.getClass();
            c55004RFp.A0A = c52106PrP.A0A;
            c55004RFp.A07 = c52106PrP.A07;
            c55004RFp.A00 = c52106PrP.A00;
            c55004RFp.A01 = c52106PrP.A01;
            c55004RFp.A08 = c52106PrP.A08;
            c55004RFp.A02 = c52106PrP.A02;
            c55004RFp.A0C = c52106PrP.A0C;
            c55004RFp.A0D = c52106PrP.A0D;
            c55004RFp.A0E = c52106PrP.A0E;
            c55004RFp.A0F = c52106PrP.A0F;
            c55004RFp.A0G = c52106PrP.A0G;
            c55004RFp.A0H = c52106PrP.A0H;
            c55004RFp.A0I = c52106PrP.A0I;
            c55004RFp.A03 = c52106PrP.A03;
            c55004RFp.A04 = c52106PrP.A04;
            c55004RFp.A09 = c52106PrP.A09;
            c55004RFp.A0B = c52106PrP.A0B;
            c55004RFp.A05 = c52106PrP.A05;
            c55004RFp.A06 = c52106PrP.A06;
            c55004RFp.A0J = c52106PrP.A0J;
            c55004RFp.A0K = c52106PrP.A0K;
            c55004RFp.A0L = c52106PrP.A0L;
            c55004RFp.A0M = c52106PrP.A0M;
            c55004RFp.A0N = c52106PrP.A0N;
            c55004RFp.A0O = c52106PrP.A0O;
            c55004RFp.A0P = c52106PrP.A0P;
            c55004RFp.A0K = c52105PrO.A05;
            AbstractC51880PnM A00 = AbstractC51955Pof.A00((C87124Xe) ((AbstractC51857Pmt) c52105PrO).A00.C2b().invoke());
            boolean z = ((A00 instanceof Ao9) || (A00 instanceof C21685Ao8)) ? false : true;
            c55004RFp.A0G = z;
        } else {
            Object DrS = c52105PrO.A0Q.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            CallModel callModel = (CallModel) ((C397521u) DrS).A01().A01(CallModel.CONVERTER);
            Boolean A0P = A0P(c52105PrO);
            c55004RFp = new C55004RFp();
            c55004RFp.A00 = 4;
            C52402Pwe c52402Pwe = c52105PrO.A0f;
            c55004RFp.A0F = c52402Pwe.A07;
            UserKey userKey = c52402Pwe.A06;
            if (userKey == null) {
                throw AnonymousClass001.A0Q();
            }
            c55004RFp.A09 = userKey;
            c55004RFp.A05 = c52402Pwe.A04;
            c55004RFp.A0D = A0P != null ? A0P.booleanValue() : false;
            c55004RFp.A0K = c52105PrO.A05;
            c55004RFp.A02 = c52105PrO.A00();
            AbstractC51880PnM A002 = AbstractC51955Pof.A00((C87124Xe) ((AbstractC51857Pmt) c52105PrO).A00.C2b().invoke());
            boolean z2 = ((A002 instanceof Ao9) || (A002 instanceof C21685Ao8)) ? false : true;
            c55004RFp.A0G = z2;
            C65054Vlt.A0r(c52105PrO.A0L.DrS());
            if (C52253Ptt.A00(c52105PrO.A07)) {
                c55004RFp.A0N = c52105PrO.A0d(callModel);
                c55004RFp.A03 = c52105PrO.A02(callModel);
                c55004RFp.A04 = c52105PrO.A03(callModel);
                return c55004RFp;
            }
        }
        return c55004RFp;
    }

    public static final InterfaceC57863Sfh A07(C52105PrO c52105PrO) {
        Object DrS = c52105PrO.A0C.DrS();
        if (DrS != null) {
            return (InterfaceC57863Sfh) DrS;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    public static final C8GP A08(C52105PrO c52105PrO) {
        Object DrS = c52105PrO.A0s.DrS();
        if (DrS != null) {
            return (C8GP) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0037, code lost:
    
        if (r0.A02.contains(r2.id) != true) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005b, code lost:
    
        if (r1.inCallState == 0) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Boolean A0P(C52105PrO c52105PrO) {
        boolean equals;
        ParticipantMediaState participantMediaState;
        C52402Pwe c52402Pwe = c52105PrO.A0f;
        if (c52402Pwe.A07 || c52402Pwe.A06 == null) {
            return null;
        }
        UserKey userKey = c52402Pwe.A06;
        boolean z = false;
        if (userKey != null) {
            if (((C52295Pue) AbstractC213519w.A0l(c52105PrO.A0D)).A00()) {
                C51847Pmj c51847Pmj = (C51847Pmj) AbstractC166128Os.A0Q(((AbstractC51857Pmt) c52105PrO).A00).A00(C51847Pmj.class);
                if (c51847Pmj != null) {
                    equals = true;
                }
                equals = false;
            } else {
                Boolean bool = true;
                equals = bool.equals(((C21196AbA) A05(c52105PrO)).A0E.get(userKey));
            }
            CallModel A0g = AbstractC51770PlM.A0g(A04(c52105PrO));
            if (A0g != null) {
                CallParticipant A03 = AbstractC21496Ah1.A03(A0g, AbstractC51768PlK.A1E(userKey));
                boolean z2 = (A03 == null || (participantMediaState = A03.mediaState) == null || !AbstractC21778Apy.A01(participantMediaState)) ? false : true;
                if ((c52402Pwe.A07 || c52402Pwe.A04 != 3) && c52105PrO.A00 != 2 && !A08(c52105PrO).EWG() && !equals && z2) {
                    z = true;
                }
            }
        }
        return Boolean.valueOf(z);
    }

    public static final void A0Q(C52105PrO c52105PrO) {
        ServerGeneratedVideoConfigurationsModel serverGeneratedVideoConfigurationsModel;
        ServerGeneratedVideoConfiguration serverGeneratedVideoConfiguration;
        WearableMediaControlModel wearableMediaControlModel;
        C87214Xn c87214Xn = ((AbstractC51857Pmt) c52105PrO).A00;
        boolean A00 = C51844Pmg.A00(AbstractC166128Os.A0Q(c87214Xn));
        C52402Pwe c52402Pwe = c52105PrO.A0f;
        if (c52402Pwe.A07) {
            C55004RFp A06 = A06(c52105PrO);
            A06.A0D = (c52402Pwe.A07 || c52402Pwe.A04 != 3) && !A00 && (A08(c52105PrO).CNJ() == C0PC.A00 || (!AbstractC213719y.A1Z(c52105PrO.A0m) || (wearableMediaControlModel = (WearableMediaControlModel) AbstractC166128Os.A0Q(c87214Xn).A00(WearableMediaControlModel.class)) == null ? !((serverGeneratedVideoConfigurationsModel = (ServerGeneratedVideoConfigurationsModel) AbstractC166128Os.A0Q(c87214Xn).A00(ServerGeneratedVideoConfigurationsModel.class)) == null || (serverGeneratedVideoConfiguration = serverGeneratedVideoConfigurationsModel.selfParticipant) == null || serverGeneratedVideoConfiguration.codecAvatarModeState != 2) : wearableMediaControlModel.getVideoMode() == 0 && wearableMediaControlModel.getVideoEnabled()));
            A06.A0H = A00;
            AbstractC51856Pms.A0G(A06, c52105PrO);
        }
    }

    public static final void A0R(C52105PrO c52105PrO) {
        C55004RFp A06 = A06(c52105PrO);
        A06.A02 = c52105PrO.A00();
        AbstractC51856Pms.A0G(A06, c52105PrO);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x004a, code lost:
    
        if (r2.A04 == 5) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0S(C52105PrO c52105PrO) {
        c52105PrO.A0i.A0F(C0PC.A0N, A08(c52105PrO).CNJ());
        SYW syw = c52105PrO.A0j;
        syw.FRl();
        syw.FRn();
        syw.FRk();
        C52105PrO c52105PrO2 = c52105PrO.A0d.A00;
        A0X(c52105PrO2);
        A0Y(c52105PrO2);
        c52105PrO.A0Y.A04();
        AbstractC22013AuW abstractC22013AuW = c52105PrO.A0a;
        abstractC22013AuW.A0B();
        A0W(c52105PrO.A0b.A00);
        A0R(c52105PrO);
        abstractC22013AuW.A0C();
        C55004RFp A06 = A06(c52105PrO);
        C52402Pwe c52402Pwe = c52105PrO.A0f;
        boolean z = c52402Pwe.A04 != 4;
        A06.A0P = z;
        AbstractC51856Pms.A0G(A06, c52105PrO);
        C52405Pwh c52405Pwh = c52105PrO.A0c;
        C5N9.A1W(c52105PrO.A0o);
        A0U(c52405Pwh.A00);
    }

    public static final void A0T(C52105PrO c52105PrO) {
        GridItemSize gridItemSize;
        UserKey userKey = c52105PrO.A0f.A06;
        if (userKey == null) {
            return;
        }
        Object DrS = c52105PrO.A0K.DrS();
        if (DrS == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        InterfaceC57550SaQ interfaceC57550SaQ = (InterfaceC57550SaQ) DrS;
        String str = userKey.id;
        if (str == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        boolean contains = ((C21196AbA) interfaceC57550SaQ).A0G.contains(str);
        SVT svt = ((AbstractC51856Pms) c52105PrO).A00;
        int i = 5;
        if ((svt == null ? Absent.INSTANCE : new Present(svt)).isPresent() && AbstractC166118Or.A0D(((InterfaceC57854SfX) AbstractC166118Or.A0n(c52105PrO)).getContext()).orientation == 2) {
            C13Y c13y = c52105PrO.A0M;
            if ((C51981Pp6.A00(c13y).size() <= 0 || (gridItemSize = (GridItemSize) C51981Pp6.A00(c13y).get(userKey.id)) == null || gridItemSize.height <= gridItemSize.width) && !(((C21197AbB) AbstractC213519w.A0l(c52105PrO.A0O)).A00 instanceof C21198AbC)) {
                i = 4;
            }
        }
        C55004RFp A06 = A06(c52105PrO);
        A06.A01 = i;
        A06.A0I = contains;
        AbstractC51856Pms.A0G(A06, c52105PrO);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003d, code lost:
    
        if (r0.A04 != true) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0U(C52105PrO c52105PrO) {
        EmojiReactionsParticipantModel A01;
        EmojiModel emojiModel;
        C55004RFp A06 = A06(c52105PrO);
        C52054PqJ c52054PqJ = (C52054PqJ) AbstractC213519w.A0o(c52105PrO.A0n);
        EmojiReactionsModel emojiReactionsModel = c52054PqJ.A01;
        String str = null;
        if (emojiReactionsModel != null && (A01 = C52054PqJ.A01(emojiReactionsModel, c52054PqJ.A02)) != null && C52054PqJ.A00(c52054PqJ, A01) > 0 && (emojiModel = A01.emoji) != null) {
            str = emojiModel.emojiId;
        }
        boolean z = ((C52302Pul) AbstractC213519w.A0o(c52105PrO.A0o)).A02;
        C52402Pwe c52402Pwe = c52105PrO.A0f;
        C52107PrQ c52107PrQ = c52402Pwe.A05;
        boolean z2 = c52107PrQ != null;
        int A09 = AbstractC51856Pms.A09(c52105PrO);
        C87214Xn c87214Xn = ((AbstractC51857Pmt) c52105PrO).A00;
        boolean z3 = AbstractC20998ATv.A00(c87214Xn).A02;
        Integer num = C0PC.A0C;
        if (AbstractC51856Pms.A0N(c52105PrO)) {
            Optional A0e = c52105PrO.A0e();
            boolean z4 = AbstractC20998ATv.A00(c87214Xn).A02;
            if (!((C52106PrP) A0e.get()).A0F && ((C52106PrP) A0e.get()).A05 == 1 && !z4 && ((C21196AbA) A05(c52105PrO)).A07 <= 2) {
                num = C0PC.A01;
            }
        }
        C52107PrQ c52107PrQ2 = new C52107PrQ(num, str, A09, z, z2, z3, c52402Pwe.A08);
        c52402Pwe.A05 = c52107PrQ2;
        A06.A08 = c52107PrQ2;
        AbstractC51856Pms.A0G(A06, c52105PrO);
    }

    public static final void A0V(C52105PrO c52105PrO) {
        String str;
        C55004RFp A06;
        C52402Pwe c52402Pwe = c52105PrO.A0f;
        UserKey userKey = c52402Pwe.A06;
        if (userKey != null) {
            boolean z = false;
            if (c52402Pwe.A04 != 1) {
                A06 = A06(c52105PrO);
                A06.A0O = false;
            } else {
                boolean z2 = A08(c52105PrO).D2l().A04;
                C21424Afh Cso = A07(c52105PrO).Cso(AbstractC51768PlK.A1E(userKey));
                if (!z2 || Cso == null || (str = Cso.A07) == null || str.length() <= 0) {
                    str = null;
                }
                A06 = A06(c52105PrO);
                if (z2 && str != null) {
                    z = true;
                }
                A06.A0O = z;
                A06.A0B = str;
            }
            AbstractC51856Pms.A0G(A06, c52105PrO);
        }
    }

    public static final void A0W(C52105PrO c52105PrO) {
        if (!AbstractC166118Or.A1T(c52105PrO) || c52105PrO.A03 == null) {
            return;
        }
        C55004RFp A06 = A06(c52105PrO);
        SZ1 sz1 = c52105PrO.A03;
        if (sz1 == null) {
            throw AnonymousClass001.A0Q();
        }
        A06.A0A = sz1.B19(((InterfaceC57854SfX) AbstractC166118Or.A0n(c52105PrO)).getContext());
        AbstractC51856Pms.A0G(A06, c52105PrO);
    }

    @NeverInline
    public static final void A0X(C52105PrO c52105PrO) {
        Boolean A0P = A0P(c52105PrO);
        if (A0P != null) {
            boolean booleanValue = A0P.booleanValue();
            C55004RFp A06 = A06(c52105PrO);
            A06.A0D = booleanValue;
            AbstractC51856Pms.A0G(A06, c52105PrO);
        }
    }

    public static final void A0Y(C52105PrO c52105PrO) {
        C55004RFp A06;
        C52402Pwe c52402Pwe = c52105PrO.A0f;
        if (c52402Pwe.A07 || c52402Pwe.A06 == null) {
            return;
        }
        CallModel callModel = (CallModel) A04(c52105PrO).A01().A01(CallModel.CONVERTER);
        if (callModel != null && callModel.inCallState == 7 && c52402Pwe.A04 == 1) {
            InterfaceC57863Sfh A07 = A07(c52105PrO);
            UserKey userKey = c52402Pwe.A06;
            if (userKey == null) {
                throw AnonymousClass001.A0Q();
            }
            String str = userKey.id;
            C65054Vlt.A0r(str);
            C21424Afh Cso = A07.Cso(str);
            if (Cso == null) {
                return;
            }
            Boolean bool = (Boolean) A08(c52105PrO).D2l().A04().DrS();
            A06 = A06(c52105PrO);
            if (bool == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            A06.A0C = bool.booleanValue();
            A06.A0E = Cso.A03.A06;
            C65054Vlt.A0r(c52105PrO.A0L.DrS());
            if (C52253Ptt.A00(c52105PrO.A07)) {
                A06.A0N = c52105PrO.A0d(callModel);
                A06.A03 = c52105PrO.A02(callModel);
                A06.A04 = c52105PrO.A03(callModel);
            }
        } else {
            A06 = A06(c52105PrO);
            A06.A0C = false;
        }
        c52105PrO.A0j(new C52106PrP(A06));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0044, code lost:
    
        if (X.AnonymousClass001.A1T(A08(r6).D2l().A04().DrS()) == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0Z(C52105PrO c52105PrO) {
        C52402Pwe c52402Pwe = c52105PrO.A0f;
        if (c52402Pwe.A07) {
            C13Y c13y = c52105PrO.A0L;
            AbstractC213619x.A1O(c13y);
            FbUserSession fbUserSession = c52105PrO.A07;
            if (C52253Ptt.A00(fbUserSession) || c52402Pwe.A04 == 1) {
                CallModel A0g = AbstractC51770PlM.A0g(A04(c52105PrO));
                C55004RFp A06 = A06(c52105PrO);
                boolean z = A08(c52105PrO).EUs();
                A06.A0C = z;
                A06.A0E = !A08(c52105PrO).EVy();
                AbstractC213619x.A1O(c13y);
                if (C52253Ptt.A00(fbUserSession)) {
                    A06.A0N = c52105PrO.A0d(A0g);
                    A06.A03 = c52105PrO.A02(A0g);
                    A06.A04 = c52105PrO.A03(A0g);
                }
                AbstractC51856Pms.A0G(A06, c52105PrO);
            }
        }
    }

    public static final void A0a(C52105PrO c52105PrO) {
        C21424Afh Cso;
        String str;
        C52402Pwe c52402Pwe = c52105PrO.A0f;
        if (c52402Pwe.A07) {
            return;
        }
        CallModel A0g = AbstractC51770PlM.A0g(A04(c52105PrO));
        boolean z = false;
        String str2 = null;
        if (!AbstractC213719y.A1Z(((C52295Pue) AbstractC213519w.A0l(c52105PrO.A0D)).A04) && AbstractC51770PlM.A0S(c52105PrO.A08).A07 != C0PC.A01) {
            C51846Pmi c51846Pmi = (C51846Pmi) AbstractC166128Os.A0Q(((AbstractC51857Pmt) c52105PrO).A00).A00(C51846Pmi.class);
            if (C65054Vlt.areEqual(c51846Pmi != null ? c51846Pmi.A02 : null, C53438Qcp.A00) && (((AbstractC51856Pms.A09(c52105PrO) == 0 || AbstractC51856Pms.A09(c52105PrO) == 1) && A0g != null && AbstractC21496Ah1.A0K(A0g) && A0g.inCallState != 2 && AbstractC51769PlL.A04(A0g, true) > 1) || (AbstractC51856Pms.A09(c52105PrO) == 1 && (A08(c52105PrO).EVP() || AbstractC21496Ah1.A0L(A0g))))) {
                z = true;
            }
        }
        UserKey userKey = c52402Pwe.A06;
        if (userKey != null && (Cso = A07(c52105PrO).Cso(AbstractC51768PlK.A1E(userKey))) != null && (str = Cso.A07) != null && str.length() > 0) {
            str2 = str;
        }
        C55004RFp A06 = A06(c52105PrO);
        A06.A0M = z;
        A06.A0B = str2;
        AbstractC51856Pms.A0G(A06, c52105PrO);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r1 != 1) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0b() {
        boolean z;
        int i = this.A0f.A04;
        boolean z2 = true;
        if (i != 2) {
            z2 = false;
            z = true;
        }
        z = false;
        C13Y c13y = this.A0K;
        Object DrS = c13y.DrS();
        if (DrS != null) {
            boolean GaS = ((InterfaceC57550SaQ) DrS).GaS();
            DrS = c13y.DrS();
            if (DrS != null) {
                boolean z3 = ((C21196AbA) ((InterfaceC57550SaQ) DrS)).A02 == 0;
                if (!z2 || GaS) {
                    return z && GaS && z3;
                }
                return true;
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final boolean A0c(MotionEvent motionEvent, C52105PrO c52105PrO) {
        UserKey userKey = c52105PrO.A0f.A06;
        InterfaceC57550SaQ A05 = A05(c52105PrO);
        C21269AcO A0S = AbstractC51770PlM.A0S(c52105PrO.A08);
        if (!AbstractC166118Or.A1T(c52105PrO)) {
            return false;
        }
        Object A0n = AbstractC166118Or.A0n(c52105PrO);
        C65054Vlt.A18(A0n, "null cannot be cast to non-null type android.view.View");
        View view = (View) A0n;
        int bottom = view.getBottom();
        if (userKey != null) {
            if (((C21196AbA) A05).A0F.contains(AbstractC51768PlK.A1E(userKey))) {
                bottom = (bottom - A0S.A06.bottom) - view.getResources().getDimensionPixelSize(2132410396);
            }
        }
        return motionEvent.getY() / (((float) bottom) - view.getY()) > 0.39999998f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0097, code lost:
    
        if (A0b() == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c7, code lost:
    
        if (r8 != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0077, code lost:
    
        if (A08(r12).CNJ() != X.C0PC.A00) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b8 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0d(CallModel callModel) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        if (callModel != null) {
            C52402Pwe c52402Pwe = this.A0f;
            boolean z5 = c52402Pwe.A07;
            Object DrS = this.A0C.DrS();
            if (DrS == null) {
                AbstractC213519w.A1J();
                throw C0PS.createAndThrow();
            }
            InterfaceC57552SaS interfaceC57552SaS = (InterfaceC57552SaS) DrS;
            UserKey userKey = c52402Pwe.A06;
            if (userKey == null) {
                throw AnonymousClass001.A0Q();
            }
            String str = userKey.id;
            if (str == null) {
                AbstractC213519w.A1J();
                throw C0PS.createAndThrow();
            }
            C21424Afh Cso = interfaceC57552SaS.Cso(str);
            if (Cso != null) {
                if (z5) {
                    if (!A08(this).EVy()) {
                        return false;
                    }
                } else if (Cso.A03.A06) {
                    return false;
                }
                boolean A1R = AbstractC166118Or.A1R(AbstractC51769PlL.A04(callModel, true), 2);
                boolean ADS = AbstractC51770PlM.A0R(this.A09).ADS();
                boolean z6 = (c52402Pwe.A07 || c52402Pwe.A04 != 3) && !C51844Pmg.A00(AbstractC166128Os.A0Q(((AbstractC51857Pmt) this).A00));
                if (!z5) {
                    z6 = AbstractC213719y.A1X(A0P(this), true);
                }
                boolean z7 = AbstractC20998ATv.A00(((AbstractC51857Pmt) this).A00).A02;
                if (!A1R && z5) {
                    if (!z6) {
                        z = true;
                    }
                }
                z = false;
                if (A1R && z5) {
                    if (!z6) {
                        z2 = true;
                        z3 = false;
                        if (!A1R && !z5 && (z6 || A0b())) {
                            z4 = true;
                            boolean z8 = z6 && (ADS || z7);
                            if (!z || z2 || z3 || z4 || z8) {
                                return true;
                            }
                        }
                        z4 = false;
                        if (z6) {
                        }
                        if (!z) {
                        }
                        return true;
                    }
                }
                z2 = false;
                if (A1R) {
                    z3 = true;
                }
                z3 = false;
                if (!A1R) {
                    z4 = true;
                    if (z6) {
                    }
                    if (!z) {
                    }
                    return true;
                }
                z4 = false;
                if (z6) {
                }
                if (!z) {
                }
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0084, code lost:
    
        if ((X.AbstractC166118Or.A1R(r0.height, r0.width) ^ (((X.C21196AbA) A05(r7)).A04 == 1)) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0p() {
        int A03 = AbstractC51769PlL.A03(AbstractC51770PlM.A0g(A04(this)));
        C55004RFp A06 = A06(this);
        boolean z = true;
        if ((A03 != 2 || this.A0f.A04 != 2) && (!A05(this).Gaj() || AbstractC51856Pms.A09(this) != 1)) {
            C52402Pwe c52402Pwe = this.A0f;
            if (c52402Pwe.A04 != 4) {
                if (A05(this).Gaj() && AbstractC51856Pms.A09(this) == 0) {
                    C13Y c13y = this.A0M;
                    if (C51981Pp6.A00(c13y).size() == 1 && c52402Pwe.A06 != null) {
                        ImmutableMap A00 = C51981Pp6.A00(c13y);
                        UserKey userKey = c52402Pwe.A06;
                        if (userKey == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        GridItemSize gridItemSize = (GridItemSize) A00.get(userKey.id);
                        if (gridItemSize != null) {
                        }
                    }
                }
                z = false;
            }
        }
        A06.A0J = z;
        A06.A06 = A01(this, A03);
        AbstractC51856Pms.A0G(A06, this);
    }
}
