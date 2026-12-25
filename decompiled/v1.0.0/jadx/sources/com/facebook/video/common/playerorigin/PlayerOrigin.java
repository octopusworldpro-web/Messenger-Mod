package com.facebook.video.common.playerorigin;

import X.C0PJ;
import X.C0PS;
import X.C23855Bpw;
import X.C65054Vlt;
import X.EnumC1422478m;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.proxygen.TraceEventType;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* loaded from: classes4.dex */
public final class PlayerOrigin implements Parcelable {
    public static final PlayerOrigin A03;
    public static final PlayerOrigin A04;
    public static final PlayerOrigin A05;
    public static final PlayerOrigin A06;
    public static final PlayerOrigin A07;
    public static final PlayerOrigin A08;
    public static final PlayerOrigin A09;
    public static final PlayerOrigin A0A;
    public static final PlayerOrigin A0B;
    public static final PlayerOrigin A0C;
    public static final PlayerOrigin A0D;
    public static final PlayerOrigin A0E;
    public static final PlayerOrigin A0F;
    public static final PlayerOrigin A0G;
    public static final PlayerOrigin A0H;
    public static final PlayerOrigin A0I;
    public static final PlayerOrigin A0J;
    public static final PlayerOrigin A0K;
    public static final PlayerOrigin A0L;
    public static final PlayerOrigin A0M;
    public static final PlayerOrigin A0N;
    public static final PlayerOrigin A0O;
    public static final PlayerOrigin A0P;
    public static final PlayerOrigin A0Q;
    public static final PlayerOrigin A0R;
    public static final PlayerOrigin A0S;
    public static final PlayerOrigin A0T;
    public static final PlayerOrigin A0U;
    public static final PlayerOrigin A0V;
    public static final PlayerOrigin A0W;
    public static final PlayerOrigin A0X;
    public static final PlayerOrigin A0Y;
    public static final PlayerOrigin A0Z;
    public static final PlayerOrigin A0a;
    public static final PlayerOrigin A0b;
    public static final PlayerOrigin A0c;
    public static final PlayerOrigin A0d;
    public static final PlayerOrigin A0e;
    public static final PlayerOrigin A0f;
    public static final PlayerOrigin A0g;
    public static final PlayerOrigin A0h;
    public static final PlayerOrigin A0i;
    public static final PlayerOrigin A0j;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(50);
    public final String A00;
    public final String A01;
    public volatile String A02;

