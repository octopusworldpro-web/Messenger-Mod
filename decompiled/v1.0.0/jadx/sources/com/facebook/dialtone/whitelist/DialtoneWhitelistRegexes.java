package com.facebook.dialtone.whitelist;

import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AnonymousClass001;
import X.C13X;
import X.C1FV;
import X.C53614QhA;
import X.C57742wP;
import X.C59132yq;
import X.C59412zN;
import X.C5NA;
import X.C62813Fb;
import X.EnumC53810Qkt;
import X.InterfaceC71780YoH;
import android.os.SystemClock;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;

/* loaded from: classes11.dex */
public final class DialtoneWhitelistRegexes {
    public C62813Fb A01;
    public final C13X A02;
    public static final List A06 = Arrays.asList("thumbnail", "map", "about", "privacy", "small_photo", "stories_background", "search", "search_typeahead", "bookmarks", "event_dashboard", "event_suggestions", "event_subscriptions", "page_events_list", "event_profile_pic", "composer", "inline_composer", "InlineComposerProfileComponentSpec", "notifications_view", "dbl", "reaction_dialog", "attachment_icon", "iorg_common", "qr_code", "feed_awesomizer", "creative_editing_in_composer", "bookmark_item_icon", "app_icon_image", "notification_image", "NotificationsComponentSpec", "life_event_icon", "preview", "iorg_image_view", "attachment_profile_image", ".*megaphone_.*", "fbui_content_view_thumbnail", "map_url_image", "new_place_creation", "group_admin_cog_icon", "landing", "add_member", "GroupsTargetedTabGroupListItemThumbnail", "messenger_image", "qp_image", "fresco_impl", "zero_optin_interstitial", "dialtone_optin_interstitial", "lightswitch_optin_interstitial", "effects_bottom_tray_in_stories");
    public static final List A04 = Arrays.asList("video_cover_image", "inline_video_cover_image", "page_identity_video", "reaction_dialog_videos");
    public static final List A05 = Arrays.asList("^/follow/feedsources.*", "^/ads/preference.*", "^/settings.*", "^/help/android-app.*", "^/\\d.*/allactivity.*", "^(https?|ftp|file)://(.*).facebook.com(.*)privacy/.*", "^/about/privacy.*", "^(https?|ftp|file)://(.*).facebook.com(.*)policies/.*", "^/about/basics/.*", "https://m.facebook.com/help/contact/.*", "^/report.*", "^(https?|ftp|file)://(.*).facebook.com(.*)terms/.*", "^/trust.*", "^/policy.*", "^(https?|ftp|file)://(.*).facebook.com(.*)communitystandards/.*", "^/ad_guidelines.*", "^/page_guidelines.*", "^/payments_terms.*", "^/help.*", "^/pages/create.*", "https://m.facebook.com/groups/create/.*", "^/invite/history.*", "https://(www|m).facebook.com/safetycheck.*", "^(https://m.facebook.com)?/zero/toggle/settings($|\\?.*$|/.*$)", "https://(www|m).facebook.com/events/birthdays.*", "https://m.facebook.com/.*/about.*", "https://m.facebook.com/timeline/app_section/.*", "^/allactivity/options\\?id=.*", "^https://m.facebook.com/a/approval_queue/.*", "^/survey.*", "^/legal/thirdpartynotices");
    public static final List A07 = Arrays.asList("^(https?)://(m-|z-m-|z-1-|z-n-|)static\\.(ak|xx)\\.fbcdn\\.net/rsrc\\.php($|\\?.*$|/.*$)", "^file:/.*", "^res:/.*", "^(https?)://z-m.*t[^/-]+\\.2200-6.*", "^https://www.facebook.com/images/assets_DO_NOT_HARDCODE/facebook_operator_services_zero_rating_education_ui/.*", "^(https?)://www.facebook.com/profile/pic.php.*", ".*143086968_2856368904622192_1959732218791162458_n.png.*");
    public final Map A03 = AnonymousClass001.A14();
    public long A00 = 0;

    public DialtoneWhitelistRegexes() {
        C57742wP A0L = C5NA.A0L();
        C62813Fb A0k = AbstractC32166Gq1.A0k();
        this.A02 = A0L;
        this.A01 = A0k;
    }

    public static ArrayList A00(Collection collection) {
        ArrayList A12 = AnonymousClass001.A12(collection.size());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            A12.add(Pattern.compile(AnonymousClass001.A0p(it), 2));
        }
        return A12;
    }

    public synchronized ImmutableSet A01(EnumC53810Qkt enumC53810Qkt) {
        Iterable A09;
        C59132yq c59132yq;
        String DY7;
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = this.A00;
        if (j == 0 || uptimeMillis - j > 7200000) {
            for (EnumC53810Qkt enumC53810Qkt2 : EnumC53810Qkt.values()) {
                InterfaceC71780YoH A072 = C59412zN.A07();
                String DY8 = A072.DY8(enumC53810Qkt2.mMobileConfigSpecifier, "XCONFIG_FETCH_DID_NOT_RETURN_RESULTS");
                if (!"XCONFIG_FETCH_DID_NOT_RETURN_RESULTS".equals(DY8)) {
                    try {
                        List list = (List) this.A01.A0Q(new C53614QhA(this), DY8);
                        list.getClass();
                        A09 = ImmutableSet.A09(A00(list));
                        if (A09 == null) {
                        }
                    } catch (Exception e) {
                        AbstractC213519w.A0I(this.A02).softReport("getWhitelistedTagRegexes", e.getMessage(), e);
                    }
                    c59132yq = enumC53810Qkt2.mMobileConfigExperimentalSpecifier;
                    if (c59132yq != null && (DY7 = A072.DY7(c59132yq)) != null && !DY7.isEmpty()) {
                        ArrayList A00 = A00(Arrays.asList(DY7.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1)));
                        C1FV c1fv = new C1FV();
                        c1fv.A06(A09);
                        c1fv.A06(A00);
                        A09 = c1fv.build();
                    }
                    this.A03.put(enumC53810Qkt2, A09);
                }
                A09 = (ImmutableCollection) this.A03.get(enumC53810Qkt2);
                if (A09 == null) {
                    A09 = ImmutableSet.A09(A00(enumC53810Qkt2.mWhitePatternList));
                }
                c59132yq = enumC53810Qkt2.mMobileConfigExperimentalSpecifier;
                if (c59132yq != null) {
                    ArrayList A002 = A00(Arrays.asList(DY7.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1)));
                    C1FV c1fv2 = new C1FV();
                    c1fv2.A06(A09);
                    c1fv2.A06(A002);
                    A09 = c1fv2.build();
                }
                this.A03.put(enumC53810Qkt2, A09);
            }
            this.A00 = SystemClock.uptimeMillis();
        }
        return (ImmutableSet) this.A03.get(enumC53810Qkt);
    }
}
