package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.events.story.ipc.EventsInspirationConfiguration;
import com.facebook.graphql.model.GraphQLEntity;
import com.facebook.graphql.model.GraphQLObjectWithAsset3D;
import com.facebook.graphql.model.GraphQLPage;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.facebook.groups.share.api.config.GroupInspirationConfiguration;
import com.facebook.inspiration.model.fonts.InspirationFont;
import com.facebook.inspiration.model.movableoverlay.InspirationAnswerReshareInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationChannelMessageReshareInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationChannelReshareInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationCommunityReshareInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationFundraiserReshareInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationGroupEntityReshareInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationPollInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationPostAndStoryReshareInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationReshareBackgroundCreationInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationReshareInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationStaticStickerReshareInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationStickerDrawableParams;
import com.facebook.inspiration.model.movableoverlay.InspirationTagStickerOverlayInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationTextMention;
import com.facebook.inspiration.model.movableoverlay.InspirationTextParams;
import com.facebook.inspiration.model.movableoverlay.InspirationTextState;
import com.facebook.inspiration.model.movableoverlay.TextToolActiveState;
import com.facebook.inspiration.model.movableoverlay.caption.CaptionStickerHeaderParam;
import com.facebook.inspiration.model.movableoverlay.caption.InspirationCaptionStickerInfo;
import com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition;
import com.facebook.inspiration.model.movableoverlay.timedelements.InspirationTimedElementParams;
import com.facebook.inspiration.model.pagescta.InspirationPagesCtaParams;
import com.facebook.inspiration.wysiwyg.texteditor.model.StyleCacheData;
import com.facebook.ipc.composer.model.ComposerAIGeneratedTextData;
import com.facebook.ipc.composer.model.ComposerAdminAssistWarningRule;
import com.facebook.ipc.composer.model.ComposerAffiliateLinksData;
import com.facebook.ipc.composer.model.ComposerBackgroundGradientColor;
import com.facebook.ipc.composer.model.ComposerBirthdayData;
import com.facebook.ipc.composer.model.ComposerBoostPostParams;
import com.facebook.ipc.composer.model.ComposerBrandedContentData;
import com.facebook.ipc.composer.model.ComposerCallToAction;
import com.facebook.ipc.composer.model.ComposerCollaborator;
import com.facebook.ipc.composer.model.ComposerCreatorProductTagData;
import com.facebook.ipc.composer.model.ComposerCreatorProductTaggingData;
import com.facebook.ipc.composer.model.ComposerCreatorStorefrontData;
import com.facebook.ipc.composer.model.ComposerDestinationsBottomSheetData;
import com.facebook.ipc.composer.model.ComposerDifferentVoiceData;
import com.facebook.ipc.composer.model.ComposerDubbingData;
import com.facebook.ipc.composer.model.ComposerExternalAudio;
import com.facebook.ipc.composer.model.ComposerFundraiserForStoryData;
import com.facebook.ipc.composer.model.ComposerGetGiftCardPurchasesModel;
import com.facebook.ipc.composer.model.ComposerGroupPostTitleModel;
import com.facebook.ipc.composer.model.ComposerGroupProfileSwitchToggleData;
import com.facebook.ipc.composer.model.ComposerInterceptionConfig;
import com.facebook.ipc.composer.model.ComposerLocalAlertData;
import com.facebook.ipc.composer.model.ComposerLocation;
import com.facebook.ipc.composer.model.ComposerLookingForPlayersModel;
import com.facebook.ipc.composer.model.ComposerMemeRemixData;
import com.facebook.ipc.composer.model.ComposerPageRecommendationModel;
import com.facebook.ipc.composer.model.ComposerPageShareSheetConfig;
import com.facebook.ipc.composer.model.ComposerPhotoLayoutsModel;
import com.facebook.ipc.composer.model.ComposerProductExclusiveModel;
import com.facebook.ipc.composer.model.ComposerProductMiniAttachment;
import com.facebook.ipc.composer.model.ComposerSchedulingOptionsData;
import com.facebook.ipc.composer.model.ComposerTaggedUser;
import com.facebook.ipc.composer.model.ComposerTargetData;
import com.facebook.ipc.composer.model.ComposerThreedInfo;
import com.facebook.ipc.composer.model.ComposerUnifiedTagAndCollaborateData;
import com.facebook.ipc.composer.model.ComposerVideoLinkingData;
import com.facebook.ipc.composer.model.DateStickerOverlay;
import com.facebook.ipc.composer.model.EventsShareMetadataParam;
import com.facebook.ipc.composer.model.InlineMediaPickerState;
import com.facebook.ipc.composer.model.InlineSproutsMetadata;
import com.facebook.ipc.composer.model.InlineSproutsSurfaceInfo;
import com.facebook.ipc.composer.model.MarketingMessagesTopic;
import com.facebook.ipc.composer.model.MeshPhoto3D;
import com.facebook.ipc.composer.model.MetaOneReachBoostChoice;
import com.facebook.ipc.composer.model.RMSRecommendationLoggingData;
import com.facebook.ipc.composer.model.ThrowbackCameraRollMediaInfo;
import com.facebook.ipc.composer.model.ThrowbackCard;
import com.facebook.ipc.composer.model.composedtext.ComposedEntityRange;
import com.facebook.ipc.composer.model.richtext.OverlayAnimationStyle;
import com.facebook.ipc.facecast.config.FacecastConfiguration;
import com.facebook.ipc.inspiration.config.DisplayConfig;
import com.facebook.ipc.inspiration.config.EntrySurfaceConfig;
import com.facebook.ipc.inspiration.config.FeedAttachmentConfig;
import com.facebook.ipc.inspiration.config.InspirationDraftTrackingInfo;
import com.facebook.ipc.inspiration.config.InspirationReelsComposerLandingConfiguration;
import com.facebook.ipc.inspiration.config.InspirationStartReason;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.photos.simplepicker.controller.data.model.Folder;
import com.facebook.privacy.audience.model.SelectablePrivacyData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.hf5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98340hf5 implements Parcelable.Creator {
    public final int $t;

    public C98340hf5(int i) {
        this.$t = i;
    }

    public static C98340hf5 A00(int i) {
        return new C98340hf5(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        InspirationFont inspirationFont;
        ComposerBrandedContentData composerBrandedContentData;
        InspirationStickerDrawableParams inspirationStickerDrawableParams;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                InspirationReshareBackgroundCreationInfo inspirationReshareBackgroundCreationInfo = null;
                InspirationOverlayPosition inspirationOverlayPosition = null;
                ClassLoader classLoader = InspirationReshareInfo.class.getClassLoader();
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable = parcel.readParcelable(classLoader);
                    if (readParcelable == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    inspirationReshareBackgroundCreationInfo = (InspirationReshareBackgroundCreationInfo) readParcelable;
                }
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                EventsInspirationConfiguration eventsInspirationConfiguration = parcel.readInt() != 0 ? (EventsInspirationConfiguration) parcel.readParcelable(classLoader) : null;
                GroupInspirationConfiguration groupInspirationConfiguration = parcel.readInt() != 0 ? (GroupInspirationConfiguration) parcel.readParcelable(classLoader) : null;
                InspirationAnswerReshareInfo inspirationAnswerReshareInfo = parcel.readInt() != 0 ? (InspirationAnswerReshareInfo) parcel.readParcelable(classLoader) : null;
                InspirationChannelMessageReshareInfo inspirationChannelMessageReshareInfo = parcel.readInt() != 0 ? (InspirationChannelMessageReshareInfo) parcel.readParcelable(classLoader) : null;
                InspirationChannelReshareInfo inspirationChannelReshareInfo = parcel.readInt() != 0 ? (InspirationChannelReshareInfo) parcel.readParcelable(classLoader) : null;
                InspirationCommunityReshareInfo inspirationCommunityReshareInfo = parcel.readInt() != 0 ? (InspirationCommunityReshareInfo) parcel.readParcelable(classLoader) : null;
                InspirationFundraiserReshareInfo inspirationFundraiserReshareInfo = parcel.readInt() != 0 ? (InspirationFundraiserReshareInfo) parcel.readParcelable(classLoader) : null;
                InspirationGroupEntityReshareInfo inspirationGroupEntityReshareInfo = parcel.readInt() != 0 ? (InspirationGroupEntityReshareInfo) parcel.readParcelable(classLoader) : null;
                InspirationPostAndStoryReshareInfo inspirationPostAndStoryReshareInfo = parcel.readInt() != 0 ? (InspirationPostAndStoryReshareInfo) parcel.readParcelable(classLoader) : null;
                InspirationStaticStickerReshareInfo inspirationStaticStickerReshareInfo = parcel.readInt() != 0 ? (InspirationStaticStickerReshareInfo) parcel.readParcelable(classLoader) : null;
                boolean A1U = AbstractC213819z.A1U(parcel);
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                if (parcel.readInt() != 0) {
                    Object A0g = AbstractC57879Sfy.A0g(parcel, InspirationOverlayPosition.class);
                    C65054Vlt.A18(A0g, "null cannot be cast to non-null type com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition");
                    inspirationOverlayPosition = (InspirationOverlayPosition) A0g;
                }
                EnumC95344gbI enumC95344gbI = parcel.readInt() != 0 ? EnumC95344gbI.values()[parcel.readInt()] : null;
                HashSet A15 = AnonymousClass001.A15();
                int readInt = parcel.readInt();
                for (int i = 0; i < readInt; i++) {
                    String readString = parcel.readString();
                    if (readString == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A15.add(readString);
                }
                InspirationReshareInfo inspirationReshareInfo = new InspirationReshareInfo(eventsInspirationConfiguration, groupInspirationConfiguration, enumC95344gbI, inspirationAnswerReshareInfo, inspirationChannelMessageReshareInfo, inspirationChannelReshareInfo, inspirationCommunityReshareInfo, inspirationFundraiserReshareInfo, inspirationGroupEntityReshareInfo, inspirationPostAndStoryReshareInfo, inspirationReshareBackgroundCreationInfo, inspirationStaticStickerReshareInfo, inspirationOverlayPosition, A15, A0v, A1U, A1Z);
                synchronized (C0CV.A00) {
                }
                return inspirationReshareInfo;
            case 1:
                C65054Vlt.A13(parcel);
                float readFloat = parcel.readFloat();
                String readString2 = parcel.readInt() != 0 ? parcel.readString() : null;
                float readFloat2 = parcel.readFloat();
                InspirationStickerDrawableParams inspirationStickerDrawableParams2 = new InspirationStickerDrawableParams();
                inspirationStickerDrawableParams2.A00 = readFloat;
                inspirationStickerDrawableParams2.A02 = readString2;
                inspirationStickerDrawableParams2.A01 = readFloat2;
                inspirationStickerDrawableParams = inspirationStickerDrawableParams2;
                break;
            case 2:
                InspirationTagStickerOverlayInfo inspirationTagStickerOverlayInfo = new InspirationTagStickerOverlayInfo();
                ClassLoader A0J = AbstractC213619x.A0J(inspirationTagStickerOverlayInfo);
                if (parcel.readInt() == 0) {
                    inspirationTagStickerOverlayInfo.A02 = null;
                } else {
                    inspirationTagStickerOverlayInfo.A02 = (InspirationTimedElementParams) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    inspirationTagStickerOverlayInfo.A01 = null;
                } else {
                    inspirationTagStickerOverlayInfo.A01 = (InspirationOverlayPosition) InspirationOverlayPosition.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationTagStickerOverlayInfo.A00 = null;
                } else {
                    inspirationTagStickerOverlayInfo.A00 = EnumC95344gbI.values()[parcel.readInt()];
                }
                inspirationTagStickerOverlayInfo.A03 = parcel.readInt() != 0 ? parcel.readString() : null;
                inspirationTagStickerOverlayInfo.A04 = parcel.readString();
                inspirationTagStickerOverlayInfo.A05 = parcel.readString();
                HashSet A152 = AnonymousClass001.A15();
                int readInt2 = parcel.readInt();
                int i2 = 0;
                while (i2 < readInt2) {
                    i2 = AbstractC213719y.A02(parcel, A152, i2);
                }
                inspirationTagStickerOverlayInfo.A06 = Collections.unmodifiableSet(A152);
                inspirationStickerDrawableParams = inspirationTagStickerOverlayInfo;
                break;
            case 3:
                InspirationTextMention inspirationTextMention = new InspirationTextMention();
                ClassLoader A0J2 = AbstractC213619x.A0J(inspirationTextMention);
                int readInt3 = parcel.readInt();
                ArrayList A12 = AnonymousClass001.A12(readInt3);
                int i3 = 0;
                int i4 = 0;
                while (i4 < readInt3) {
                    i4 = AbstractC213719y.A01(parcel, A0J2, A12, i4);
                }
                inspirationTextMention.A01 = ImmutableList.copyOf((Collection) A12);
                inspirationTextMention.A02 = parcel.readString();
                if (parcel.readInt() == 0) {
                    inspirationTextMention.A03 = null;
                } else {
                    inspirationTextMention.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationTextMention.A04 = null;
                } else {
                    inspirationTextMention.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationTextMention.A05 = null;
                } else {
                    inspirationTextMention.A05 = parcel.readString();
                }
                inspirationTextMention.A00 = parcel.readInt() != 0 ? EnumC95344gbI.values()[parcel.readInt()] : null;
                inspirationTextMention.A06 = parcel.readString();
                HashSet A153 = AnonymousClass001.A15();
                int readInt4 = parcel.readInt();
                while (i3 < readInt4) {
                    i3 = AbstractC213719y.A02(parcel, A153, i3);
                }
                inspirationTextMention.A07 = Collections.unmodifiableSet(A153);
                inspirationStickerDrawableParams = inspirationTextMention;
                break;
            case 4:
                InspirationTextState inspirationTextState = new InspirationTextState();
                ClassLoader A0J3 = AbstractC213619x.A0J(inspirationTextState);
                int i5 = 0;
                if (parcel.readInt() == 0) {
                    inspirationTextState.A03 = null;
                } else {
                    int readInt5 = parcel.readInt();
                    ArrayList A122 = AnonymousClass001.A12(readInt5);
                    for (int i6 = 0; i6 < readInt5; i6++) {
                        AnonymousClass001.A1M(A122, parcel.readInt());
                    }
                    inspirationTextState.A03 = ImmutableList.copyOf((Collection) A122);
                }
                inspirationTextState.A05 = AnonymousClass002.A0y(parcel.readInt(), 1);
                inspirationTextState.A06 = AbstractC213819z.A1V(parcel);
                inspirationTextState.A07 = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    inspirationTextState.A00 = null;
                } else {
                    inspirationTextState.A00 = (InspirationPollInfo) parcel.readParcelable(A0J3);
                }
                inspirationTextState.A08 = AbstractC213819z.A1V(parcel);
                inspirationTextState.A09 = AbstractC213819z.A1V(parcel);
                inspirationTextState.A0A = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    inspirationTextState.A02 = null;
                } else {
                    inspirationTextState.A02 = EnumC94988gVA.values()[parcel.readInt()];
                }
                inspirationTextState.A01 = parcel.readInt() != 0 ? (TextToolActiveState) parcel.readParcelable(A0J3) : null;
                HashSet A154 = AnonymousClass001.A15();
                int readInt6 = parcel.readInt();
                while (i5 < readInt6) {
                    i5 = AbstractC213719y.A02(parcel, A154, i5);
                }
                inspirationTextState.A04 = Collections.unmodifiableSet(A154);
                inspirationStickerDrawableParams = inspirationTextState;
                break;
            case 5:
                C65054Vlt.A13(parcel);
                InspirationTextParams inspirationTextParams = parcel.readInt() != 0 ? (InspirationTextParams) parcel.readParcelable(TextToolActiveState.class.getClassLoader()) : null;
                boolean A0v2 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                boolean A1Z2 = AbstractC23096Bae.A1Z(parcel);
                TextToolActiveState textToolActiveState = new TextToolActiveState();
                textToolActiveState.A00 = inspirationTextParams;
                textToolActiveState.A01 = A0v2;
                textToolActiveState.A02 = A1U2;
                textToolActiveState.A03 = A1Z2;
                inspirationStickerDrawableParams = textToolActiveState;
                break;
            case 6:
                CaptionStickerHeaderParam captionStickerHeaderParam = new CaptionStickerHeaderParam();
                if (AbstractC32166Gq1.A00(parcel, captionStickerHeaderParam) == 0) {
                    captionStickerHeaderParam.A02 = null;
                } else {
                    captionStickerHeaderParam.A02 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    captionStickerHeaderParam.A00 = null;
                } else {
                    captionStickerHeaderParam.A00 = (InspirationFont) InspirationFont.CREATOR.createFromParcel(parcel);
                }
                captionStickerHeaderParam.A03 = parcel.readString();
                captionStickerHeaderParam.A01 = parcel.readInt() != 0 ? (InspirationFont) InspirationFont.CREATOR.createFromParcel(parcel) : null;
                inspirationStickerDrawableParams = captionStickerHeaderParam;
                break;
            case 7:
                InspirationCaptionStickerInfo inspirationCaptionStickerInfo = new InspirationCaptionStickerInfo();
                ClassLoader A0J4 = AbstractC213619x.A0J(inspirationCaptionStickerInfo);
                if (parcel.readInt() == 0) {
                    inspirationCaptionStickerInfo.A07 = null;
                } else {
                    inspirationCaptionStickerInfo.A07 = (InspirationFont) InspirationFont.CREATOR.createFromParcel(parcel);
                }
                inspirationCaptionStickerInfo.A02 = parcel.readInt();
                inspirationCaptionStickerInfo.A03 = parcel.readInt();
                int readInt7 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt7);
                int i7 = 0;
                while (i7 < readInt7) {
                    i7 = AbstractC213719y.A01(parcel, A0J4, A123, i7);
                }
                inspirationCaptionStickerInfo.A09 = ImmutableList.copyOf((Collection) A123);
                inspirationCaptionStickerInfo.A00 = parcel.readFloat();
                inspirationCaptionStickerInfo.A0A = AbstractC213719y.A1O(parcel.readInt(), false);
                inspirationCaptionStickerInfo.A08 = parcel.readInt() != 0 ? (CaptionStickerHeaderParam) parcel.readParcelable(A0J4) : null;
                inspirationCaptionStickerInfo.A04 = parcel.readInt();
                inspirationCaptionStickerInfo.A01 = parcel.readFloat();
                inspirationCaptionStickerInfo.A05 = parcel.readInt();
                inspirationCaptionStickerInfo.A06 = parcel.readInt();
                inspirationStickerDrawableParams = inspirationCaptionStickerInfo;
                break;
            case 8:
                InspirationPagesCtaParams inspirationPagesCtaParams = new InspirationPagesCtaParams();
                ClassLoader A0J5 = AbstractC213619x.A0J(inspirationPagesCtaParams);
                if (parcel.readInt() == 0) {
                    inspirationPagesCtaParams.A02 = null;
                } else {
                    inspirationPagesCtaParams.A02 = parcel.readString();
                }
                inspirationPagesCtaParams.A03 = parcel.readString();
                if (parcel.readInt() == 0) {
                    inspirationPagesCtaParams.A00 = null;
                } else {
                    inspirationPagesCtaParams.A00 = EnumC94989gVB.values()[parcel.readInt()];
                }
                int i8 = 0;
                if (parcel.readInt() == 0) {
                    inspirationPagesCtaParams.A01 = null;
                } else {
                    int readInt8 = parcel.readInt();
                    ArrayList A124 = AnonymousClass001.A12(readInt8);
                    int i9 = 0;
                    while (i9 < readInt8) {
                        i9 = AbstractC213719y.A01(parcel, A0J5, A124, i9);
                    }
                    inspirationPagesCtaParams.A01 = ImmutableList.copyOf((Collection) A124);
                }
                inspirationPagesCtaParams.A04 = parcel.readInt() != 0 ? parcel.readString() : null;
                inspirationPagesCtaParams.A05 = parcel.readString();
                inspirationPagesCtaParams.A06 = parcel.readString();
                HashSet A155 = AnonymousClass001.A15();
                int readInt9 = parcel.readInt();
                while (i8 < readInt9) {
                    i8 = AbstractC213719y.A02(parcel, A155, i8);
                }
                inspirationPagesCtaParams.A07 = Collections.unmodifiableSet(A155);
                inspirationStickerDrawableParams = inspirationPagesCtaParams;
                break;
            case 9:
                String A0V = AbstractC23094Bac.A0V(parcel);
                if (A0V == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0k = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                String readString3 = parcel.readString();
                if (readString3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString4 = parcel.readString();
                if (readString4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString5 = parcel.readString();
                if (readString5 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString6 = parcel.readString();
                if (readString6 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString7 = parcel.readString();
                if (readString7 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                if (parcel.readInt() != 0) {
                    Object A0g2 = AbstractC57879Sfy.A0g(parcel, InspirationFont.class);
                    C65054Vlt.A18(A0g2, "null cannot be cast to non-null type com.facebook.inspiration.model.fonts.InspirationFont");
                    inspirationFont = (InspirationFont) A0g2;
                } else {
                    inspirationFont = null;
                }
                String readString8 = parcel.readInt() != 0 ? parcel.readString() : null;
                String readString9 = parcel.readString();
                if (readString9 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString10 = parcel.readString();
                if (readString10 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString11 = parcel.readString();
                if (readString11 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString12 = parcel.readString();
                if (readString12 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                StyleCacheData styleCacheData = new StyleCacheData();
                styleCacheData.A01 = A0V;
                styleCacheData.A02 = A0k;
                styleCacheData.A03 = readString3;
                styleCacheData.A04 = readString4;
                styleCacheData.A05 = readString5;
                styleCacheData.A06 = readString6;
                styleCacheData.A07 = readString7;
                styleCacheData.A00 = inspirationFont;
                styleCacheData.A08 = readString8;
                styleCacheData.A09 = readString9;
                styleCacheData.A0A = readString10;
                styleCacheData.A0B = readString11;
                styleCacheData.A0C = readString12;
                inspirationStickerDrawableParams = styleCacheData;
                break;
            case 10:
                ComposerAIGeneratedTextData composerAIGeneratedTextData = new ComposerAIGeneratedTextData();
                if (AbstractC32166Gq1.A00(parcel, composerAIGeneratedTextData) == 0) {
                    composerAIGeneratedTextData.A02 = null;
                } else {
                    composerAIGeneratedTextData.A02 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerAIGeneratedTextData.A03 = null;
                } else {
                    composerAIGeneratedTextData.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerAIGeneratedTextData.A01 = null;
                } else {
                    composerAIGeneratedTextData.A01 = EnumC94978gUz.values()[parcel.readInt()];
                }
                int i10 = 0;
                composerAIGeneratedTextData.A0A = C5NA.A1Q(parcel.readInt());
                if (parcel.readInt() == 0) {
                    composerAIGeneratedTextData.A04 = null;
                } else {
                    composerAIGeneratedTextData.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerAIGeneratedTextData.A05 = null;
                } else {
                    composerAIGeneratedTextData.A05 = parcel.readString();
                }
                composerAIGeneratedTextData.A06 = parcel.readString();
                if (parcel.readInt() == 0) {
                    composerAIGeneratedTextData.A00 = null;
                } else {
                    composerAIGeneratedTextData.A00 = (GraphQLTextWithEntities) C76714avr.A03(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerAIGeneratedTextData.A07 = null;
                } else {
                    composerAIGeneratedTextData.A07 = parcel.readString();
                }
                composerAIGeneratedTextData.A08 = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A156 = AnonymousClass001.A15();
                int readInt10 = parcel.readInt();
                while (i10 < readInt10) {
                    i10 = AbstractC213719y.A02(parcel, A156, i10);
                }
                composerAIGeneratedTextData.A09 = Collections.unmodifiableSet(A156);
                inspirationStickerDrawableParams = composerAIGeneratedTextData;
                break;
            case 11:
                ComposerAdminAssistWarningRule composerAdminAssistWarningRule = new ComposerAdminAssistWarningRule();
                composerAdminAssistWarningRule.A01 = AbstractC57879Sfy.A0l(parcel, composerAdminAssistWarningRule);
                if (parcel.readInt() == 0) {
                    composerAdminAssistWarningRule.A02 = null;
                } else {
                    composerAdminAssistWarningRule.A02 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerAdminAssistWarningRule.A03 = null;
                } else {
                    composerAdminAssistWarningRule.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerAdminAssistWarningRule.A00 = null;
                } else {
                    composerAdminAssistWarningRule.A00 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerAdminAssistWarningRule.A04 = null;
                } else {
                    composerAdminAssistWarningRule.A04 = parcel.readString();
                }
                composerAdminAssistWarningRule.A05 = parcel.readInt() != 0 ? parcel.readString() : null;
                inspirationStickerDrawableParams = composerAdminAssistWarningRule;
                break;
            case 12:
                ComposerBackgroundGradientColor composerBackgroundGradientColor = new ComposerBackgroundGradientColor();
                composerBackgroundGradientColor.A00 = AbstractC32166Gq1.A00(parcel, composerBackgroundGradientColor);
                composerBackgroundGradientColor.A01 = parcel.readInt();
                composerBackgroundGradientColor.A02 = parcel.readInt();
                inspirationStickerDrawableParams = composerBackgroundGradientColor;
                break;
            case 13:
                boolean A0v3 = AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel));
                boolean A1Z3 = AbstractC23096Bae.A1Z(parcel);
                ComposerBirthdayData composerBirthdayData = new ComposerBirthdayData();
                composerBirthdayData.A00 = A0v3;
                composerBirthdayData.A01 = A1Z3;
                inspirationStickerDrawableParams = composerBirthdayData;
                break;
            case 14:
                ComposerBoostPostParams composerBoostPostParams = new ComposerBoostPostParams();
                composerBoostPostParams.A00 = AnonymousClass002.A0y(AbstractC32166Gq1.A00(parcel, composerBoostPostParams), 1);
                composerBoostPostParams.A01 = AbstractC213819z.A1V(parcel);
                composerBoostPostParams.A02 = AbstractC71805Yoi.A1P(parcel);
                inspirationStickerDrawableParams = composerBoostPostParams;
                break;
            case 15:
                ComposerCallToAction composerCallToAction = new ComposerCallToAction();
                if (AbstractC32166Gq1.A00(parcel, composerCallToAction) == 0) {
                    composerCallToAction.A01 = null;
                } else {
                    composerCallToAction.A01 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerCallToAction.A00 = null;
                } else {
                    composerCallToAction.A00 = EnumC95379gcA.values()[parcel.readInt()];
                }
                composerCallToAction.A02 = parcel.readString();
                if (parcel.readInt() == 0) {
                    composerCallToAction.A03 = null;
                } else {
                    composerCallToAction.A03 = parcel.readString();
                }
                composerCallToAction.A04 = parcel.readString();
                composerCallToAction.A05 = parcel.readInt() != 0 ? parcel.readString() : null;
                composerCallToAction.A06 = parcel.readString();
                composerCallToAction.A07 = parcel.readString();
                HashSet A157 = AnonymousClass001.A15();
                int readInt11 = parcel.readInt();
                int i11 = 0;
                while (i11 < readInt11) {
                    i11 = AbstractC213719y.A02(parcel, A157, i11);
                }
                composerCallToAction.A08 = Collections.unmodifiableSet(A157);
                inspirationStickerDrawableParams = composerCallToAction;
                break;
            case 16:
                ComposerCollaborator composerCollaborator = new ComposerCollaborator();
                if (AbstractC32166Gq1.A00(parcel, composerCollaborator) == 0) {
                    composerCollaborator.A01 = null;
                } else {
                    composerCollaborator.A01 = Boolean.valueOf(AbstractC71805Yoi.A1O(parcel));
                }
                composerCollaborator.A00 = parcel.readLong();
                if (parcel.readInt() == 0) {
                    composerCollaborator.A02 = null;
                } else {
                    composerCollaborator.A02 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerCollaborator.A03 = null;
                } else {
                    composerCollaborator.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerCollaborator.A04 = null;
                } else {
                    composerCollaborator.A04 = parcel.readString();
                }
                composerCollaborator.A05 = parcel.readInt() != 0 ? parcel.readString() : null;
                inspirationStickerDrawableParams = composerCollaborator;
                break;
            case 17:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader2 = ComposerCreatorProductTaggingData.class.getClassLoader();
                ComposerAffiliateLinksData composerAffiliateLinksData = parcel.readInt() != 0 ? (ComposerAffiliateLinksData) parcel.readParcelable(classLoader2) : null;
                ComposerCreatorProductTagData composerCreatorProductTagData = parcel.readInt() != 0 ? (ComposerCreatorProductTagData) parcel.readParcelable(classLoader2) : null;
                ComposerCreatorProductTaggingData composerCreatorProductTaggingData = new ComposerCreatorProductTaggingData();
                composerCreatorProductTaggingData.A00 = composerAffiliateLinksData;
                composerCreatorProductTaggingData.A01 = composerCreatorProductTagData;
                inspirationStickerDrawableParams = composerCreatorProductTaggingData;
                break;
            case 18:
                ComposerCreatorStorefrontData composerCreatorStorefrontData = new ComposerCreatorStorefrontData();
                if (AbstractC32166Gq1.A00(parcel, composerCreatorStorefrontData) == 0) {
                    composerCreatorStorefrontData.A03 = null;
                } else {
                    composerCreatorStorefrontData.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerCreatorStorefrontData.A00 = null;
                } else {
                    int readInt12 = parcel.readInt();
                    ArrayList A125 = AnonymousClass001.A12(readInt12);
                    int i12 = 0;
                    while (i12 < readInt12) {
                        i12 = AbstractC213719y.A02(parcel, A125, i12);
                    }
                    composerCreatorStorefrontData.A00 = ImmutableList.copyOf((Collection) A125);
                }
                if (parcel.readInt() == 0) {
                    composerCreatorStorefrontData.A01 = null;
                } else {
                    composerCreatorStorefrontData.A01 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                composerCreatorStorefrontData.A04 = AbstractC213819z.A1V(parcel);
                composerCreatorStorefrontData.A02 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC71805Yoi.A1P(parcel)) : null;
                inspirationStickerDrawableParams = composerCreatorStorefrontData;
                break;
            case 19:
                ComposerDestinationsBottomSheetData composerDestinationsBottomSheetData = new ComposerDestinationsBottomSheetData();
                if (AbstractC32166Gq1.A00(parcel, composerDestinationsBottomSheetData) == 0) {
                    composerDestinationsBottomSheetData.A00 = null;
                } else {
                    composerDestinationsBottomSheetData.A00 = EnumC36482Ijk.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    composerDestinationsBottomSheetData.A01 = null;
                } else {
                    composerDestinationsBottomSheetData.A01 = (C103689jRj) C76714avr.A03(parcel);
                }
                composerDestinationsBottomSheetData.A02 = parcel.readInt() != 0 ? parcel.readString() : null;
                inspirationStickerDrawableParams = composerDestinationsBottomSheetData;
                break;
            case 20:
                ComposerDifferentVoiceData composerDifferentVoiceData = new ComposerDifferentVoiceData();
                composerDifferentVoiceData.A03 = AnonymousClass002.A0y(AbstractC32166Gq1.A00(parcel, composerDifferentVoiceData), 1);
                composerDifferentVoiceData.A04 = AbstractC213819z.A1V(parcel);
                composerDifferentVoiceData.A05 = AbstractC71805Yoi.A1P(parcel);
                if (parcel.readInt() == 0) {
                    composerDifferentVoiceData.A01 = null;
                } else {
                    composerDifferentVoiceData.A01 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerDifferentVoiceData.A02 = null;
                } else {
                    composerDifferentVoiceData.A02 = parcel.readString();
                }
                composerDifferentVoiceData.A00 = parcel.readInt() != 0 ? (ViewerContext) ViewerContext.CREATOR.createFromParcel(parcel) : null;
                inspirationStickerDrawableParams = composerDifferentVoiceData;
                break;
            case 21:
                ComposerDubbingData composerDubbingData = new ComposerDubbingData();
                int i13 = 0;
                if (AbstractC32166Gq1.A00(parcel, composerDubbingData) == 0) {
                    composerDubbingData.A02 = null;
                } else {
                    composerDubbingData.A02 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                if (parcel.readInt() == 0) {
                    composerDubbingData.A03 = null;
                } else {
                    composerDubbingData.A03 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                if (parcel.readInt() == 0) {
                    composerDubbingData.A04 = null;
                } else {
                    composerDubbingData.A04 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                if (parcel.readInt() == 0) {
                    composerDubbingData.A01 = null;
                } else {
                    HashMap A14 = AnonymousClass001.A14();
                    int readInt13 = parcel.readInt();
                    for (int i14 = 0; i14 < readInt13; i14++) {
                        A14.put(parcel.readString(), parcel.readString());
                    }
                    composerDubbingData.A01 = ImmutableMap.copyOf((java.util.Map) A14);
                }
                if (parcel.readInt() == 0) {
                    composerDubbingData.A05 = null;
                } else {
                    composerDubbingData.A05 = Boolean.valueOf(AbstractC92362far.A1R(parcel));
                }
                if (parcel.readInt() == 0) {
                    composerDubbingData.A00 = null;
                } else {
                    int readInt14 = parcel.readInt();
                    ArrayList A126 = AnonymousClass001.A12(readInt14);
                    while (i13 < readInt14) {
                        i13 = AbstractC213719y.A02(parcel, A126, i13);
                    }
                    composerDubbingData.A00 = ImmutableList.copyOf((Collection) A126);
                }
                if (parcel.readInt() == 0) {
                    composerDubbingData.A06 = null;
                } else {
                    composerDubbingData.A06 = parcel.readString();
                }
                composerDubbingData.A07 = parcel.readInt() != 0 ? parcel.readString() : null;
                inspirationStickerDrawableParams = composerDubbingData;
                break;
            case 22:
                ComposerExternalAudio composerExternalAudio = new ComposerExternalAudio();
                if (AbstractC32166Gq1.A00(parcel, composerExternalAudio) == 0) {
                    composerExternalAudio.A04 = null;
                } else {
                    composerExternalAudio.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerExternalAudio.A01 = null;
                } else {
                    composerExternalAudio.A01 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerExternalAudio.A00 = null;
                } else {
                    int readInt15 = parcel.readInt();
                    ArrayList A127 = AnonymousClass001.A12(readInt15);
                    int i15 = 0;
                    while (i15 < readInt15) {
                        i15 = AbstractC213719y.A02(parcel, A127, i15);
                    }
                    composerExternalAudio.A00 = ImmutableList.copyOf((Collection) A127);
                }
                if (parcel.readInt() == 0) {
                    composerExternalAudio.A02 = null;
                } else {
                    composerExternalAudio.A02 = AbstractC23095Bad.A0s(parcel);
                }
                composerExternalAudio.A03 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                inspirationStickerDrawableParams = composerExternalAudio;
                break;
            case 23:
                ComposerFundraiserForStoryData composerFundraiserForStoryData = new ComposerFundraiserForStoryData();
                if (AbstractC32166Gq1.A00(parcel, composerFundraiserForStoryData) == 0) {
                    composerFundraiserForStoryData.A00 = null;
                } else {
                    composerFundraiserForStoryData.A00 = (GraphQLTextWithEntities) C76714avr.A03(parcel);
                }
                composerFundraiserForStoryData.A03 = parcel.readString();
                if (parcel.readInt() == 0) {
                    composerFundraiserForStoryData.A01 = null;
                } else {
                    composerFundraiserForStoryData.A01 = (GraphQLTextWithEntities) C76714avr.A03(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerFundraiserForStoryData.A02 = null;
                } else {
                    composerFundraiserForStoryData.A02 = (GraphQLTextWithEntities) C76714avr.A03(parcel);
                }
                composerFundraiserForStoryData.A04 = parcel.readInt() != 0 ? parcel.readString() : null;
                inspirationStickerDrawableParams = composerFundraiserForStoryData;
                break;
            case 24:
                ComposerGetGiftCardPurchasesModel composerGetGiftCardPurchasesModel = new ComposerGetGiftCardPurchasesModel();
                composerGetGiftCardPurchasesModel.A00 = AbstractC57879Sfy.A0l(parcel, composerGetGiftCardPurchasesModel);
                composerGetGiftCardPurchasesModel.A01 = parcel.readString();
                composerGetGiftCardPurchasesModel.A02 = parcel.readString();
                composerGetGiftCardPurchasesModel.A03 = parcel.readString();
                inspirationStickerDrawableParams = composerGetGiftCardPurchasesModel;
                break;
            case 25:
                ComposerGroupPostTitleModel composerGroupPostTitleModel = new ComposerGroupPostTitleModel();
                if (AbstractC32166Gq1.A00(parcel, composerGroupPostTitleModel) == 0) {
                    composerGroupPostTitleModel.A00 = null;
                } else {
                    composerGroupPostTitleModel.A00 = EnumC94977gUy.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    composerGroupPostTitleModel.A02 = null;
                } else {
                    composerGroupPostTitleModel.A02 = Boolean.valueOf(AbstractC71805Yoi.A1O(parcel));
                }
                if (parcel.readInt() == 0) {
                    composerGroupPostTitleModel.A03 = null;
                } else {
                    composerGroupPostTitleModel.A03 = parcel.readString();
                }
                composerGroupPostTitleModel.A01 = parcel.readInt() != 0 ? EnumC94979gV0.values()[parcel.readInt()] : null;
                inspirationStickerDrawableParams = composerGroupPostTitleModel;
                break;
            case 26:
                ComposerGroupProfileSwitchToggleData composerGroupProfileSwitchToggleData = new ComposerGroupProfileSwitchToggleData();
                if (AbstractC32166Gq1.A00(parcel, composerGroupProfileSwitchToggleData) == 0) {
                    composerGroupProfileSwitchToggleData.A01 = null;
                } else {
                    composerGroupProfileSwitchToggleData.A01 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerGroupProfileSwitchToggleData.A02 = null;
                } else {
                    composerGroupProfileSwitchToggleData.A02 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerGroupProfileSwitchToggleData.A03 = null;
                } else {
                    composerGroupProfileSwitchToggleData.A03 = parcel.readString();
                }
                composerGroupProfileSwitchToggleData.A00 = parcel.readInt() != 0 ? EnumC95150gY0.values()[parcel.readInt()] : null;
                inspirationStickerDrawableParams = composerGroupProfileSwitchToggleData;
                break;
            case 27:
                ComposerInterceptionConfig composerInterceptionConfig = new ComposerInterceptionConfig();
                int A00 = AbstractC32166Gq1.A00(parcel, composerInterceptionConfig);
                ArrayList A128 = AnonymousClass001.A12(A00);
                int i16 = 0;
                for (int i17 = 0; i17 < A00; i17++) {
                    A128.add(EnumC95357gbh.values()[parcel.readInt()]);
                }
                composerInterceptionConfig.A00 = ImmutableList.copyOf((Collection) A128);
                int readInt16 = parcel.readInt();
                ArrayList A129 = AnonymousClass001.A12(readInt16);
                for (int i18 = 0; i18 < readInt16; i18++) {
                    A129.add(EnumC95357gbh.values()[parcel.readInt()]);
                }
                composerInterceptionConfig.A01 = ImmutableList.copyOf((Collection) A129);
                composerInterceptionConfig.A03 = parcel.readString();
                composerInterceptionConfig.A04 = AbstractC71805Yoi.A1O(parcel);
                int readInt17 = parcel.readInt();
                ArrayList A1210 = AnonymousClass001.A12(readInt17);
                while (i16 < readInt17) {
                    i16 = AbstractC213719y.A02(parcel, A1210, i16);
                }
                composerInterceptionConfig.A02 = ImmutableList.copyOf((Collection) A1210);
                inspirationStickerDrawableParams = composerInterceptionConfig;
                break;
            case 28:
                ComposerLocalAlertData composerLocalAlertData = new ComposerLocalAlertData();
                ImmutableList immutableList = null;
                if (AbstractC32166Gq1.A00(parcel, composerLocalAlertData) == 0) {
                    composerLocalAlertData.A04 = null;
                } else {
                    composerLocalAlertData.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerLocalAlertData.A05 = null;
                } else {
                    composerLocalAlertData.A05 = parcel.readString();
                }
                int i19 = 0;
                if (parcel.readInt() == 0) {
                    composerLocalAlertData.A01 = null;
                } else {
                    int readInt18 = parcel.readInt();
                    ArrayList A1211 = AnonymousClass001.A12(readInt18);
                    for (int i20 = 0; i20 < readInt18; i20++) {
                        AnonymousClass001.A1M(A1211, parcel.readInt());
                    }
                    composerLocalAlertData.A01 = ImmutableList.copyOf((Collection) A1211);
                }
                composerLocalAlertData.A00 = parcel.readInt();
                HashMap A142 = AnonymousClass001.A14();
                int readInt19 = parcel.readInt();
                for (int i21 = 0; i21 < readInt19; i21++) {
                    A142.put(parcel.readString(), parcel.readString());
                }
                composerLocalAlertData.A03 = ImmutableMap.copyOf((java.util.Map) A142);
                if (parcel.readInt() == 0) {
                    composerLocalAlertData.A06 = null;
                } else {
                    composerLocalAlertData.A06 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerLocalAlertData.A07 = null;
                } else {
                    composerLocalAlertData.A07 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerLocalAlertData.A08 = null;
                } else {
                    composerLocalAlertData.A08 = parcel.readString();
                }
                composerLocalAlertData.A09 = AbstractC71805Yoi.A1O(parcel);
                if (parcel.readInt() != 0) {
                    int readInt20 = parcel.readInt();
                    ArrayList A1212 = AnonymousClass001.A12(readInt20);
                    while (i19 < readInt20) {
                        i19 = AbstractC213719y.A02(parcel, A1212, i19);
                    }
                    immutableList = ImmutableList.copyOf((Collection) A1212);
                }
                composerLocalAlertData.A02 = immutableList;
                inspirationStickerDrawableParams = composerLocalAlertData;
                break;
            case 29:
                ComposerLocation composerLocation = new ComposerLocation();
                composerLocation.getClass().getClassLoader();
                composerLocation.A02 = parcel.readFloat();
                composerLocation.A03 = parcel.readLong();
                composerLocation.A00 = parcel.readDouble();
                composerLocation.A01 = parcel.readDouble();
                composerLocation.A05 = AbstractC71805Yoi.A0Y(parcel);
                composerLocation.A04 = parcel.readLong();
                inspirationStickerDrawableParams = composerLocation;
                break;
            case 30:
                ComposerLookingForPlayersModel composerLookingForPlayersModel = new ComposerLookingForPlayersModel();
                composerLookingForPlayersModel.A00 = AbstractC32166Gq1.A00(parcel, composerLookingForPlayersModel);
                composerLookingForPlayersModel.A01 = parcel.readString();
                composerLookingForPlayersModel.A02 = AbstractC71805Yoi.A0Y(parcel);
                composerLookingForPlayersModel.A03 = parcel.readString();
                inspirationStickerDrawableParams = composerLookingForPlayersModel;
                break;
            case 31:
                ComposerMemeRemixData composerMemeRemixData = new ComposerMemeRemixData();
                composerMemeRemixData.A00 = AbstractC57879Sfy.A0l(parcel, composerMemeRemixData);
                composerMemeRemixData.A01 = parcel.readString();
                composerMemeRemixData.A02 = parcel.readString();
                composerMemeRemixData.A03 = parcel.readString();
                inspirationStickerDrawableParams = composerMemeRemixData;
                break;
            case 32:
                ComposerPageRecommendationModel composerPageRecommendationModel = new ComposerPageRecommendationModel();
                ClassLoader A0J6 = AbstractC213619x.A0J(composerPageRecommendationModel);
                composerPageRecommendationModel.A01 = ImmutableList.copyOf((Collection) C76714avr.A06(parcel));
                composerPageRecommendationModel.A04 = AnonymousClass002.A0y(parcel.readInt(), 1);
                composerPageRecommendationModel.A03 = parcel.readString();
                composerPageRecommendationModel.A00 = parcel.readInt() == 0 ? null : (GraphQLPage) C76714avr.A03(parcel);
                int readInt21 = parcel.readInt();
                ArrayList A1213 = AnonymousClass001.A12(readInt21);
                int i22 = 0;
                while (i22 < readInt21) {
                    i22 = AbstractC213719y.A01(parcel, A0J6, A1213, i22);
                }
                composerPageRecommendationModel.A02 = ImmutableList.copyOf((Collection) A1213);
                composerPageRecommendationModel.A05 = AbstractC71805Yoi.A1P(parcel);
                inspirationStickerDrawableParams = composerPageRecommendationModel;
                break;
            case 33:
                ComposerPageShareSheetConfig composerPageShareSheetConfig = new ComposerPageShareSheetConfig();
                composerPageShareSheetConfig.A01 = AbstractC57879Sfy.A0l(parcel, composerPageShareSheetConfig);
                composerPageShareSheetConfig.A02 = AnonymousClass002.A0y(parcel.readInt(), 1);
                composerPageShareSheetConfig.A03 = AbstractC213819z.A1V(parcel);
                composerPageShareSheetConfig.A04 = AbstractC71805Yoi.A1P(parcel);
                composerPageShareSheetConfig.A00 = parcel.readInt();
                inspirationStickerDrawableParams = composerPageShareSheetConfig;
                break;
            case 34:
                ComposerPhotoLayoutsModel composerPhotoLayoutsModel = new ComposerPhotoLayoutsModel();
                composerPhotoLayoutsModel.A00 = AbstractC57879Sfy.A0l(parcel, composerPhotoLayoutsModel);
                composerPhotoLayoutsModel.A03 = AnonymousClass002.A0y(parcel.readInt(), 1);
                composerPhotoLayoutsModel.A04 = AbstractC71805Yoi.A1P(parcel);
                composerPhotoLayoutsModel.A01 = parcel.readInt() != 0 ? parcel.readString() : null;
                composerPhotoLayoutsModel.A02 = AbstractC57879Sfy.A0j(parcel);
                inspirationStickerDrawableParams = composerPhotoLayoutsModel;
                break;
            case 35:
                ComposerProductExclusiveModel composerProductExclusiveModel = new ComposerProductExclusiveModel();
                if (AbstractC32166Gq1.A00(parcel, composerProductExclusiveModel) == 0) {
                    composerProductExclusiveModel.A01 = null;
                } else {
                    composerProductExclusiveModel.A01 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerProductExclusiveModel.A02 = null;
                } else {
                    composerProductExclusiveModel.A02 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerProductExclusiveModel.A03 = null;
                } else {
                    composerProductExclusiveModel.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerProductExclusiveModel.A00 = null;
                } else {
                    composerProductExclusiveModel.A00 = Boolean.valueOf(AbstractC71805Yoi.A1O(parcel));
                }
                composerProductExclusiveModel.A04 = parcel.readInt() != 0 ? parcel.readString() : null;
                inspirationStickerDrawableParams = composerProductExclusiveModel;
                break;
            case 36:
                ComposerProductMiniAttachment composerProductMiniAttachment = new ComposerProductMiniAttachment();
                composerProductMiniAttachment.getClass().getClassLoader();
                composerProductMiniAttachment.A00 = parcel.readLong();
                if (parcel.readInt() == 0) {
                    composerProductMiniAttachment.A01 = null;
                } else {
                    composerProductMiniAttachment.A01 = parcel.readString();
                }
                composerProductMiniAttachment.A02 = parcel.readInt() != 0 ? parcel.readString() : null;
                composerProductMiniAttachment.A03 = AbstractC57879Sfy.A0j(parcel);
                inspirationStickerDrawableParams = composerProductMiniAttachment;
                break;
            case 37:
                ComposerSchedulingOptionsData composerSchedulingOptionsData = new ComposerSchedulingOptionsData();
                int i23 = 0;
                composerSchedulingOptionsData.A05 = AnonymousClass002.A0y(AbstractC32166Gq1.A00(parcel, composerSchedulingOptionsData), 1);
                composerSchedulingOptionsData.A06 = AbstractC213819z.A1V(parcel);
                composerSchedulingOptionsData.A07 = AbstractC213819z.A1V(parcel);
                composerSchedulingOptionsData.A08 = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    composerSchedulingOptionsData.A00 = null;
                } else {
                    composerSchedulingOptionsData.A00 = EnumC95092gX3.values()[parcel.readInt()];
                }
                int readInt22 = parcel.readInt();
                ArrayList A1214 = AnonymousClass001.A12(readInt22);
                int i24 = 0;
                while (i24 < readInt22) {
                    i24 = AbstractC213719y.A02(parcel, A1214, i24);
                }
                composerSchedulingOptionsData.A01 = ImmutableList.copyOf((Collection) A1214);
                int readInt23 = parcel.readInt();
                ArrayList A1215 = AnonymousClass001.A12(readInt23);
                for (int i25 = 0; i25 < readInt23; i25++) {
                    AnonymousClass001.A1N(A1215, parcel.readLong());
                }
                composerSchedulingOptionsData.A02 = ImmutableList.copyOf((Collection) A1215);
                composerSchedulingOptionsData.A03 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                HashSet A158 = AnonymousClass001.A15();
                int readInt24 = parcel.readInt();
                while (i23 < readInt24) {
                    i23 = AbstractC213719y.A02(parcel, A158, i23);
                }
                composerSchedulingOptionsData.A04 = Collections.unmodifiableSet(A158);
                inspirationStickerDrawableParams = composerSchedulingOptionsData;
                break;
            case 38:
                ComposerTaggedUser composerTaggedUser = new ComposerTaggedUser();
                composerTaggedUser.getClass().getClassLoader();
                composerTaggedUser.A00 = parcel.readLong();
                if (parcel.readInt() == 0) {
                    composerTaggedUser.A03 = null;
                } else {
                    composerTaggedUser.A03 = parcel.readString();
                }
                composerTaggedUser.A06 = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    composerTaggedUser.A01 = null;
                } else {
                    composerTaggedUser.A01 = Boolean.valueOf(AbstractC71805Yoi.A1P(parcel));
                }
                if (parcel.readInt() == 0) {
                    composerTaggedUser.A04 = null;
                } else {
                    composerTaggedUser.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerTaggedUser.A05 = null;
                } else {
                    composerTaggedUser.A05 = parcel.readString();
                }
                composerTaggedUser.A02 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                inspirationStickerDrawableParams = composerTaggedUser;
                break;
            case 39:
                ComposerTargetData composerTargetData = new ComposerTargetData();
                int i26 = 0;
                composerTargetData.A08 = AnonymousClass002.A0y(AbstractC32166Gq1.A00(parcel, composerTargetData), 1);
                composerTargetData.A09 = AbstractC213819z.A1V(parcel);
                composerTargetData.A00 = parcel.readLong();
                composerTargetData.A0A = AbstractC92362far.A1R(parcel);
                composerTargetData.A04 = parcel.readString();
                if (parcel.readInt() == 0) {
                    composerTargetData.A01 = null;
                } else {
                    composerTargetData.A01 = EnumC95316gai.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    composerTargetData.A02 = null;
                } else {
                    composerTargetData.A02 = (C93891g3E) C76714avr.A03(parcel);
                }
                composerTargetData.A05 = parcel.readString();
                if (parcel.readInt() == 0) {
                    composerTargetData.A06 = null;
                } else {
                    composerTargetData.A06 = parcel.readString();
                }
                composerTargetData.A03 = parcel.readInt() != 0 ? EnumC95326gas.values()[parcel.readInt()] : null;
                HashSet A159 = AnonymousClass001.A15();
                int readInt25 = parcel.readInt();
                while (i26 < readInt25) {
                    i26 = AbstractC213719y.A02(parcel, A159, i26);
                }
                composerTargetData.A07 = Collections.unmodifiableSet(A159);
                inspirationStickerDrawableParams = composerTargetData;
                break;
            case 40:
                ComposerThreedInfo composerThreedInfo = new ComposerThreedInfo();
                if (AbstractC32166Gq1.A00(parcel, composerThreedInfo) == 0) {
                    composerThreedInfo.A00 = null;
                } else {
                    composerThreedInfo.A00 = EnumC95314gag.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    composerThreedInfo.A01 = null;
                } else {
                    composerThreedInfo.A01 = (GraphQLObjectWithAsset3D) C76714avr.A03(parcel);
                }
                int i27 = 0;
                composerThreedInfo.A0A = AnonymousClass002.A0y(parcel.readInt(), 1);
                composerThreedInfo.A0B = AbstractC213819z.A1V(parcel);
                composerThreedInfo.A0C = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    composerThreedInfo.A03 = null;
                } else {
                    composerThreedInfo.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerThreedInfo.A04 = null;
                } else {
                    composerThreedInfo.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerThreedInfo.A05 = null;
                } else {
                    composerThreedInfo.A05 = parcel.readString();
                }
                composerThreedInfo.A0D = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    composerThreedInfo.A06 = null;
                } else {
                    composerThreedInfo.A06 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerThreedInfo.A07 = null;
                } else {
                    composerThreedInfo.A07 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerThreedInfo.A02 = null;
                } else {
                    composerThreedInfo.A02 = (MediaData) MediaData.CREATOR.createFromParcel(parcel);
                }
                composerThreedInfo.A08 = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A1510 = AnonymousClass001.A15();
                int readInt26 = parcel.readInt();
                while (i27 < readInt26) {
                    i27 = AbstractC213719y.A02(parcel, A1510, i27);
                }
                composerThreedInfo.A09 = Collections.unmodifiableSet(A1510);
                inspirationStickerDrawableParams = composerThreedInfo;
                break;
            case 41:
                ComposerUnifiedTagAndCollaborateData composerUnifiedTagAndCollaborateData = new ComposerUnifiedTagAndCollaborateData();
                ClassLoader A0J7 = AbstractC213619x.A0J(composerUnifiedTagAndCollaborateData);
                int readInt27 = parcel.readInt();
                ArrayList A1216 = AnonymousClass001.A12(readInt27);
                int i28 = 0;
                int i29 = 0;
                while (i29 < readInt27) {
                    i29 = AbstractC213719y.A02(parcel, A1216, i29);
                }
                composerUnifiedTagAndCollaborateData.A00 = ImmutableList.copyOf((Collection) A1216);
                composerUnifiedTagAndCollaborateData.A03 = AnonymousClass002.A0y(parcel.readInt(), 1);
                composerUnifiedTagAndCollaborateData.A04 = AbstractC92362far.A1R(parcel);
                composerUnifiedTagAndCollaborateData.A02 = AbstractC71805Yoi.A0Y(parcel);
                int readInt28 = parcel.readInt();
                ArrayList A1217 = AnonymousClass001.A12(readInt28);
                while (i28 < readInt28) {
                    i28 = AbstractC213719y.A01(parcel, A0J7, A1217, i28);
                }
                composerUnifiedTagAndCollaborateData.A01 = ImmutableList.copyOf((Collection) A1217);
                inspirationStickerDrawableParams = composerUnifiedTagAndCollaborateData;
                break;
            case 42:
                ComposerVideoLinkingData composerVideoLinkingData = new ComposerVideoLinkingData();
                composerVideoLinkingData.A00 = AbstractC57879Sfy.A0l(parcel, composerVideoLinkingData);
                composerVideoLinkingData.A03 = AbstractC71805Yoi.A1O(parcel);
                composerVideoLinkingData.A01 = parcel.readInt() != 0 ? parcel.readString() : null;
                composerVideoLinkingData.A02 = AbstractC57879Sfy.A0j(parcel);
                inspirationStickerDrawableParams = composerVideoLinkingData;
                break;
            case 43:
                DateStickerOverlay dateStickerOverlay = new DateStickerOverlay();
                dateStickerOverlay.A06 = AbstractC57879Sfy.A0l(parcel, dateStickerOverlay);
                dateStickerOverlay.A07 = parcel.readString();
                dateStickerOverlay.A08 = parcel.readString();
                dateStickerOverlay.A00 = parcel.readDouble();
                dateStickerOverlay.A01 = parcel.readDouble();
                dateStickerOverlay.A05 = parcel.readInt();
                dateStickerOverlay.A02 = parcel.readDouble();
                dateStickerOverlay.A03 = parcel.readDouble();
                dateStickerOverlay.A04 = parcel.readDouble();
                inspirationStickerDrawableParams = dateStickerOverlay;
                break;
            case 44:
                EventsShareMetadataParam eventsShareMetadataParam = new EventsShareMetadataParam();
                eventsShareMetadataParam.A00 = AbstractC57879Sfy.A0l(parcel, eventsShareMetadataParam);
                eventsShareMetadataParam.A01 = parcel.readString();
                eventsShareMetadataParam.A02 = parcel.readString();
                eventsShareMetadataParam.A03 = parcel.readString();
                eventsShareMetadataParam.A04 = parcel.readString();
                inspirationStickerDrawableParams = eventsShareMetadataParam;
                break;
            case 45:
                InlineMediaPickerState inlineMediaPickerState = new InlineMediaPickerState();
                inlineMediaPickerState.A04 = AbstractC57879Sfy.A0l(parcel, inlineMediaPickerState);
                inlineMediaPickerState.A05 = parcel.readString();
                int readInt29 = parcel.readInt();
                ArrayList A1218 = AnonymousClass001.A12(readInt29);
                int i30 = 0;
                int i31 = 0;
                while (i31 < readInt29) {
                    i31 = AbstractC213719y.A02(parcel, A1218, i31);
                }
                inlineMediaPickerState.A02 = ImmutableList.copyOf((Collection) A1218);
                inlineMediaPickerState.A00 = parcel.readInt();
                inlineMediaPickerState.A01 = parcel.readInt();
                int readInt30 = parcel.readInt();
                ArrayList A1219 = AnonymousClass001.A12(readInt30);
                while (i30 < readInt30) {
                    i30 = AbstractC51770PlM.A03(parcel, MediaData.CREATOR, A1219, i30);
                }
                inlineMediaPickerState.A03 = ImmutableList.copyOf((Collection) A1219);
                inspirationStickerDrawableParams = inlineMediaPickerState;
                break;
            case 46:
                InlineSproutsMetadata inlineSproutsMetadata = new InlineSproutsMetadata();
                if (AbstractC32166Gq1.A00(parcel, inlineSproutsMetadata) == 0) {
                    inlineSproutsMetadata.A02 = null;
                } else {
                    inlineSproutsMetadata.A02 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inlineSproutsMetadata.A01 = null;
                } else {
                    inlineSproutsMetadata.A01 = AbstractC23095Bad.A0s(parcel);
                }
                inlineSproutsMetadata.A00 = parcel.readInt() != 0 ? EnumC95435gdG.values()[parcel.readInt()] : null;
                inspirationStickerDrawableParams = inlineSproutsMetadata;
                break;
            case 47:
                InlineSproutsSurfaceInfo inlineSproutsSurfaceInfo = new InlineSproutsSurfaceInfo();
                ClassLoader A0J8 = AbstractC213619x.A0J(inlineSproutsSurfaceInfo);
                int readInt31 = parcel.readInt();
                ArrayList A1220 = AnonymousClass001.A12(readInt31);
                for (int i32 = 0; i32 < readInt31; i32++) {
                    A1220.add(AnonymousClass580.values()[parcel.readInt()]);
                }
                inlineSproutsSurfaceInfo.A00 = ImmutableList.copyOf((Collection) A1220);
                HashMap A143 = AnonymousClass001.A14();
                int readInt32 = parcel.readInt();
                for (int i33 = 0; i33 < readInt32; i33++) {
                    A143.put(AnonymousClass580.values()[parcel.readInt()], parcel.readParcelable(A0J8));
                }
                inlineSproutsSurfaceInfo.A02 = ImmutableMap.copyOf((java.util.Map) A143);
                inlineSproutsSurfaceInfo.A04 = parcel.readInt() != 0 ? parcel.readString() : null;
                HashMap A144 = AnonymousClass001.A14();
                int readInt33 = parcel.readInt();
                for (int i34 = 0; i34 < readInt33; i34++) {
                    A144.put(AnonymousClass580.values()[parcel.readInt()], parcel.readParcelable(A0J8));
                }
                inlineSproutsSurfaceInfo.A03 = ImmutableMap.copyOf((java.util.Map) A144);
                inlineSproutsSurfaceInfo.A05 = AbstractC57879Sfy.A0j(parcel);
                int readInt34 = parcel.readInt();
                ArrayList A1221 = AnonymousClass001.A12(readInt34);
                for (int i35 = 0; i35 < readInt34; i35++) {
                    A1221.add(AnonymousClass580.values()[parcel.readInt()]);
                }
                inlineSproutsSurfaceInfo.A01 = ImmutableList.copyOf((Collection) A1221);
                inspirationStickerDrawableParams = inlineSproutsSurfaceInfo;
                break;
            case 48:
                MarketingMessagesTopic marketingMessagesTopic = new MarketingMessagesTopic();
                if (AbstractC32166Gq1.A00(parcel, marketingMessagesTopic) == 0) {
                    marketingMessagesTopic.A00 = null;
                } else {
                    marketingMessagesTopic.A00 = EnumC47605Npk.values()[parcel.readInt()];
                }
                marketingMessagesTopic.A03 = AbstractC71805Yoi.A1O(parcel);
                if (parcel.readInt() == 0) {
                    marketingMessagesTopic.A01 = null;
                } else {
                    marketingMessagesTopic.A01 = parcel.readString();
                }
                marketingMessagesTopic.A02 = parcel.readInt() != 0 ? parcel.readString() : null;
                inspirationStickerDrawableParams = marketingMessagesTopic;
                break;
            case 49:
                boolean A0v4 = AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel));
                boolean A1Z4 = AbstractC23096Bae.A1Z(parcel);
                String A0k2 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                String A0W = AbstractC213819z.A0W(parcel);
                String A0W2 = AbstractC213819z.A0W(parcel);
                String readString13 = parcel.readString();
                if (readString13 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString14 = parcel.readString();
                if (readString14 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0W3 = AbstractC213819z.A0W(parcel);
                MeshPhoto3D meshPhoto3D = new MeshPhoto3D();
                meshPhoto3D.A06 = A0v4;
                meshPhoto3D.A07 = A1Z4;
                meshPhoto3D.A00 = A0k2;
                meshPhoto3D.A01 = A0W;
                meshPhoto3D.A02 = A0W2;
                meshPhoto3D.A03 = readString13;
                meshPhoto3D.A04 = readString14;
                meshPhoto3D.A05 = A0W3;
                inspirationStickerDrawableParams = meshPhoto3D;
                break;
            case 50:
                MetaOneReachBoostChoice metaOneReachBoostChoice = new MetaOneReachBoostChoice();
                ClassLoader A0J9 = AbstractC213619x.A0J(metaOneReachBoostChoice);
                if (parcel.readInt() == 0) {
                    metaOneReachBoostChoice.A05 = null;
                } else {
                    metaOneReachBoostChoice.A05 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    metaOneReachBoostChoice.A06 = null;
                } else {
                    metaOneReachBoostChoice.A06 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    metaOneReachBoostChoice.A00 = null;
                } else {
                    metaOneReachBoostChoice.A00 = EnumC94990gVC.values()[parcel.readInt()];
                }
                int readInt35 = parcel.readInt();
                ArrayList A1222 = AnonymousClass001.A12(readInt35);
                int i36 = 0;
                int i37 = 0;
                while (i37 < readInt35) {
                    i37 = AbstractC213719y.A01(parcel, A0J9, A1222, i37);
                }
                metaOneReachBoostChoice.A02 = ImmutableList.copyOf((Collection) A1222);
                metaOneReachBoostChoice.A01 = parcel.readInt() != 0 ? EnumC94991gVD.values()[parcel.readInt()] : null;
                int readInt36 = parcel.readInt();
                ArrayList A1223 = AnonymousClass001.A12(readInt36);
                int i38 = 0;
                while (i38 < readInt36) {
                    i38 = AbstractC213719y.A01(parcel, A0J9, A1223, i38);
                }
                metaOneReachBoostChoice.A03 = ImmutableList.copyOf((Collection) A1223);
                int readInt37 = parcel.readInt();
                ArrayList A1224 = AnonymousClass001.A12(readInt37);
                int i39 = 0;
                while (i39 < readInt37) {
                    i39 = AbstractC213719y.A01(parcel, A0J9, A1224, i39);
                }
                metaOneReachBoostChoice.A04 = ImmutableList.copyOf((Collection) A1224);
                HashSet A1511 = AnonymousClass001.A15();
                int readInt38 = parcel.readInt();
                while (i36 < readInt38) {
                    i36 = AbstractC213719y.A02(parcel, A1511, i36);
                }
                metaOneReachBoostChoice.A07 = Collections.unmodifiableSet(A1511);
                inspirationStickerDrawableParams = metaOneReachBoostChoice;
                break;
            case 51:
                RMSRecommendationLoggingData rMSRecommendationLoggingData = new RMSRecommendationLoggingData();
                ClassLoader A0J10 = AbstractC213619x.A0J(rMSRecommendationLoggingData);
                ImmutableList immutableList2 = null;
                if (parcel.readInt() == 0) {
                    rMSRecommendationLoggingData.A01 = null;
                } else {
                    rMSRecommendationLoggingData.A01 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    rMSRecommendationLoggingData.A02 = null;
                } else {
                    rMSRecommendationLoggingData.A02 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    rMSRecommendationLoggingData.A03 = null;
                } else {
                    rMSRecommendationLoggingData.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    rMSRecommendationLoggingData.A04 = null;
                } else {
                    rMSRecommendationLoggingData.A04 = parcel.readString();
                }
                if (parcel.readInt() != 0) {
                    int readInt39 = parcel.readInt();
                    ArrayList A1225 = AnonymousClass001.A12(readInt39);
                    int i40 = 0;
                    while (i40 < readInt39) {
                        i40 = AbstractC213719y.A01(parcel, A0J10, A1225, i40);
                    }
                    immutableList2 = ImmutableList.copyOf((Collection) A1225);
                }
                rMSRecommendationLoggingData.A00 = immutableList2;
                inspirationStickerDrawableParams = rMSRecommendationLoggingData;
                break;
            case 52:
                ThrowbackCameraRollMediaInfo throwbackCameraRollMediaInfo = new ThrowbackCameraRollMediaInfo();
                throwbackCameraRollMediaInfo.A00 = AbstractC32166Gq1.A00(parcel, throwbackCameraRollMediaInfo);
                throwbackCameraRollMediaInfo.A02 = parcel.readString();
                throwbackCameraRollMediaInfo.A01 = parcel.readInt();
                throwbackCameraRollMediaInfo.A03 = parcel.readString();
                throwbackCameraRollMediaInfo.A04 = parcel.readString();
                throwbackCameraRollMediaInfo.A05 = parcel.readString();
                inspirationStickerDrawableParams = throwbackCameraRollMediaInfo;
                break;
            case 53:
                ThrowbackCard throwbackCard = new ThrowbackCard();
                if (AbstractC32166Gq1.A00(parcel, throwbackCard) == 0) {
                    throwbackCard.A02 = null;
                } else {
                    throwbackCard.A02 = AbstractC213619x.A0O(parcel);
                }
                if (parcel.readInt() == 0) {
                    throwbackCard.A03 = null;
                } else {
                    throwbackCard.A03 = parcel.readString();
                }
                int readInt40 = parcel.readInt();
                ArrayList A1226 = AnonymousClass001.A12(readInt40);
                int i41 = 0;
                int i42 = 0;
                while (i42 < readInt40) {
                    i42 = AbstractC51770PlM.A03(parcel, MediaData.CREATOR, A1226, i42);
                }
                throwbackCard.A00 = ImmutableList.copyOf((Collection) A1226);
                int readInt41 = parcel.readInt();
                ArrayList A1227 = AnonymousClass001.A12(readInt41);
                while (i41 < readInt41) {
                    i41 = AbstractC213719y.A02(parcel, A1227, i41);
                }
                throwbackCard.A01 = ImmutableList.copyOf((Collection) A1227);
                if (parcel.readInt() == 0) {
                    throwbackCard.A04 = null;
                } else {
                    throwbackCard.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    throwbackCard.A05 = null;
                } else {
                    throwbackCard.A05 = parcel.readString();
                }
                throwbackCard.A06 = parcel.readString();
                throwbackCard.A07 = parcel.readInt() != 0 ? parcel.readString() : null;
                inspirationStickerDrawableParams = throwbackCard;
                break;
            case 54:
                ComposedEntityRange composedEntityRange = new ComposedEntityRange();
                if (AbstractC32166Gq1.A00(parcel, composedEntityRange) == 0) {
                    composedEntityRange.A03 = null;
                } else {
                    composedEntityRange.A03 = (GraphQLEntity) C76714avr.A03(parcel);
                }
                if (parcel.readInt() == 0) {
                    composedEntityRange.A04 = null;
                } else {
                    composedEntityRange.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composedEntityRange.A05 = null;
                } else {
                    composedEntityRange.A05 = parcel.readString();
                }
                composedEntityRange.A02 = parcel.readInt() != 0 ? EnumC95149gXz.values()[parcel.readInt()] : null;
                composedEntityRange.A00 = parcel.readInt();
                composedEntityRange.A01 = parcel.readInt();
                inspirationStickerDrawableParams = composedEntityRange;
                break;
            case 55:
                OverlayAnimationStyle overlayAnimationStyle = new OverlayAnimationStyle();
                overlayAnimationStyle.getClass().getClassLoader();
                overlayAnimationStyle.A00 = parcel.readDouble();
                overlayAnimationStyle.A01 = parcel.readDouble();
                overlayAnimationStyle.A02 = parcel.readDouble();
                ImmutableList immutableList3 = null;
                if (parcel.readInt() == 0) {
                    overlayAnimationStyle.A0L = null;
                } else {
                    int readInt42 = parcel.readInt();
                    ArrayList A1228 = AnonymousClass001.A12(readInt42);
                    for (int i43 = 0; i43 < readInt42; i43++) {
                        AbstractC71803Yog.A1P(A1228, parcel.readDouble());
                    }
                    overlayAnimationStyle.A0L = ImmutableList.copyOf((Collection) A1228);
                }
                overlayAnimationStyle.A0N = parcel.readString();
                overlayAnimationStyle.A0O = parcel.readString();
                overlayAnimationStyle.A03 = parcel.readDouble();
                overlayAnimationStyle.A04 = parcel.readDouble();
                overlayAnimationStyle.A05 = parcel.readDouble();
                overlayAnimationStyle.A06 = parcel.readDouble();
                overlayAnimationStyle.A07 = parcel.readDouble();
                overlayAnimationStyle.A08 = parcel.readDouble();
                overlayAnimationStyle.A09 = parcel.readDouble();
                overlayAnimationStyle.A0A = parcel.readDouble();
                overlayAnimationStyle.A0P = parcel.readString();
                overlayAnimationStyle.A0B = parcel.readDouble();
                overlayAnimationStyle.A0C = parcel.readDouble();
                overlayAnimationStyle.A0D = parcel.readDouble();
                overlayAnimationStyle.A0E = parcel.readDouble();
                overlayAnimationStyle.A0F = parcel.readDouble();
                overlayAnimationStyle.A0G = parcel.readDouble();
                if (parcel.readInt() != 0) {
                    int readInt43 = parcel.readInt();
                    ArrayList A1229 = AnonymousClass001.A12(readInt43);
                    for (int i44 = 0; i44 < readInt43; i44++) {
                        AbstractC71803Yog.A1P(A1229, parcel.readDouble());
                    }
                    immutableList3 = ImmutableList.copyOf((Collection) A1229);
                }
                overlayAnimationStyle.A0M = immutableList3;
                overlayAnimationStyle.A0H = parcel.readDouble();
                overlayAnimationStyle.A0I = parcel.readDouble();
                overlayAnimationStyle.A0J = parcel.readDouble();
                overlayAnimationStyle.A0K = parcel.readDouble();
                inspirationStickerDrawableParams = overlayAnimationStyle;
                break;
            case 56:
                SelectablePrivacyData selectablePrivacyData = null;
                String A0k3 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String A0W4 = AbstractC213819z.A0W(parcel);
                String A0W5 = AbstractC213819z.A0W(parcel);
                String A0W6 = AbstractC213819z.A0W(parcel);
                String A0W7 = AbstractC213819z.A0W(parcel);
                String A0W8 = AbstractC213819z.A0W(parcel);
                String A0W9 = AbstractC213819z.A0W(parcel);
                String A0W10 = AbstractC213819z.A0W(parcel);
                String A0W11 = AbstractC213819z.A0W(parcel);
                String A0W12 = AbstractC213819z.A0W(parcel);
                String A0W13 = AbstractC213819z.A0W(parcel);
                if (parcel.readInt() != 0) {
                    Object A0G = AbstractC71806Yoj.A0G(parcel, ComposerBrandedContentData.class);
                    C65054Vlt.A18(A0G, "null cannot be cast to non-null type com.facebook.ipc.composer.model.ComposerBrandedContentData");
                    composerBrandedContentData = (ComposerBrandedContentData) A0G;
                } else {
                    composerBrandedContentData = null;
                }
                if (parcel.readInt() != 0) {
                    Object A0G2 = AbstractC71806Yoj.A0G(parcel, SelectablePrivacyData.class);
                    C65054Vlt.A18(A0G2, "null cannot be cast to non-null type com.facebook.privacy.audience.model.SelectablePrivacyData");
                    selectablePrivacyData = (SelectablePrivacyData) A0G2;
                }
                FacecastConfiguration facecastConfiguration = new FacecastConfiguration();
                facecastConfiguration.A02 = A0k3;
                facecastConfiguration.A03 = A0W4;
                facecastConfiguration.A04 = A0W5;
                facecastConfiguration.A05 = A0W6;
                facecastConfiguration.A06 = A0W7;
                facecastConfiguration.A07 = A0W8;
                facecastConfiguration.A08 = A0W9;
                facecastConfiguration.A09 = A0W10;
                facecastConfiguration.A0A = A0W11;
                facecastConfiguration.A0B = A0W12;
                facecastConfiguration.A0C = A0W13;
                facecastConfiguration.A00 = composerBrandedContentData;
                facecastConfiguration.A01 = selectablePrivacyData;
                inspirationStickerDrawableParams = facecastConfiguration;
                break;
            case 57:
                DisplayConfig displayConfig = new DisplayConfig(parcel.readInt() != 0 ? EnumC94980gV1.values()[parcel.readInt()] : null, AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel)), AbstractC213819z.A1U(parcel), AbstractC23096Bae.A1Z(parcel));
                synchronized (C0CV.A00) {
                }
                return displayConfig;
            case 58:
                EntrySurfaceConfig entrySurfaceConfig = new EntrySurfaceConfig();
                ClassLoader A0J11 = AbstractC213619x.A0J(entrySurfaceConfig);
                if (parcel.readInt() == 0) {
                    entrySurfaceConfig.A00 = null;
                } else {
                    entrySurfaceConfig.A00 = (FacecastConfiguration) parcel.readParcelable(A0J11);
                }
                entrySurfaceConfig.A03 = AnonymousClass002.A0y(parcel.readInt(), 1);
                entrySurfaceConfig.A04 = AbstractC213819z.A1V(parcel);
                entrySurfaceConfig.A02 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                entrySurfaceConfig.A05 = AbstractC213819z.A1V(parcel);
                entrySurfaceConfig.A06 = AbstractC213819z.A1V(parcel);
                entrySurfaceConfig.A07 = AbstractC213819z.A1V(parcel);
                entrySurfaceConfig.A08 = AbstractC213819z.A1V(parcel);
                entrySurfaceConfig.A09 = AbstractC213819z.A1V(parcel);
                entrySurfaceConfig.A0A = AbstractC213819z.A1V(parcel);
                HashMap A145 = AnonymousClass001.A14();
                int readInt44 = parcel.readInt();
                for (int i45 = 0; i45 < readInt44; i45++) {
                    AnonymousClass001.A1I(parcel.readString(), A145, parcel.readInt());
                }
                entrySurfaceConfig.A01 = ImmutableMap.copyOf((java.util.Map) A145);
                entrySurfaceConfig.A0B = AbstractC213819z.A1V(parcel);
                entrySurfaceConfig.A0C = AbstractC71805Yoi.A1P(parcel);
                inspirationStickerDrawableParams = entrySurfaceConfig;
                break;
            case 59:
                C65054Vlt.A13(parcel);
                FeedAttachmentConfig feedAttachmentConfig = new FeedAttachmentConfig(parcel.readInt() != 0 ? (EventsInspirationConfiguration) parcel.readParcelable(FeedAttachmentConfig.class.getClassLoader()) : null, AbstractC57879Sfy.A0k(parcel, parcel.readInt()), AbstractC213819z.A0W(parcel), AnonymousClass002.A0v(parcel.readInt()), AbstractC23096Bae.A1Z(parcel));
                synchronized (C0CV.A00) {
                }
                return feedAttachmentConfig;
            case 60:
                String readString15 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                boolean A0v5 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1Z5 = AbstractC23096Bae.A1Z(parcel);
                InspirationDraftTrackingInfo inspirationDraftTrackingInfo = new InspirationDraftTrackingInfo();
                inspirationDraftTrackingInfo.A00 = readString15;
                inspirationDraftTrackingInfo.A01 = A0v5;
                inspirationDraftTrackingInfo.A02 = A1Z5;
                inspirationStickerDrawableParams = inspirationDraftTrackingInfo;
                break;
            case 61:
                C65054Vlt.A13(parcel);
                Folder folder = parcel.readInt() != 0 ? (Folder) parcel.readParcelable(InspirationReelsComposerLandingConfiguration.class.getClassLoader()) : null;
                String A0W14 = AbstractC213819z.A0W(parcel);
                String readString16 = parcel.readInt() != 0 ? parcel.readString() : null;
                boolean A0v6 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                boolean A1U4 = AbstractC213819z.A1U(parcel);
                boolean A1U5 = AbstractC213819z.A1U(parcel);
                boolean A1U6 = AbstractC213819z.A1U(parcel);
                boolean A1U7 = AbstractC213819z.A1U(parcel);
                boolean A1U8 = AbstractC213819z.A1U(parcel);
                boolean A1U9 = AbstractC213819z.A1U(parcel);
                boolean A1U10 = AbstractC213819z.A1U(parcel);
                boolean A1U11 = AbstractC213819z.A1U(parcel);
                boolean A1U12 = AbstractC213819z.A1U(parcel);
                boolean A1U13 = AbstractC213819z.A1U(parcel);
                boolean A1U14 = AbstractC213819z.A1U(parcel);
                boolean A1U15 = AbstractC213819z.A1U(parcel);
                boolean A1U16 = AbstractC213819z.A1U(parcel);
                boolean A1U17 = AbstractC213819z.A1U(parcel);
                boolean A1Z6 = AbstractC23096Bae.A1Z(parcel);
                InspirationReelsComposerLandingConfiguration inspirationReelsComposerLandingConfiguration = new InspirationReelsComposerLandingConfiguration();
                inspirationReelsComposerLandingConfiguration.A00 = folder;
                inspirationReelsComposerLandingConfiguration.A01 = A0W14;
                inspirationReelsComposerLandingConfiguration.A02 = readString16;
                inspirationReelsComposerLandingConfiguration.A03 = A0v6;
                inspirationReelsComposerLandingConfiguration.A04 = A1U3;
                inspirationReelsComposerLandingConfiguration.A05 = A1U4;
                inspirationReelsComposerLandingConfiguration.A06 = A1U5;
                inspirationReelsComposerLandingConfiguration.A07 = A1U6;
                inspirationReelsComposerLandingConfiguration.A08 = A1U7;
                inspirationReelsComposerLandingConfiguration.A09 = A1U8;
                inspirationReelsComposerLandingConfiguration.A0A = A1U9;
                inspirationReelsComposerLandingConfiguration.A0B = A1U10;
                inspirationReelsComposerLandingConfiguration.A0C = A1U11;
                inspirationReelsComposerLandingConfiguration.A0D = A1U12;
                inspirationReelsComposerLandingConfiguration.A0E = A1U13;
                inspirationReelsComposerLandingConfiguration.A0F = A1U14;
                inspirationReelsComposerLandingConfiguration.A0G = A1U15;
                inspirationReelsComposerLandingConfiguration.A0H = A1U16;
                inspirationReelsComposerLandingConfiguration.A0I = A1U17;
                inspirationReelsComposerLandingConfiguration.A0J = A1Z6;
                inspirationStickerDrawableParams = inspirationReelsComposerLandingConfiguration;
                break;
            case 62:
                InspirationStartReason inspirationStartReason = new InspirationStartReason();
                inspirationStartReason.A02 = AbstractC57879Sfy.A0l(parcel, inspirationStartReason);
                if (parcel.readInt() == 0) {
                    inspirationStartReason.A01 = null;
                } else {
                    inspirationStartReason.A01 = EnumC95347gbL.values()[parcel.readInt()];
                }
                inspirationStartReason.A03 = parcel.readString();
                if (parcel.readInt() == 0) {
                    inspirationStartReason.A00 = null;
                } else {
                    inspirationStartReason.A00 = EnumC104701jqI.values()[parcel.readInt()];
                }
                inspirationStartReason.A04 = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A1512 = AnonymousClass001.A15();
                int readInt45 = parcel.readInt();
                int i46 = 0;
                while (i46 < readInt45) {
                    i46 = AbstractC213719y.A02(parcel, A1512, i46);
                }
                inspirationStartReason.A05 = Collections.unmodifiableSet(A1512);
                inspirationStickerDrawableParams = inspirationStartReason;
                break;
            default:
                return null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (C0CV.A00) {
        }
        return inspirationStickerDrawableParams;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new InspirationReshareInfo[i];
            case 1:
                return new InspirationStickerDrawableParams[i];
            case 2:
                return new InspirationTagStickerOverlayInfo[i];
            case 3:
                return new InspirationTextMention[i];
            case 4:
                return new InspirationTextState[i];
            case 5:
                return new TextToolActiveState[i];
            case 6:
                return new CaptionStickerHeaderParam[i];
            case 7:
                return new InspirationCaptionStickerInfo[i];
            case 8:
                return new InspirationPagesCtaParams[i];
            case 9:
                return new StyleCacheData[i];
            case 10:
                return new ComposerAIGeneratedTextData[i];
            case 11:
                return new ComposerAdminAssistWarningRule[i];
            case 12:
                return new ComposerBackgroundGradientColor[i];
            case 13:
                return new ComposerBirthdayData[i];
            case 14:
                return new ComposerBoostPostParams[i];
            case 15:
                return new ComposerCallToAction[i];
            case 16:
                return new ComposerCollaborator[i];
            case 17:
                return new ComposerCreatorProductTaggingData[i];
            case 18:
                return new ComposerCreatorStorefrontData[i];
            case 19:
                return new ComposerDestinationsBottomSheetData[i];
            case 20:
                return new ComposerDifferentVoiceData[i];
            case 21:
                return new ComposerDubbingData[i];
            case 22:
                return new ComposerExternalAudio[i];
            case 23:
                return new ComposerFundraiserForStoryData[i];
            case 24:
                return new ComposerGetGiftCardPurchasesModel[i];
            case 25:
                return new ComposerGroupPostTitleModel[i];
            case 26:
                return new ComposerGroupProfileSwitchToggleData[i];
            case 27:
                return new ComposerInterceptionConfig[i];
            case 28:
                return new ComposerLocalAlertData[i];
            case 29:
                return new ComposerLocation[i];
            case 30:
                return new ComposerLookingForPlayersModel[i];
            case 31:
                return new ComposerMemeRemixData[i];
            case 32:
                return new ComposerPageRecommendationModel[i];
            case 33:
                return new ComposerPageShareSheetConfig[i];
            case 34:
                return new ComposerPhotoLayoutsModel[i];
            case 35:
                return new ComposerProductExclusiveModel[i];
            case 36:
                return new ComposerProductMiniAttachment[i];
            case 37:
                return new ComposerSchedulingOptionsData[i];
            case 38:
                return new ComposerTaggedUser[i];
            case 39:
                return new ComposerTargetData[i];
            case 40:
                return new ComposerThreedInfo[i];
            case 41:
                return new ComposerUnifiedTagAndCollaborateData[i];
            case 42:
                return new ComposerVideoLinkingData[i];
            case 43:
                return new DateStickerOverlay[i];
            case 44:
                return new EventsShareMetadataParam[i];
            case 45:
                return new InlineMediaPickerState[i];
            case 46:
                return new InlineSproutsMetadata[i];
            case 47:
                return new InlineSproutsSurfaceInfo[i];
            case 48:
                return new MarketingMessagesTopic[i];
            case 49:
                return new MeshPhoto3D[i];
            case 50:
                return new MetaOneReachBoostChoice[i];
            case 51:
                return new RMSRecommendationLoggingData[i];
            case 52:
                return new ThrowbackCameraRollMediaInfo[i];
            case 53:
                return new ThrowbackCard[i];
            case 54:
                return new ComposedEntityRange[i];
            case 55:
                return new OverlayAnimationStyle[i];
            case 56:
                return new FacecastConfiguration[i];
            case 57:
                return new DisplayConfig[i];
            case 58:
                return new EntrySurfaceConfig[i];
            case 59:
                return new FeedAttachmentConfig[i];
            case 60:
                return new InspirationDraftTrackingInfo[i];
            case 61:
                return new InspirationReelsComposerLandingConfiguration[i];
            case 62:
                return new InspirationStartReason[i];
            default:
                return C5N9.A1b();
        }
    }
}