    static {
        EnumC1422478m enumC1422478m = EnumC1422478m.A0n;
        new PlayerOrigin(enumC1422478m, "actor_profile_video");
        EnumC1422478m enumC1422478m2 = EnumC1422478m.A0r;
        new PlayerOrigin(enumC1422478m2, "album_feed");
        new PlayerOrigin(EnumC1422478m.A02, "audio_home");
        new PlayerOrigin(EnumC1422478m.A03, "autodownload");
        A03 = new PlayerOrigin(EnumC1422478m.A04, "background_play");
        A04 = new PlayerOrigin(EnumC1422478m.A05, "bell_multiple");
        new PlayerOrigin(EnumC1422478m.A06, "biz_disco_feed");
        A05 = new PlayerOrigin(enumC1422478m, "carousel_video");
        new PlayerOrigin(enumC1422478m, "channel_view");
        new PlayerOrigin(EnumC1422478m.A09, "comment");
        EnumC1422478m enumC1422478m3 = EnumC1422478m.A0B;
        new PlayerOrigin(enumC1422478m3, "composer");
        A06 = new PlayerOrigin(enumC1422478m3, "music_attachment");
        new PlayerOrigin(enumC1422478m3, "composer_selector");
        new PlayerOrigin(enumC1422478m, "cultural_moments_share");
        new PlayerOrigin(enumC1422478m, "cm_promotion");
        new PlayerOrigin(EnumC1422478m.A0D, "unknown");
        new PlayerOrigin(EnumC1422478m.A0E, "direct_inbox_production_video");
        EnumC1422478m enumC1422478m4 = EnumC1422478m.A0G;
        new PlayerOrigin(enumC1422478m4, "feed_story");
        new PlayerOrigin(enumC1422478m4, "event_chevron");
        new PlayerOrigin(enumC1422478m4, "event_cover_video");
        new PlayerOrigin(enumC1422478m4, "events_live_cta");
        new PlayerOrigin(enumC1422478m4, "event_pay_to_access_cta");
        new PlayerOrigin(enumC1422478m4, "event_tour_cover_video");
        EnumC1422478m enumC1422478m5 = EnumC1422478m.A0t;
        new PlayerOrigin(enumC1422478m5, "events_tour_card");
        new PlayerOrigin(enumC1422478m5, "EVENT_MULTI_EVENTS_CARD");
        EnumC1422478m enumC1422478m6 = EnumC1422478m.A0H;
        new PlayerOrigin(enumC1422478m6, "huddle_live_audio");
        new PlayerOrigin(EnumC1422478m.A0I, "facebook_note");
        EnumC1422478m enumC1422478m7 = EnumC1422478m.A0L;
        A07 = new PlayerOrigin(enumC1422478m7, "story_tray");
        A08 = new PlayerOrigin(enumC1422478m, "feed_story");
        new PlayerOrigin(enumC1422478m, "fb_shorts_native_in_feed_unit");
        new PlayerOrigin(enumC1422478m, "fb_shorts_pre_eof_ifu");
        new PlayerOrigin(enumC1422478m, "friends_tab_ifu");
        new PlayerOrigin(EnumC1422478m.A0O, "friends_tab_vdd");
        new PlayerOrigin(enumC1422478m, "chevron");
        new PlayerOrigin(enumC1422478m, "video_inline_pivot");
        new PlayerOrigin(enumC1422478m, "live_ring");
        new PlayerOrigin(enumC1422478m, "feed_midcard");
        new PlayerOrigin(enumC1422478m, "multimedia_post");
        EnumC1422478m enumC1422478m8 = EnumC1422478m.A0w;
        new PlayerOrigin(enumC1422478m8, "multimedia_post");
        EnumC1422478m enumC1422478m9 = EnumC1422478m.A0R;
        new PlayerOrigin(enumC1422478m9, "multimedia_post");
        EnumC1422478m enumC1422478m10 = EnumC1422478m.A1A;
        new PlayerOrigin(enumC1422478m10, "multimedia_post");
        A09 = new PlayerOrigin(enumC1422478m, "music_attachment");
        EnumC1422478m enumC1422478m11 = EnumC1422478m.A0p;
        new PlayerOrigin(enumC1422478m11, "notifications");
        new PlayerOrigin(enumC1422478m2, "fullscreen_video_uri");
        EnumC1422478m enumC1422478m12 = EnumC1422478m.A1C;
        new PlayerOrigin(enumC1422478m12, "global_search_warion");
        EnumC1422478m enumC1422478m13 = EnumC1422478m.A12;
        new PlayerOrigin(enumC1422478m13, "global_search_warion");
        A0A = new PlayerOrigin(enumC1422478m9, "feed_story");
        new PlayerOrigin(enumC1422478m9, "chevron");
        new PlayerOrigin(EnumC1422478m.A0y, "haptic_sound_effect");
        A0B = new PlayerOrigin(EnumC1422478m.A0T, "huddle_live_audio");
        new PlayerOrigin(enumC1422478m2, "inspiration_camera");
        new PlayerOrigin(enumC1422478m2, "inspiration_remix");
        EnumC1422478m enumC1422478m14 = EnumC1422478m.A0V;
        A0C = new PlayerOrigin(enumC1422478m14, "instant_articles");
        new PlayerOrigin(enumC1422478m14, "shared_video_feed_story");
        new PlayerOrigin(EnumC1422478m.A0W, "instant_experience");
        new PlayerOrigin(EnumC1422478m.A0X, "instant_shopping");
        new PlayerOrigin(enumC1422478m3, "live_video_composer");
        new PlayerOrigin(EnumC1422478m.A0Z, "live_video_end_screen");
        new PlayerOrigin(enumC1422478m12, "live_linear_video_channel");
        new PlayerOrigin(EnumC1422478m.A0a, "living_room");
        new PlayerOrigin(EnumC1422478m.A0b, "living_room_comments");
        EnumC1422478m enumC1422478m15 = EnumC1422478m.A0c;
        new PlayerOrigin(enumC1422478m15, "living_room_recap_fullscreen");
        new PlayerOrigin(enumC1422478m15, "living_room_recap_inline");
        EnumC1422478m enumC1422478m16 = EnumC1422478m.A0d;
        A0D = new PlayerOrigin(enumC1422478m16, "feed_story");
        new PlayerOrigin(enumC1422478m16, "chevron");
        A0E = new PlayerOrigin(EnumC1422478m.A0A, "marketplace_tab");
        new PlayerOrigin(EnumC1422478m.A0e, "media_gallery");
        new PlayerOrigin(enumC1422478m2, "media_picker");
        EnumC1422478m enumC1422478m17 = EnumC1422478m.A0f;
        A0F = new PlayerOrigin(enumC1422478m17, "messenger_content_search");
        A0G = new PlayerOrigin(enumC1422478m17, "gif_message");
        new PlayerOrigin(EnumC1422478m.A0h, "messenger_kids_threadview_inline");
        A0H = new PlayerOrigin(enumC1422478m17, "media_manager");
        new PlayerOrigin(enumC1422478m17, "media_tray_popup_view");
        A0I = new PlayerOrigin(enumC1422478m17, "media_picker_popup_view");
        new PlayerOrigin(enumC1422478m17, "direct_viewer_rvp");
        EnumC1422478m enumC1422478m18 = EnumC1422478m.A0k;
        A0J = new PlayerOrigin(enumC1422478m18, "viewer_rvp");
        new PlayerOrigin(enumC1422478m18, "viewer_groot");
        new PlayerOrigin(enumC1422478m18, "stories_grid_autoplay");
        A0K = new PlayerOrigin(enumC1422478m17, "multimedia_editor_preview");
        A0L = new PlayerOrigin(enumC1422478m17, "multimedia_editor_music_preview");
        A0M = new PlayerOrigin(EnumC1422478m.A0i, "messenger_note");
        A0Y = new PlayerOrigin(enumC1422478m17, "media_share_view");
        A0X = new PlayerOrigin(enumC1422478m17, "thread_video_message_view");
        A0W = new PlayerOrigin(enumC1422478m17, "thread_video_message_media_viewer");
        A0U = new PlayerOrigin(enumC1422478m17, "stax_thread_video_message_view");
        A0V = new PlayerOrigin(enumC1422478m17, "stax_thread_video_message_view_groot");
        A0O = new PlayerOrigin(enumC1422478m17, "stax_thread_video_message_media_viewer");
        A0S = new PlayerOrigin(enumC1422478m17, "stax_thread_video_message_media_viewer_thread_view");
        A0Q = new PlayerOrigin(enumC1422478m17, "stax_thread_video_message_media_viewer_thread_gallery");
        A0P = new PlayerOrigin(enumC1422478m17, "stax_thread_video_message_media_viewer_groot");
        A0T = new PlayerOrigin(enumC1422478m17, "stax_thread_video_message_media_viewer_thread_view_groot");
        A0R = new PlayerOrigin(enumC1422478m17, "stax_thread_video_message_media_viewer_thread_gallery_groot");
        A0N = new PlayerOrigin(enumC1422478m17, "stax_ai_studio_immersive_thread_view_groot");
        A0Z = new PlayerOrigin(enumC1422478m17, "viewer_rvp_seg");
        new PlayerOrigin(enumC1422478m18, "viewer_rvp_seg");
        A0a = new PlayerOrigin(enumC1422478m17, "xma_shared_video");
        new PlayerOrigin(enumC1422478m17, "messenger_discover_tab");
        new PlayerOrigin(enumC1422478m17, "messenger_selfie_sticker");
        new PlayerOrigin(EnumC1422478m.A0l, "fullscreen");
        new PlayerOrigin(EnumC1422478m.A0m, "native_templates");
        new PlayerOrigin(EnumC1422478m.A0o, "native_templates");
        new PlayerOrigin(enumC1422478m5, "page_cover_video");
        new PlayerOrigin(enumC1422478m5, "page_header");
        new PlayerOrigin(enumC1422478m5, "page_tab_episodes");
        new PlayerOrigin(enumC1422478m5, "page_tab_home");
        new PlayerOrigin(enumC1422478m5, "page_tab_playlists");
        new PlayerOrigin(enumC1422478m5, "page_tab_show_videos");
        new PlayerOrigin(enumC1422478m5, "page_tab_live_tab");
        new PlayerOrigin(enumC1422478m5, "channel_tab_videos_card");
        new PlayerOrigin(enumC1422478m5, "video_page_spotlight_unit");
        new PlayerOrigin(enumC1422478m5, "feed_story");
        new PlayerOrigin(enumC1422478m5, "action_channel");
        new PlayerOrigin(enumC1422478m5, "chevron");
        new PlayerOrigin(enumC1422478m5, "page_video_list_permalink");
        A0c = new PlayerOrigin(enumC1422478m8, "feed_story");
        new PlayerOrigin(enumC1422478m8, "faceweb_redirect");
        new PlayerOrigin(enumC1422478m8, "faceweb_redirect_with_thread");
        new PlayerOrigin(enumC1422478m8, "notifications");
        new PlayerOrigin(enumC1422478m8, TraceEventType.Push);
        new PlayerOrigin(EnumC1422478m.A0x, "multimedia_post");
        A0e = new PlayerOrigin(enumC1422478m10, "profile_video");
        new PlayerOrigin(enumC1422478m10, "profile_cover_video");
        new PlayerOrigin(enumC1422478m10, "profile_cover_video_upload_artwork_preview");
        new PlayerOrigin(enumC1422478m10, "profile_cover_video_upload_header_preview");
        new PlayerOrigin(enumC1422478m10, "timeline_video_hub");
        new PlayerOrigin(enumC1422478m10, "profile_video_preview");
        EnumC1422478m enumC1422478m19 = EnumC1422478m.A10;
        new PlayerOrigin(enumC1422478m19, "prompt_post");
        new PlayerOrigin(enumC1422478m19, "prompt_post_mega_nux");
        new PlayerOrigin(EnumC1422478m.A0Q, "games_tab");
        new PlayerOrigin(EnumC1422478m.A0P, "games_feed");
        new PlayerOrigin(enumC1422478m2, "reaction_overlay");
        new PlayerOrigin(enumC1422478m13, "results_page_mixed_media");
        new PlayerOrigin(EnumC1422478m.A11, "saved_dashboard");
        new PlayerOrigin(enumC1422478m13, "results");
        new PlayerOrigin(enumC1422478m13, "null_state");
        new PlayerOrigin(enumC1422478m13, "feed_answersheet");
        new PlayerOrigin(EnumC1422478m.A15, "results");
        new PlayerOrigin(EnumC1422478m.A16, "sharesheet");
        new PlayerOrigin(enumC1422478m3, "fb_shorts_in_stories_reshare_sticker");
        new PlayerOrigin(EnumC1422478m.A17, "simple_picker");
        new PlayerOrigin(enumC1422478m11, "fb_stories_live_notification");
        new PlayerOrigin(enumC1422478m11, "fb_stories_viewersheet");
        new PlayerOrigin(enumC1422478m, "stores_acquisition_rifu");
        A0f = new PlayerOrigin(enumC1422478m7, "fb_stories_optimistic_video");
        new PlayerOrigin(enumC1422478m7, "fb_stories_tray");
        new PlayerOrigin(enumC1422478m7, "fb_stories_viewersheet");
        new PlayerOrigin(enumC1422478m7, "fb_stories_viewer");
        new PlayerOrigin(enumC1422478m7, "fb_stories_ads");
        new PlayerOrigin(EnumC1422478m.A18, "unified_camera_roll");
        A0g = new PlayerOrigin(EnumC1422478m.A19, "unknown");
        A0h = new PlayerOrigin(enumC1422478m10, "feed_story");
        new PlayerOrigin(enumC1422478m10, "chevron");
        new PlayerOrigin(enumC1422478m2, "video_album_permalink");
        new PlayerOrigin(EnumC1422478m.A1B, "video_editing_gallery_preview");
        new PlayerOrigin(enumC1422478m12, "notifications");
        new PlayerOrigin(enumC1422478m12, TraceEventType.Push);
        new PlayerOrigin(enumC1422478m12, "saved_dashboard");
        new PlayerOrigin(enumC1422478m12, "watchlist");
        new PlayerOrigin(enumC1422478m12, "watchlist_aggregation");
        new PlayerOrigin(enumC1422478m12, "more_shows_fragment");
        new PlayerOrigin(enumC1422478m12, "after_party");
        new PlayerOrigin(enumC1422478m12, "discover_see_all");
        new PlayerOrigin(enumC1422478m12, "discover_topic_see_all");
        A0j = new PlayerOrigin(enumC1422478m12, "feed");
        new PlayerOrigin(enumC1422478m12, "fb_shorts_viewer");
        new PlayerOrigin(EnumC1422478m.A0N, "fb_shorts_viewer");
        A0d = new PlayerOrigin(EnumC1422478m.A0z, "fb_shorts_viewer");
        new PlayerOrigin(enumC1422478m12, "topic_feed");
        new PlayerOrigin(enumC1422478m12, "topic_music");
        new PlayerOrigin(enumC1422478m12, "entry_point");
        new PlayerOrigin(enumC1422478m12, "entry_point_notifications");
        new PlayerOrigin(enumC1422478m12, "fb_shorts_native_watch_in_feed_unit");
        new PlayerOrigin(enumC1422478m, "video_sets");
        new PlayerOrigin(enumC1422478m12, enumC1422478m6.toString());
        new PlayerOrigin(EnumC1422478m.A1D, "youth_fullscreen_video");
        new PlayerOrigin(enumC1422478m, "quick_promotion");
        A0i = new PlayerOrigin(enumC1422478m12, "share_sheet");
        new PlayerOrigin(enumC1422478m, "fb_shorts_ifr_single_video_feed_unit");
        A0b = new PlayerOrigin(enumC1422478m, "fb_shorts_creation_feed_unit");
        new PlayerOrigin(enumC1422478m10, "fb_shorts_creation_feed_unit");
        new PlayerOrigin(enumC1422478m, "fb_shorts_reshare_feed_unit");
        new PlayerOrigin(enumC1422478m10, "fb_shorts_reshare_feed_unit");
        new PlayerOrigin(enumC1422478m13, "results_video_search_bar");
        new PlayerOrigin(enumC1422478m13, "results_video_pivot");
        new PlayerOrigin(EnumC1422478m.A0Y, "info_hub_video_results");
    }

    @NeverInline
    public PlayerOrigin(EnumC1422478m enumC1422478m, String str) {
        String obj = enumC1422478m.toString();
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof PlayerOrigin) {
                String str = this.A00;
                PlayerOrigin playerOrigin = (PlayerOrigin) obj;
                String str2 = playerOrigin.A00;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.A01;
                    String str4 = playerOrigin.A01;
                    if (str3 == null) {
                        if (str4 == null) {
                        }
                    } else if (str3.equals(str4)) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A01});
    }

    public String toString() {
        String str = this.A02;
        if (str == null) {
            String str2 = this.A01;
            if (str2 == null || str2.length() == 0) {
                str = this.A00;
            } else {
                str = StringFormatUtil.formatStrLocaleSafe("%s::%s", this.A00, str2);
                C65054Vlt.A0r(str);
            }
            this.A02 = str;
        }
        return str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }

    public PlayerOrigin(String str, String str2) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = str;
        this.A01 = str2;
    }
}
