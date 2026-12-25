package com.facebook.ipc.inspiration.config;

import X.AbstractC102364j4c;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC65052Vlq;
import X.AbstractC71805Yoi;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C107315khU;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC104562jno;
import X.EnumC104563jnp;
import X.EnumC104565jnr;
import X.EnumC28671dv;
import X.EnumC47394NmL;
import X.EnumC95140gXq;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.util.TriState;
import com.facebook.inspiration.editgallery.backgroundselector.config.BackgroundSelectorConfig;
import com.facebook.inspiration.model.DownloadRemoteMediaInUEGModel;
import com.facebook.inspiration.model.movableoverlay.InspirationInitialTextToolTextParams;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class EditorConfig implements Parcelable {
    public static volatile TriState A25;
    public static volatile EnumC95140gXq A26;
    public static volatile EnumC104562jno A27;
    public static volatile EnumC104563jnp A28;
    public static volatile EnumC104565jnr A29;
    public static volatile ImmutableList A2A;
    public static final Parcelable.Creator CREATOR = new C107315khU(18);
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public TriState A05;
    public EnumC95140gXq A06;
    public BackgroundSelectorConfig A07;
    public EnumC47394NmL A08;
    public DownloadRemoteMediaInUEGModel A09;
    public InspirationInitialTextToolTextParams A0A;
    public EnumC104562jno A0B;
    public EnumC104563jnp A0C;
    public EnumC104565jnr A0D;
    public ImmutableList A0E;
    public ImmutableList A0F;
    public ImmutableList A0G;
    public Float A0H;
    public Integer A0I;
    public Long A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public Set A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public boolean A0y;
    public boolean A0z;
    public boolean A10;
    public boolean A11;
    public boolean A12;
    public boolean A13;
    public boolean A14;
    public boolean A15;
    public boolean A16;
    public boolean A17;
    public boolean A18;
    public boolean A19;
    public boolean A1A;
    public boolean A1B;
    public boolean A1C;
    public boolean A1D;
    public boolean A1E;
    public boolean A1F;
    public boolean A1G;
    public boolean A1H;
    public boolean A1I;
    public boolean A1J;
    public boolean A1K;
    public boolean A1L;
    public boolean A1M;
    public boolean A1N;
    public boolean A1O;
    public boolean A1P;
    public boolean A1Q;
    public boolean A1R;
    public boolean A1S;
    public boolean A1T;
    public boolean A1U;
    public boolean A1V;
    public boolean A1W;
    public boolean A1X;
    public boolean A1Y;
    public boolean A1Z;
    public boolean A1a;
    public boolean A1b;
    public boolean A1c;
    public boolean A1d;
    public boolean A1e;
    public boolean A1f;
    public boolean A1g;
    public boolean A1h;
    public boolean A1i;
    public boolean A1j;
    public boolean A1k;
    public boolean A1l;
    public boolean A1m;
    public boolean A1n;
    public boolean A1o;
    public boolean A1p;
    public boolean A1q;
    public boolean A1r;
    public boolean A1s;
    public boolean A1t;
    public boolean A1u;
    public boolean A1v;
    public boolean A1w;
    public boolean A1x;
    public boolean A1y;
    public boolean A1z;
    public boolean A20;
    public boolean A21;
    public boolean A22;
    public boolean A23;
    public boolean A24;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            EnumC104562jno enumC104562jno = null;
            TriState triState = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            String str = null;
            String str2 = null;
            BackgroundSelectorConfig backgroundSelectorConfig = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            String str6 = null;
            EnumC95140gXq enumC95140gXq = null;
            boolean z5 = false;
            DownloadRemoteMediaInUEGModel downloadRemoteMediaInUEGModel = null;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            boolean z10 = false;
            String str7 = null;
            InspirationInitialTextToolTextParams inspirationInitialTextToolTextParams = null;
            Float f = null;
            boolean z11 = false;
            boolean z12 = false;
            boolean z13 = false;
            boolean z14 = false;
            boolean z15 = false;
            boolean z16 = false;
            boolean z17 = false;
            boolean z18 = false;
            boolean z19 = false;
            boolean z20 = false;
            boolean z21 = false;
            boolean z22 = false;
            boolean z23 = false;
            boolean z24 = false;
            boolean z25 = false;
            boolean z26 = false;
            boolean z27 = false;
            boolean z28 = false;
            boolean z29 = false;
            boolean z30 = false;
            boolean z31 = false;
            boolean z32 = false;
            boolean z33 = false;
            boolean z34 = false;
            boolean z35 = false;
            boolean z36 = false;
            boolean z37 = false;
            boolean z38 = false;
            boolean z39 = false;
            boolean z40 = false;
            boolean z41 = false;
            boolean z42 = false;
            boolean z43 = false;
            boolean z44 = false;
            boolean z45 = false;
            boolean z46 = false;
            boolean z47 = false;
            Long l = null;
            long j = 0;
            EnumC104563jnp enumC104563jnp = null;
            Integer num = null;
            ImmutableList immutableList = null;
            String str8 = null;
            ImmutableList immutableList2 = null;
            String str9 = null;
            String str10 = null;
            boolean z48 = false;
            boolean z49 = false;
            boolean z50 = false;
            boolean z51 = false;
            boolean z52 = false;
            boolean z53 = false;
            boolean z54 = false;
            boolean z55 = false;
            boolean z56 = false;
            boolean z57 = false;
            boolean z58 = false;
            boolean z59 = false;
            boolean z60 = false;
            boolean z61 = false;
            boolean z62 = false;
            boolean z63 = false;
            boolean z64 = false;
            boolean z65 = false;
            boolean z66 = false;
            boolean z67 = false;
            boolean z68 = false;
            boolean z69 = false;
            boolean z70 = false;
            boolean z71 = false;
            boolean z72 = false;
            boolean z73 = false;
            EnumC47394NmL enumC47394NmL = null;
            boolean z74 = false;
            String str11 = null;
            EnumC104565jnr enumC104565jnr = null;
            String str12 = null;
            String str13 = null;
            boolean z75 = false;
            HashSet A15 = AnonymousClass001.A15();
            int i = OcrPresenceGate.OPAQUE;
            ImmutableList of = ImmutableList.of();
            boolean z76 = true;
            boolean z77 = true;
            boolean z78 = true;
            boolean z79 = true;
            boolean z80 = true;
            boolean z81 = true;
            boolean z82 = true;
            boolean z83 = true;
            boolean z84 = true;
            boolean z85 = true;
            boolean z86 = true;
            boolean z87 = true;
            boolean z88 = true;
            boolean z89 = true;
            boolean z90 = true;
            boolean z91 = true;
            boolean z92 = true;
            boolean z93 = true;
            boolean z94 = true;
            long j2 = -1;
            long j3 = 1000;
            long j4 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
            boolean z95 = true;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2102798286:
                                if (A16.equals("is_ai_label_locked_dialog_enabled")) {
                                    z13 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -2088029621:
                                if (A16.equals("should_override_render_animate_mask_effects_as_static")) {
                                    z67 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -2052566462:
                                if (A16.equals("is_avatar_story_sticker_mode_enabled")) {
                                    z14 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -2001065897:
                                if (A16.equals("allow_music_sticker_for3rd_party_app")) {
                                    triState = (TriState) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, TriState.class);
                                    A15 = AbstractC102364j4c.A0a(triState, "allowMusicStickerFor3rdPartyApp", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1997751690:
                                if (A16.equals("is_add_photo_sticker_button_enabled")) {
                                    z11 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1967092329:
                                if (A16.equals("is_make3_d_enabled")) {
                                    z21 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1961047560:
                                if (A16.equals("is_photo_sticker_popup_menu_enabled")) {
                                    z31 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1951148928:
                                if (A16.equals("is_name_sticker_enabled")) {
                                    z86 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1937323901:
                                if (A16.equals("artist_name")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1927255585:
                                if (A16.equals("is_music_picker_enabled")) {
                                    z83 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1866358332:
                                if (A16.equals("is_backend_background_text_color_enabled")) {
                                    z15 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1844502936:
                                if (A16.equals("is_dynamic_toolbar_enabled")) {
                                    z77 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1836779549:
                                if (A16.equals("should_disable_mentions_in_text_tool")) {
                                    z58 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1832452793:
                                if (A16.equals("should_disable_text_prompt_in_stories_editor")) {
                                    z61 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1795799370:
                                if (A16.equals("is_sound_tool_button_enabled")) {
                                    z35 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1727587173:
                                if (A16.equals("is_precapture_vertical_toolbar_enabled")) {
                                    z33 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1655934363:
                                if (A16.equals("share_button_label_text")) {
                                    str10 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1651418066:
                                if (A16.equals("enable_new_effects_in_live")) {
                                    z9 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1643802785:
                                if (A16.equals("should_load_hero_image_as_background")) {
                                    z66 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1636547810:
                                if (A16.equals("initial_backdrop_uri")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1635407973:
                                if (A16.equals("is_text_tool_mention_disabled")) {
                                    z40 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1615178078:
                                if (A16.equals("force_enable_track1_redesign")) {
                                    z10 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1533247231:
                                if (A16.equals("is_vertical_toolbar_label_fade_enabled")) {
                                    z92 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1465196113:
                                if (A16.equals("is_fundraising_sticker_enabled")) {
                                    z80 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1464918540:
                                if (A16.equals("ineligible_sticker_types")) {
                                    of = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of, "ineligibleStickerTypes");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1449840626:
                                if (A16.equals("should_uplevel_a_i_tool")) {
                                    enumC47394NmL = (EnumC47394NmL) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC47394NmL.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1438624818:
                                if (A16.equals("suggested_song_display_mode")) {
                                    enumC104565jnr = (EnumC104565jnr) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104565jnr.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104565jnr, "suggestedSongDisplayMode", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1406325327:
                                if (A16.equals("should_disable_ai_text_suggestions")) {
                                    z52 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1393434894:
                                if (A16.equals("is_cross_platform_mention_sticker_enabled")) {
                                    z18 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1378158070:
                                if (A16.equals("is_giphy_sticker_enabled")) {
                                    z81 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1355433341:
                                if (A16.equals("should_disable_music_stickers_for_photos")) {
                                    z59 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1350427894:
                                if (A16.equals("is_tap_to_open_text_tool_enabled")) {
                                    z39 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1233601014:
                                if (A16.equals("required_style_categories")) {
                                    immutableList2 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    A15 = AbstractC102364j4c.A0a(immutableList2, "requiredStyleCategories", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1228328664:
                                if (A16.equals("allows_people_tagging_mode")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1219127316:
                                if (A16.equals("default_effects_tray_category")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1196100506:
                                if (A16.equals("should_cta_use_swipe_up_link")) {
                                    z51 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1132860507:
                                if (A16.equals("min_extra_duration_ms_for_trimming_eligibility")) {
                                    j = abstractC92380fbA.A1H();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1125252810:
                                if (A16.equals("music_sticker_style_override")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1103688630:
                                if (A16.equals("is_ueg_caption_button_enabled")) {
                                    z43 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1062312915:
                                if (A16.equals("should_disable_i_g_offending_stickers_warning")) {
                                    z95 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1057593495:
                                if (A16.equals("suggested_song_id")) {
                                    str12 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -973971408:
                                if (A16.equals("is_visual_trimmer_enabled")) {
                                    z45 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -899626431:
                                if (A16.equals("should_preserve_video_volume_on_music_add")) {
                                    z68 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -892486063:
                                if (A16.equals("is_two_step_bottom_bar_disabled")) {
                                    z42 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -858549782:
                                if (A16.equals("enable_full_no_media_indicator")) {
                                    z8 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -845387819:
                                if (A16.equals("should_randomize_initial_background_style")) {
                                    z69 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -699258711:
                                if (A16.equals("is_music_tool_enabled")) {
                                    z26 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -678166542:
                                if (A16.equals("enable_camera_movable_overlays")) {
                                    z6 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -659335519:
                                if (A16.equals("is_timed_element_enabled")) {
                                    z41 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -590080183:
                                if (A16.equals("allows_box_crop_mode")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -562883719:
                                if (A16.equals("should_use_story_fonts_in_text_tool")) {
                                    z74 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -543273937:
                                if (A16.equals("should_skip_initial_background_style")) {
                                    z73 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -539238044:
                                if (A16.equals(AbstractC166098Op.A00(127))) {
                                    str9 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -462455510:
                                if (A16.equals("is_sticker_enabled")) {
                                    z90 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -428426454:
                                if (A16.equals("enable_custom_reshare_suggestions")) {
                                    z7 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -423378208:
                                if (A16.equals("sticker_collection")) {
                                    str11 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -384449927:
                                if (A16.equals("should_show_music_digest_sections")) {
                                    z71 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -348406620:
                                if (A16.equals("should_enable_reconcile_overlays")) {
                                    z62 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -318272732:
                                if (A16.equals("is_text_enabled")) {
                                    z91 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -144932733:
                                if (A16.equals("should_disable_effect_switching")) {
                                    z55 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -123808072:
                                if (A16.equals("default_open_tray_in_post_capture_when_other_trays_are_dismissed")) {
                                    enumC95140gXq = (EnumC95140gXq) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95140gXq.class);
                                    A15 = AbstractC102364j4c.A0a(enumC95140gXq, "defaultOpenTrayInPostCaptureWhenOtherTraysAreDismissed", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -97605419:
                                if (A16.equals("music_disable_reason")) {
                                    enumC104563jnp = (EnumC104563jnp) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104563jnp.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104563jnp, "musicDisableReason", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -80173038:
                                if (A16.equals("should_add_preset_overlays_in_photo_collage")) {
                                    z48 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -49470743:
                                if (A16.equals("should_add_preset_stickers_when_existing_stickers_are_present")) {
                                    z49 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 24020166:
                                if (A16.equals("background_placeholder_color")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 38090285:
                                if (A16.equals("should_disable_music_stickers_for_suggestions")) {
                                    z60 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 40696373:
                                if (A16.equals("is_photo_preview_disabled")) {
                                    z30 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 89824115:
                                if (A16.equals("custom_tools_button_order")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 89946978:
                                if (A16.equals("should_hide_background_styles")) {
                                    z65 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 262029785:
                                if (A16.equals("is_multi_capture_timeline_editor_enabled")) {
                                    z22 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 262798576:
                                if (A16.equals("download_remote_media_in_u_e_g_model")) {
                                    downloadRemoteMediaInUEGModel = (DownloadRemoteMediaInUEGModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, DownloadRemoteMediaInUEGModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 282743674:
                                if (A16.equals("should_disable_floating_music_pill_suggestion")) {
                                    z56 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 318942489:
                                if (A16.equals("max_video_duration_ms_override")) {
                                    l = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 335461072:
                                if (A16.equals("is_music_sticker_enabled")) {
                                    z84 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 339209251:
                                if (A16.equals("is_box_crop_square")) {
                                    z17 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 339876737:
                                if (A16.equals("is_ai_label_button_enabled")) {
                                    z12 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 390435437:
                                if (A16.equals("is_sticker_prefetch_disabled")) {
                                    z37 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 459465032:
                                if (A16.equals("initial_text_for_text_tool_params")) {
                                    inspirationInitialTextToolTextParams = (InspirationInitialTextToolTextParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationInitialTextToolTextParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 489726986:
                                if (A16.equals("is_product_sticker_enabled_for_page")) {
                                    z88 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 510736563:
                                if (A16.equals("is_save_button_enabled_for_camera_captures")) {
                                    z34 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 539827890:
                                if (A16.equals("should_reconcile_applied_music_on_media_change")) {
                                    z70 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 554889940:
                                if (A16.equals("target_audio_library_product")) {
                                    str13 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 563435503:
                                if (A16.equals("is_effects_enabled")) {
                                    z79 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 574519571:
                                if (A16.equals("artist_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 622279865:
                                if (A16.equals("is_lazy_sticker_styles_loading_enabled")) {
                                    z20 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 629051211:
                                if (A16.equals("min_capture_duration_ms")) {
                                    j3 = abstractC92380fbA.A1H();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 630146895:
                                if (A16.equals("is_multi_media_u_e_g_enabled")) {
                                    z23 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 736446598:
                                if (A16.equals("is_boomerang_button_enabled")) {
                                    z76 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 849538109:
                                if (A16.equals("is_background_selector_enabled")) {
                                    z16 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 851869507:
                                if (A16.equals("is_voice_over_tool_enabled")) {
                                    z46 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 854404928:
                                if (A16.equals("is_suggestion_sticker_tray_enabled")) {
                                    z38 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 961663315:
                                if (A16.equals("is_static_stickers_upranked")) {
                                    z36 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 973249636:
                                if (A16.equals("should_show_only_preselected_effects")) {
                                    z72 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1022225377:
                                if (A16.equals("is_o_s_link_share_story")) {
                                    z28 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1132400081:
                                if (A16.equals("should_disable_editing_tools")) {
                                    z54 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1138506662:
                                if (A16.equals("is_inline_effects_tray_enabled")) {
                                    z82 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1159327017:
                                if (A16.equals("is_vertical_toolbar_enabled")) {
                                    z44 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1349370457:
                                if (A16.equals("customized_background_uri")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1355899748:
                                if (A16.equals("max_trimming_duration_ms")) {
                                    j2 = abstractC92380fbA.A1H();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1368387461:
                                if (A16.equals("is_mute_button_enabled")) {
                                    z85 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1407912062:
                                if (A16.equals("is_editable_stickers_enabled")) {
                                    z78 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1480358956:
                                if (A16.equals("is_effects_unification_camera_layout_in_shorts_enabled")) {
                                    z19 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1486108624:
                                if (A16.equals("is_virtual_video_player_enabled")) {
                                    z94 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1606275729:
                                if (A16.equals("background_selector_config")) {
                                    backgroundSelectorConfig = (BackgroundSelectorConfig) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, BackgroundSelectorConfig.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1611643291:
                                if (A16.equals("is_pages_cta_disabled")) {
                                    z29 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1618134502:
                                if (A16.equals("is_music_enabled_on_saved_short_videos")) {
                                    z24 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1627008786:
                                if (A16.equals("allows_product_tagging_mode")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1628772759:
                                if (A16.equals("is_music_tool_disabled_override")) {
                                    z25 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1629807414:
                                if (A16.equals("min_trimming_duration_ms")) {
                                    j4 = abstractC92380fbA.A1H();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1662958402:
                                if (A16.equals("should_force_ptv_for_music")) {
                                    z64 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1677147945:
                                if (A16.equals("use_first_party_effects_only")) {
                                    z75 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1715853289:
                                if (A16.equals("should_burn_unopened_card_overlays_at_publish")) {
                                    z50 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1719835999:
                                if (A16.equals("disable_auto_add_music_background")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1769753505:
                                if (A16.equals("is_save_button_enabled")) {
                                    z89 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1795627176:
                                if (A16.equals("ai_pregen_sticker_placement")) {
                                    enumC104562jno = (EnumC104562jno) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104562jno.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104562jno, "aiPregenStickerPlacement", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1806697202:
                                if (A16.equals("is_precapture_music_download_disabled")) {
                                    z32 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1824988769:
                                if (A16.equals("is_post_capture_effects_enabled")) {
                                    z87 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1853993419:
                                if (A16.equals("custom_null_state_search_term")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1871906596:
                                if (A16.equals("are_button_labels_clickable")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1936376637:
                                if (A16.equals("should_disable_create_sticker")) {
                                    z53 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1944424472:
                                if (A16.equals("is_non_cross_postable_i_g_stickers_disabled")) {
                                    z27 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1949410892:
                                if (A16.equals("should_expand_music_pill")) {
                                    z63 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1969000352:
                                if (A16.equals("inspiration_zoom_crop_gesture_auto_zoom_scale")) {
                                    f = AbstractC102364j4c.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1980484797:
                                if (A16.equals("should_disable_giphy_stickers_for_photos")) {
                                    z57 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2019848617:
                                if (A16.equals("is_zoom_crop_enabled")) {
                                    z47 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2044969671:
                                if (A16.equals("placeholder_text_gratitude")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2059180146:
                                if (A16.equals("is_video_trimming_enabled")) {
                                    z93 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2082252223:
                                if (A16.equals("new_releases_cluster_ids")) {
                                    immutableList = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, EditorConfig.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            EditorConfig editorConfig = new EditorConfig();
            editorConfig.A0B = enumC104562jno;
            editorConfig.A05 = triState;
            editorConfig.A0Y = z;
            editorConfig.A0Z = z2;
            editorConfig.A0a = z3;
            editorConfig.A0b = z4;
            editorConfig.A0K = str;
            editorConfig.A0L = str2;
            editorConfig.A00 = i;
            editorConfig.A07 = backgroundSelectorConfig;
            editorConfig.A0M = str3;
            editorConfig.A0N = str4;
            editorConfig.A0O = str5;
            editorConfig.A0P = str6;
            editorConfig.A06 = enumC95140gXq;
            editorConfig.A0c = z5;
            editorConfig.A09 = downloadRemoteMediaInUEGModel;
            editorConfig.A0d = z6;
            editorConfig.A0e = z7;
            editorConfig.A0f = z8;
            editorConfig.A0g = z9;
            editorConfig.A0h = z10;
            AbstractC168868aK.A06(of, "ineligibleStickerTypes");
            editorConfig.A0E = of;
            editorConfig.A0Q = str7;
            editorConfig.A0A = inspirationInitialTextToolTextParams;
            editorConfig.A0H = f;
            editorConfig.A0i = z11;
            editorConfig.A0j = z12;
            editorConfig.A0k = z13;
            editorConfig.A0l = z14;
            editorConfig.A0m = z15;
            editorConfig.A0n = z16;
            editorConfig.A0o = z76;
            editorConfig.A0p = z17;
            editorConfig.A0q = z18;
            editorConfig.A0r = z77;
            editorConfig.A0s = z78;
            editorConfig.A0t = z79;
            editorConfig.A0u = z19;
            editorConfig.A0v = z80;
            editorConfig.A0w = z81;
            editorConfig.A0x = z82;
            editorConfig.A0y = z20;
            editorConfig.A0z = z21;
            editorConfig.A10 = z22;
            editorConfig.A11 = z23;
            editorConfig.A12 = z24;
            editorConfig.A13 = z83;
            editorConfig.A14 = z84;
            editorConfig.A15 = z25;
            editorConfig.A16 = z26;
            editorConfig.A17 = z85;
            editorConfig.A18 = z86;
            editorConfig.A19 = z27;
            editorConfig.A1A = z28;
            editorConfig.A1B = z29;
            editorConfig.A1C = z30;
            editorConfig.A1D = z31;
            editorConfig.A1E = z87;
            editorConfig.A1F = z32;
            editorConfig.A1G = z33;
            editorConfig.A1H = z88;
            editorConfig.A1I = z89;
            editorConfig.A1J = z34;
            editorConfig.A1K = z35;
            editorConfig.A1L = z36;
            editorConfig.A1M = z90;
            editorConfig.A1N = z37;
            editorConfig.A1O = z38;
            editorConfig.A1P = z39;
            editorConfig.A1Q = z91;
            editorConfig.A1R = z40;
            editorConfig.A1S = z41;
            editorConfig.A1T = z42;
            editorConfig.A1U = z43;
            editorConfig.A1V = z44;
            editorConfig.A1W = z92;
            editorConfig.A1X = z93;
            editorConfig.A1Y = z94;
            editorConfig.A1Z = z45;
            editorConfig.A1a = z46;
            editorConfig.A1b = z47;
            editorConfig.A01 = j2;
            editorConfig.A0J = l;
            editorConfig.A02 = j3;
            editorConfig.A03 = j;
            editorConfig.A04 = j4;
            editorConfig.A0C = enumC104563jnp;
            editorConfig.A0I = num;
            editorConfig.A0F = immutableList;
            editorConfig.A0R = str8;
            editorConfig.A0G = immutableList2;
            editorConfig.A0S = str9;
            editorConfig.A0T = str10;
            editorConfig.A1c = z48;
            editorConfig.A1d = z49;
            editorConfig.A1e = z50;
            editorConfig.A1f = z51;
            editorConfig.A1g = z52;
            editorConfig.A1h = z53;
            editorConfig.A1i = z54;
            editorConfig.A1j = z55;
            editorConfig.A1k = z56;
            editorConfig.A1l = z57;
            editorConfig.A1m = z95;
            editorConfig.A1n = z58;
            editorConfig.A1o = z59;
            editorConfig.A1p = z60;
            editorConfig.A1q = z61;
            editorConfig.A1r = z62;
            editorConfig.A1s = z63;
            editorConfig.A1t = z64;
            editorConfig.A1u = z65;
            editorConfig.A1v = z66;
            editorConfig.A1w = z67;
            editorConfig.A1x = z68;
            editorConfig.A1y = z69;
            editorConfig.A1z = z70;
            editorConfig.A20 = z71;
            editorConfig.A21 = z72;
            editorConfig.A22 = z73;
            editorConfig.A08 = enumC47394NmL;
            editorConfig.A23 = z74;
            editorConfig.A0U = str11;
            editorConfig.A0D = enumC104565jnr;
            editorConfig.A0V = str12;
            editorConfig.A0W = str13;
            editorConfig.A24 = z75;
            editorConfig.A0X = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return editorConfig;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            EditorConfig editorConfig = (EditorConfig) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, editorConfig.A02(), "ai_pregen_sticker_placement");
            C2CJ.A06(abstractC92394fbR, c3Fg, editorConfig.A00(), "allow_music_sticker_for3rd_party_app");
            boolean z = editorConfig.A0Y;
            abstractC92394fbR.A0y("allows_box_crop_mode");
            abstractC92394fbR.A16(z);
            boolean z2 = editorConfig.A0Z;
            abstractC92394fbR.A0y("allows_people_tagging_mode");
            abstractC92394fbR.A16(z2);
            boolean z3 = editorConfig.A0a;
            abstractC92394fbR.A0y("allows_product_tagging_mode");
            abstractC92394fbR.A16(z3);
            boolean z4 = editorConfig.A0b;
            abstractC92394fbR.A0y("are_button_labels_clickable");
            abstractC92394fbR.A16(z4);
            C2CJ.A0E(abstractC92394fbR, "artist_id", editorConfig.A0K);
            C2CJ.A0E(abstractC92394fbR, "artist_name", editorConfig.A0L);
            int i = editorConfig.A00;
            abstractC92394fbR.A0y("background_placeholder_color");
            abstractC92394fbR.A0Y(i);
            C2CJ.A06(abstractC92394fbR, c3Fg, editorConfig.A07, "background_selector_config");
            C2CJ.A0E(abstractC92394fbR, "custom_null_state_search_term", editorConfig.A0M);
            C2CJ.A0E(abstractC92394fbR, "custom_tools_button_order", editorConfig.A0N);
            C2CJ.A0E(abstractC92394fbR, "customized_background_uri", editorConfig.A0O);
            C2CJ.A0E(abstractC92394fbR, "default_effects_tray_category", editorConfig.A0P);
            C2CJ.A06(abstractC92394fbR, c3Fg, editorConfig.A01(), "default_open_tray_in_post_capture_when_other_trays_are_dismissed");
            boolean z5 = editorConfig.A0c;
            abstractC92394fbR.A0y("disable_auto_add_music_background");
            abstractC92394fbR.A16(z5);
            C2CJ.A06(abstractC92394fbR, c3Fg, editorConfig.A09, "download_remote_media_in_u_e_g_model");
            boolean z6 = editorConfig.A0d;
            abstractC92394fbR.A0y("enable_camera_movable_overlays");
            abstractC92394fbR.A16(z6);
            boolean z7 = editorConfig.A0e;
            abstractC92394fbR.A0y("enable_custom_reshare_suggestions");
            abstractC92394fbR.A16(z7);
            boolean z8 = editorConfig.A0f;
            abstractC92394fbR.A0y("enable_full_no_media_indicator");
            abstractC92394fbR.A16(z8);
            boolean z9 = editorConfig.A0g;
            abstractC92394fbR.A0y("enable_new_effects_in_live");
            abstractC92394fbR.A16(z9);
            boolean z10 = editorConfig.A0h;
            abstractC92394fbR.A0y("force_enable_track1_redesign");
            abstractC92394fbR.A16(z10);
            C2CJ.A07(abstractC92394fbR, c3Fg, "ineligible_sticker_types", editorConfig.A0E);
            C2CJ.A0E(abstractC92394fbR, "initial_backdrop_uri", editorConfig.A0Q);
            C2CJ.A06(abstractC92394fbR, c3Fg, editorConfig.A0A, "initial_text_for_text_tool_params");
            C2CJ.A0B(abstractC92394fbR, editorConfig.A0H, "inspiration_zoom_crop_gesture_auto_zoom_scale");
            boolean z11 = editorConfig.A0i;
            abstractC92394fbR.A0y("is_add_photo_sticker_button_enabled");
            abstractC92394fbR.A16(z11);
            boolean z12 = editorConfig.A0j;
            abstractC92394fbR.A0y("is_ai_label_button_enabled");
            abstractC92394fbR.A16(z12);
            boolean z13 = editorConfig.A0k;
            abstractC92394fbR.A0y("is_ai_label_locked_dialog_enabled");
            abstractC92394fbR.A16(z13);
            boolean z14 = editorConfig.A0l;
            abstractC92394fbR.A0y("is_avatar_story_sticker_mode_enabled");
            abstractC92394fbR.A16(z14);
            boolean z15 = editorConfig.A0m;
            abstractC92394fbR.A0y("is_backend_background_text_color_enabled");
            abstractC92394fbR.A16(z15);
            boolean z16 = editorConfig.A0n;
            abstractC92394fbR.A0y("is_background_selector_enabled");
            abstractC92394fbR.A16(z16);
            boolean z17 = editorConfig.A0o;
            abstractC92394fbR.A0y("is_boomerang_button_enabled");
            abstractC92394fbR.A16(z17);
            boolean z18 = editorConfig.A0p;
            abstractC92394fbR.A0y("is_box_crop_square");
            abstractC92394fbR.A16(z18);
            boolean z19 = editorConfig.A0q;
            abstractC92394fbR.A0y("is_cross_platform_mention_sticker_enabled");
            abstractC92394fbR.A16(z19);
            boolean z20 = editorConfig.A0r;
            abstractC92394fbR.A0y("is_dynamic_toolbar_enabled");
            abstractC92394fbR.A16(z20);
            boolean z21 = editorConfig.A0s;
            abstractC92394fbR.A0y("is_editable_stickers_enabled");
            abstractC92394fbR.A16(z21);
            boolean z22 = editorConfig.A0t;
            abstractC92394fbR.A0y("is_effects_enabled");
            abstractC92394fbR.A16(z22);
            boolean z23 = editorConfig.A0u;
            abstractC92394fbR.A0y("is_effects_unification_camera_layout_in_shorts_enabled");
            abstractC92394fbR.A16(z23);
            boolean z24 = editorConfig.A0v;
            abstractC92394fbR.A0y("is_fundraising_sticker_enabled");
            abstractC92394fbR.A16(z24);
            boolean z25 = editorConfig.A0w;
            abstractC92394fbR.A0y("is_giphy_sticker_enabled");
            abstractC92394fbR.A16(z25);
            boolean z26 = editorConfig.A0x;
            abstractC92394fbR.A0y("is_inline_effects_tray_enabled");
            abstractC92394fbR.A16(z26);
            boolean z27 = editorConfig.A0y;
            abstractC92394fbR.A0y("is_lazy_sticker_styles_loading_enabled");
            abstractC92394fbR.A16(z27);
            boolean z28 = editorConfig.A0z;
            abstractC92394fbR.A0y("is_make3_d_enabled");
            abstractC92394fbR.A16(z28);
            boolean z29 = editorConfig.A10;
            abstractC92394fbR.A0y("is_multi_capture_timeline_editor_enabled");
            abstractC92394fbR.A16(z29);
            boolean z30 = editorConfig.A11;
            abstractC92394fbR.A0y("is_multi_media_u_e_g_enabled");
            abstractC92394fbR.A16(z30);
            boolean z31 = editorConfig.A12;
            abstractC92394fbR.A0y("is_music_enabled_on_saved_short_videos");
            abstractC92394fbR.A16(z31);
            boolean z32 = editorConfig.A13;
            abstractC92394fbR.A0y("is_music_picker_enabled");
            abstractC92394fbR.A16(z32);
            boolean z33 = editorConfig.A14;
            abstractC92394fbR.A0y("is_music_sticker_enabled");
            abstractC92394fbR.A16(z33);
            boolean z34 = editorConfig.A15;
            abstractC92394fbR.A0y("is_music_tool_disabled_override");
            abstractC92394fbR.A16(z34);
            boolean z35 = editorConfig.A16;
            abstractC92394fbR.A0y("is_music_tool_enabled");
            abstractC92394fbR.A16(z35);
            boolean z36 = editorConfig.A17;
            abstractC92394fbR.A0y("is_mute_button_enabled");
            abstractC92394fbR.A16(z36);
            boolean z37 = editorConfig.A18;
            abstractC92394fbR.A0y("is_name_sticker_enabled");
            abstractC92394fbR.A16(z37);
            boolean z38 = editorConfig.A19;
            abstractC92394fbR.A0y("is_non_cross_postable_i_g_stickers_disabled");
            abstractC92394fbR.A16(z38);
            boolean z39 = editorConfig.A1A;
            abstractC92394fbR.A0y("is_o_s_link_share_story");
            abstractC92394fbR.A16(z39);
            boolean z40 = editorConfig.A1B;
            abstractC92394fbR.A0y("is_pages_cta_disabled");
            abstractC92394fbR.A16(z40);
            boolean z41 = editorConfig.A1C;
            abstractC92394fbR.A0y("is_photo_preview_disabled");
            abstractC92394fbR.A16(z41);
            boolean z42 = editorConfig.A1D;
            abstractC92394fbR.A0y("is_photo_sticker_popup_menu_enabled");
            abstractC92394fbR.A16(z42);
            boolean z43 = editorConfig.A1E;
            abstractC92394fbR.A0y("is_post_capture_effects_enabled");
            abstractC92394fbR.A16(z43);
            boolean z44 = editorConfig.A1F;
            abstractC92394fbR.A0y("is_precapture_music_download_disabled");
            abstractC92394fbR.A16(z44);
            boolean z45 = editorConfig.A1G;
            abstractC92394fbR.A0y("is_precapture_vertical_toolbar_enabled");
            abstractC92394fbR.A16(z45);
            boolean z46 = editorConfig.A1H;
            abstractC92394fbR.A0y("is_product_sticker_enabled_for_page");
            abstractC92394fbR.A16(z46);
            boolean z47 = editorConfig.A1I;
            abstractC92394fbR.A0y("is_save_button_enabled");
            abstractC92394fbR.A16(z47);
            boolean z48 = editorConfig.A1J;
            abstractC92394fbR.A0y("is_save_button_enabled_for_camera_captures");
            abstractC92394fbR.A16(z48);
            boolean z49 = editorConfig.A1K;
            abstractC92394fbR.A0y("is_sound_tool_button_enabled");
            abstractC92394fbR.A16(z49);
            boolean z50 = editorConfig.A1L;
            abstractC92394fbR.A0y("is_static_stickers_upranked");
            abstractC92394fbR.A16(z50);
            boolean z51 = editorConfig.A1M;
            abstractC92394fbR.A0y("is_sticker_enabled");
            abstractC92394fbR.A16(z51);
            boolean z52 = editorConfig.A1N;
            abstractC92394fbR.A0y("is_sticker_prefetch_disabled");
            abstractC92394fbR.A16(z52);
            boolean z53 = editorConfig.A1O;
            abstractC92394fbR.A0y("is_suggestion_sticker_tray_enabled");
            abstractC92394fbR.A16(z53);
            boolean z54 = editorConfig.A1P;
            abstractC92394fbR.A0y("is_tap_to_open_text_tool_enabled");
            abstractC92394fbR.A16(z54);
            boolean z55 = editorConfig.A1Q;
            abstractC92394fbR.A0y("is_text_enabled");
            abstractC92394fbR.A16(z55);
            boolean z56 = editorConfig.A1R;
            abstractC92394fbR.A0y("is_text_tool_mention_disabled");
            abstractC92394fbR.A16(z56);
            boolean z57 = editorConfig.A1S;
            abstractC92394fbR.A0y("is_timed_element_enabled");
            abstractC92394fbR.A16(z57);
            boolean z58 = editorConfig.A1T;
            abstractC92394fbR.A0y("is_two_step_bottom_bar_disabled");
            abstractC92394fbR.A16(z58);
            boolean z59 = editorConfig.A1U;
            abstractC92394fbR.A0y("is_ueg_caption_button_enabled");
            abstractC92394fbR.A16(z59);
            boolean z60 = editorConfig.A1V;
            abstractC92394fbR.A0y("is_vertical_toolbar_enabled");
            abstractC92394fbR.A16(z60);
            boolean z61 = editorConfig.A1W;
            abstractC92394fbR.A0y("is_vertical_toolbar_label_fade_enabled");
            abstractC92394fbR.A16(z61);
            boolean z62 = editorConfig.A1X;
            abstractC92394fbR.A0y("is_video_trimming_enabled");
            abstractC92394fbR.A16(z62);
            boolean z63 = editorConfig.A1Y;
            abstractC92394fbR.A0y("is_virtual_video_player_enabled");
            abstractC92394fbR.A16(z63);
            boolean z64 = editorConfig.A1Z;
            abstractC92394fbR.A0y("is_visual_trimmer_enabled");
            abstractC92394fbR.A16(z64);
            boolean z65 = editorConfig.A1a;
            abstractC92394fbR.A0y("is_voice_over_tool_enabled");
            abstractC92394fbR.A16(z65);
            boolean z66 = editorConfig.A1b;
            abstractC92394fbR.A0y("is_zoom_crop_enabled");
            abstractC92394fbR.A16(z66);
            long j = editorConfig.A01;
            abstractC92394fbR.A0y("max_trimming_duration_ms");
            abstractC92394fbR.A0b(j);
            C2CJ.A0D(abstractC92394fbR, editorConfig.A0J, "max_video_duration_ms_override");
            long j2 = editorConfig.A02;
            abstractC92394fbR.A0y("min_capture_duration_ms");
            abstractC92394fbR.A0b(j2);
            long j3 = editorConfig.A03;
            abstractC92394fbR.A0y("min_extra_duration_ms_for_trimming_eligibility");
            abstractC92394fbR.A0b(j3);
            long j4 = editorConfig.A04;
            abstractC92394fbR.A0y("min_trimming_duration_ms");
            abstractC92394fbR.A0b(j4);
            C2CJ.A06(abstractC92394fbR, c3Fg, editorConfig.A03(), "music_disable_reason");
            C2CJ.A0C(abstractC92394fbR, editorConfig.A0I, "music_sticker_style_override");
            C2CJ.A07(abstractC92394fbR, c3Fg, "new_releases_cluster_ids", editorConfig.A0F);
            C2CJ.A0E(abstractC92394fbR, "placeholder_text_gratitude", editorConfig.A0R);
            C2CJ.A07(abstractC92394fbR, c3Fg, "required_style_categories", editorConfig.A05());
            C2CJ.A0E(abstractC92394fbR, AbstractC166098Op.A00(127), editorConfig.A0S);
            C2CJ.A0E(abstractC92394fbR, "share_button_label_text", editorConfig.A0T);
            boolean z67 = editorConfig.A1c;
            abstractC92394fbR.A0y("should_add_preset_overlays_in_photo_collage");
            abstractC92394fbR.A16(z67);
            boolean z68 = editorConfig.A1d;
            abstractC92394fbR.A0y("should_add_preset_stickers_when_existing_stickers_are_present");
            abstractC92394fbR.A16(z68);
            boolean z69 = editorConfig.A1e;
            abstractC92394fbR.A0y("should_burn_unopened_card_overlays_at_publish");
            abstractC92394fbR.A16(z69);
            boolean z70 = editorConfig.A1f;
            abstractC92394fbR.A0y("should_cta_use_swipe_up_link");
            abstractC92394fbR.A16(z70);
            boolean z71 = editorConfig.A1g;
            abstractC92394fbR.A0y("should_disable_ai_text_suggestions");
            abstractC92394fbR.A16(z71);
            boolean z72 = editorConfig.A1h;
            abstractC92394fbR.A0y("should_disable_create_sticker");
            abstractC92394fbR.A16(z72);
            boolean z73 = editorConfig.A1i;
            abstractC92394fbR.A0y("should_disable_editing_tools");
            abstractC92394fbR.A16(z73);
            boolean z74 = editorConfig.A1j;
            abstractC92394fbR.A0y("should_disable_effect_switching");
            abstractC92394fbR.A16(z74);
            boolean z75 = editorConfig.A1k;
            abstractC92394fbR.A0y("should_disable_floating_music_pill_suggestion");
            abstractC92394fbR.A16(z75);
            boolean z76 = editorConfig.A1l;
            abstractC92394fbR.A0y("should_disable_giphy_stickers_for_photos");
            abstractC92394fbR.A16(z76);
            boolean z77 = editorConfig.A1m;
            abstractC92394fbR.A0y("should_disable_i_g_offending_stickers_warning");
            abstractC92394fbR.A16(z77);
            boolean z78 = editorConfig.A1n;
            abstractC92394fbR.A0y("should_disable_mentions_in_text_tool");
            abstractC92394fbR.A16(z78);
            boolean z79 = editorConfig.A1o;
            abstractC92394fbR.A0y("should_disable_music_stickers_for_photos");
            abstractC92394fbR.A16(z79);
            boolean z80 = editorConfig.A1p;
            abstractC92394fbR.A0y("should_disable_music_stickers_for_suggestions");
            abstractC92394fbR.A16(z80);
            boolean z81 = editorConfig.A1q;
            abstractC92394fbR.A0y("should_disable_text_prompt_in_stories_editor");
            abstractC92394fbR.A16(z81);
            boolean z82 = editorConfig.A1r;
            abstractC92394fbR.A0y("should_enable_reconcile_overlays");
            abstractC92394fbR.A16(z82);
            boolean z83 = editorConfig.A1s;
            abstractC92394fbR.A0y("should_expand_music_pill");
            abstractC92394fbR.A16(z83);
            boolean z84 = editorConfig.A1t;
            abstractC92394fbR.A0y("should_force_ptv_for_music");
            abstractC92394fbR.A16(z84);
            boolean z85 = editorConfig.A1u;
            abstractC92394fbR.A0y("should_hide_background_styles");
            abstractC92394fbR.A16(z85);
            boolean z86 = editorConfig.A1v;
            abstractC92394fbR.A0y("should_load_hero_image_as_background");
            abstractC92394fbR.A16(z86);
            boolean z87 = editorConfig.A1w;
            abstractC92394fbR.A0y("should_override_render_animate_mask_effects_as_static");
            abstractC92394fbR.A16(z87);
            boolean z88 = editorConfig.A1x;
            abstractC92394fbR.A0y("should_preserve_video_volume_on_music_add");
            abstractC92394fbR.A16(z88);
            boolean z89 = editorConfig.A1y;
            abstractC92394fbR.A0y("should_randomize_initial_background_style");
            abstractC92394fbR.A16(z89);
            boolean z90 = editorConfig.A1z;
            abstractC92394fbR.A0y("should_reconcile_applied_music_on_media_change");
            abstractC92394fbR.A16(z90);
            boolean z91 = editorConfig.A20;
            abstractC92394fbR.A0y("should_show_music_digest_sections");
            abstractC92394fbR.A16(z91);
            boolean z92 = editorConfig.A21;
            abstractC92394fbR.A0y("should_show_only_preselected_effects");
            abstractC92394fbR.A16(z92);
            boolean z93 = editorConfig.A22;
            abstractC92394fbR.A0y("should_skip_initial_background_style");
            abstractC92394fbR.A16(z93);
            C2CJ.A06(abstractC92394fbR, c3Fg, editorConfig.A08, "should_uplevel_a_i_tool");
            boolean z94 = editorConfig.A23;
            abstractC92394fbR.A0y("should_use_story_fonts_in_text_tool");
            abstractC92394fbR.A16(z94);
            C2CJ.A0E(abstractC92394fbR, "sticker_collection", editorConfig.A0U);
            C2CJ.A06(abstractC92394fbR, c3Fg, editorConfig.A04(), "suggested_song_display_mode");
            C2CJ.A0E(abstractC92394fbR, "suggested_song_id", editorConfig.A0V);
            C2CJ.A0E(abstractC92394fbR, "target_audio_library_product", editorConfig.A0W);
            AbstractC57879Sfy.A1V(abstractC92394fbR, "use_first_party_effects_only", editorConfig.A24);
        }
    }

    public TriState A00() {
        if (this.A0X.contains("allowMusicStickerFor3rdPartyApp")) {
            return this.A05;
        }
        if (A25 == null) {
            synchronized (this) {
                if (A25 == null) {
                    A25 = TriState.UNSET;
                }
            }
        }
        return A25;
    }

    public EnumC95140gXq A01() {
        if (this.A0X.contains("defaultOpenTrayInPostCaptureWhenOtherTraysAreDismissed")) {
            return this.A06;
        }
        if (A26 == null) {
            synchronized (this) {
                if (A26 == null) {
                    A26 = EnumC95140gXq.A02;
                }
            }
        }
        return A26;
    }

    public EnumC104562jno A02() {
        if (this.A0X.contains("aiPregenStickerPlacement")) {
            return this.A0B;
        }
        if (A27 == null) {
            synchronized (this) {
                if (A27 == null) {
                    A27 = EnumC104562jno.A02;
                }
            }
        }
        return A27;
    }

    public EnumC104563jnp A03() {
        if (this.A0X.contains("musicDisableReason")) {
            return this.A0C;
        }
        if (A28 == null) {
            synchronized (this) {
                if (A28 == null) {
                    A28 = EnumC104563jnp.A02;
                }
            }
        }
        return A28;
    }

    public EnumC104565jnr A04() {
        if (this.A0X.contains("suggestedSongDisplayMode")) {
            return this.A0D;
        }
        if (A29 == null) {
            synchronized (this) {
                if (A29 == null) {
                    A29 = EnumC104565jnr.A02;
                }
            }
        }
        return A29;
    }

    public ImmutableList A05() {
        if (this.A0X.contains("requiredStyleCategories")) {
            return this.A0G;
        }
        if (A2A == null) {
            synchronized (this) {
                if (A2A == null) {
                    A2A = ImmutableList.of((Object) "TEXT_MODE");
                }
            }
        }
        return A2A;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EditorConfig) {
                EditorConfig editorConfig = (EditorConfig) obj;
                if (A02() != editorConfig.A02() || A00() != editorConfig.A00() || this.A0Y != editorConfig.A0Y || this.A0Z != editorConfig.A0Z || this.A0a != editorConfig.A0a || this.A0b != editorConfig.A0b || !C65054Vlt.areEqual(this.A0K, editorConfig.A0K) || !C65054Vlt.areEqual(this.A0L, editorConfig.A0L) || this.A00 != editorConfig.A00 || !C65054Vlt.areEqual(this.A07, editorConfig.A07) || !C65054Vlt.areEqual(this.A0M, editorConfig.A0M) || !C65054Vlt.areEqual(this.A0N, editorConfig.A0N) || !C65054Vlt.areEqual(this.A0O, editorConfig.A0O) || !C65054Vlt.areEqual(this.A0P, editorConfig.A0P) || A01() != editorConfig.A01() || this.A0c != editorConfig.A0c || !C65054Vlt.areEqual(this.A09, editorConfig.A09) || this.A0d != editorConfig.A0d || this.A0e != editorConfig.A0e || this.A0f != editorConfig.A0f || this.A0g != editorConfig.A0g || this.A0h != editorConfig.A0h || !C65054Vlt.areEqual(this.A0E, editorConfig.A0E) || !C65054Vlt.areEqual(this.A0Q, editorConfig.A0Q) || !C65054Vlt.areEqual(this.A0A, editorConfig.A0A) || !C65054Vlt.areEqual(this.A0H, editorConfig.A0H) || this.A0i != editorConfig.A0i || this.A0j != editorConfig.A0j || this.A0k != editorConfig.A0k || this.A0l != editorConfig.A0l || this.A0m != editorConfig.A0m || this.A0n != editorConfig.A0n || this.A0o != editorConfig.A0o || this.A0p != editorConfig.A0p || this.A0q != editorConfig.A0q || this.A0r != editorConfig.A0r || this.A0s != editorConfig.A0s || this.A0t != editorConfig.A0t || this.A0u != editorConfig.A0u || this.A0v != editorConfig.A0v || this.A0w != editorConfig.A0w || this.A0x != editorConfig.A0x || this.A0y != editorConfig.A0y || this.A0z != editorConfig.A0z || this.A10 != editorConfig.A10 || this.A11 != editorConfig.A11 || this.A12 != editorConfig.A12 || this.A13 != editorConfig.A13 || this.A14 != editorConfig.A14 || this.A15 != editorConfig.A15 || this.A16 != editorConfig.A16 || this.A17 != editorConfig.A17 || this.A18 != editorConfig.A18 || this.A19 != editorConfig.A19 || this.A1A != editorConfig.A1A || this.A1B != editorConfig.A1B || this.A1C != editorConfig.A1C || this.A1D != editorConfig.A1D || this.A1E != editorConfig.A1E || this.A1F != editorConfig.A1F || this.A1G != editorConfig.A1G || this.A1H != editorConfig.A1H || this.A1I != editorConfig.A1I || this.A1J != editorConfig.A1J || this.A1K != editorConfig.A1K || this.A1L != editorConfig.A1L || this.A1M != editorConfig.A1M || this.A1N != editorConfig.A1N || this.A1O != editorConfig.A1O || this.A1P != editorConfig.A1P || this.A1Q != editorConfig.A1Q || this.A1R != editorConfig.A1R || this.A1S != editorConfig.A1S || this.A1T != editorConfig.A1T || this.A1U != editorConfig.A1U || this.A1V != editorConfig.A1V || this.A1W != editorConfig.A1W || this.A1X != editorConfig.A1X || this.A1Y != editorConfig.A1Y || this.A1Z != editorConfig.A1Z || this.A1a != editorConfig.A1a || this.A1b != editorConfig.A1b || this.A01 != editorConfig.A01 || !C65054Vlt.areEqual(this.A0J, editorConfig.A0J) || this.A02 != editorConfig.A02 || this.A03 != editorConfig.A03 || this.A04 != editorConfig.A04 || A03() != editorConfig.A03() || !C65054Vlt.areEqual(this.A0I, editorConfig.A0I) || !C65054Vlt.areEqual(this.A0F, editorConfig.A0F) || !C65054Vlt.areEqual(this.A0R, editorConfig.A0R) || !C65054Vlt.areEqual(A05(), editorConfig.A05()) || !C65054Vlt.areEqual(this.A0S, editorConfig.A0S) || !C65054Vlt.areEqual(this.A0T, editorConfig.A0T) || this.A1c != editorConfig.A1c || this.A1d != editorConfig.A1d || this.A1e != editorConfig.A1e || this.A1f != editorConfig.A1f || this.A1g != editorConfig.A1g || this.A1h != editorConfig.A1h || this.A1i != editorConfig.A1i || this.A1j != editorConfig.A1j || this.A1k != editorConfig.A1k || this.A1l != editorConfig.A1l || this.A1m != editorConfig.A1m || this.A1n != editorConfig.A1n || this.A1o != editorConfig.A1o || this.A1p != editorConfig.A1p || this.A1q != editorConfig.A1q || this.A1r != editorConfig.A1r || this.A1s != editorConfig.A1s || this.A1t != editorConfig.A1t || this.A1u != editorConfig.A1u || this.A1v != editorConfig.A1v || this.A1w != editorConfig.A1w || this.A1x != editorConfig.A1x || this.A1y != editorConfig.A1y || this.A1z != editorConfig.A1z || this.A20 != editorConfig.A20 || this.A21 != editorConfig.A21 || this.A22 != editorConfig.A22 || this.A08 != editorConfig.A08 || this.A23 != editorConfig.A23 || !C65054Vlt.areEqual(this.A0U, editorConfig.A0U) || A04() != editorConfig.A04() || !C65054Vlt.areEqual(this.A0V, editorConfig.A0V) || !C65054Vlt.areEqual(this.A0W, editorConfig.A0W) || this.A24 != editorConfig.A24) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0W, AbstractC168868aK.A04(this.A0V, (AbstractC168868aK.A04(this.A0U, AbstractC168868aK.A02((AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0T, AbstractC168868aK.A04(this.A0S, AbstractC168868aK.A04(A05(), AbstractC168868aK.A04(this.A0R, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0I, (AbstractC168868aK.A01(AbstractC168868aK.A01(AbstractC168868aK.A01(AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A01(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A0Q, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A09, AbstractC168868aK.A02((AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A07, (AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(((AbstractC166118Or.A03(A02()) + 31) * 31) + AbstractC166118Or.A03(A00()), this.A0Y), this.A0Z), this.A0a), this.A0b))) * 31) + this.A00))))) * 31) + AbstractC166118Or.A03(A01()), this.A0c)), this.A0d), this.A0e), this.A0f), this.A0g), this.A0h))))), this.A0i), this.A0j), this.A0k), this.A0l), this.A0m), this.A0n), this.A0o), this.A0p), this.A0q), this.A0r), this.A0s), this.A0t), this.A0u), this.A0v), this.A0w), this.A0x), this.A0y), this.A0z), this.A10), this.A11), this.A12), this.A13), this.A14), this.A15), this.A16), this.A17), this.A18), this.A19), this.A1A), this.A1B), this.A1C), this.A1D), this.A1E), this.A1F), this.A1G), this.A1H), this.A1I), this.A1J), this.A1K), this.A1L), this.A1M), this.A1N), this.A1O), this.A1P), this.A1Q), this.A1R), this.A1S), this.A1T), this.A1U), this.A1V), this.A1W), this.A1X), this.A1Y), this.A1Z), this.A1a), this.A1b), this.A01)), this.A02), this.A03), this.A04) * 31) + AbstractC166118Or.A03(A03()))))))), this.A1c), this.A1d), this.A1e), this.A1f), this.A1g), this.A1h), this.A1i), this.A1j), this.A1k), this.A1l), this.A1m), this.A1n), this.A1o), this.A1p), this.A1q), this.A1r), this.A1s), this.A1t), this.A1u), this.A1v), this.A1w), this.A1x), this.A1y), this.A1z), this.A20), this.A21), this.A22) * 31) + AbstractC166118Or.A03(this.A08), this.A23)) * 31) + AbstractC102364j4c.A02(A04()))), this.A24);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("EditorConfig{aiPregenStickerPlacement=");
        A0x.append(A02());
        A0x.append(", allowMusicStickerFor3rdPartyApp=");
        A0x.append(A00());
        A0x.append(", allowsBoxCropMode=");
        A0x.append(this.A0Y);
        A0x.append(", allowsPeopleTaggingMode=");
        A0x.append(this.A0Z);
        A0x.append(", allowsProductTaggingMode=");
        A0x.append(this.A0a);
        A0x.append(", areButtonLabelsClickable=");
        A0x.append(this.A0b);
        A0x.append(", artistId=");
        A0x.append(this.A0K);
        A0x.append(", artistName=");
        A0x.append(this.A0L);
        A0x.append(", backgroundPlaceholderColor=");
        A0x.append(this.A00);
        A0x.append(", backgroundSelectorConfig=");
        A0x.append(this.A07);
        A0x.append(", customNullStateSearchTerm=");
        A0x.append(this.A0M);
        A0x.append(", customToolsButtonOrder=");
        A0x.append(this.A0N);
        A0x.append(", customizedBackgroundUri=");
        A0x.append(this.A0O);
        A0x.append(", defaultEffectsTrayCategory=");
        A0x.append(this.A0P);
        A0x.append(", defaultOpenTrayInPostCaptureWhenOtherTraysAreDismissed=");
        A0x.append(A01());
        A0x.append(", disableAutoAddMusicBackground=");
        A0x.append(this.A0c);
        A0x.append(", downloadRemoteMediaInUEGModel=");
        A0x.append(this.A09);
        A0x.append(", enableCameraMovableOverlays=");
        A0x.append(this.A0d);
        A0x.append(", enableCustomReshareSuggestions=");
        A0x.append(this.A0e);
        A0x.append(", enableFullNoMediaIndicator=");
        A0x.append(this.A0f);
        A0x.append(", enableNewEffectsInLive=");
        A0x.append(this.A0g);
        A0x.append(", forceEnableTrack1Redesign=");
        A0x.append(this.A0h);
        A0x.append(", ineligibleStickerTypes=");
        A0x.append(this.A0E);
        A0x.append(", initialBackdropUri=");
        A0x.append(this.A0Q);
        A0x.append(", initialTextForTextToolParams=");
        A0x.append(this.A0A);
        A0x.append(", inspirationZoomCropGestureAutoZoomScale=");
        A0x.append(this.A0H);
        A0x.append(", isAddPhotoStickerButtonEnabled=");
        A0x.append(this.A0i);
        A0x.append(", isAiLabelButtonEnabled=");
        A0x.append(this.A0j);
        A0x.append(", isAiLabelLockedDialogEnabled=");
        A0x.append(this.A0k);
        A0x.append(", isAvatarStoryStickerModeEnabled=");
        A0x.append(this.A0l);
        A0x.append(", isBackendBackgroundTextColorEnabled=");
        A0x.append(this.A0m);
        A0x.append(", isBackgroundSelectorEnabled=");
        A0x.append(this.A0n);
        A0x.append(", isBoomerangButtonEnabled=");
        A0x.append(this.A0o);
        A0x.append(", isBoxCropSquare=");
        A0x.append(this.A0p);
        A0x.append(", isCrossPlatformMentionStickerEnabled=");
        A0x.append(this.A0q);
        A0x.append(", isDynamicToolbarEnabled=");
        A0x.append(this.A0r);
        A0x.append(", isEditableStickersEnabled=");
        A0x.append(this.A0s);
        A0x.append(", isEffectsEnabled=");
        A0x.append(this.A0t);
        A0x.append(", isEffectsUnificationCameraLayoutInShortsEnabled=");
        A0x.append(this.A0u);
        A0x.append(", isFundraisingStickerEnabled=");
        A0x.append(this.A0v);
        A0x.append(", isGiphyStickerEnabled=");
        A0x.append(this.A0w);
        A0x.append(", isInlineEffectsTrayEnabled=");
        A0x.append(this.A0x);
        A0x.append(", isLazyStickerStylesLoadingEnabled=");
        A0x.append(this.A0y);
        A0x.append(", isMake3DEnabled=");
        A0x.append(this.A0z);
        A0x.append(", isMultiCaptureTimelineEditorEnabled=");
        A0x.append(this.A10);
        A0x.append(", isMultiMediaUEGEnabled=");
        A0x.append(this.A11);
        A0x.append(", isMusicEnabledOnSavedShortVideos=");
        A0x.append(this.A12);
        A0x.append(", isMusicPickerEnabled=");
        A0x.append(this.A13);
        A0x.append(", isMusicStickerEnabled=");
        A0x.append(this.A14);
        A0x.append(", isMusicToolDisabledOverride=");
        A0x.append(this.A15);
        A0x.append(", isMusicToolEnabled=");
        A0x.append(this.A16);
        A0x.append(", isMuteButtonEnabled=");
        A0x.append(this.A17);
        A0x.append(", isNameStickerEnabled=");
        A0x.append(this.A18);
        A0x.append(", isNonCrossPostableIGStickersDisabled=");
        A0x.append(this.A19);
        A0x.append(", isOSLinkShareStory=");
        A0x.append(this.A1A);
        A0x.append(", isPagesCtaDisabled=");
        A0x.append(this.A1B);
        A0x.append(", isPhotoPreviewDisabled=");
        A0x.append(this.A1C);
        A0x.append(", isPhotoStickerPopupMenuEnabled=");
        A0x.append(this.A1D);
        A0x.append(", isPostCaptureEffectsEnabled=");
        A0x.append(this.A1E);
        A0x.append(", isPrecaptureMusicDownloadDisabled=");
        A0x.append(this.A1F);
        A0x.append(", isPrecaptureVerticalToolbarEnabled=");
        A0x.append(this.A1G);
        A0x.append(", isProductStickerEnabledForPage=");
        A0x.append(this.A1H);
        A0x.append(", isSaveButtonEnabled=");
        A0x.append(this.A1I);
        A0x.append(", isSaveButtonEnabledForCameraCaptures=");
        A0x.append(this.A1J);
        A0x.append(", isSoundToolButtonEnabled=");
        A0x.append(this.A1K);
        A0x.append(", isStaticStickersUpranked=");
        A0x.append(this.A1L);
        A0x.append(", isStickerEnabled=");
        A0x.append(this.A1M);
        A0x.append(", isStickerPrefetchDisabled=");
        A0x.append(this.A1N);
        A0x.append(", isSuggestionStickerTrayEnabled=");
        A0x.append(this.A1O);
        A0x.append(", isTapToOpenTextToolEnabled=");
        A0x.append(this.A1P);
        A0x.append(", isTextEnabled=");
        A0x.append(this.A1Q);
        A0x.append(", isTextToolMentionDisabled=");
        A0x.append(this.A1R);
        A0x.append(", isTimedElementEnabled=");
        A0x.append(this.A1S);
        A0x.append(", isTwoStepBottomBarDisabled=");
        A0x.append(this.A1T);
        A0x.append(", isUegCaptionButtonEnabled=");
        A0x.append(this.A1U);
        A0x.append(", isVerticalToolbarEnabled=");
        A0x.append(this.A1V);
        A0x.append(", isVerticalToolbarLabelFadeEnabled=");
        A0x.append(this.A1W);
        A0x.append(", isVideoTrimmingEnabled=");
        A0x.append(this.A1X);
        A0x.append(", isVirtualVideoPlayerEnabled=");
        A0x.append(this.A1Y);
        A0x.append(", isVisualTrimmerEnabled=");
        A0x.append(this.A1Z);
        A0x.append(", isVoiceOverToolEnabled=");
        A0x.append(this.A1a);
        A0x.append(", isZoomCropEnabled=");
        A0x.append(this.A1b);
        A0x.append(", maxTrimmingDurationMs=");
        A0x.append(this.A01);
        A0x.append(", maxVideoDurationMsOverride=");
        A0x.append(this.A0J);
        A0x.append(", minCaptureDurationMs=");
        A0x.append(this.A02);
        A0x.append(", minExtraDurationMsForTrimmingEligibility=");
        A0x.append(this.A03);
        A0x.append(", minTrimmingDurationMs=");
        A0x.append(this.A04);
        A0x.append(", musicDisableReason=");
        A0x.append(A03());
        A0x.append(", musicStickerStyleOverride=");
        A0x.append(this.A0I);
        A0x.append(", newReleasesClusterIds=");
        A0x.append(this.A0F);
        A0x.append(", placeholderTextGratitude=");
        A0x.append(this.A0R);
        A0x.append(", requiredStyleCategories=");
        A0x.append(A05());
        A0x.append(", searchText=");
        A0x.append(this.A0S);
        A0x.append(", shareButtonLabelText=");
        A0x.append(this.A0T);
        A0x.append(", shouldAddPresetOverlaysInPhotoCollage=");
        A0x.append(this.A1c);
        A0x.append(", shouldAddPresetStickersWhenExistingStickersArePresent=");
        A0x.append(this.A1d);
        A0x.append(", shouldBurnUnopenedCardOverlaysAtPublish=");
        A0x.append(this.A1e);
        A0x.append(", shouldCtaUseSwipeUpLink=");
        A0x.append(this.A1f);
        A0x.append(", shouldDisableAiTextSuggestions=");
        A0x.append(this.A1g);
        A0x.append(", shouldDisableCreateSticker=");
        A0x.append(this.A1h);
        A0x.append(", shouldDisableEditingTools=");
        A0x.append(this.A1i);
        A0x.append(", shouldDisableEffectSwitching=");
        A0x.append(this.A1j);
        A0x.append(", shouldDisableFloatingMusicPillSuggestion=");
        A0x.append(this.A1k);
        A0x.append(", shouldDisableGiphyStickersForPhotos=");
        A0x.append(this.A1l);
        A0x.append(", shouldDisableIGOffendingStickersWarning=");
        A0x.append(this.A1m);
        A0x.append(", shouldDisableMentionsInTextTool=");
        A0x.append(this.A1n);
        A0x.append(", shouldDisableMusicStickersForPhotos=");
        A0x.append(this.A1o);
        A0x.append(", shouldDisableMusicStickersForSuggestions=");
        A0x.append(this.A1p);
        A0x.append(", shouldDisableTextPromptInStoriesEditor=");
        A0x.append(this.A1q);
        A0x.append(", shouldEnableReconcileOverlays=");
        A0x.append(this.A1r);
        A0x.append(", shouldExpandMusicPill=");
        A0x.append(this.A1s);
        A0x.append(", shouldForcePtvForMusic=");
        A0x.append(this.A1t);
        A0x.append(", shouldHideBackgroundStyles=");
        A0x.append(this.A1u);
        A0x.append(", shouldLoadHeroImageAsBackground=");
        A0x.append(this.A1v);
        A0x.append(", shouldOverrideRenderAnimateMaskEffectsAsStatic=");
        A0x.append(this.A1w);
        A0x.append(", shouldPreserveVideoVolumeOnMusicAdd=");
        A0x.append(this.A1x);
        A0x.append(", shouldRandomizeInitialBackgroundStyle=");
        A0x.append(this.A1y);
        A0x.append(", shouldReconcileAppliedMusicOnMediaChange=");
        A0x.append(this.A1z);
        A0x.append(", shouldShowMusicDigestSections=");
        A0x.append(this.A20);
        A0x.append(", shouldShowOnlyPreselectedEffects=");
        A0x.append(this.A21);
        A0x.append(", shouldSkipInitialBackgroundStyle=");
        A0x.append(this.A22);
        A0x.append(", shouldUplevelAITool=");
        A0x.append(this.A08);
        A0x.append(", shouldUseStoryFontsInTextTool=");
        A0x.append(this.A23);
        A0x.append(", stickerCollection=");
        A0x.append(this.A0U);
        A0x.append(", suggestedSongDisplayMode=");
        A0x.append(A04());
        A0x.append(", suggestedSongId=");
        A0x.append(this.A0V);
        A0x.append(", targetAudioLibraryProduct=");
        A0x.append(this.A0W);
        A0x.append(", useFirstPartyEffectsOnly=");
        A0x.append(this.A24);
        return AnonymousClass002.A0T(A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A0B);
        AbstractC213819z.A0r(parcel, this.A05);
        parcel.writeInt(this.A0Y ? 1 : 0);
        parcel.writeInt(this.A0Z ? 1 : 0);
        parcel.writeInt(this.A0a ? 1 : 0);
        parcel.writeInt(this.A0b ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0K);
        AbstractC213819z.A0u(parcel, this.A0L);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0p(parcel, this.A07, i);
        AbstractC213819z.A0u(parcel, this.A0M);
        AbstractC213819z.A0u(parcel, this.A0N);
        AbstractC213819z.A0u(parcel, this.A0O);
        AbstractC213819z.A0u(parcel, this.A0P);
        AbstractC213819z.A0r(parcel, this.A06);
        parcel.writeInt(this.A0c ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A09, i);
        parcel.writeInt(this.A0d ? 1 : 0);
        parcel.writeInt(this.A0e ? 1 : 0);
        parcel.writeInt(this.A0f ? 1 : 0);
        parcel.writeInt(this.A0g ? 1 : 0);
        parcel.writeInt(this.A0h ? 1 : 0);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A0E);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        AbstractC213819z.A0u(parcel, this.A0Q);
        InspirationInitialTextToolTextParams inspirationInitialTextToolTextParams = this.A0A;
        if (inspirationInitialTextToolTextParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationInitialTextToolTextParams.writeToParcel(parcel, i);
        }
        AbstractC65052Vlq.A0D(parcel, this.A0H);
        parcel.writeInt(this.A0i ? 1 : 0);
        parcel.writeInt(this.A0j ? 1 : 0);
        parcel.writeInt(this.A0k ? 1 : 0);
        parcel.writeInt(this.A0l ? 1 : 0);
        parcel.writeInt(this.A0m ? 1 : 0);
        parcel.writeInt(this.A0n ? 1 : 0);
        parcel.writeInt(this.A0o ? 1 : 0);
        parcel.writeInt(this.A0p ? 1 : 0);
        parcel.writeInt(this.A0q ? 1 : 0);
        parcel.writeInt(this.A0r ? 1 : 0);
        parcel.writeInt(this.A0s ? 1 : 0);
        parcel.writeInt(this.A0t ? 1 : 0);
        parcel.writeInt(this.A0u ? 1 : 0);
        parcel.writeInt(this.A0v ? 1 : 0);
        parcel.writeInt(this.A0w ? 1 : 0);
        parcel.writeInt(this.A0x ? 1 : 0);
        parcel.writeInt(this.A0y ? 1 : 0);
        parcel.writeInt(this.A0z ? 1 : 0);
        parcel.writeInt(this.A10 ? 1 : 0);
        parcel.writeInt(this.A11 ? 1 : 0);
        parcel.writeInt(this.A12 ? 1 : 0);
        parcel.writeInt(this.A13 ? 1 : 0);
        parcel.writeInt(this.A14 ? 1 : 0);
        parcel.writeInt(this.A15 ? 1 : 0);
        parcel.writeInt(this.A16 ? 1 : 0);
        parcel.writeInt(this.A17 ? 1 : 0);
        parcel.writeInt(this.A18 ? 1 : 0);
        parcel.writeInt(this.A19 ? 1 : 0);
        parcel.writeInt(this.A1A ? 1 : 0);
        parcel.writeInt(this.A1B ? 1 : 0);
        parcel.writeInt(this.A1C ? 1 : 0);
        parcel.writeInt(this.A1D ? 1 : 0);
        parcel.writeInt(this.A1E ? 1 : 0);
        parcel.writeInt(this.A1F ? 1 : 0);
        parcel.writeInt(this.A1G ? 1 : 0);
        parcel.writeInt(this.A1H ? 1 : 0);
        parcel.writeInt(this.A1I ? 1 : 0);
        parcel.writeInt(this.A1J ? 1 : 0);
        parcel.writeInt(this.A1K ? 1 : 0);
        parcel.writeInt(this.A1L ? 1 : 0);
        parcel.writeInt(this.A1M ? 1 : 0);
        parcel.writeInt(this.A1N ? 1 : 0);
        parcel.writeInt(this.A1O ? 1 : 0);
        parcel.writeInt(this.A1P ? 1 : 0);
        parcel.writeInt(this.A1Q ? 1 : 0);
        parcel.writeInt(this.A1R ? 1 : 0);
        parcel.writeInt(this.A1S ? 1 : 0);
        parcel.writeInt(this.A1T ? 1 : 0);
        parcel.writeInt(this.A1U ? 1 : 0);
        parcel.writeInt(this.A1V ? 1 : 0);
        parcel.writeInt(this.A1W ? 1 : 0);
        parcel.writeInt(this.A1X ? 1 : 0);
        parcel.writeInt(this.A1Y ? 1 : 0);
        parcel.writeInt(this.A1Z ? 1 : 0);
        parcel.writeInt(this.A1a ? 1 : 0);
        parcel.writeInt(this.A1b ? 1 : 0);
        parcel.writeLong(this.A01);
        AbstractC213819z.A0t(parcel, this.A0J);
        parcel.writeLong(this.A02);
        parcel.writeLong(this.A03);
        parcel.writeLong(this.A04);
        AbstractC213819z.A0r(parcel, this.A0C);
        AbstractC213819z.A0s(parcel, this.A0I);
        ImmutableList immutableList = this.A0F;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                AbstractC213719y.A14(parcel, A0K);
            }
        }
        AbstractC213819z.A0u(parcel, this.A0R);
        ImmutableList immutableList2 = this.A0G;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K2 = AbstractC102364j4c.A0K(parcel, immutableList2);
            while (A0K2.hasNext()) {
                AbstractC213719y.A14(parcel, A0K2);
            }
        }
        AbstractC213819z.A0u(parcel, this.A0S);
        AbstractC213819z.A0u(parcel, this.A0T);
        parcel.writeInt(this.A1c ? 1 : 0);
        parcel.writeInt(this.A1d ? 1 : 0);
        parcel.writeInt(this.A1e ? 1 : 0);
        parcel.writeInt(this.A1f ? 1 : 0);
        parcel.writeInt(this.A1g ? 1 : 0);
        parcel.writeInt(this.A1h ? 1 : 0);
        parcel.writeInt(this.A1i ? 1 : 0);
        parcel.writeInt(this.A1j ? 1 : 0);
        parcel.writeInt(this.A1k ? 1 : 0);
        parcel.writeInt(this.A1l ? 1 : 0);
        parcel.writeInt(this.A1m ? 1 : 0);
        parcel.writeInt(this.A1n ? 1 : 0);
        parcel.writeInt(this.A1o ? 1 : 0);
        parcel.writeInt(this.A1p ? 1 : 0);
        parcel.writeInt(this.A1q ? 1 : 0);
        parcel.writeInt(this.A1r ? 1 : 0);
        parcel.writeInt(this.A1s ? 1 : 0);
        parcel.writeInt(this.A1t ? 1 : 0);
        parcel.writeInt(this.A1u ? 1 : 0);
        parcel.writeInt(this.A1v ? 1 : 0);
        parcel.writeInt(this.A1w ? 1 : 0);
        parcel.writeInt(this.A1x ? 1 : 0);
        parcel.writeInt(this.A1y ? 1 : 0);
        parcel.writeInt(this.A1z ? 1 : 0);
        parcel.writeInt(this.A20 ? 1 : 0);
        parcel.writeInt(this.A21 ? 1 : 0);
        parcel.writeInt(this.A22 ? 1 : 0);
        AbstractC213819z.A0r(parcel, this.A08);
        parcel.writeInt(this.A23 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0U);
        AbstractC213819z.A0r(parcel, this.A0D);
        AbstractC213819z.A0u(parcel, this.A0V);
        AbstractC213819z.A0u(parcel, this.A0W);
        parcel.writeInt(this.A24 ? 1 : 0);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0X);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
