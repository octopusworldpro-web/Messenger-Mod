package com.facebook.ipc.composer.model;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107315khU;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class ComposerPageTargetData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107315khU(0);
    public int A00;
    public int A01;
    public AdsAnimatorConfiguration A02;
    public ComposerCallToAction A03;
    public ComposerGetBookingsThirdPartyData A04;
    public ComposerLocalAlertData A05;
    public ComposerLocation A06;
    public ComposerPostToInstagramData A07;
    public MusicStickerEligibility A08;
    public PagesComposerMigrationConfig A09;
    public ImmutableList A0A;
    public ImmutableList A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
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

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            AdsAnimatorConfiguration adsAnimatorConfiguration = null;
            boolean z = false;
            int i = 0;
            boolean z2 = false;
            ImmutableList immutableList = null;
            ComposerGetBookingsThirdPartyData composerGetBookingsThirdPartyData = null;
            String str = null;
            String str2 = null;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            boolean z12 = false;
            boolean z13 = false;
            boolean z14 = false;
            boolean z15 = false;
            boolean z16 = false;
            boolean z17 = false;
            ComposerLocalAlertData composerLocalAlertData = null;
            MusicStickerEligibility musicStickerEligibility = null;
            String str3 = null;
            ComposerCallToAction composerCallToAction = null;
            ComposerLocation composerLocation = null;
            PagesComposerMigrationConfig pagesComposerMigrationConfig = null;
            ComposerPostToInstagramData composerPostToInstagramData = null;
            int i2 = 0;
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
            String str4 = null;
            ImmutableList of = ImmutableList.of();
            String str5 = "";
            String str6 = "";
            String str7 = "";
            String str8 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2103680966:
                                if (A16.equals("is_page_unpublished")) {
                                    z15 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -2038532996:
                                if (A16.equals("post_to_instagram_data")) {
                                    composerPostToInstagramData = (ComposerPostToInstagramData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerPostToInstagramData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1881716272:
                                if (A16.equals("cover_photo_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1852758697:
                                if (A16.equals("has_taggable_products")) {
                                    z6 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1852738870:
                                if (A16.equals("should_show_add_yours_sticker")) {
                                    z18 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1794049029:
                                if (A16.equals("has_connected_whatsapp_number")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1776002775:
                                if (A16.equals("is_fan_funding_creator")) {
                                    z9 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1733491888:
                                if (A16.equals("show_c_t_a_in_u_e_g")) {
                                    z28 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1637619332:
                                if (A16.equals("show_boost_new_content")) {
                                    z26 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1220288242:
                                if (A16.equals("show_groups_for_page")) {
                                    z32 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1204043356:
                                if (A16.equals("is_boost_below_g4p")) {
                                    z8 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1047261372:
                                if (A16.equals("show_get_bookings_third_party_sprout")) {
                                    z30 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -970685605:
                                if (A16.equals("show_create_offer")) {
                                    z29 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -970545602:
                                if (A16.equals("show_boost_post")) {
                                    z27 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -967716448:
                                if (A16.equals("entry_point_session_id")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str5, "entryPointSessionId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -916000064:
                                if (A16.equals("composer_page_share_sheet_configs")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ComposerPageShareSheetConfig.class);
                                    AbstractC168868aK.A06(of, "composerPageShareSheetConfigs");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -900542975:
                                if (A16.equals("local_alert_data")) {
                                    composerLocalAlertData = (ComposerLocalAlertData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerLocalAlertData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -824710109:
                                if (A16.equals("is_page_verified")) {
                                    z16 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -817047139:
                                if (A16.equals("can_viewer_add_fundraiser_for_story_from_composer")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -787890733:
                                if (A16.equals("is_opted_in_sponsored_living_room")) {
                                    z14 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -730358380:
                                if (A16.equals("sticky_cta_already_added")) {
                                    z38 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -653023676:
                                if (A16.equals("page_address")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -627995241:
                                if (A16.equals("enable_draft_save")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -605515273:
                                if (A16.equals("has_upcoming_events")) {
                                    z7 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -452875325:
                                if (A16.equals("is_get_gift_card_purchases_supported")) {
                                    z10 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -300511828:
                                if (A16.equals("should_show_get_subscribers_sprout")) {
                                    z22 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -282067502:
                                if (A16.equals("share_sheet_revamp_ui_style_param")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -169446781:
                                if (A16.equals("should_show_jobs_feature")) {
                                    z23 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -59235033:
                                if (A16.equals("enable_stories_for_link_post")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 55893861:
                                if (A16.equals("page_location")) {
                                    composerLocation = (ComposerLocation) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerLocation.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 118243697:
                                if (A16.equals("call_to_action_experiment_param")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 127754791:
                                if (A16.equals("is_in_messenger_core_country")) {
                                    z11 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 178636434:
                                if (A16.equals("show_local_alert_sprout")) {
                                    z34 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 202150413:
                                if (A16.equals("should_show_non_story_share_sheet")) {
                                    z24 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 310495558:
                                if (A16.equals("autozoom_cta_photo")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 364564992:
                                if (A16.equals("show_share_to_story_with_large_page")) {
                                    z37 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 369612648:
                                if (A16.equals("should_show_support_now_sprout")) {
                                    z25 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 374787697:
                                if (A16.equals("music_sticker_eligibility")) {
                                    musicStickerEligibility = (MusicStickerEligibility) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MusicStickerEligibility.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 434887853:
                                if (A16.equals("should_show_custom_brand_sticker")) {
                                    z20 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 454345456:
                                if (A16.equals("show_instagram_cross_posting_for_page")) {
                                    z33 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 658285336:
                                if (A16.equals("composer_get_bookings_third_party_data")) {
                                    composerGetBookingsThirdPartyData = (ComposerGetBookingsThirdPartyData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerGetBookingsThirdPartyData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 660107789:
                                if (A16.equals("ads_animator_configuration")) {
                                    adsAnimatorConfiguration = (AdsAnimatorConfiguration) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, AdsAnimatorConfiguration.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 883692091:
                                if (A16.equals("page_name")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str6, "pageName");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 914329481:
                                if (A16.equals("page_call_to_action")) {
                                    composerCallToAction = (ComposerCallToAction) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerCallToAction.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 990308695:
                                if (A16.equals("pages_composer_migration_config")) {
                                    pagesComposerMigrationConfig = (PagesComposerMigrationConfig) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, PagesComposerMigrationConfig.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 995477283:
                                if (A16.equals("should_show_get_messages_inline_sprout_in_collapsed_state")) {
                                    z21 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1128074215:
                                if (A16.equals("show_get_quote_sprout")) {
                                    z31 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1224335515:
                                if (A16.equals("website")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1299055348:
                                if (A16.equals("page_profile_pic_url")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str8, "pageProfilePicUrl");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1414351853:
                                if (A16.equals("is_volunteering_sprout_enabled")) {
                                    z17 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1447613408:
                                if (A16.equals("show_page_party_sprout")) {
                                    z36 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1685990122:
                                if (A16.equals("page_phone_number")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str7, "pagePhoneNumber");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1726257654:
                                if (A16.equals("is_opted_in_sponsor_tags")) {
                                    z13 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1796349783:
                                if (A16.equals("cover_photo_uri")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1870735991:
                                if (A16.equals("show_page_awesome_text")) {
                                    z35 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1909244103:
                                if (A16.equals("category_names")) {
                                    immutableList = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1993609111:
                                if (A16.equals("is_marketplace_vehicle_sprout_enabled")) {
                                    z12 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2100140164:
                                if (A16.equals("should_show_contribution_sticker")) {
                                    z19 = abstractC92380fbA.A21();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerPageTargetData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerPageTargetData composerPageTargetData = new ComposerPageTargetData();
            composerPageTargetData.A02 = adsAnimatorConfiguration;
            composerPageTargetData.A0K = z;
            composerPageTargetData.A00 = i;
            composerPageTargetData.A0L = z2;
            composerPageTargetData.A0A = immutableList;
            composerPageTargetData.A04 = composerGetBookingsThirdPartyData;
            AbstractC168868aK.A06(of, "composerPageShareSheetConfigs");
            composerPageTargetData.A0B = of;
            composerPageTargetData.A0C = str;
            composerPageTargetData.A0D = str2;
            composerPageTargetData.A0M = z3;
            composerPageTargetData.A0N = z4;
            AbstractC168868aK.A06(str5, "entryPointSessionId");
            composerPageTargetData.A0E = str5;
            composerPageTargetData.A0O = z5;
            composerPageTargetData.A0P = z6;
            composerPageTargetData.A0Q = z7;
            composerPageTargetData.A0R = z8;
            composerPageTargetData.A0S = z9;
            composerPageTargetData.A0T = z10;
            composerPageTargetData.A0U = z11;
            composerPageTargetData.A0V = z12;
            composerPageTargetData.A0W = z13;
            composerPageTargetData.A0X = z14;
            composerPageTargetData.A0Y = z15;
            composerPageTargetData.A0Z = z16;
            composerPageTargetData.A0a = z17;
            composerPageTargetData.A05 = composerLocalAlertData;
            composerPageTargetData.A08 = musicStickerEligibility;
            composerPageTargetData.A0F = str3;
            composerPageTargetData.A03 = composerCallToAction;
            composerPageTargetData.A06 = composerLocation;
            String str9 = str6;
            AbstractC168868aK.A06(str9, "pageName");
            composerPageTargetData.A0G = str9;
            AbstractC168868aK.A06(str7, "pagePhoneNumber");
            composerPageTargetData.A0H = str7;
            AbstractC168868aK.A06(str8, "pageProfilePicUrl");
            composerPageTargetData.A0I = str8;
            composerPageTargetData.A09 = pagesComposerMigrationConfig;
            composerPageTargetData.A07 = composerPostToInstagramData;
            composerPageTargetData.A01 = i2;
            composerPageTargetData.A0b = z18;
            composerPageTargetData.A0c = z19;
            composerPageTargetData.A0d = z20;
            composerPageTargetData.A0e = z21;
            composerPageTargetData.A0f = z22;
            composerPageTargetData.A0g = z23;
            composerPageTargetData.A0h = z24;
            composerPageTargetData.A0i = z25;
            composerPageTargetData.A0j = z26;
            composerPageTargetData.A0k = z27;
            composerPageTargetData.A0l = z28;
            composerPageTargetData.A0m = z29;
            composerPageTargetData.A0n = z30;
            composerPageTargetData.A0o = z31;
            composerPageTargetData.A0p = z32;
            composerPageTargetData.A0q = z33;
            composerPageTargetData.A0r = z34;
            composerPageTargetData.A0s = z35;
            composerPageTargetData.A0t = z36;
            composerPageTargetData.A0u = z37;
            composerPageTargetData.A0v = z38;
            composerPageTargetData.A0J = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerPageTargetData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerPageTargetData composerPageTargetData = (ComposerPageTargetData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, composerPageTargetData.A02, "ads_animator_configuration");
            boolean z = composerPageTargetData.A0K;
            abstractC92394fbR.A0y("autozoom_cta_photo");
            abstractC92394fbR.A16(z);
            int i = composerPageTargetData.A00;
            abstractC92394fbR.A0y("call_to_action_experiment_param");
            abstractC92394fbR.A0Y(i);
            boolean z2 = composerPageTargetData.A0L;
            abstractC92394fbR.A0y("can_viewer_add_fundraiser_for_story_from_composer");
            abstractC92394fbR.A16(z2);
            C2CJ.A07(abstractC92394fbR, c3Fg, "category_names", composerPageTargetData.A0A);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerPageTargetData.A04, "composer_get_bookings_third_party_data");
            C2CJ.A07(abstractC92394fbR, c3Fg, "composer_page_share_sheet_configs", composerPageTargetData.A0B);
            C2CJ.A0E(abstractC92394fbR, "cover_photo_id", composerPageTargetData.A0C);
            C2CJ.A0E(abstractC92394fbR, "cover_photo_uri", composerPageTargetData.A0D);
            boolean z3 = composerPageTargetData.A0M;
            abstractC92394fbR.A0y("enable_draft_save");
            abstractC92394fbR.A16(z3);
            boolean z4 = composerPageTargetData.A0N;
            abstractC92394fbR.A0y("enable_stories_for_link_post");
            abstractC92394fbR.A16(z4);
            C2CJ.A0E(abstractC92394fbR, "entry_point_session_id", composerPageTargetData.A0E);
            boolean z5 = composerPageTargetData.A0O;
            abstractC92394fbR.A0y("has_connected_whatsapp_number");
            abstractC92394fbR.A16(z5);
            boolean z6 = composerPageTargetData.A0P;
            abstractC92394fbR.A0y("has_taggable_products");
            abstractC92394fbR.A16(z6);
            boolean z7 = composerPageTargetData.A0Q;
            abstractC92394fbR.A0y("has_upcoming_events");
            abstractC92394fbR.A16(z7);
            boolean z8 = composerPageTargetData.A0R;
            abstractC92394fbR.A0y("is_boost_below_g4p");
            abstractC92394fbR.A16(z8);
            boolean z9 = composerPageTargetData.A0S;
            abstractC92394fbR.A0y("is_fan_funding_creator");
            abstractC92394fbR.A16(z9);
            boolean z10 = composerPageTargetData.A0T;
            abstractC92394fbR.A0y("is_get_gift_card_purchases_supported");
            abstractC92394fbR.A16(z10);
            boolean z11 = composerPageTargetData.A0U;
            abstractC92394fbR.A0y("is_in_messenger_core_country");
            abstractC92394fbR.A16(z11);
            boolean z12 = composerPageTargetData.A0V;
            abstractC92394fbR.A0y("is_marketplace_vehicle_sprout_enabled");
            abstractC92394fbR.A16(z12);
            boolean z13 = composerPageTargetData.A0W;
            abstractC92394fbR.A0y("is_opted_in_sponsor_tags");
            abstractC92394fbR.A16(z13);
            boolean z14 = composerPageTargetData.A0X;
            abstractC92394fbR.A0y("is_opted_in_sponsored_living_room");
            abstractC92394fbR.A16(z14);
            boolean z15 = composerPageTargetData.A0Y;
            abstractC92394fbR.A0y("is_page_unpublished");
            abstractC92394fbR.A16(z15);
            boolean z16 = composerPageTargetData.A0Z;
            abstractC92394fbR.A0y("is_page_verified");
            abstractC92394fbR.A16(z16);
            boolean z17 = composerPageTargetData.A0a;
            abstractC92394fbR.A0y("is_volunteering_sprout_enabled");
            abstractC92394fbR.A16(z17);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerPageTargetData.A05, "local_alert_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerPageTargetData.A08, "music_sticker_eligibility");
            C2CJ.A0E(abstractC92394fbR, "page_address", composerPageTargetData.A0F);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerPageTargetData.A03, "page_call_to_action");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerPageTargetData.A06, "page_location");
            C2CJ.A0E(abstractC92394fbR, "page_name", composerPageTargetData.A0G);
            C2CJ.A0E(abstractC92394fbR, "page_phone_number", composerPageTargetData.A0H);
            C2CJ.A0E(abstractC92394fbR, "page_profile_pic_url", composerPageTargetData.A0I);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerPageTargetData.A09, "pages_composer_migration_config");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerPageTargetData.A07, "post_to_instagram_data");
            int i2 = composerPageTargetData.A01;
            abstractC92394fbR.A0y("share_sheet_revamp_ui_style_param");
            abstractC92394fbR.A0Y(i2);
            boolean z18 = composerPageTargetData.A0b;
            abstractC92394fbR.A0y("should_show_add_yours_sticker");
            abstractC92394fbR.A16(z18);
            boolean z19 = composerPageTargetData.A0c;
            abstractC92394fbR.A0y("should_show_contribution_sticker");
            abstractC92394fbR.A16(z19);
            boolean z20 = composerPageTargetData.A0d;
            abstractC92394fbR.A0y("should_show_custom_brand_sticker");
            abstractC92394fbR.A16(z20);
            boolean z21 = composerPageTargetData.A0e;
            abstractC92394fbR.A0y("should_show_get_messages_inline_sprout_in_collapsed_state");
            abstractC92394fbR.A16(z21);
            boolean z22 = composerPageTargetData.A0f;
            abstractC92394fbR.A0y("should_show_get_subscribers_sprout");
            abstractC92394fbR.A16(z22);
            boolean z23 = composerPageTargetData.A0g;
            abstractC92394fbR.A0y("should_show_jobs_feature");
            abstractC92394fbR.A16(z23);
            boolean z24 = composerPageTargetData.A0h;
            abstractC92394fbR.A0y("should_show_non_story_share_sheet");
            abstractC92394fbR.A16(z24);
            boolean z25 = composerPageTargetData.A0i;
            abstractC92394fbR.A0y("should_show_support_now_sprout");
            abstractC92394fbR.A16(z25);
            boolean z26 = composerPageTargetData.A0j;
            abstractC92394fbR.A0y("show_boost_new_content");
            abstractC92394fbR.A16(z26);
            boolean z27 = composerPageTargetData.A0k;
            abstractC92394fbR.A0y("show_boost_post");
            abstractC92394fbR.A16(z27);
            boolean z28 = composerPageTargetData.A0l;
            abstractC92394fbR.A0y("show_c_t_a_in_u_e_g");
            abstractC92394fbR.A16(z28);
            boolean z29 = composerPageTargetData.A0m;
            abstractC92394fbR.A0y("show_create_offer");
            abstractC92394fbR.A16(z29);
            boolean z30 = composerPageTargetData.A0n;
            abstractC92394fbR.A0y("show_get_bookings_third_party_sprout");
            abstractC92394fbR.A16(z30);
            boolean z31 = composerPageTargetData.A0o;
            abstractC92394fbR.A0y("show_get_quote_sprout");
            abstractC92394fbR.A16(z31);
            boolean z32 = composerPageTargetData.A0p;
            abstractC92394fbR.A0y("show_groups_for_page");
            abstractC92394fbR.A16(z32);
            boolean z33 = composerPageTargetData.A0q;
            abstractC92394fbR.A0y("show_instagram_cross_posting_for_page");
            abstractC92394fbR.A16(z33);
            boolean z34 = composerPageTargetData.A0r;
            abstractC92394fbR.A0y("show_local_alert_sprout");
            abstractC92394fbR.A16(z34);
            boolean z35 = composerPageTargetData.A0s;
            abstractC92394fbR.A0y("show_page_awesome_text");
            abstractC92394fbR.A16(z35);
            boolean z36 = composerPageTargetData.A0t;
            abstractC92394fbR.A0y("show_page_party_sprout");
            abstractC92394fbR.A16(z36);
            boolean z37 = composerPageTargetData.A0u;
            abstractC92394fbR.A0y("show_share_to_story_with_large_page");
            abstractC92394fbR.A16(z37);
            boolean z38 = composerPageTargetData.A0v;
            abstractC92394fbR.A0y("sticky_cta_already_added");
            abstractC92394fbR.A16(z38);
            C2CJ.A0E(abstractC92394fbR, "website", composerPageTargetData.A0J);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerPageTargetData) {
                ComposerPageTargetData composerPageTargetData = (ComposerPageTargetData) obj;
                if (!C65054Vlt.areEqual(this.A02, composerPageTargetData.A02) || this.A0K != composerPageTargetData.A0K || this.A00 != composerPageTargetData.A00 || this.A0L != composerPageTargetData.A0L || !C65054Vlt.areEqual(this.A0A, composerPageTargetData.A0A) || !C65054Vlt.areEqual(this.A04, composerPageTargetData.A04) || !C65054Vlt.areEqual(this.A0B, composerPageTargetData.A0B) || !C65054Vlt.areEqual(this.A0C, composerPageTargetData.A0C) || !C65054Vlt.areEqual(this.A0D, composerPageTargetData.A0D) || this.A0M != composerPageTargetData.A0M || this.A0N != composerPageTargetData.A0N || !C65054Vlt.areEqual(this.A0E, composerPageTargetData.A0E) || this.A0O != composerPageTargetData.A0O || this.A0P != composerPageTargetData.A0P || this.A0Q != composerPageTargetData.A0Q || this.A0R != composerPageTargetData.A0R || this.A0S != composerPageTargetData.A0S || this.A0T != composerPageTargetData.A0T || this.A0U != composerPageTargetData.A0U || this.A0V != composerPageTargetData.A0V || this.A0W != composerPageTargetData.A0W || this.A0X != composerPageTargetData.A0X || this.A0Y != composerPageTargetData.A0Y || this.A0Z != composerPageTargetData.A0Z || this.A0a != composerPageTargetData.A0a || !C65054Vlt.areEqual(this.A05, composerPageTargetData.A05) || !C65054Vlt.areEqual(this.A08, composerPageTargetData.A08) || !C65054Vlt.areEqual(this.A0F, composerPageTargetData.A0F) || !C65054Vlt.areEqual(this.A03, composerPageTargetData.A03) || !C65054Vlt.areEqual(this.A06, composerPageTargetData.A06) || !C65054Vlt.areEqual(this.A0G, composerPageTargetData.A0G) || !C65054Vlt.areEqual(this.A0H, composerPageTargetData.A0H) || !C65054Vlt.areEqual(this.A0I, composerPageTargetData.A0I) || !C65054Vlt.areEqual(this.A09, composerPageTargetData.A09) || !C65054Vlt.areEqual(this.A07, composerPageTargetData.A07) || this.A01 != composerPageTargetData.A01 || this.A0b != composerPageTargetData.A0b || this.A0c != composerPageTargetData.A0c || this.A0d != composerPageTargetData.A0d || this.A0e != composerPageTargetData.A0e || this.A0f != composerPageTargetData.A0f || this.A0g != composerPageTargetData.A0g || this.A0h != composerPageTargetData.A0h || this.A0i != composerPageTargetData.A0i || this.A0j != composerPageTargetData.A0j || this.A0k != composerPageTargetData.A0k || this.A0l != composerPageTargetData.A0l || this.A0m != composerPageTargetData.A0m || this.A0n != composerPageTargetData.A0n || this.A0o != composerPageTargetData.A0o || this.A0p != composerPageTargetData.A0p || this.A0q != composerPageTargetData.A0q || this.A0r != composerPageTargetData.A0r || this.A0s != composerPageTargetData.A0s || this.A0t != composerPageTargetData.A0t || this.A0u != composerPageTargetData.A0u || this.A0v != composerPageTargetData.A0v || !C65054Vlt.areEqual(this.A0J, composerPageTargetData.A0J)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A02((AbstractC168868aK.A02(AbstractC168868aK.A03(this.A02), this.A0K) * 31) + this.A00, this.A0L)))))), this.A0M), this.A0N)), this.A0O), this.A0P), this.A0Q), this.A0R), this.A0S), this.A0T), this.A0U), this.A0V), this.A0W), this.A0X), this.A0Y), this.A0Z), this.A0a))))))))))) * 31) + this.A01, this.A0b), this.A0c), this.A0d), this.A0e), this.A0f), this.A0g), this.A0h), this.A0i), this.A0j), this.A0k), this.A0l), this.A0m), this.A0n), this.A0o), this.A0p), this.A0q), this.A0r), this.A0s), this.A0t), this.A0u), this.A0v));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A02, i);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A0L ? 1 : 0);
        ImmutableList immutableList = this.A0A;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                AbstractC213719y.A14(parcel, A0K);
            }
        }
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A0B);
        while (A0J.hasNext()) {
            parcel.writeParcelable((ComposerPageShareSheetConfig) A0J.next(), i);
        }
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC213819z.A0u(parcel, this.A0D);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeInt(this.A0N ? 1 : 0);
        parcel.writeString(this.A0E);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeInt(this.A0Q ? 1 : 0);
        parcel.writeInt(this.A0R ? 1 : 0);
        parcel.writeInt(this.A0S ? 1 : 0);
        parcel.writeInt(this.A0T ? 1 : 0);
        parcel.writeInt(this.A0U ? 1 : 0);
        parcel.writeInt(this.A0V ? 1 : 0);
        parcel.writeInt(this.A0W ? 1 : 0);
        parcel.writeInt(this.A0X ? 1 : 0);
        parcel.writeInt(this.A0Y ? 1 : 0);
        parcel.writeInt(this.A0Z ? 1 : 0);
        parcel.writeInt(this.A0a ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A05, i);
        AbstractC213819z.A0p(parcel, this.A08, i);
        AbstractC213819z.A0u(parcel, this.A0F);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC213819z.A0p(parcel, this.A06, i);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A0H);
        parcel.writeString(this.A0I);
        AbstractC213819z.A0p(parcel, this.A09, i);
        AbstractC213819z.A0p(parcel, this.A07, i);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A0b ? 1 : 0);
        parcel.writeInt(this.A0c ? 1 : 0);
        parcel.writeInt(this.A0d ? 1 : 0);
        parcel.writeInt(this.A0e ? 1 : 0);
        parcel.writeInt(this.A0f ? 1 : 0);
        parcel.writeInt(this.A0g ? 1 : 0);
        parcel.writeInt(this.A0h ? 1 : 0);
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
        String str = this.A0J;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
