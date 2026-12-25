package X;

import android.content.Context;
import android.graphics.PointF;
import android.view.SurfaceView;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.cMl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81463cMl extends AbstractC83875d4h {
    public SurfaceView A00;
    public ImageView A01;
    public CallerContext A02;
    public SZW A03;
    public C602933c A04;
    public C203479zl A05;
    public boolean A06;
    public boolean A07;
    public PointF A08;
    public InterfaceC51212jp A09;
    public String A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13X A0J;
    public final boolean A0K;
    public final C51202jo A0L;
    public final C7AK A0M;
    public volatile FbUserSession A0N;

    /* JADX WARN: Type inference failed for: r0v23, types: [X.7AK] */
    public AbstractC81463cMl(Context context, CallerContext callerContext, SZW szw) {
        super(context);
        boolean z;
        this.A02 = callerContext;
        this.A03 = szw;
        this.A07 = true;
        this.A0G = C57742wP.A02(229429);
        this.A0J = AbstractC51769PlL.A0P();
        this.A0H = KD9.A0C(context, 49384);
        this.A0C = C5NA.A0L();
        this.A0I = C57742wP.A02(66255);
        this.A0B = C57762wR.A00(263334);
        this.A0E = C57742wP.A02(49873);
        this.A0F = C57742wP.A02(262434);
        this.A0D = C57762wR.A00(229422);
        this.A0L = AbstractC166108Oq.A0H();
        this.A09 = InterfaceC51212jp.A01;
        AbstractC81184cHo.A1I(new AbstractC146627Wq() { // from class: X.7AJ
            {
                super(false);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C7AQ.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                AbstractC81463cMl abstractC81463cMl = AbstractC81463cMl.this;
                ImageView imageView = abstractC81463cMl.A01;
                if (imageView != null) {
                    AbstractC81463cMl.A04(imageView, abstractC81463cMl);
                    C189759Xf A0E = abstractC81463cMl.A0E();
                    if (A0E == null || imageView.getVisibility() != 0) {
                        return;
                    }
                    C189789Xi A02 = A0E.A02();
                    C81719cQx c81719cQx = (C81719cQx) AbstractC213519w.A0l(abstractC81463cMl.A0D);
                    String A00 = AbstractC15750so.A00(A02);
                    String Dt7 = A0E.Dt7();
                    if (Dt7 == null) {
                        Dt7 = StrictModeDI.empty;
                    }
                    if (AbstractC20373A0m.A00()) {
                        C81719cQx.A01(c81719cQx).markEventBuilder(1900625, "fbgroot_coverImageVisibility").annotate(AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER), A00).annotate("report_video_id", Dt7).annotate("cover_image_visibility", true).setLevel(7).report();
                    }
                }
            }
        }, this);
        this.A0K = ((TriState) AbstractC57802wV.A02(17595)).asBoolean(false);
        this.A0M = new AbstractC146627Wq() { // from class: X.7AK
            {
                super(false);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C7jq.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                AbstractC02420Ci.A05("BaseCoverImagePlugin.handleFbGrootPlayerPreparedForReuseEvent", -1430399331);
                try {
                    AbstractC81463cMl abstractC81463cMl = AbstractC81463cMl.this;
                    C203479zl c203479zl = abstractC81463cMl.A05;
                    if (c203479zl != null) {
                        abstractC81463cMl.A0j(c203479zl, true);
                    }
                    AbstractC02420Ci.A00(-1911938258);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1390446840);
                    throw th;
                }
            }
        };
        C7AL c7al = (C7AL) this.A0E.DrS();
        if (c7al.A03) {
            z = c7al.A02;
        } else {
            z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7al.A0K, 36311560500219147L);
            c7al.A02 = z;
            c7al.A03 = true;
        }
        if (z) {
            AbstractC81184cHo.A1I(new C83828d3i(this), this);
        }
        A0Z(new AbstractC146627Wq() { // from class: X.7AM
            {
                super(false);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C79S.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                C79S c79s = (C79S) interfaceC91246fHg;
                C65054Vlt.A17(c79s, 0);
                AbstractC02420Ci.A05("BaseCoverImagePlugin.handlePlayerStateChangedEvent", 1371218278);
                try {
                    AbstractC81463cMl abstractC81463cMl = AbstractC81463cMl.this;
                    EnumC1423979c enumC1423979c = c79s.A01;
                    C65054Vlt.A17(enumC1423979c, 0);
                    C65054Vlt.A0r(abstractC81463cMl.A0H.DrS());
                    abstractC81463cMl.A0i(enumC1423979c);
                    AbstractC02420Ci.A00(-1509718117);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-43521890);
                    throw th;
                }
            }
        }, new AbstractC152747js() { // from class: X.7AN
            {
                super(true);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C79Z.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                AbstractC81463cMl.this.A0k(true);
            }
        });
    }

    public static final C602933c A00(C203479zl c203479zl) {
        Object A02 = c203479zl.A02("CoverImageParamsKey");
        if (A02 == null) {
            return null;
        }
        if (!(A02 instanceof C602933c)) {
            if (!(A02 instanceof Object[])) {
                return null;
            }
            Object A07 = AbstractC57732wO.A07((Object[]) A02);
            if (A07 instanceof C602933c) {
                return (C602933c) A07;
            }
            return null;
        }
        C602933c c602933c = (C602933c) A02;
        AbstractC81618cPK.A02(c203479zl);
        C93871g2t A00 = AbstractC81618cPK.A00(c203479zl);
        if (c602933c.A09 != null || A00 == null) {
            return c602933c;
        }
        C21571As A01 = C21571As.A01(c602933c);
        A01.A06 = C130146gu.A01(A00.A05(113126854), A00.A05(-1221029593));
        return A01.A03();
    }

    private final void A01() {
        SurfaceView surfaceView = this.A00;
        if (surfaceView != null) {
            OQC.A00.remove(surfaceView);
        }
        this.A00 = null;
        this.A0A = null;
        ImageView imageView = this.A01;
        if (imageView != null) {
            AbstractC20407A1u.A07(imageView, AbstractC23093Bab.A0G(this.A0L), C6fm.A04, new ContextChain(this.A02.A01, "i", "video_base_cover_image"));
            this.A04 = null;
        }
        InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) this).A07;
        if (interfaceC92335faK == null || !((RichVideoPlayer) interfaceC92335faK).A0H) {
            if (A09()) {
                A0k(false);
            } else {
                A0k(true);
            }
            this.A07 = true;
            this.A05 = null;
            this.A0N = null;
        }
    }

    public static final void A03(ImageView imageView, C203479zl c203479zl, AbstractC81463cMl abstractC81463cMl) {
        InterfaceC31905GkY A03;
        C51202jo c51202jo;
        C602933c A00 = A00(c203479zl);
        EnumC52342PvW enumC52342PvW = EnumC52342PvW.A08;
        if (c203479zl.A02("CanAutoplayByPreviewKey") != null && AbstractC81185cHp.A1V(c203479zl, "CanAutoplayByPreviewKey")) {
            enumC52342PvW = EnumC52342PvW.A09;
        }
        Object A02 = c203479zl.A02("CoverImageParamsKey");
        CallerContext callerContext = abstractC81463cMl.A02;
        String str = abstractC81463cMl.A0A;
        java.util.Map map = c203479zl.A07;
        ContextChain contextChain = new ContextChain(callerContext.A01, "i", "video_base_cover_image");
        if (str != null) {
            contextChain.A02(TraceFieldType.VideoId, str);
        }
        CallerContext A01 = CallerContext.A01(callerContext, contextChain);
        if (map != null) {
            AbstractC186259Cd.A00(A01.A01, map);
        }
        if ((A02 instanceof Object[]) && (A02 instanceof C602933c[])) {
            A03 = AbstractC130166gw.A00(C3B2.A03("DIALTONE_FEATURE_TAG", enumC52342PvW), (C602933c[]) A02);
            AbstractC213619x.A1O(abstractC81463cMl.A0F);
            c51202jo = abstractC81463cMl.A0L;
            c51202jo.A0J = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c51202jo), 36312093065876152L) ? EnumC197109lq.A03 : EnumC197109lq.A02;
        } else {
            A03 = AbstractC130166gw.A03(A00, C3B2.A03("DIALTONE_FEATURE_TAG", enumC52342PvW));
            c51202jo = abstractC81463cMl.A0L;
        }
        C51192jn A0G = AbstractC23093Bab.A0G(c51202jo);
        SZW szw = abstractC81463cMl.A03;
        AbstractC20407A1u.A06(imageView, szw != null ? new C129536fh(szw) : null, A0G, A03, A01, "view");
    }

    public static final void A04(ImageView imageView, AbstractC81463cMl abstractC81463cMl) {
        boolean A0w = AnonymousClass002.A0w(imageView.getVisibility());
        C189759Xf A0E = abstractC81463cMl.A0E();
        if (A0E != null) {
            String str = A0w ? "VISIBLE" : "INVISIBLE";
            C84483dHo c84483dHo = new C84483dHo();
            c84483dHo.A00 = str;
            java.util.Map map = A0E.A0D;
            C65054Vlt.A0q(map);
            map.put("CoverImageVisibility", c84483dHo);
        }
    }

    private final void A05(EnumC1423979c enumC1423979c, int i) {
        if (this.A0K) {
            C15700sj.A0L(A0H(), "onStateChange this[%s] coverImage[%s] state[%s] videoId[%s] disabled[%s] visibility[%s]", AbstractC166108Oq.A10(this), Integer.toHexString(AbstractC213719y.A04(this.A01)), enumC1423979c, this.A0A, Boolean.valueOf(super.A0E), Integer.valueOf(i));
        }
    }

    public static final void A06(C203479zl c203479zl, AbstractC81463cMl abstractC81463cMl) {
        C51202jo c51202jo;
        PointF pointF;
        C85198dUK c85198dUK = c203479zl.A04;
        if (c85198dUK != null && c85198dUK.A00()) {
            float f = ((float) c85198dUK.A00) / 100.0f;
            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A0B;
            abstractC81463cMl.A09 = interfaceC51212jp;
            c51202jo = abstractC81463cMl.A0L;
            c51202jo.A0H = interfaceC51212jp;
            EnumC84217dCh enumC84217dCh = c85198dUK.A01;
            pointF = new PointF(enumC84217dCh == EnumC84217dCh.A02 ? f : 0.0f, enumC84217dCh == EnumC84217dCh.A04 ? f : 0.0f);
        } else {
            if (c203479zl.A02("NeedCenteringKey") == null) {
                return;
            }
            Object A02 = c203479zl.A02("NeedCenteringKey");
            C65054Vlt.A18(A02, "null cannot be cast to non-null type kotlin.Boolean");
            if (AnonymousClass001.A1T(A02)) {
                InterfaceC51212jp interfaceC51212jp2 = InterfaceC51212jp.A01;
                abstractC81463cMl.A09 = interfaceC51212jp2;
                abstractC81463cMl.A0L.A0H = interfaceC51212jp2;
                return;
            } else {
                InterfaceC51212jp interfaceC51212jp3 = InterfaceC51212jp.A0B;
                abstractC81463cMl.A09 = interfaceC51212jp3;
                c51202jo = abstractC81463cMl.A0L;
                c51202jo.A0H = interfaceC51212jp3;
                pointF = new PointF(0.0f, 0.0f);
            }
        }
        abstractC81463cMl.A08 = pointF;
        c51202jo.A08 = pointF;
    }

    public static final void A08(AbstractC81463cMl abstractC81463cMl) {
        VideoPlayerParams videoPlayerParams;
        C203479zl c203479zl = abstractC81463cMl.A05;
        if (c203479zl == null || (videoPlayerParams = c203479zl.A03) == null || !videoPlayerParams.A22) {
            return;
        }
        C9WW c9ww = (C9WW) AbstractC213519w.A0l(abstractC81463cMl.A0I);
        FbUserSession fbUserSession = c203479zl.A01;
        C65054Vlt.A0q(fbUserSession);
        c9ww.A0H(fbUserSession, ((AbstractC81456cMe) abstractC81463cMl).A03, c203479zl.A03());
    }

    private final boolean A09() {
        InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) this).A08;
        if (interfaceC92337faM != null) {
            return AbstractC166118Or.A1V(EnumC1422478m.A0L, interfaceC92337faM.Cy2().A00) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A0J), 36311264133450483L);
        }
        return false;
    }

    public static final boolean A0A(C203479zl c203479zl, C203479zl c203479zl2) {
        Object A02;
        Object A022;
        boolean A0d;
        if (c203479zl == null || (A02 = c203479zl.A02("CoverImageParamsKey")) == null || (A022 = c203479zl2.A02("CoverImageParamsKey")) == null) {
            return true;
        }
        if ((A02 instanceof C602933c) && (A022 instanceof C602933c)) {
            A0d = A02.equals(A022);
        } else {
            if (!(A02 instanceof Object[]) || !(A022 instanceof Object[])) {
                return true;
            }
            A0d = AbstractC1624388m.A0d((Object[]) A02, (Object[]) A022);
        }
        return !A0d;
    }

    @Override // X.AbstractC81456cMe
    public void A0b() {
        A0a(this.A0M);
        A01();
    }

    @Override // X.AbstractC81456cMe
    public void A0c(C203479zl c203479zl) {
        C602933c A00 = c203479zl != null ? A00(c203479zl) : null;
        this.A04 = A00;
        if (c203479zl == null || A00 == null) {
            super.A0E = true;
        }
        this.A05 = c203479zl;
    }

    @Override // X.AbstractC81456cMe
    public void A0d(C203479zl c203479zl) {
        this.A0A = c203479zl != null ? c203479zl.A03() : null;
        A0j(c203479zl, true);
        ImageView imageView = this.A01;
        if (imageView != null) {
            AbstractC166108Oq.A1F(imageView, OcrPresenceGate.OPAQUE);
        }
        if (c203479zl != null) {
            if (A0A(this.A05, c203479zl)) {
                C602933c A00 = A00(c203479zl);
                this.A04 = A00;
                if (A00 == null) {
                    super.A0E = true;
                }
                this.A05 = c203479zl;
            }
            if (c203479zl.A03.A2b) {
                AbstractC81184cHo.A1I(this.A0M, this);
            }
        }
    }

    @Override // X.AbstractC81456cMe
    public void A0e(C203479zl c203479zl, boolean z) {
        C65054Vlt.A13(c203479zl);
        A0j(c203479zl, z);
        this.A0A = c203479zl.A03();
        this.A0N = c203479zl.A01;
        ImageView imageView = this.A01;
        if (imageView == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC166108Oq.A1F(imageView, OcrPresenceGate.OPAQUE);
        C602933c A00 = A00(c203479zl);
        this.A04 = A00;
        if (A00 == null) {
            super.A0E = true;
        } else {
            A06(c203479zl, this);
            A03(imageView, c203479zl, this);
        }
    }

    @Override // X.AbstractC81456cMe
    public void A0f() {
        A01();
    }

    public final void A0h() {
        ImageView imageView = this.A01;
        if (imageView != null) {
            AbstractC57876Sfv.A0F(imageView.animate()).setDuration(100L).setInterpolator(((C81864cTN) AbstractC213519w.A0l(this.A0G)).A01).setStartDelay(0L).setListener(new W6P(imageView, 4, 7)).start();
            A04(imageView, this);
        }
    }

    public void A0i(EnumC1423979c enumC1423979c) {
        boolean z;
        int ordinal = enumC1423979c.ordinal();
        if (ordinal == 4) {
            if (this.A0K) {
                A05(enumC1423979c, 4);
            }
            A0h();
            return;
        }
        if (ordinal == 9) {
            C7AL c7al = (C7AL) this.A0E.DrS();
            if (c7al.A03) {
                z = c7al.A02;
            } else {
                z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7al.A0K, 36311560500219147L);
                c7al.A02 = z;
                c7al.A03 = true;
            }
            if (z) {
                return;
            }
            AbstractC213619x.A1O(this.A0B);
            if (this.A0N == null || !this.A07) {
                return;
            }
            A05(enumC1423979c, 0);
            A0k(true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x006e, code lost:
    
        if (A09() == false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0j(C203479zl c203479zl, boolean z) {
        VideoPlayerParams videoPlayerParams;
        if (AbstractC213719y.A1X(c203479zl != null ? c203479zl.A02("CoverImageShouldHideKey") : null, true) || this.A06) {
            C15700sj.A0F(A0H(), "should hide the coverimage");
            A0k(false);
            this.A06 = false;
            return;
        }
        InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) this).A08;
        if (interfaceC92337faM != null && interfaceC92337faM.Cy9() == EnumC1422578n.A07 && C65054Vlt.areEqual(interfaceC92337faM.Cy2(), PlayerOrigin.A08) && interfaceC92337faM.isPlaying() && !interfaceC92337faM.Eac()) {
            String A0H = A0H();
            C15700sj.A0F(A0H, "Potential invisible CoverImagePlugin at newsfeed inline.");
            AbstractC32166Gq1.A0H(this.A0C).Gd6(A0H, "Potential invisible CoverImagePlugin at newsfeed inline.");
        }
        if (c203479zl == null || (videoPlayerParams = c203479zl.A03) == null || !videoPlayerParams.A22) {
            if (interfaceC92337faM != null) {
                if (!interfaceC92337faM.isPlaying()) {
                    if (!z) {
                        return;
                    } else {
                        if (interfaceC92337faM.Cy9() == EnumC1422578n.A05) {
                        }
                    }
                }
                A0k(false);
                return;
            }
            if (!z) {
                return;
            }
        }
        A0k(true);
    }

    public final void A0k(boolean z) {
        ImageView imageView = this.A01;
        if (imageView != null) {
            AbstractC213619x.A1O(this.A0G);
            AbstractC57875Sfu.A19(imageView);
            imageView.setVisibility(AbstractC81185cHp.A04(z ? 1 : 0));
            imageView.setAlpha(1.0f);
            A04(imageView, this);
        }
    }

    @Override // X.AbstractC81456cMe, X.InterfaceC22834BQp
    public void G7s(C9Xd c9Xd) {
        C65054Vlt.A13(c9Xd);
        super.G7s(c9Xd);
        C602933c c602933c = this.A04;
        String A0H = A0H();
        if (c602933c != null) {
            c9Xd.A07(A0H, "CoverImageUri", String.valueOf(c602933c.A05));
        } else {
            c9Xd.A07(A0H, "CoverImageRequestNotSetup", "");
            c9Xd.A05("CoverImageRequestNotSetup", C0PC.A01);
        }
        ImageView imageView = this.A01;
        if (imageView != null) {
            AbstractC85432dY9.A00(imageView, c9Xd, "CoverImage");
        }
    }
}
