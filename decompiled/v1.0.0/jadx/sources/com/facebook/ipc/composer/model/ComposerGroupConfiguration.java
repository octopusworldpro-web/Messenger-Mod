package com.facebook.ipc.composer.model;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC96434gwA;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C107317khW;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC36482Ijk;
import X.WQ3;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.graphql.model.GraphQLTextWithEntities;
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
public final class ComposerGroupConfiguration implements Parcelable {
    public static volatile GraphQLTextWithEntities A0z;
    public static final Parcelable.Creator CREATOR = new C107317khW(7);
    public EnumC36482Ijk A00;
    public WQ3 A01;
    public GraphQLTextWithEntities A02;
    public ComposerGroupAnonymousPostData A03;
    public ComposerGroupNicknameData A04;
    public ComposerGroupProfileSwitchToggleData A05;
    public ComposerGroupReshareData A06;
    public ImmutableList A07;
    public ImmutableList A08;
    public ImmutableList A09;
    public Integer A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public Set A0H;
    public boolean A0I;
    public boolean A0J;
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
    public boolean A0w;
    public boolean A0x;
    public boolean A0y;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            boolean z2 = false;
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
            boolean z18 = false;
            boolean z19 = false;
            boolean z20 = false;
            boolean z21 = false;
            boolean z22 = false;
            boolean z23 = false;
            ComposerGroupAnonymousPostData composerGroupAnonymousPostData = null;
            ComposerGroupNicknameData composerGroupNicknameData = null;
            String str = null;
            String str2 = null;
            String str3 = null;
            ComposerGroupReshareData composerGroupReshareData = null;
            String str4 = null;
            Integer num = null;
            String str5 = null;
            WQ3 wq3 = null;
            GraphQLTextWithEntities graphQLTextWithEntities = null;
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
            String str6 = null;
            ComposerGroupProfileSwitchToggleData composerGroupProfileSwitchToggleData = null;
            boolean z43 = false;
            EnumC36482Ijk enumC36482Ijk = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            ImmutableList of3 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2011608993:
                                if (A16.equals("group_reels_privacy_description")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1979851315:
                                if (A16.equals("allows_jobs_group_sprout")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1953894883:
                                if (A16.equals("groups_welcome_post_prefill_text")) {
                                    wq3 = (WQ3) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, WQ3.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1945877912:
                                if (A16.equals("can_viewer_see_post_quality_nudges_in_composer")) {
                                    z15 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1939790406:
                                if (A16.equals("is_looking_for_players_supported")) {
                                    z35 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1822872755:
                                if (A16.equals("allows_branded_content_group_sprout")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1684726380:
                                if (A16.equals("is_attending_events_supported")) {
                                    z25 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1613388033:
                                if (A16.equals("can_viewer_create_media_poll")) {
                                    z10 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1559211287:
                                if (A16.equals("is_chat_creation_from_composer_enabled")) {
                                    z26 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1544026004:
                                if (A16.equals("is_viewer_admin_of_initial_target_group")) {
                                    z40 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1364890752:
                                if (A16.equals("profile_switch_toggle_data")) {
                                    composerGroupProfileSwitchToggleData = (ComposerGroupProfileSwitchToggleData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerGroupProfileSwitchToggleData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1318269058:
                                if (A16.equals("can_viewer_see_post_topic_pill")) {
                                    z18 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1275647005:
                                if (A16.equals("is_poll_supported")) {
                                    z37 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1058336183:
                                if (A16.equals("group_sfv_privacy_description")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -969021523:
                                if (A16.equals("can_viewer_see_topics_direct_onboarding_flow")) {
                                    z22 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -935402115:
                                if (A16.equals("can_viewer_create_collaborative_prompts_without_exposure")) {
                                    z8 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -881260642:
                                if (A16.equals("is_gif_supported")) {
                                    z30 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -839270792:
                                if (A16.equals("composer_group_anonymous_post_data")) {
                                    composerGroupAnonymousPostData = (ComposerGroupAnonymousPostData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerGroupAnonymousPostData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -814450628:
                                if (A16.equals("group_cross_posting_selected_groups")) {
                                    of3 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ComposerCrossPostingSelectedGroup.class);
                                    AbstractC168868aK.A06(of3, "groupCrossPostingSelectedGroups");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -803376944:
                                if (A16.equals("is_live_supported")) {
                                    z34 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -657494413:
                                if (A16.equals("is_group_reels_supported")) {
                                    z32 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -484435150:
                                if (A16.equals("is_welcome_to_group_post")) {
                                    z42 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -409497272:
                                if (A16.equals("initial_text")) {
                                    graphQLTextWithEntities = (GraphQLTextWithEntities) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GraphQLTextWithEntities.class);
                                    A15 = AbstractC102364j4c.A0a(graphQLTextWithEntities, "initialText", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -404516918:
                                if (A16.equals("is_video_meetup_supported")) {
                                    z39 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -309255036:
                                if (A16.equals("group_reels_privacy_icon_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -293826180:
                                if (A16.equals("composer_group_nickname_data")) {
                                    composerGroupNicknameData = (ComposerGroupNicknameData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerGroupNicknameData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -279698123:
                                if (A16.equals("can_viewer_see_post_title_sprout")) {
                                    z17 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -200661091:
                                if (A16.equals("is_community_giving_creation_from_composer_enabled")) {
                                    z27 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -163459011:
                                if (A16.equals("group_reshare_data")) {
                                    composerGroupReshareData = (ComposerGroupReshareData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerGroupReshareData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -136086819:
                                if (A16.equals("can_viewer_cross_post")) {
                                    z11 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 30430288:
                                if (A16.equals("is_music_group")) {
                                    z36 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 74305733:
                                if (A16.equals("can_viewer_be_redirect_to_reels_composer")) {
                                    z6 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 204595807:
                                if (A16.equals("can_viewer_see_profile_switch_toggle")) {
                                    z19 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 267122605:
                                if (A16.equals("can_viewer_see_interruptive_rules_in_post_composer")) {
                                    z13 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 276699759:
                                if (A16.equals("is_fundraiser_supported")) {
                                    z29 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 478510365:
                                if (A16.equals("can_viewer_administer_topics")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 486175669:
                                if (A16.equals("can_viewer_create_event")) {
                                    z9 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 804905093:
                                if (A16.equals("should_disable_file_upload_for_work")) {
                                    z43 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 841959863:
                                if (A16.equals("can_viewer_generate_llm_post_title")) {
                                    z12 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 851848935:
                                if (A16.equals("groups_welcome_post_creation_entrypoint")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1039499581:
                                if (A16.equals("is_group_reels_remix_supported")) {
                                    z31 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1047087948:
                                if (A16.equals("marketplace_listing_pill_eligible_group_id")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1096857057:
                                if (A16.equals("can_viewer_see_sell_something_sprout")) {
                                    z21 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1107057581:
                                if (A16.equals("group_theme_color")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1193377351:
                                if (A16.equals("allow_groups_scheduled_post")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1261415675:
                                if (A16.equals("group_reels_privacy_title")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1342886085:
                                if (A16.equals("is_a_i_rewrite_enabled")) {
                                    z24 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1355021184:
                                if (A16.equals("can_viewer_create_collaborative_prompts")) {
                                    z7 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1402423745:
                                if (A16.equals("is_thanks_group_post")) {
                                    z38 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1447854994:
                                if (A16.equals("is_empty_casual_group")) {
                                    z28 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1603966951:
                                if (A16.equals("can_viewer_share_music")) {
                                    z23 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1643883349:
                                if (A16.equals("is_viewer_in_creation_unification_experiment")) {
                                    z41 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1680727129:
                                if (A16.equals("allows_marketplace_jobs_group_sprout")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1687985170:
                                if (A16.equals("can_viewer_see_marketplace_listing_pill")) {
                                    z14 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1698580483:
                                if (A16.equals("is_group_reshare_pill_enabled")) {
                                    z33 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1718562350:
                                if (A16.equals("admin_assist_warning_rules")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ComposerAdminAssistWarningRule.class);
                                    AbstractC168868aK.A06(of, "adminAssistWarningRules");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1941332754:
                                if (A16.equals("visibility")) {
                                    enumC36482Ijk = (EnumC36482Ijk) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC36482Ijk.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1945040407:
                                if (A16.equals("can_viewer_see_post_quality_question_nudges_in_composer")) {
                                    z16 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1990934801:
                                if (A16.equals("composer_viewer_posting_blocks")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ComposerAdminAssistWarningRule.class);
                                    AbstractC168868aK.A06(of2, "composerViewerPostingBlocks");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2072862529:
                                if (A16.equals("can_viewer_see_profile_switcher")) {
                                    z20 = abstractC92380fbA.A21();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerGroupConfiguration.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerGroupConfiguration composerGroupConfiguration = new ComposerGroupConfiguration();
            AbstractC168868aK.A06(of, "adminAssistWarningRules");
            composerGroupConfiguration.A07 = of;
            composerGroupConfiguration.A0I = z;
            composerGroupConfiguration.A0J = z2;
            composerGroupConfiguration.A0K = z3;
            composerGroupConfiguration.A0L = z4;
            composerGroupConfiguration.A0M = z5;
            composerGroupConfiguration.A0N = z6;
            composerGroupConfiguration.A0O = z7;
            composerGroupConfiguration.A0P = z8;
            composerGroupConfiguration.A0Q = z9;
            composerGroupConfiguration.A0R = z10;
            composerGroupConfiguration.A0S = z11;
            composerGroupConfiguration.A0T = z12;
            composerGroupConfiguration.A0U = z13;
            composerGroupConfiguration.A0V = z14;
            composerGroupConfiguration.A0W = z15;
            composerGroupConfiguration.A0X = z16;
            composerGroupConfiguration.A0Y = z17;
            composerGroupConfiguration.A0Z = z18;
            composerGroupConfiguration.A0a = z19;
            composerGroupConfiguration.A0b = z20;
            composerGroupConfiguration.A0c = z21;
            composerGroupConfiguration.A0d = z22;
            composerGroupConfiguration.A0e = z23;
            composerGroupConfiguration.A03 = composerGroupAnonymousPostData;
            composerGroupConfiguration.A04 = composerGroupNicknameData;
            AbstractC168868aK.A06(of2, "composerViewerPostingBlocks");
            composerGroupConfiguration.A08 = of2;
            AbstractC168868aK.A06(of3, "groupCrossPostingSelectedGroups");
            composerGroupConfiguration.A09 = of3;
            composerGroupConfiguration.A0B = str;
            composerGroupConfiguration.A0C = str2;
            composerGroupConfiguration.A0D = str3;
            composerGroupConfiguration.A06 = composerGroupReshareData;
            composerGroupConfiguration.A0E = str4;
            composerGroupConfiguration.A0A = num;
            composerGroupConfiguration.A0F = str5;
            composerGroupConfiguration.A01 = wq3;
            composerGroupConfiguration.A02 = graphQLTextWithEntities;
            composerGroupConfiguration.A0f = z24;
            composerGroupConfiguration.A0g = z25;
            composerGroupConfiguration.A0h = z26;
            composerGroupConfiguration.A0i = z27;
            composerGroupConfiguration.A0j = z28;
            composerGroupConfiguration.A0k = z29;
            composerGroupConfiguration.A0l = z30;
            composerGroupConfiguration.A0m = z31;
            composerGroupConfiguration.A0n = z32;
            composerGroupConfiguration.A0o = z33;
            composerGroupConfiguration.A0p = z34;
            composerGroupConfiguration.A0q = z35;
            composerGroupConfiguration.A0r = z36;
            composerGroupConfiguration.A0s = z37;
            composerGroupConfiguration.A0t = z38;
            composerGroupConfiguration.A0u = z39;
            composerGroupConfiguration.A0v = z40;
            composerGroupConfiguration.A0w = z41;
            composerGroupConfiguration.A0x = z42;
            composerGroupConfiguration.A0G = str6;
            composerGroupConfiguration.A05 = composerGroupProfileSwitchToggleData;
            composerGroupConfiguration.A0y = z43;
            composerGroupConfiguration.A00 = enumC36482Ijk;
            composerGroupConfiguration.A0H = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerGroupConfiguration;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerGroupConfiguration composerGroupConfiguration = (ComposerGroupConfiguration) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "admin_assist_warning_rules", composerGroupConfiguration.A07);
            boolean z = composerGroupConfiguration.A0I;
            abstractC92394fbR.A0y("allow_groups_scheduled_post");
            abstractC92394fbR.A16(z);
            boolean z2 = composerGroupConfiguration.A0J;
            abstractC92394fbR.A0y("allows_branded_content_group_sprout");
            abstractC92394fbR.A16(z2);
            boolean z3 = composerGroupConfiguration.A0K;
            abstractC92394fbR.A0y("allows_jobs_group_sprout");
            abstractC92394fbR.A16(z3);
            boolean z4 = composerGroupConfiguration.A0L;
            abstractC92394fbR.A0y("allows_marketplace_jobs_group_sprout");
            abstractC92394fbR.A16(z4);
            boolean z5 = composerGroupConfiguration.A0M;
            abstractC92394fbR.A0y("can_viewer_administer_topics");
            abstractC92394fbR.A16(z5);
            boolean z6 = composerGroupConfiguration.A0N;
            abstractC92394fbR.A0y("can_viewer_be_redirect_to_reels_composer");
            abstractC92394fbR.A16(z6);
            boolean z7 = composerGroupConfiguration.A0O;
            abstractC92394fbR.A0y("can_viewer_create_collaborative_prompts");
            abstractC92394fbR.A16(z7);
            boolean z8 = composerGroupConfiguration.A0P;
            abstractC92394fbR.A0y("can_viewer_create_collaborative_prompts_without_exposure");
            abstractC92394fbR.A16(z8);
            boolean z9 = composerGroupConfiguration.A0Q;
            abstractC92394fbR.A0y("can_viewer_create_event");
            abstractC92394fbR.A16(z9);
            boolean z10 = composerGroupConfiguration.A0R;
            abstractC92394fbR.A0y("can_viewer_create_media_poll");
            abstractC92394fbR.A16(z10);
            boolean z11 = composerGroupConfiguration.A0S;
            abstractC92394fbR.A0y("can_viewer_cross_post");
            abstractC92394fbR.A16(z11);
            boolean z12 = composerGroupConfiguration.A0T;
            abstractC92394fbR.A0y("can_viewer_generate_llm_post_title");
            abstractC92394fbR.A16(z12);
            boolean z13 = composerGroupConfiguration.A0U;
            abstractC92394fbR.A0y("can_viewer_see_interruptive_rules_in_post_composer");
            abstractC92394fbR.A16(z13);
            boolean z14 = composerGroupConfiguration.A0V;
            abstractC92394fbR.A0y("can_viewer_see_marketplace_listing_pill");
            abstractC92394fbR.A16(z14);
            boolean z15 = composerGroupConfiguration.A0W;
            abstractC92394fbR.A0y("can_viewer_see_post_quality_nudges_in_composer");
            abstractC92394fbR.A16(z15);
            boolean z16 = composerGroupConfiguration.A0X;
            abstractC92394fbR.A0y("can_viewer_see_post_quality_question_nudges_in_composer");
            abstractC92394fbR.A16(z16);
            boolean z17 = composerGroupConfiguration.A0Y;
            abstractC92394fbR.A0y("can_viewer_see_post_title_sprout");
            abstractC92394fbR.A16(z17);
            boolean z18 = composerGroupConfiguration.A0Z;
            abstractC92394fbR.A0y("can_viewer_see_post_topic_pill");
            abstractC92394fbR.A16(z18);
            boolean z19 = composerGroupConfiguration.A0a;
            abstractC92394fbR.A0y("can_viewer_see_profile_switch_toggle");
            abstractC92394fbR.A16(z19);
            boolean z20 = composerGroupConfiguration.A0b;
            abstractC92394fbR.A0y("can_viewer_see_profile_switcher");
            abstractC92394fbR.A16(z20);
            boolean z21 = composerGroupConfiguration.A0c;
            abstractC92394fbR.A0y("can_viewer_see_sell_something_sprout");
            abstractC92394fbR.A16(z21);
            boolean z22 = composerGroupConfiguration.A0d;
            abstractC92394fbR.A0y("can_viewer_see_topics_direct_onboarding_flow");
            abstractC92394fbR.A16(z22);
            boolean z23 = composerGroupConfiguration.A0e;
            abstractC92394fbR.A0y("can_viewer_share_music");
            abstractC92394fbR.A16(z23);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerGroupConfiguration.A03, "composer_group_anonymous_post_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerGroupConfiguration.A04, "composer_group_nickname_data");
            C2CJ.A07(abstractC92394fbR, c3Fg, "composer_viewer_posting_blocks", composerGroupConfiguration.A08);
            C2CJ.A07(abstractC92394fbR, c3Fg, "group_cross_posting_selected_groups", composerGroupConfiguration.A09);
            C2CJ.A0E(abstractC92394fbR, "group_reels_privacy_description", composerGroupConfiguration.A0B);
            C2CJ.A0E(abstractC92394fbR, "group_reels_privacy_icon_id", composerGroupConfiguration.A0C);
            C2CJ.A0E(abstractC92394fbR, "group_reels_privacy_title", composerGroupConfiguration.A0D);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerGroupConfiguration.A06, "group_reshare_data");
            C2CJ.A0E(abstractC92394fbR, "group_sfv_privacy_description", composerGroupConfiguration.A0E);
            C2CJ.A0C(abstractC92394fbR, composerGroupConfiguration.A0A, "group_theme_color");
            C2CJ.A0E(abstractC92394fbR, "groups_welcome_post_creation_entrypoint", composerGroupConfiguration.A0F);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerGroupConfiguration.A01, "groups_welcome_post_prefill_text");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerGroupConfiguration.A00(), "initial_text");
            boolean z24 = composerGroupConfiguration.A0f;
            abstractC92394fbR.A0y("is_a_i_rewrite_enabled");
            abstractC92394fbR.A16(z24);
            boolean z25 = composerGroupConfiguration.A0g;
            abstractC92394fbR.A0y("is_attending_events_supported");
            abstractC92394fbR.A16(z25);
            boolean z26 = composerGroupConfiguration.A0h;
            abstractC92394fbR.A0y("is_chat_creation_from_composer_enabled");
            abstractC92394fbR.A16(z26);
            boolean z27 = composerGroupConfiguration.A0i;
            abstractC92394fbR.A0y("is_community_giving_creation_from_composer_enabled");
            abstractC92394fbR.A16(z27);
            boolean z28 = composerGroupConfiguration.A0j;
            abstractC92394fbR.A0y("is_empty_casual_group");
            abstractC92394fbR.A16(z28);
            boolean z29 = composerGroupConfiguration.A0k;
            abstractC92394fbR.A0y("is_fundraiser_supported");
            abstractC92394fbR.A16(z29);
            boolean z30 = composerGroupConfiguration.A0l;
            abstractC92394fbR.A0y("is_gif_supported");
            abstractC92394fbR.A16(z30);
            boolean z31 = composerGroupConfiguration.A0m;
            abstractC92394fbR.A0y("is_group_reels_remix_supported");
            abstractC92394fbR.A16(z31);
            boolean z32 = composerGroupConfiguration.A0n;
            abstractC92394fbR.A0y("is_group_reels_supported");
            abstractC92394fbR.A16(z32);
            boolean z33 = composerGroupConfiguration.A0o;
            abstractC92394fbR.A0y("is_group_reshare_pill_enabled");
            abstractC92394fbR.A16(z33);
            boolean z34 = composerGroupConfiguration.A0p;
            abstractC92394fbR.A0y("is_live_supported");
            abstractC92394fbR.A16(z34);
            boolean z35 = composerGroupConfiguration.A0q;
            abstractC92394fbR.A0y("is_looking_for_players_supported");
            abstractC92394fbR.A16(z35);
            boolean z36 = composerGroupConfiguration.A0r;
            abstractC92394fbR.A0y("is_music_group");
            abstractC92394fbR.A16(z36);
            boolean z37 = composerGroupConfiguration.A0s;
            abstractC92394fbR.A0y("is_poll_supported");
            abstractC92394fbR.A16(z37);
            boolean z38 = composerGroupConfiguration.A0t;
            abstractC92394fbR.A0y("is_thanks_group_post");
            abstractC92394fbR.A16(z38);
            boolean z39 = composerGroupConfiguration.A0u;
            abstractC92394fbR.A0y("is_video_meetup_supported");
            abstractC92394fbR.A16(z39);
            boolean z40 = composerGroupConfiguration.A0v;
            abstractC92394fbR.A0y("is_viewer_admin_of_initial_target_group");
            abstractC92394fbR.A16(z40);
            boolean z41 = composerGroupConfiguration.A0w;
            abstractC92394fbR.A0y("is_viewer_in_creation_unification_experiment");
            abstractC92394fbR.A16(z41);
            boolean z42 = composerGroupConfiguration.A0x;
            abstractC92394fbR.A0y("is_welcome_to_group_post");
            abstractC92394fbR.A16(z42);
            C2CJ.A0E(abstractC92394fbR, "marketplace_listing_pill_eligible_group_id", composerGroupConfiguration.A0G);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerGroupConfiguration.A05, "profile_switch_toggle_data");
            boolean z43 = composerGroupConfiguration.A0y;
            abstractC92394fbR.A0y("should_disable_file_upload_for_work");
            abstractC92394fbR.A16(z43);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerGroupConfiguration.A00, "visibility");
            abstractC92394fbR.A0Q();
        }
    }

    public GraphQLTextWithEntities A00() {
        if (this.A0H.contains("initialText")) {
            return this.A02;
        }
        if (A0z == null) {
            synchronized (this) {
                if (A0z == null) {
                    A0z = AbstractC96434gwA.A00("");
                }
            }
        }
        return A0z;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerGroupConfiguration) {
                ComposerGroupConfiguration composerGroupConfiguration = (ComposerGroupConfiguration) obj;
                if (!C65054Vlt.areEqual(this.A07, composerGroupConfiguration.A07) || this.A0I != composerGroupConfiguration.A0I || this.A0J != composerGroupConfiguration.A0J || this.A0K != composerGroupConfiguration.A0K || this.A0L != composerGroupConfiguration.A0L || this.A0M != composerGroupConfiguration.A0M || this.A0N != composerGroupConfiguration.A0N || this.A0O != composerGroupConfiguration.A0O || this.A0P != composerGroupConfiguration.A0P || this.A0Q != composerGroupConfiguration.A0Q || this.A0R != composerGroupConfiguration.A0R || this.A0S != composerGroupConfiguration.A0S || this.A0T != composerGroupConfiguration.A0T || this.A0U != composerGroupConfiguration.A0U || this.A0V != composerGroupConfiguration.A0V || this.A0W != composerGroupConfiguration.A0W || this.A0X != composerGroupConfiguration.A0X || this.A0Y != composerGroupConfiguration.A0Y || this.A0Z != composerGroupConfiguration.A0Z || this.A0a != composerGroupConfiguration.A0a || this.A0b != composerGroupConfiguration.A0b || this.A0c != composerGroupConfiguration.A0c || this.A0d != composerGroupConfiguration.A0d || this.A0e != composerGroupConfiguration.A0e || !C65054Vlt.areEqual(this.A03, composerGroupConfiguration.A03) || !C65054Vlt.areEqual(this.A04, composerGroupConfiguration.A04) || !C65054Vlt.areEqual(this.A08, composerGroupConfiguration.A08) || !C65054Vlt.areEqual(this.A09, composerGroupConfiguration.A09) || !C65054Vlt.areEqual(this.A0B, composerGroupConfiguration.A0B) || !C65054Vlt.areEqual(this.A0C, composerGroupConfiguration.A0C) || !C65054Vlt.areEqual(this.A0D, composerGroupConfiguration.A0D) || !C65054Vlt.areEqual(this.A06, composerGroupConfiguration.A06) || !C65054Vlt.areEqual(this.A0E, composerGroupConfiguration.A0E) || !C65054Vlt.areEqual(this.A0A, composerGroupConfiguration.A0A) || !C65054Vlt.areEqual(this.A0F, composerGroupConfiguration.A0F) || !C65054Vlt.areEqual(this.A01, composerGroupConfiguration.A01) || !C65054Vlt.areEqual(A00(), composerGroupConfiguration.A00()) || this.A0f != composerGroupConfiguration.A0f || this.A0g != composerGroupConfiguration.A0g || this.A0h != composerGroupConfiguration.A0h || this.A0i != composerGroupConfiguration.A0i || this.A0j != composerGroupConfiguration.A0j || this.A0k != composerGroupConfiguration.A0k || this.A0l != composerGroupConfiguration.A0l || this.A0m != composerGroupConfiguration.A0m || this.A0n != composerGroupConfiguration.A0n || this.A0o != composerGroupConfiguration.A0o || this.A0p != composerGroupConfiguration.A0p || this.A0q != composerGroupConfiguration.A0q || this.A0r != composerGroupConfiguration.A0r || this.A0s != composerGroupConfiguration.A0s || this.A0t != composerGroupConfiguration.A0t || this.A0u != composerGroupConfiguration.A0u || this.A0v != composerGroupConfiguration.A0v || this.A0w != composerGroupConfiguration.A0w || this.A0x != composerGroupConfiguration.A0x || !C65054Vlt.areEqual(this.A0G, composerGroupConfiguration.A0G) || !C65054Vlt.areEqual(this.A05, composerGroupConfiguration.A05) || this.A0y != composerGroupConfiguration.A0y || this.A00 != composerGroupConfiguration.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A07), this.A0I), this.A0J), this.A0K), this.A0L), this.A0M), this.A0N), this.A0O), this.A0P), this.A0Q), this.A0R), this.A0S), this.A0T), this.A0U), this.A0V), this.A0W), this.A0X), this.A0Y), this.A0Z), this.A0a), this.A0b), this.A0c), this.A0d), this.A0e)))))))))))))), this.A0f), this.A0g), this.A0h), this.A0i), this.A0j), this.A0k), this.A0l), this.A0m), this.A0n), this.A0o), this.A0p), this.A0q), this.A0r), this.A0s), this.A0t), this.A0u), this.A0v), this.A0w), this.A0x))), this.A0y);
        return (A02 * 31) + AbstractC166118Or.A03(this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A07);
        while (A0J.hasNext()) {
            parcel.writeParcelable((ComposerAdminAssistWarningRule) A0J.next(), i);
        }
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeInt(this.A0N ? 1 : 0);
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
        parcel.writeInt(this.A0b ? 1 : 0);
        parcel.writeInt(this.A0c ? 1 : 0);
        parcel.writeInt(this.A0d ? 1 : 0);
        parcel.writeInt(this.A0e ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A08);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((ComposerAdminAssistWarningRule) A0J2.next(), i);
        }
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A09);
        while (A0J3.hasNext()) {
            parcel.writeParcelable((ComposerCrossPostingSelectedGroup) A0J3.next(), i);
        }
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC213819z.A0u(parcel, this.A0D);
        AbstractC213819z.A0p(parcel, this.A06, i);
        AbstractC213819z.A0u(parcel, this.A0E);
        AbstractC213819z.A0s(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0F);
        AbstractC92362far.A0v(parcel, this.A01);
        AbstractC92362far.A0v(parcel, this.A02);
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
        parcel.writeInt(this.A0w ? 1 : 0);
        parcel.writeInt(this.A0x ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0G);
        AbstractC213819z.A0p(parcel, this.A05, i);
        parcel.writeInt(this.A0y ? 1 : 0);
        AbstractC213819z.A0r(parcel, this.A00);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0H);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
