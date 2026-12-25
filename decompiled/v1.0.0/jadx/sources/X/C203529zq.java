package X;

import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.9zq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203529zq {
    public static InterfaceC71780YoH A08;
    public static final ImmutableSet A09;
    public PlayerOrigin A00;
    public final AbstractC52209Pt8 A01;
    public final C203579zv A02;
    public final String A03;
    public final FbUserSession A04;
    public final PlayerOrigin A05;
    public final XN4 A06;
    public final XU4 A07;

    static {
        ImmutableSet A082 = ImmutableSet.A08("vod_vdd_player", "vod_vdd_player_first_video", "marketplace_browse_feed_unit", "fb_shorts_tab", "reels_viewer", "reels_viewer_first_reel", "reels_native_in_feed_unit", "reels_native_watch_in_feed_unit", "user_timeline_feed_story", "newsfeed_feed_story", "newsfeed_ifr_single_video_feed_unit", "shorts_inline_creation_feed_unit", "shorts_inline_reshare_feed_unit", "reels_viewer_ads", "live_es", "live_feed", "search_results_legacy", "stories_viewer", "watch_and_browse", "story_tray_autoplay", "recommendation_framework_stories", "search_results_bloks");
        C65054Vlt.A0r(A082);
        A09 = A082;
    }

    public C203529zq(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, AbstractC52209Pt8 abstractC52209Pt8, C203549zs c203549zs, String str) {
        XN4 xn4;
        this.A04 = fbUserSession;
        this.A03 = str;
        this.A01 = abstractC52209Pt8;
        this.A05 = playerOrigin;
        this.A00 = playerOrigin;
        if (str != null && !str.equals("playback_default") && ((abstractC52209Pt8 != null && abstractC52209Pt8.A00()) || A09.contains(str))) {
            XU4 xu4 = new XU4(fbUserSession, enumC1422578n, playerOrigin, abstractC52209Pt8, c203549zs, str);
            this.A07 = xu4;
            this.A00 = xu4.A00;
            this.A02 = xu4.A08;
            xn4 = xu4.A07;
        } else if (str == null || str.equals("playback_default")) {
            C15700sj.A0F("GrootPlayerProfileProviderImpl", C0PJ.A0c("Enable default profile for productKey: ", str));
            XU4 xu42 = new XU4(fbUserSession, enumC1422578n, playerOrigin, null, c203549zs, "playback_default");
            this.A07 = xu42;
            this.A02 = xu42.A08;
            xn4 = xu42.A07;
        } else {
            if (abstractC52209Pt8 == null || abstractC52209Pt8.A00() || EnumC203569zu.A00(str) == null) {
                C15700sj.A0E("GrootPlayerProfileProviderImpl", "no valid profile config");
            }
            xn4 = null;
            this.A02 = null;
            this.A07 = null;
        }
        this.A06 = xn4;
    }

    public static final InterfaceC71780YoH A00() {
        InterfaceC71780YoH interfaceC71780YoH = A08;
        if (interfaceC71780YoH == null) {
            interfaceC71780YoH = C59412zN.A07();
            A08 = interfaceC71780YoH;
        }
        if (interfaceC71780YoH != null) {
            return interfaceC71780YoH;
        }
        C65054Vlt.A18(interfaceC71780YoH, "null cannot be cast to non-null type com.facebook.mobileconfig.factory.module.UserIdMetaConfig");
        throw C0PS.createAndThrow();
    }

    public static final C203549zs A01(AbstractC52201Pt0 abstractC52201Pt0, Integer num) {
        Pair pair;
        Pair pair2 = null;
        if (abstractC52201Pt0 != null) {
            pair = abstractC52201Pt0.A00();
            pair2 = abstractC52201Pt0.A01();
        } else {
            pair = null;
        }
        return new C203549zs(pair, pair2, num);
    }

    public static final InterfaceC22940BVe A02() {
        InterfaceC22940BVe interfaceC22940BVe = (InterfaceC22940BVe) C57822wX.A01(50389);
        C65054Vlt.A0r(interfaceC22940BVe);
        return interfaceC22940BVe;
    }
}
