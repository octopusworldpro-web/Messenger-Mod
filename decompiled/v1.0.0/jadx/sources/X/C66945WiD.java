package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.WiD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66945WiD extends AbstractC86404doz {
    public static final java.util.Set A04 = AbstractC57732wO.A0S(new String[]{"native_newsfeed", "photos_feed", "feedback_comments", "feedback_threaded_comments", "comments_flyout", "negative_feedback", "fb_share_sheet_newsfeed", "fb_share_sheet", "composer", "feed_media_picker_fragment", "photo_viewer", "unified_video_player", "live_video_engagement_feed", "native_permalink", "snowflake", "timeline", "native_timeline", "profile_vnext_tab_posts", "pages_public_view", "group_feed", "faceweb_view", "webview", "story_view", "native_storyviewer", "fb_stories_viewersheet", "story_feedback_flyout", "story_reply_sheet", "fb_shorts_viewer_comment_sheet", "fb_shorts_feed_unit_comment_sheet", "fb_shorts_contextual_profile", "warion_vdd_feed"});
    public Integer A00;
    public String A01;
    public boolean A02;
    public long A03;

    private final void A00(String str, Integer num) {
        List list;
        String str2;
        try {
            C23811Lb c23811Lb = (C23811Lb) C57822wX.A01(16620);
            C44252Or c44252Or = (C44252Or) c23811Lb.A05.A01.get("DSPVPVData");
            if (c44252Or == null || (list = c44252Or.A01()) == null) {
                list = C92368fay.A00;
            }
            List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0E(new C71836YpS(61), AbstractC34831qr.A0E(YSL.A00, AbstractC65056Vlv.A0Q(list))), 5));
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A0A) {
                if (((C89508elc) obj).getTimestamp() > this.A03) {
                    A11.add(obj);
                }
            }
            String A0b = AnonymousClass001.A0b();
            String A00 = c23811Lb.A00(C0PC.A0j);
            int i = 0;
            for (Object obj2 : A11) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C89508elc c89508elc = (C89508elc) obj2;
                EnumC177448p2 enumC177448p2 = EnumC177448p2.NEWSFEED_EXIT_FEATURES;
                C02460Cn A002 = C02460Cn.A00("group_id", A0b);
                switch (num.intValue()) {
                    case 0:
                        str2 = "AppBackGround";
                        break;
                    case 1:
                        str2 = "NavigateAway";
                        break;
                    default:
                        str2 = "NavigateToReels";
                        break;
                }
                C02460Cn A003 = C02460Cn.A00("signal_source", str2);
                C02460Cn A004 = C02460Cn.A00(AbstractC213419v.A00(424), str);
                String str3 = c89508elc.A03;
                if (str3 == null) {
                    str3 = c89508elc.CGm();
                }
                C02460Cn A005 = C02460Cn.A00("vpv_tracking", str3);
                C02460Cn A006 = C02460Cn.A00("timestamp", String.valueOf(c89508elc.getTimestamp()));
                C02460Cn A1G = AbstractC51769PlL.A1G("index", i);
                C02460Cn A007 = C02460Cn.A00("origin", c89508elc.A01);
                String A008 = C5N8.A00(1909);
                String str4 = c89508elc.A02;
                if (str4 == null) {
                    str4 = "";
                }
                c23811Lb.A01(enumC177448p2, A00, AbstractC45141MnL.A0M(A002, A003, A004, A005, A006, A1G, A007, C02460Cn.A00(A008, str4)));
                i = i2;
            }
            this.A03 = SystemClock.uptimeMillis();
        } catch (Exception e) {
            C15700sj.A0H("FBExitVpvProcessor", "Error logging feed exit event", e);
        }
    }

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        Integer num;
        C65054Vlt.A17(c74730aFK, 0);
        int ordinal = c74730aFK.A03.ordinal();
        if (ordinal == 75 || ordinal == 76) {
            num = C0PC.A0C;
        } else {
            if (ordinal != 45) {
                if (ordinal == 309) {
                    if (AbstractC65056Vlv.A1Q(A04, this.A02 ? this.A01 : this.A00 == C0PC.A01 ? "native_newsfeed" : null)) {
                        A00("", C0PC.A00);
                    }
                    this.A00 = C0PC.A00;
                    this.A02 = false;
                    this.A01 = null;
                    return;
                }
                if (ordinal == 53) {
                    String A01 = c74730aFK.A01();
                    String str = this.A01;
                    this.A02 = true;
                    this.A01 = A01;
                    java.util.Set set = A04;
                    if (!AbstractC65056Vlv.A1Q(set, str) || set.contains(A01)) {
                        return;
                    }
                    A00(A01, "reels_tab".equals(A01) ? C0PC.A0C : C0PC.A01);
                    return;
                }
                return;
            }
            if (this.A00 != C0PC.A00) {
                return;
            } else {
                num = C0PC.A01;
            }
        }
        this.A00 = num;
    }
}
