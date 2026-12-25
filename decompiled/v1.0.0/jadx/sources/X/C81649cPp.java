package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.cPp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81649cPp implements CallerContextable {
    public static final String __redex_internal_original_name = "VideoPrefetchProfileHelper";
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A05;
    public final C81685cQP A06;
    public final C81436cMI A07;
    public final java.util.Set A08;
    public final AtomicInteger A09;
    public final AtomicLong A0A;
    public final C189749Xc A0C;
    public final java.util.Set A0D;
    public final C13Y A04 = C57742wP.A02(17957);
    public final C13Y A0B = C57742wP.A02(49380);

    public C81649cPp() {
        String DY5;
        java.util.Set A1K;
        C57742wP A02 = C57742wP.A02(49381);
        this.A01 = A02;
        this.A03 = C57742wP.A02(66278);
        this.A05 = C57742wP.A02(16796);
        AbstractC213619x.A1O(A02);
        java.util.Set set = C127626bW.A1H;
        C127626bW c127626bW = (C127626bW) AbstractC213519w.A0l(this.A01);
        if (MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 2342153483104551703L)) {
            DY5 = "fb_shorts_tab,reels_viewer,reels_viewer_first_reel,vod_vdd_player,vod_vdd_player_first_video";
        } else {
            DY5 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36873651484098764L);
            C65054Vlt.A16(DY5);
        }
        if (DY5.length() == 0) {
            A1K = C92365fav.A00;
        } else {
            List A16 = AbstractC23095Bad.A16(DY5, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            ArrayList A0w = AbstractC213719y.A0w(A16);
            Iterator it = A16.iterator();
            while (it.hasNext()) {
                A0w.add(AbstractC27628Dw9.A0b((String) it.next()).toString());
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A0w) {
                if (((String) obj).length() > 0) {
                    A11.add(obj);
                }
            }
            A1K = AbstractC65056Vlv.A1K(A11);
        }
        this.A06 = new C81685cQP(A1K);
        this.A00 = C57742wP.A02(17460);
        this.A09 = C5NA.A17();
        this.A0A = AbstractC81186cHq.A0v();
        this.A08 = AnonymousClass001.A15();
        this.A0D = AnonymousClass001.A15();
        this.A02 = C57742wP.A02(17492);
        this.A07 = new C81436cMI(A00(this));
        this.A0C = ((C189739Xa) C57822wX.A01(66258)).A00();
        FbUserSession A00 = C58122x2.A00((C4Jz) AbstractC213519w.A0l(this.A04));
        ExecutorService executorService = (C5N9.A0p() == EnumC15320s4.A09 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053103634335L)) ? (ExecutorService) AbstractC57802wV.A02(17916) : null;
        C44532Pv c44532Pv = (C44532Pv) AbstractC213519w.A0l(this.A02);
        C81435cMH c81435cMH = new C81435cMH(A00, this, executorService);
        synchronized (c44532Pv.A02) {
            c44532Pv.A03.add(c81435cMH);
            c81435cMH.A00(c44532Pv.A01, c44532Pv.A00);
        }
    }

    public static final FbVpsController A00(C81649cPp c81649cPp) {
        return (FbVpsController) AbstractC213519w.A0l(c81649cPp.A0B);
    }

    public static final EnumC199119qf A01(EnumC65267Vpo enumC65267Vpo) {
        switch (enumC65267Vpo.ordinal()) {
            case 0:
                return EnumC199119qf.Urgent_front_wth_h3_p0;
            case 1:
                return EnumC199119qf.Urgent_wth_h3_p0;
            case 2:
                return EnumC199119qf.Urgent_wth_h3_p3;
            case 3:
                return EnumC199119qf.Urgent_front_wth_h3_p3;
            case 4:
                return EnumC199119qf.Urgent_front;
            case 5:
                return EnumC199119qf.Urgent;
            case 6:
                return EnumC199119qf.Front;
            case 7:
                return EnumC199119qf.Back;
            default:
                return EnumC199119qf.Unspecified;
        }
    }

    public static void A02(PlayerOrigin playerOrigin, Object obj, Object obj2, String str, boolean z) {
        AFm.A01(playerOrigin, new C58141SkH(obj, obj2, str, 9, z));
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x013b, code lost:
    
        if (com.facebook.video.exoserviceclient.FbVpsController.A06(A00(r47)).postStoriesGrootPrefetchToHeroManagerThread == false) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(FbUserSession fbUserSession, PlayerOrigin playerOrigin, EnumC92473fcx enumC92473fcx, VideoPlayerParams videoPlayerParams, EnumC203569zu enumC203569zu, EnumC65266Vpn enumC65266Vpn, boolean z) {
        EnumC92473fcx enumC92473fcx2;
        int i;
        boolean contains;
        InterfaceC91319fIu interfaceC91319fIu;
        String str;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, videoPlayerParams, playerOrigin);
        AbstractC02420Ci.A05("VideoPrefetchProfileHelper.prefetch", 2022391891);
        if (enumC92473fcx == null) {
            try {
                enumC92473fcx2 = EnumC92473fcx.A08;
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1197398932);
                throw th;
            }
        } else {
            enumC92473fcx2 = enumC92473fcx;
        }
        C65257Vpe c65257Vpe = new C65257Vpe(fbUserSession, playerOrigin, enumC92473fcx2, enumC203569zu, enumC65266Vpn);
        if (MobileConfigUnsafeContext.A0C(((C199109qe) AbstractC213519w.A0l(this.A03)).A01, 36310701518358020L) && !AbstractC213819z.A1S(163888) && !((C26651aR) AbstractC213519w.A0l(this.A05)).A09("play_video_interstitial")) {
            EnumC92473fcx enumC92473fcx3 = c65257Vpe.A06;
            java.util.Set set = this.A08;
            synchronized (set) {
                contains = set.contains(enumC92473fcx3);
            }
            if (!contains) {
                VideoDataSource videoDataSource = videoPlayerParams.A0e;
                if (videoDataSource == null) {
                    A02(playerOrigin, fbUserSession, videoPlayerParams, "missing_video_data_source", z);
                    i = -792379221;
                } else {
                    boolean z2 = videoPlayerParams.A1t;
                    if (z2 && videoDataSource.A08 == null) {
                        A02(playerOrigin, fbUserSession, videoPlayerParams, "missing_live_uri", z);
                        i = -1608953906;
                    } else if (this.A07.A02(playerOrigin, z2)) {
                        C127626bW c127626bW = (C127626bW) AbstractC213519w.A0l(this.A01);
                        ((C129046el) c127626bW.A0j.DrS()).A00.DrS();
                        boolean z3 = MobileConfigUnsafeContext.A0C(C127626bW.A04(c127626bW), 72340138462090564L);
                        String str2 = videoPlayerParams.A12;
                        if (z3) {
                            C81644cPk c81644cPk = c65257Vpe.A08;
                            InterfaceC87864aF interfaceC87864aF = c81644cPk.A08;
                            if (interfaceC87864aF != null && (str = (String) interfaceC87864aF.invoke(C59412zN.A04(), str2, videoDataSource.A08, videoDataSource.A0C)) != null) {
                                str2 = str;
                            }
                            if (this.A06.A00(c81644cPk.A03, c65257Vpe.A09, str2, AnonymousClass002.A0x((this.A09.get() > 5L ? 1 : (this.A09.get() == 5L ? 0 : -1))))) {
                                A02(playerOrigin, fbUserSession, videoPlayerParams, "dedup", z);
                                i = 1040045452;
                            }
                        }
                        C81644cPk c81644cPk2 = c65257Vpe.A08;
                        String str3 = c81644cPk2.A05;
                        ConcurrentHashMap concurrentHashMap = AbstractC81639cPf.A00;
                        C199149qi A00 = AbstractC81639cPf.A00(null, AbstractC61783Aq.A08(AbstractC213719y.A0G(), AbstractC213719y.A0K()), playerOrigin, enumC92473fcx, videoPlayerParams, str3, null, A1Y, A1Y);
                        boolean z4 = AbstractC81186cHq.A1W(playerOrigin);
                        boolean z5 = c81644cPk2.A0C;
                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339910831641010L)) {
                            A00(this).A0T(fbUserSession);
                        }
                        if (z) {
                            C145057Oq A0T = A00(this).A0T(fbUserSession);
                            if (A0T != null) {
                                C7QK c7qk = A0T.A0A;
                                interfaceC91319fIu = c7qk == null ? null : c7qk.A02;
                            } else {
                                interfaceC91319fIu = null;
                            }
                        } else {
                            interfaceC91319fIu = null;
                        }
                        C199169qk c199169qk = new C199169qk(interfaceC91319fIu, null, EnumC145207Pk.PREFETCH, new C199159qj(), A01(c81644cPk2.A03), A00, C0PC.A00, null, "", __redex_internal_original_name, enumC65266Vpn.name(), C5N9.A10(((C44002Nq) AbstractC213519w.A0l(this.A00)).A03()), A1Y ? 1 : 0, -1, videoPlayerParams.A05, videoPlayerParams.A0N, videoPlayerParams.A0Q, 0L, -1L, -1L, A1Y, z4, videoPlayerParams.A23, !c81644cPk2.A0B, AbstractC27620Dw0.A1R(c81644cPk2.A0A ? 1 : 0), A1Y, AnonymousClass002.A0v(z5 ? 1 : 0));
                        c199169qk.A0L = Boolean.valueOf(videoPlayerParams.A1U);
                        c199169qk.A0M = Boolean.valueOf(videoPlayerParams.A1V);
                        c199169qk.A0N = Boolean.valueOf(videoPlayerParams.A2B);
                        String str4 = enumC203569zu.key;
                        C65054Vlt.A17(str4, A1Y ? 1 : 0);
                        WeakHashMap weakHashMap = (WeakHashMap) AbstractC81751cRU.A00.get(str4);
                        c199169qk.A0F = weakHashMap == null ? null : new C159507wf(weakHashMap);
                        A00(this).A0c(fbUserSession, c199169qk, c65257Vpe);
                        AFm.A01(playerOrigin, new C58124Sjz(fbUserSession, videoPlayerParams, A00, 9, z));
                        i = -1351358411;
                    } else {
                        A02(playerOrigin, fbUserSession, videoPlayerParams, C5N8.A00(689), z);
                        i = -520917494;
                    }
                }
                AbstractC02420Ci.A00(i);
            }
        }
        A02(playerOrigin, fbUserSession, videoPlayerParams, "disabled", z);
        i = -742232702;
        AbstractC02420Ci.A00(i);
    }

    public final void A04(PlayerOrigin playerOrigin, EnumC92473fcx enumC92473fcx, EnumC203569zu enumC203569zu, EnumC65266Vpn enumC65266Vpn, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3) {
        InterfaceC91319fIu interfaceC91319fIu;
        String str5;
        boolean A1Y = AbstractC213819z.A1Y(str, str2, str3);
        C65054Vlt.A0z(str4);
        FbUserSession A00 = C58122x2.A00((C4Jz) AbstractC213519w.A0l(this.A04));
        if (str.length() == 0 || str2.length() == 0) {
            return;
        }
        android.net.Uri uri = AnonymousClass020.A00;
        android.net.Uri parse = android.net.Uri.parse(str2);
        if (parse != null) {
            EnumC199129qg enumC199129qg = C199149qi.A03(parse) ? EnumC199129qg.DASH_LIVE : str3.length() == 0 ? EnumC199129qg.PROGRESSIVE : EnumC199129qg.DASH_VOD;
            C65257Vpe c65257Vpe = new C65257Vpe(A00, playerOrigin, enumC92473fcx, enumC203569zu, enumC65266Vpn);
            C81644cPk c81644cPk = c65257Vpe.A08;
            boolean z4 = c81644cPk.A0C;
            if (z3) {
                InterfaceC87864aF interfaceC87864aF = c81644cPk.A08;
                if (interfaceC87864aF == null || (str5 = (String) interfaceC87864aF.invoke(C59412zN.A04(), str, parse, str3)) == null) {
                    str5 = str;
                }
                if (this.A06.A00(c81644cPk.A03, c65257Vpe.A09, str5, AnonymousClass002.A0x((this.A09.get() > 5L ? 1 : (this.A09.get() == 5L ? 0 : -1))))) {
                    return;
                }
            }
            C199149qi c199149qi = new C199149qi(parse, null, C7Pm.GENERAL, enumC199129qg, str, str3, playerOrigin.A00, str4, enumC92473fcx.toString(), EnumC199139qh.AUDIO_VIDEO.toString(), null, null, C92366faw.A00, -1, -1, -1, -1L, -1L, A1Y, A1Y, A1Y, z, A1Y, A1Y);
            if (z2) {
                C145057Oq A0T = A00(this).A0T(A00);
                if (A0T != null) {
                    C7QK c7qk = A0T.A0A;
                    interfaceC91319fIu = c7qk == null ? null : c7qk.A02;
                } else {
                    interfaceC91319fIu = null;
                }
            } else {
                interfaceC91319fIu = null;
            }
            C199169qk c199169qk = new C199169qk(interfaceC91319fIu, null, EnumC145207Pk.PREFETCH, new C199159qj(), A01(c81644cPk.A03), c199149qi, C0PC.A00, null, "", __redex_internal_original_name, enumC65266Vpn.name(), C5N9.A10(((C44002Nq) AbstractC213519w.A0l(this.A00)).A03()), A1Y ? 1 : 0, -1, A1Y ? 1 : 0, A1Y ? 1 : 0, A1Y ? 1 : 0, 0L, -1L, -1L, A1Y, A1Y, A1Y, !c81644cPk.A0B, AbstractC27620Dw0.A1R(c81644cPk.A0A ? 1 : 0), A1Y, AnonymousClass002.A0v(z4 ? 1 : 0));
            String str6 = enumC203569zu.key;
            C65054Vlt.A17(str6, A1Y ? 1 : 0);
            WeakHashMap weakHashMap = (WeakHashMap) AbstractC81751cRU.A00.get(str6);
            c199169qk.A0F = weakHashMap == null ? null : new C159507wf(weakHashMap);
            A00(this).A0c(A00, c199169qk, c65257Vpe);
        }
    }
}
