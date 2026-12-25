package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107316khV;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.movableoverlay.music.InspirationMusicStickerInfo;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationOverlayParamInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107316khV(6);
    public AddYoursParticipationInfo A00;
    public AddYoursTemplateParticipationInfo A01;
    public InspirationAIStylesInfo A02;
    public InspirationBloksStickerInfo A03;
    public InspirationC50PostLinkStickerInfo A04;
    public InspirationCommentReshareOverlayInfo A05;
    public InspirationHashtagStickerOverlayInfo A06;
    public InspirationOverlayAvatarStickerInfo A07;
    public InspirationOverlayChannelInfo A08;
    public InspirationOverlayChannelMessageInfo A09;
    public InspirationOverlayCommunityInfo A0A;
    public InspirationOverlayEmojiStickerInfo A0B;
    public InspirationOverlayEventInfo A0C;
    public InspirationOverlayFeedRemixStickerInfo A0D;
    public InspirationOverlayFeelingsInfo A0E;
    public InspirationOverlayFundraiserInfo A0F;
    public InspirationOverlayGenericInteractiveStickerInfo A0G;
    public InspirationOverlayGroupEntityInfo A0H;
    public InspirationOverlayGroupInfo A0I;
    public InspirationOverlayLinkInfo A0J;
    public InspirationOverlayMessengerInfo A0K;
    public InspirationOverlayPhotoStickerInfo A0L;
    public InspirationOverlayProductInfo A0M;
    public InspirationOverlayStaticStickerInfo A0N;
    public InspirationOverlaySubscribeStickerInfo A0O;
    public InspirationOverlayTryMetaAiImagineInfo A0P;
    public InspirationOverlayWhatsappInfo A0Q;
    public InspirationPollInfo A0R;
    public InspirationReactionInfo A0S;
    public InspirationReshareInfo A0T;
    public InspirationTagStickerOverlayInfo A0U;
    public InspirationThreadsReshareLinkStickerInfo A0V;
    public InspirationVoterRegistrationInfo A0W;
    public InspirationMusicStickerInfo A0X;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            AddYoursParticipationInfo addYoursParticipationInfo = null;
            AddYoursTemplateParticipationInfo addYoursTemplateParticipationInfo = null;
            InspirationOverlayFeedRemixStickerInfo inspirationOverlayFeedRemixStickerInfo = null;
            InspirationOverlayGenericInteractiveStickerInfo inspirationOverlayGenericInteractiveStickerInfo = null;
            InspirationAIStylesInfo inspirationAIStylesInfo = null;
            InspirationBloksStickerInfo inspirationBloksStickerInfo = null;
            InspirationC50PostLinkStickerInfo inspirationC50PostLinkStickerInfo = null;
            InspirationCommentReshareOverlayInfo inspirationCommentReshareOverlayInfo = null;
            InspirationHashtagStickerOverlayInfo inspirationHashtagStickerOverlayInfo = null;
            InspirationMusicStickerInfo inspirationMusicStickerInfo = null;
            InspirationOverlayAvatarStickerInfo inspirationOverlayAvatarStickerInfo = null;
            InspirationOverlayChannelInfo inspirationOverlayChannelInfo = null;
            InspirationOverlayChannelMessageInfo inspirationOverlayChannelMessageInfo = null;
            InspirationOverlayCommunityInfo inspirationOverlayCommunityInfo = null;
            InspirationOverlayEmojiStickerInfo inspirationOverlayEmojiStickerInfo = null;
            InspirationOverlayEventInfo inspirationOverlayEventInfo = null;
            InspirationOverlayFeelingsInfo inspirationOverlayFeelingsInfo = null;
            InspirationOverlayFundraiserInfo inspirationOverlayFundraiserInfo = null;
            InspirationOverlayGroupEntityInfo inspirationOverlayGroupEntityInfo = null;
            InspirationOverlayGroupInfo inspirationOverlayGroupInfo = null;
            InspirationOverlayPhotoStickerInfo inspirationOverlayPhotoStickerInfo = null;
            InspirationOverlayProductInfo inspirationOverlayProductInfo = null;
            InspirationOverlayStaticStickerInfo inspirationOverlayStaticStickerInfo = null;
            InspirationOverlayLinkInfo inspirationOverlayLinkInfo = null;
            InspirationOverlayMessengerInfo inspirationOverlayMessengerInfo = null;
            InspirationOverlayWhatsappInfo inspirationOverlayWhatsappInfo = null;
            InspirationOverlaySubscribeStickerInfo inspirationOverlaySubscribeStickerInfo = null;
            InspirationOverlayTryMetaAiImagineInfo inspirationOverlayTryMetaAiImagineInfo = null;
            InspirationPollInfo inspirationPollInfo = null;
            InspirationReactionInfo inspirationReactionInfo = null;
            InspirationReshareInfo inspirationReshareInfo = null;
            InspirationTagStickerOverlayInfo inspirationTagStickerOverlayInfo = null;
            InspirationThreadsReshareLinkStickerInfo inspirationThreadsReshareLinkStickerInfo = null;
            InspirationVoterRegistrationInfo inspirationVoterRegistrationInfo = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2086493978:
                                    if (A16.equals("inspiration_bloks_sticker_overlay_info")) {
                                        inspirationBloksStickerInfo = (InspirationBloksStickerInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationBloksStickerInfo.class);
                                        break;
                                    }
                                    break;
                                case -1958659134:
                                    if (A16.equals("inspiration_overlay_product_info")) {
                                        inspirationOverlayProductInfo = (InspirationOverlayProductInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayProductInfo.class);
                                        break;
                                    }
                                    break;
                                case -1813503001:
                                    if (A16.equals("feed_remix_sticker_info")) {
                                        inspirationOverlayFeedRemixStickerInfo = (InspirationOverlayFeedRemixStickerInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayFeedRemixStickerInfo.class);
                                        break;
                                    }
                                    break;
                                case -1709992266:
                                    if (A16.equals("inspiration_reshare_info")) {
                                        inspirationReshareInfo = (InspirationReshareInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationReshareInfo.class);
                                        break;
                                    }
                                    break;
                                case -1706456442:
                                    if (A16.equals("inspiration_overlay_group_entity_info")) {
                                        inspirationOverlayGroupEntityInfo = (InspirationOverlayGroupEntityInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayGroupEntityInfo.class);
                                        break;
                                    }
                                    break;
                                case -1581235777:
                                    if (A16.equals("inspiration_music_sticker_info")) {
                                        inspirationMusicStickerInfo = (InspirationMusicStickerInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationMusicStickerInfo.class);
                                        break;
                                    }
                                    break;
                                case -1519874974:
                                    if (A16.equals("inspiration_a_i_styles_info")) {
                                        inspirationAIStylesInfo = (InspirationAIStylesInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationAIStylesInfo.class);
                                        break;
                                    }
                                    break;
                                case -1391266228:
                                    if (A16.equals("inspiration_c50_post_link_sticker_info")) {
                                        inspirationC50PostLinkStickerInfo = (InspirationC50PostLinkStickerInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationC50PostLinkStickerInfo.class);
                                        break;
                                    }
                                    break;
                                case -1383373720:
                                    if (A16.equals("inspiration_voter_registration_info")) {
                                        inspirationVoterRegistrationInfo = (InspirationVoterRegistrationInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationVoterRegistrationInfo.class);
                                        break;
                                    }
                                    break;
                                case -1280505353:
                                    if (A16.equals("inspiration_overlay_event_info")) {
                                        inspirationOverlayEventInfo = (InspirationOverlayEventInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayEventInfo.class);
                                        break;
                                    }
                                    break;
                                case -1156987106:
                                    if (A16.equals("inspiration_overlay_fundraiser_info")) {
                                        inspirationOverlayFundraiserInfo = (InspirationOverlayFundraiserInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayFundraiserInfo.class);
                                        break;
                                    }
                                    break;
                                case -1081720224:
                                    if (A16.equals("inspiration_overlay_sticker_messenger_info")) {
                                        inspirationOverlayMessengerInfo = (InspirationOverlayMessengerInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayMessengerInfo.class);
                                        break;
                                    }
                                    break;
                                case -1079903172:
                                    if (A16.equals("inspiration_overlay_try_meta_ai_imagine_info")) {
                                        inspirationOverlayTryMetaAiImagineInfo = (InspirationOverlayTryMetaAiImagineInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayTryMetaAiImagineInfo.class);
                                        break;
                                    }
                                    break;
                                case -1017344313:
                                    if (A16.equals("inspiration_hashtag_sticker_overlay_info")) {
                                        inspirationHashtagStickerOverlayInfo = (InspirationHashtagStickerOverlayInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationHashtagStickerOverlayInfo.class);
                                        break;
                                    }
                                    break;
                                case -982373070:
                                    if (A16.equals("inspiration_overlay_group_info")) {
                                        inspirationOverlayGroupInfo = (InspirationOverlayGroupInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayGroupInfo.class);
                                        break;
                                    }
                                    break;
                                case -979579367:
                                    if (A16.equals("inspiration_poll_info")) {
                                        inspirationPollInfo = (InspirationPollInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationPollInfo.class);
                                        break;
                                    }
                                    break;
                                case -801429363:
                                    if (A16.equals("inspiration_overlay_emoji_sticker_info")) {
                                        inspirationOverlayEmojiStickerInfo = (InspirationOverlayEmojiStickerInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayEmojiStickerInfo.class);
                                        break;
                                    }
                                    break;
                                case -494363290:
                                    if (A16.equals("inspiration_overlay_channel_message_info")) {
                                        inspirationOverlayChannelMessageInfo = (InspirationOverlayChannelMessageInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayChannelMessageInfo.class);
                                        break;
                                    }
                                    break;
                                case -447180908:
                                    if (A16.equals("add_yours_template_participation_info")) {
                                        addYoursTemplateParticipationInfo = (AddYoursTemplateParticipationInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, AddYoursTemplateParticipationInfo.class);
                                        break;
                                    }
                                    break;
                                case -294145230:
                                    if (A16.equals("inspiration_overlay_feelings_info")) {
                                        inspirationOverlayFeelingsInfo = (InspirationOverlayFeelingsInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayFeelingsInfo.class);
                                        break;
                                    }
                                    break;
                                case -284356497:
                                    if (A16.equals("inspiration_reaction_info")) {
                                        inspirationReactionInfo = (InspirationReactionInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationReactionInfo.class);
                                        break;
                                    }
                                    break;
                                case -165379571:
                                    if (A16.equals("inspiration_overlay_sticker_link_info")) {
                                        inspirationOverlayLinkInfo = (InspirationOverlayLinkInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayLinkInfo.class);
                                        break;
                                    }
                                    break;
                                case -141409966:
                                    if (A16.equals("inspiration_overlay_avatar_sticker_info")) {
                                        inspirationOverlayAvatarStickerInfo = (InspirationOverlayAvatarStickerInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayAvatarStickerInfo.class);
                                        break;
                                    }
                                    break;
                                case 39732232:
                                    if (A16.equals("inspiration_overlay_community_info")) {
                                        inspirationOverlayCommunityInfo = (InspirationOverlayCommunityInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayCommunityInfo.class);
                                        break;
                                    }
                                    break;
                                case 204482069:
                                    if (A16.equals("generic_interactive_sticker_info")) {
                                        inspirationOverlayGenericInteractiveStickerInfo = (InspirationOverlayGenericInteractiveStickerInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayGenericInteractiveStickerInfo.class);
                                        break;
                                    }
                                    break;
                                case 258832953:
                                    if (A16.equals("inspiration_tag_sticker_overlay_info")) {
                                        inspirationTagStickerOverlayInfo = (InspirationTagStickerOverlayInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationTagStickerOverlayInfo.class);
                                        break;
                                    }
                                    break;
                                case 459030217:
                                    if (A16.equals("add_yours_participation_info")) {
                                        addYoursParticipationInfo = (AddYoursParticipationInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, AddYoursParticipationInfo.class);
                                        break;
                                    }
                                    break;
                                case 626843173:
                                    if (A16.equals("inspiration_comment_reshare_overlay_info")) {
                                        inspirationCommentReshareOverlayInfo = (InspirationCommentReshareOverlayInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationCommentReshareOverlayInfo.class);
                                        break;
                                    }
                                    break;
                                case 1240627246:
                                    if (A16.equals("inspiration_overlay_channel_info")) {
                                        inspirationOverlayChannelInfo = (InspirationOverlayChannelInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayChannelInfo.class);
                                        break;
                                    }
                                    break;
                                case 1702432777:
                                    if (A16.equals("inspiration_overlay_subscribe_sticker_info")) {
                                        inspirationOverlaySubscribeStickerInfo = (InspirationOverlaySubscribeStickerInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlaySubscribeStickerInfo.class);
                                        break;
                                    }
                                    break;
                                case 1869770103:
                                    if (A16.equals("inspiration_threads_reshare_link_sticker_info")) {
                                        inspirationThreadsReshareLinkStickerInfo = (InspirationThreadsReshareLinkStickerInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationThreadsReshareLinkStickerInfo.class);
                                        break;
                                    }
                                    break;
                                case 2001067613:
                                    if (A16.equals("inspiration_overlay_static_sticker_info")) {
                                        inspirationOverlayStaticStickerInfo = (InspirationOverlayStaticStickerInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayStaticStickerInfo.class);
                                        break;
                                    }
                                    break;
                                case 2083412597:
                                    if (A16.equals("inspiration_overlay_sticker_whatsapp_info")) {
                                        inspirationOverlayWhatsappInfo = (InspirationOverlayWhatsappInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayWhatsappInfo.class);
                                        break;
                                    }
                                    break;
                                case 2096327201:
                                    if (A16.equals("inspiration_overlay_photo_sticker_info")) {
                                        inspirationOverlayPhotoStickerInfo = (InspirationOverlayPhotoStickerInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayPhotoStickerInfo.class);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationOverlayParamInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationOverlayParamInfo inspirationOverlayParamInfo = new InspirationOverlayParamInfo();
            inspirationOverlayParamInfo.A00 = addYoursParticipationInfo;
            inspirationOverlayParamInfo.A01 = addYoursTemplateParticipationInfo;
            inspirationOverlayParamInfo.A0D = inspirationOverlayFeedRemixStickerInfo;
            inspirationOverlayParamInfo.A0G = inspirationOverlayGenericInteractiveStickerInfo;
            inspirationOverlayParamInfo.A02 = inspirationAIStylesInfo;
            inspirationOverlayParamInfo.A03 = inspirationBloksStickerInfo;
            inspirationOverlayParamInfo.A04 = inspirationC50PostLinkStickerInfo;
            inspirationOverlayParamInfo.A05 = inspirationCommentReshareOverlayInfo;
            inspirationOverlayParamInfo.A06 = inspirationHashtagStickerOverlayInfo;
            inspirationOverlayParamInfo.A0X = inspirationMusicStickerInfo;
            inspirationOverlayParamInfo.A07 = inspirationOverlayAvatarStickerInfo;
            inspirationOverlayParamInfo.A08 = inspirationOverlayChannelInfo;
            inspirationOverlayParamInfo.A09 = inspirationOverlayChannelMessageInfo;
            inspirationOverlayParamInfo.A0A = inspirationOverlayCommunityInfo;
            inspirationOverlayParamInfo.A0B = inspirationOverlayEmojiStickerInfo;
            inspirationOverlayParamInfo.A0C = inspirationOverlayEventInfo;
            inspirationOverlayParamInfo.A0E = inspirationOverlayFeelingsInfo;
            inspirationOverlayParamInfo.A0F = inspirationOverlayFundraiserInfo;
            inspirationOverlayParamInfo.A0H = inspirationOverlayGroupEntityInfo;
            inspirationOverlayParamInfo.A0I = inspirationOverlayGroupInfo;
            inspirationOverlayParamInfo.A0L = inspirationOverlayPhotoStickerInfo;
            inspirationOverlayParamInfo.A0M = inspirationOverlayProductInfo;
            inspirationOverlayParamInfo.A0N = inspirationOverlayStaticStickerInfo;
            inspirationOverlayParamInfo.A0J = inspirationOverlayLinkInfo;
            inspirationOverlayParamInfo.A0K = inspirationOverlayMessengerInfo;
            inspirationOverlayParamInfo.A0Q = inspirationOverlayWhatsappInfo;
            inspirationOverlayParamInfo.A0O = inspirationOverlaySubscribeStickerInfo;
            inspirationOverlayParamInfo.A0P = inspirationOverlayTryMetaAiImagineInfo;
            inspirationOverlayParamInfo.A0R = inspirationPollInfo;
            inspirationOverlayParamInfo.A0S = inspirationReactionInfo;
            inspirationOverlayParamInfo.A0T = inspirationReshareInfo;
            inspirationOverlayParamInfo.A0U = inspirationTagStickerOverlayInfo;
            inspirationOverlayParamInfo.A0V = inspirationThreadsReshareLinkStickerInfo;
            inspirationOverlayParamInfo.A0W = inspirationVoterRegistrationInfo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationOverlayParamInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationOverlayParamInfo inspirationOverlayParamInfo = (InspirationOverlayParamInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationOverlayParamInfo, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A00, "add_yours_participation_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A01, "add_yours_template_participation_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0D, "feed_remix_sticker_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0G, "generic_interactive_sticker_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A02, "inspiration_a_i_styles_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A03, "inspiration_bloks_sticker_overlay_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A04, "inspiration_c50_post_link_sticker_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A05, "inspiration_comment_reshare_overlay_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A06, "inspiration_hashtag_sticker_overlay_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0X, "inspiration_music_sticker_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A07, "inspiration_overlay_avatar_sticker_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A08, "inspiration_overlay_channel_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A09, "inspiration_overlay_channel_message_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0A, "inspiration_overlay_community_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0B, "inspiration_overlay_emoji_sticker_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0C, "inspiration_overlay_event_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0E, "inspiration_overlay_feelings_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0F, "inspiration_overlay_fundraiser_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0H, "inspiration_overlay_group_entity_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0I, "inspiration_overlay_group_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0L, "inspiration_overlay_photo_sticker_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0M, "inspiration_overlay_product_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0N, "inspiration_overlay_static_sticker_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0J, "inspiration_overlay_sticker_link_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0K, "inspiration_overlay_sticker_messenger_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0Q, "inspiration_overlay_sticker_whatsapp_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0O, "inspiration_overlay_subscribe_sticker_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0P, "inspiration_overlay_try_meta_ai_imagine_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0R, "inspiration_poll_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0S, "inspiration_reaction_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0T, "inspiration_reshare_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0U, "inspiration_tag_sticker_overlay_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0V, "inspiration_threads_reshare_link_sticker_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayParamInfo.A0W, "inspiration_voter_registration_info");
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationOverlayParamInfo) {
                InspirationOverlayParamInfo inspirationOverlayParamInfo = (InspirationOverlayParamInfo) obj;
                if (!C65054Vlt.areEqual(this.A00, inspirationOverlayParamInfo.A00) || !C65054Vlt.areEqual(this.A01, inspirationOverlayParamInfo.A01) || !C65054Vlt.areEqual(this.A0D, inspirationOverlayParamInfo.A0D) || !C65054Vlt.areEqual(this.A0G, inspirationOverlayParamInfo.A0G) || !C65054Vlt.areEqual(this.A02, inspirationOverlayParamInfo.A02) || !C65054Vlt.areEqual(this.A03, inspirationOverlayParamInfo.A03) || !C65054Vlt.areEqual(this.A04, inspirationOverlayParamInfo.A04) || !C65054Vlt.areEqual(this.A05, inspirationOverlayParamInfo.A05) || !C65054Vlt.areEqual(this.A06, inspirationOverlayParamInfo.A06) || !C65054Vlt.areEqual(this.A0X, inspirationOverlayParamInfo.A0X) || !C65054Vlt.areEqual(this.A07, inspirationOverlayParamInfo.A07) || !C65054Vlt.areEqual(this.A08, inspirationOverlayParamInfo.A08) || !C65054Vlt.areEqual(this.A09, inspirationOverlayParamInfo.A09) || !C65054Vlt.areEqual(this.A0A, inspirationOverlayParamInfo.A0A) || !C65054Vlt.areEqual(this.A0B, inspirationOverlayParamInfo.A0B) || !C65054Vlt.areEqual(this.A0C, inspirationOverlayParamInfo.A0C) || !C65054Vlt.areEqual(this.A0E, inspirationOverlayParamInfo.A0E) || !C65054Vlt.areEqual(this.A0F, inspirationOverlayParamInfo.A0F) || !C65054Vlt.areEqual(this.A0H, inspirationOverlayParamInfo.A0H) || !C65054Vlt.areEqual(this.A0I, inspirationOverlayParamInfo.A0I) || !C65054Vlt.areEqual(this.A0L, inspirationOverlayParamInfo.A0L) || !C65054Vlt.areEqual(this.A0M, inspirationOverlayParamInfo.A0M) || !C65054Vlt.areEqual(this.A0N, inspirationOverlayParamInfo.A0N) || !C65054Vlt.areEqual(this.A0J, inspirationOverlayParamInfo.A0J) || !C65054Vlt.areEqual(this.A0K, inspirationOverlayParamInfo.A0K) || !C65054Vlt.areEqual(this.A0Q, inspirationOverlayParamInfo.A0Q) || !C65054Vlt.areEqual(this.A0O, inspirationOverlayParamInfo.A0O) || !C65054Vlt.areEqual(this.A0P, inspirationOverlayParamInfo.A0P) || !C65054Vlt.areEqual(this.A0R, inspirationOverlayParamInfo.A0R) || !C65054Vlt.areEqual(this.A0S, inspirationOverlayParamInfo.A0S) || !C65054Vlt.areEqual(this.A0T, inspirationOverlayParamInfo.A0T) || !C65054Vlt.areEqual(this.A0U, inspirationOverlayParamInfo.A0U) || !C65054Vlt.areEqual(this.A0V, inspirationOverlayParamInfo.A0V) || !C65054Vlt.areEqual(this.A0W, inspirationOverlayParamInfo.A0W)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0W, AbstractC168868aK.A04(this.A0V, AbstractC168868aK.A04(this.A0U, AbstractC168868aK.A04(this.A0T, AbstractC168868aK.A04(this.A0S, AbstractC168868aK.A04(this.A0R, AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0Q, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A0X, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))))))))))))))))))))))))))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0p(parcel, this.A0D, i);
        AbstractC213819z.A0p(parcel, this.A0G, i);
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC213819z.A0p(parcel, this.A05, i);
        AbstractC213819z.A0p(parcel, this.A06, i);
        InspirationMusicStickerInfo inspirationMusicStickerInfo = this.A0X;
        if (inspirationMusicStickerInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationMusicStickerInfo.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A07, i);
        AbstractC213819z.A0p(parcel, this.A08, i);
        AbstractC213819z.A0p(parcel, this.A09, i);
        AbstractC213819z.A0p(parcel, this.A0A, i);
        AbstractC213819z.A0p(parcel, this.A0B, i);
        AbstractC213819z.A0p(parcel, this.A0C, i);
        AbstractC213819z.A0p(parcel, this.A0E, i);
        AbstractC213819z.A0p(parcel, this.A0F, i);
        AbstractC213819z.A0p(parcel, this.A0H, i);
        AbstractC213819z.A0p(parcel, this.A0I, i);
        AbstractC213819z.A0p(parcel, this.A0L, i);
        AbstractC213819z.A0p(parcel, this.A0M, i);
        AbstractC213819z.A0p(parcel, this.A0N, i);
        AbstractC213819z.A0p(parcel, this.A0J, i);
        AbstractC213819z.A0p(parcel, this.A0K, i);
        AbstractC213819z.A0p(parcel, this.A0Q, i);
        AbstractC213819z.A0p(parcel, this.A0O, i);
        AbstractC213819z.A0p(parcel, this.A0P, i);
        AbstractC213819z.A0p(parcel, this.A0R, i);
        AbstractC213819z.A0p(parcel, this.A0S, i);
        AbstractC213819z.A0p(parcel, this.A0T, i);
        AbstractC213819z.A0p(parcel, this.A0U, i);
        AbstractC213819z.A0p(parcel, this.A0V, i);
        InspirationVoterRegistrationInfo inspirationVoterRegistrationInfo = this.A0W;
        if (inspirationVoterRegistrationInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(inspirationVoterRegistrationInfo, i);
        }
    }
}
