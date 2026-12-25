package X;

import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.locale.Country;
import com.facebook.composer.media.ComposerMedia;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.facebook.inspiration.model.InspirationVideoSegment;
import com.facebook.inspiration.model.movableoverlay.InspirationReshareBackgroundCreationInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationReshareLinkInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationReshareMediaInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationTextStyle;
import com.facebook.inspiration.model.movableoverlay.SnapbackStrategy;
import com.facebook.inspiration.model.movableoverlay.VideoMediaTextMeta;
import com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition;
import com.facebook.inspiration.model.multimedia.InspirationMultimediaBackupData;
import com.facebook.inspiration.model.pagescta.InspirationPagesStructuredCtaModel;
import com.facebook.inspiration.mvabigrocks.model.TextAudioMVAFileRefs;
import com.facebook.inspiration.reshare.ipc.ReshareToStoryMetadata;
import com.facebook.inspiration.reshare.ipc.ReshareToStoryPublishMetadata;
import com.facebook.ipc.composer.model.AdsAnimatorConfiguration;
import com.facebook.ipc.composer.model.AvatarFeatureData;
import com.facebook.ipc.composer.model.CommunityGivingModel;
import com.facebook.ipc.composer.model.ComposerAIRewriteState;
import com.facebook.ipc.composer.model.ComposerAchievementPostData;
import com.facebook.ipc.composer.model.ComposerActionItemData;
import com.facebook.ipc.composer.model.ComposerAutoShortFormPlaylistData;
import com.facebook.ipc.composer.model.ComposerBouncerCopyrightCheckData;
import com.facebook.ipc.composer.model.ComposerCommentAttachedPostingData;
import com.facebook.ipc.composer.model.ComposerCreatorProductTag;
import com.facebook.ipc.composer.model.ComposerCreatorProductTagData;
import com.facebook.ipc.composer.model.ComposerCrossPostingSelectedGroup;
import com.facebook.ipc.composer.model.ComposerFxCrossPostingUpsellModel;
import com.facebook.ipc.composer.model.ComposerGratitudePostModel;
import com.facebook.ipc.composer.model.ComposerGroupPostTopicModel;
import com.facebook.ipc.composer.model.ComposerGroupsAIConversationStartersData;
import com.facebook.ipc.composer.model.ComposerGroupsChatsPostData;
import com.facebook.ipc.composer.model.ComposerLaunchLoggingParams;
import com.facebook.ipc.composer.model.ComposerLocalCommunityPostModel;
import com.facebook.ipc.composer.model.ComposerLookingForPlayersModel;
import com.facebook.ipc.composer.model.ComposerMarketplaceZeroClickModel;
import com.facebook.ipc.composer.model.ComposerPublishJobPostCrosspostLocationData;
import com.facebook.ipc.composer.model.ComposerReshareContext;
import com.facebook.ipc.composer.model.ComposerShareToStoryData;
import com.facebook.ipc.composer.model.ComposerShareableData;
import com.facebook.ipc.composer.model.ComposerStoryAbTestData;
import com.facebook.ipc.composer.model.ComposerTextData;
import com.facebook.ipc.composer.model.ComposerVideoMeetupPostData;
import com.facebook.ipc.composer.model.DefaultPrivacySurveyData;
import com.facebook.ipc.composer.model.EventsTagData;
import com.facebook.ipc.composer.model.ExternalSongOverlayInfo;
import com.facebook.ipc.composer.model.GoodwillProductSystem;
import com.facebook.ipc.composer.model.GoodwillVideo;
import com.facebook.ipc.composer.model.MediaPickerSurveyData;
import com.facebook.ipc.composer.model.MetaGalleryMediaPublishingData;
import com.facebook.ipc.composer.model.MusicStickerEligibility;
import com.facebook.ipc.composer.model.NewsFeedShareAnalyticsData;
import com.facebook.ipc.composer.model.ReshareGroupData;
import com.facebook.ipc.composer.model.StoryCrossPostSetting;
import com.facebook.ipc.composer.model.WorkDraftForData;
import com.facebook.ipc.composer.model.composedtext.ComposedTextBlock;
import com.facebook.ipc.composer.model.composedtext.InlineStyleRange;
import com.facebook.ipc.composer.model.editprefilled.EditComposerPreFilledData;
import com.facebook.ipc.inspiration.config.InspirationArAdsConfiguration;
import com.facebook.ipc.inspiration.config.InspirationMultiCaptureReshootConfiguration;
import com.facebook.ipc.inspiration.config.InspirationNUXConfiguration;
import com.facebook.ipc.inspiration.config.InspirationStorySourceMetadata;
import com.facebook.ipc.inspiration.config.memories.ThenMediaItem;
import com.facebook.ipc.inspiration.model.InspirationMediaState;
import com.facebook.ipc.inspiration.model.InspirationProcessedMediaData;
import com.facebook.ipc.inspiration.model.SmartTrimTrimmerBackupData;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.ipc.media.data.MimeType;
import com.facebook.ipc.media.data.metaverse.HorizonMetadata;
import com.facebook.ipc.media.data.metaverse.MetaGalleryMetadata;
import com.facebook.ipc.stories.model.reactionsticker.KeyFrameInfo;
import com.facebook.locationsharing.core.models.LiveLocationSharer;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.locationsharing.core.models.MultiLocationDirectionViewModel;
import com.facebook.locationsharing.core.models.PointOfInterest;
import com.facebook.locationsharing.core.models.PointOfInterestViewModel;
import com.facebook.media.model.MediaModel;
import com.facebook.media.model.features.MediaFeatures;
import com.facebook.media.model.features.MediaModelWithFeatures;
import com.facebook.media.upload.photo.model.CallerContextData;
import com.facebook.media.upload.photo.model.UploadFile;
import com.facebook.messaging.locationpermission.LocationPermissionRequest;
import com.facebook.messaging.model.messages.MessageDraft;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.art.EffectMetaData;
import com.facebook.messaging.service.model.EditPasswordResult;
import com.facebook.messaging.service.model.SaveDraftParams;
import com.facebook.messaginginblue.threadview.data.model.messages.metadata.QuickReplyApiMetadata;
import com.facebook.musicpicker.models.MusicLyricsLineModel;
import com.facebook.musicpicker.models.MusicLyricsLineWordOffsetsModel;
import com.facebook.pages.app.composer.activity.xytag.model.TagEligibility;
import com.facebook.pages.app.composer.activity.xytag.model.TagHelpLink;
import com.facebook.pages.app.stories.model.BizStoryEditingData;
import com.facebook.pages.app.stories.model.BizStoryStickerAssetData;
import com.facebook.pages.app.stories.model.BizStoryStickerData;
import com.facebook.pages.app.stories.model.font.BizStoryFont;
import com.facebook.payments.auth.AuthenticationParams;
import com.facebook.payments.auth.BioPromptContent;
import com.facebook.payments.auth.pin.model.FbpayPin;
import com.facebook.payments.auth.pin.model.PaymentPin;
import com.facebook.payments.auth.pin.newpin.PaymentPinParams;
import com.facebook.payments.auth.settings.PaymentPinSettingsParams;
import com.facebook.payments.checkout.errors.model.CallToAction;
import com.facebook.payments.checkout.errors.model.PaymentsError;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.form.model.PaymentsFormDecoratorParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.FormFieldProperty;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.p2p.model.Address;
import com.facebook.payments.p2p.model.P2pCreditCard;
import com.facebook.payments.p2p.model.P2pCreditCardWrapper;
import com.facebook.payments.p2p.model.PartialPaymentCard;
import com.facebook.payments.p2p.model.PaymentCard;
import com.facebook.payments.p2p.service.model.cards.AddPaymentCardParams;
import com.facebook.payments.p2p.service.model.cards.AddPaymentCardResult;
import com.facebook.payments.p2p.service.model.cards.EditPaymentCardParams;
import com.facebook.payments.p2p.service.model.transactions.SendPaymentMessageResult;
import com.facebook.payments.paymentmethods.model.AltpayPaymentOption;
import com.facebook.payments.paymentmethods.model.BankAccount;
import com.facebook.payments.paymentmethods.model.NewNetBankingOption;
import com.facebook.payments.paymentmethods.model.NewTopLevelNetBankingOption;
import com.facebook.payments.paymentmethods.model.spec.SendPaymentBankDetails;
import com.facebook.payments.paymentmethods.picker.protocol.GetPaymentMethodsInfoParams;
import com.facebook.payments.shipping.model.MailingAddress;
import com.facebook.payments.shipping.model.ShippingCommonParams;
import com.facebook.payments.shipping.model.ShippingSource;
import com.facebook.payments.shipping.model.ShippingStyle;
import com.facebook.payments.shipping.model.spec.AddressFormConfig;
import com.facebook.photos.creativeediting.model.MusicTrackParams;
import com.facebook.photos.creativeediting.model.VideoTrimParams;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.facebook.stickers.model.Sticker;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.axM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76759axM implements Parcelable.Creator {
    public final int $t;

    public C76759axM(int i) {
        this.$t = i;
    }

    public static C76759axM A00(int i) {
        return new C76759axM(i);
    }

    public static Double A01(Parcel parcel) {
        if (parcel.readInt() != 0) {
            return Double.valueOf(parcel.readDouble());
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x1651 A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        MediaData mediaData;
        Bundle bundle;
        Bundle bundle2;
        Parcelable parcelable;
        Parcelable parcelable2;
        switch (this.$t) {
            case 0:
                InspirationReshareBackgroundCreationInfo inspirationReshareBackgroundCreationInfo = new InspirationReshareBackgroundCreationInfo();
                if (AbstractC32166Gq1.A00(parcel, inspirationReshareBackgroundCreationInfo) == 0) {
                    inspirationReshareBackgroundCreationInfo.A02 = null;
                } else {
                    inspirationReshareBackgroundCreationInfo.A02 = EnumC73457Zri.values()[parcel.readInt()];
                }
                int i = 0;
                if (parcel.readInt() == 0) {
                    inspirationReshareBackgroundCreationInfo.A03 = null;
                } else {
                    int readInt = parcel.readInt();
                    ArrayList A12 = AnonymousClass001.A12(readInt);
                    int i2 = 0;
                    while (i2 < readInt) {
                        i2 = AbstractC213719y.A02(parcel, A12, i2);
                    }
                    inspirationReshareBackgroundCreationInfo.A03 = ImmutableList.copyOf((Collection) A12);
                }
                inspirationReshareBackgroundCreationInfo.A04 = parcel.readInt() != 0 ? parcel.readString() : null;
                inspirationReshareBackgroundCreationInfo.A00 = parcel.readFloat();
                inspirationReshareBackgroundCreationInfo.A01 = parcel.readInt();
                HashSet A15 = AnonymousClass001.A15();
                int readInt2 = parcel.readInt();
                while (i < readInt2) {
                    i = AbstractC213719y.A02(parcel, A15, i);
                }
                inspirationReshareBackgroundCreationInfo.A05 = Collections.unmodifiableSet(A15);
                parcelable2 = inspirationReshareBackgroundCreationInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                String A0k = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String A0t = AbstractC32166Gq1.A0t(parcel);
                InspirationReshareLinkInfo inspirationReshareLinkInfo = new InspirationReshareLinkInfo();
                inspirationReshareLinkInfo.A00 = A0k;
                inspirationReshareLinkInfo.A01 = A0t;
                parcelable2 = inspirationReshareLinkInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                InspirationReshareMediaInfo inspirationReshareMediaInfo = new InspirationReshareMediaInfo();
                ClassLoader A0J = AbstractC213619x.A0J(inspirationReshareMediaInfo);
                inspirationReshareMediaInfo.A01 = parcel.readInt();
                inspirationReshareMediaInfo.A00 = parcel.readFloat();
                int readInt3 = parcel.readInt();
                ArrayList A122 = AnonymousClass001.A12(readInt3);
                int i3 = 0;
                int i4 = 0;
                while (i4 < readInt3) {
                    i4 = AbstractC213719y.A02(parcel, A122, i4);
                }
                inspirationReshareMediaInfo.A03 = ImmutableList.copyOf((Collection) A122);
                int readInt4 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt4);
                int i5 = 0;
                while (i5 < readInt4) {
                    i5 = AbstractC213719y.A01(parcel, A0J, A123, i5);
                }
                inspirationReshareMediaInfo.A04 = ImmutableList.copyOf((Collection) A123);
                if (parcel.readInt() == 0) {
                    inspirationReshareMediaInfo.A02 = null;
                } else {
                    inspirationReshareMediaInfo.A02 = EnumC104569jnw.values()[parcel.readInt()];
                }
                inspirationReshareMediaInfo.A09 = AbstractC71805Yoi.A1O(parcel);
                if (parcel.readInt() == 0) {
                    inspirationReshareMediaInfo.A05 = null;
                } else {
                    inspirationReshareMediaInfo.A05 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationReshareMediaInfo.A06 = null;
                } else {
                    inspirationReshareMediaInfo.A06 = parcel.readString();
                }
                inspirationReshareMediaInfo.A07 = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A152 = AnonymousClass001.A15();
                int readInt5 = parcel.readInt();
                while (i3 < readInt5) {
                    i3 = AbstractC213719y.A02(parcel, A152, i3);
                }
                inspirationReshareMediaInfo.A08 = Collections.unmodifiableSet(A152);
                parcelable2 = inspirationReshareMediaInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                C65054Vlt.A13(parcel);
                boolean A1U = AbstractC213819z.A1U(parcel);
                Integer A0s = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                int readInt6 = parcel.readInt();
                int readInt7 = parcel.readInt();
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0O();
                }
                parcelable = new InspirationTextStyle(A0s, readString, readInt6, readInt7, parcel.readInt(), A1U);
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                C65054Vlt.A13(parcel);
                PersistableRect persistableRect = null;
                ClassLoader classLoader = SnapbackStrategy.class.getClassLoader();
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable = parcel.readParcelable(classLoader);
                    if (readParcelable == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    persistableRect = (PersistableRect) readParcelable;
                }
                EnumC73429Zr1 enumC73429Zr1 = parcel.readInt() != 0 ? EnumC73429Zr1.values()[parcel.readInt()] : null;
                EnumC73429Zr1 enumC73429Zr12 = parcel.readInt() != 0 ? EnumC73429Zr1.values()[parcel.readInt()] : null;
                EnumC73429Zr1 enumC73429Zr13 = parcel.readInt() != 0 ? EnumC73429Zr1.values()[parcel.readInt()] : null;
                HashSet A153 = AnonymousClass001.A15();
                int readInt8 = parcel.readInt();
                for (int i6 = 0; i6 < readInt8; i6++) {
                    String readString2 = parcel.readString();
                    if (readString2 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A153.add(readString2);
                }
                parcelable = new SnapbackStrategy(enumC73429Zr1, enumC73429Zr12, enumC73429Zr13, persistableRect, A153);
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                String A0k2 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String A0W = AbstractC213819z.A0W(parcel);
                Double A01 = A01(parcel);
                String A0W2 = AbstractC213819z.A0W(parcel);
                Double A012 = A01(parcel);
                Double A013 = A01(parcel);
                Double A014 = A01(parcel);
                Double A015 = A01(parcel);
                Double A016 = A01(parcel);
                Double A017 = A01(parcel);
                Double valueOf = parcel.readInt() != 0 ? Double.valueOf(parcel.readDouble()) : null;
                VideoMediaTextMeta videoMediaTextMeta = new VideoMediaTextMeta();
                videoMediaTextMeta.A08 = A0k2;
                videoMediaTextMeta.A09 = A0W;
                videoMediaTextMeta.A00 = A01;
                videoMediaTextMeta.A0A = A0W2;
                videoMediaTextMeta.A01 = A012;
                videoMediaTextMeta.A02 = A013;
                videoMediaTextMeta.A03 = A014;
                videoMediaTextMeta.A04 = A015;
                videoMediaTextMeta.A05 = A016;
                videoMediaTextMeta.A06 = A017;
                videoMediaTextMeta.A07 = valueOf;
                parcelable2 = videoMediaTextMeta;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                InspirationOverlayPosition inspirationOverlayPosition = new InspirationOverlayPosition();
                inspirationOverlayPosition.getClass().getClassLoader();
                inspirationOverlayPosition.A00 = parcel.readFloat();
                inspirationOverlayPosition.A01 = parcel.readFloat();
                inspirationOverlayPosition.A02 = parcel.readFloat();
                inspirationOverlayPosition.A03 = parcel.readFloat();
                inspirationOverlayPosition.A04 = parcel.readFloat();
                parcelable2 = inspirationOverlayPosition;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                ComposerMedia composerMedia = null;
                if (AbstractC23094Bac.A00(parcel) != 0) {
                    Object A0g = AbstractC57879Sfy.A0g(parcel, ComposerMedia.class);
                    C65054Vlt.A18(A0g, "null cannot be cast to non-null type com.facebook.composer.media.ComposerMedia");
                    composerMedia = (ComposerMedia) A0g;
                }
                InspirationMultimediaBackupData inspirationMultimediaBackupData = new InspirationMultimediaBackupData();
                inspirationMultimediaBackupData.A00 = composerMedia;
                parcelable2 = inspirationMultimediaBackupData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                InspirationPagesStructuredCtaModel inspirationPagesStructuredCtaModel = new InspirationPagesStructuredCtaModel();
                if (AbstractC32166Gq1.A00(parcel, inspirationPagesStructuredCtaModel) == 0) {
                    inspirationPagesStructuredCtaModel.A00 = null;
                } else {
                    inspirationPagesStructuredCtaModel.A00 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationPagesStructuredCtaModel.A01 = null;
                } else {
                    inspirationPagesStructuredCtaModel.A01 = parcel.readString();
                }
                inspirationPagesStructuredCtaModel.A02 = parcel.readInt() != 0 ? parcel.readString() : null;
                inspirationPagesStructuredCtaModel.A03 = AbstractC57879Sfy.A0j(parcel);
                parcelable2 = inspirationPagesStructuredCtaModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                TextAudioMVAFileRefs textAudioMVAFileRefs = new TextAudioMVAFileRefs();
                textAudioMVAFileRefs.A00 = AbstractC57879Sfy.A0l(parcel, textAudioMVAFileRefs);
                textAudioMVAFileRefs.A01 = parcel.readString();
                parcelable2 = textAudioMVAFileRefs;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                String A0k3 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String A0t2 = AbstractC32166Gq1.A0t(parcel);
                ReshareToStoryMetadata reshareToStoryMetadata = new ReshareToStoryMetadata();
                reshareToStoryMetadata.A00 = A0k3;
                reshareToStoryMetadata.A01 = A0t2;
                parcelable2 = reshareToStoryMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                ReshareToStoryPublishMetadata reshareToStoryPublishMetadata = new ReshareToStoryPublishMetadata();
                reshareToStoryPublishMetadata.A01 = C5NA.A1Q(AbstractC32166Gq1.A00(parcel, reshareToStoryPublishMetadata));
                reshareToStoryPublishMetadata.A00 = AbstractC71805Yoi.A0Y(parcel);
                parcelable2 = reshareToStoryPublishMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                int A00 = AbstractC23094Bac.A00(parcel);
                int readInt9 = parcel.readInt();
                String readString3 = parcel.readString();
                if (readString3 == null) {
                    throw AnonymousClass001.A0O();
                }
                AdsAnimatorConfiguration adsAnimatorConfiguration = new AdsAnimatorConfiguration();
                adsAnimatorConfiguration.A00 = A00;
                adsAnimatorConfiguration.A01 = readInt9;
                adsAnimatorConfiguration.A02 = readString3;
                parcelable2 = adsAnimatorConfiguration;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                String A0V = AbstractC23094Bac.A0V(parcel);
                if (A0V == null) {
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
                AvatarFeatureData avatarFeatureData = new AvatarFeatureData();
                avatarFeatureData.A00 = A0V;
                avatarFeatureData.A01 = readString4;
                avatarFeatureData.A02 = readString5;
                parcelable2 = avatarFeatureData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                CommunityGivingModel communityGivingModel = new CommunityGivingModel();
                communityGivingModel.A01 = AbstractC57879Sfy.A0l(parcel, communityGivingModel);
                int readInt10 = parcel.readInt();
                ArrayList A124 = AnonymousClass001.A12(readInt10);
                int i7 = 0;
                while (i7 < readInt10) {
                    i7 = AbstractC213719y.A02(parcel, A124, i7);
                }
                communityGivingModel.A00 = ImmutableList.copyOf((Collection) A124);
                communityGivingModel.A02 = parcel.readString();
                communityGivingModel.A03 = parcel.readString();
                communityGivingModel.A04 = parcel.readString();
                parcelable2 = communityGivingModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                ComposerAIRewriteState composerAIRewriteState = new ComposerAIRewriteState();
                ClassLoader A0J2 = AbstractC213619x.A0J(composerAIRewriteState);
                composerAIRewriteState.A00 = parcel.readInt() == 0 ? null : (GraphQLTextWithEntities) C76714avr.A03(parcel);
                int i8 = 0;
                composerAIRewriteState.A02 = AnonymousClass002.A0y(parcel.readInt(), 1);
                composerAIRewriteState.A03 = AbstractC213819z.A1V(parcel);
                composerAIRewriteState.A04 = parcel.readInt() == 1;
                int readInt11 = parcel.readInt();
                ArrayList A125 = AnonymousClass001.A12(readInt11);
                while (i8 < readInt11) {
                    i8 = AbstractC213719y.A01(parcel, A0J2, A125, i8);
                }
                composerAIRewriteState.A01 = ImmutableList.copyOf((Collection) A125);
                parcelable2 = composerAIRewriteState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                if (A0V2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0Z = AbstractC71805Yoi.A0Z(parcel);
                String readString6 = parcel.readString();
                if (readString6 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                ComposerAchievementPostData composerAchievementPostData = new ComposerAchievementPostData();
                composerAchievementPostData.A00 = A0V2;
                composerAchievementPostData.A01 = A0Z;
                composerAchievementPostData.A02 = readString6;
                parcelable2 = composerAchievementPostData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                ComposerActionItemData composerActionItemData = new ComposerActionItemData();
                if (AbstractC32166Gq1.A00(parcel, composerActionItemData) == 0) {
                    composerActionItemData.A01 = null;
                } else {
                    composerActionItemData.A01 = parcel.readString();
                }
                composerActionItemData.A02 = AbstractC71805Yoi.A1O(parcel);
                composerActionItemData.A00 = parcel.readInt() != 0 ? (KYQ) C76714avr.A03(parcel) : null;
                parcelable2 = composerActionItemData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                C65054Vlt.A13(parcel);
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                ComposerAutoShortFormPlaylistData composerAutoShortFormPlaylistData = new ComposerAutoShortFormPlaylistData();
                composerAutoShortFormPlaylistData.A00 = A1U2;
                parcelable2 = composerAutoShortFormPlaylistData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                C65054Vlt.A13(parcel);
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                ComposerBouncerCopyrightCheckData composerBouncerCopyrightCheckData = new ComposerBouncerCopyrightCheckData();
                composerBouncerCopyrightCheckData.A00 = A1U3;
                parcelable2 = composerBouncerCopyrightCheckData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                ComposerCommentAttachedPostingData composerCommentAttachedPostingData = new ComposerCommentAttachedPostingData();
                composerCommentAttachedPostingData.A01 = C5NA.A1Q(AbstractC32166Gq1.A00(parcel, composerCommentAttachedPostingData));
                composerCommentAttachedPostingData.A00 = AbstractC71805Yoi.A0Y(parcel);
                parcelable2 = composerCommentAttachedPostingData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                ComposerCreatorProductTag composerCreatorProductTag = new ComposerCreatorProductTag();
                composerCreatorProductTag.A00 = AbstractC57879Sfy.A0l(parcel, composerCreatorProductTag);
                composerCreatorProductTag.A01 = parcel.readString();
                parcelable2 = composerCreatorProductTag;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                ComposerCreatorProductTagData composerCreatorProductTagData = new ComposerCreatorProductTagData();
                ClassLoader A0J3 = AbstractC213619x.A0J(composerCreatorProductTagData);
                int i9 = 0;
                composerCreatorProductTagData.A03 = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    composerCreatorProductTagData.A01 = null;
                } else {
                    composerCreatorProductTagData.A01 = Boolean.valueOf(parcel.readInt() == 1);
                }
                if (parcel.readInt() == 0) {
                    composerCreatorProductTagData.A00 = null;
                } else {
                    int readInt12 = parcel.readInt();
                    ArrayList A126 = AnonymousClass001.A12(readInt12);
                    while (i9 < readInt12) {
                        i9 = AbstractC213719y.A01(parcel, A0J3, A126, i9);
                    }
                    composerCreatorProductTagData.A00 = ImmutableList.copyOf((Collection) A126);
                }
                composerCreatorProductTagData.A02 = parcel.readInt() != 0 ? parcel.readString() : null;
                parcelable2 = composerCreatorProductTagData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                ComposerCrossPostingSelectedGroup composerCrossPostingSelectedGroup = new ComposerCrossPostingSelectedGroup();
                if (AbstractC32166Gq1.A00(parcel, composerCrossPostingSelectedGroup) == 0) {
                    composerCrossPostingSelectedGroup.A00 = null;
                } else {
                    composerCrossPostingSelectedGroup.A00 = parcel.readString();
                }
                composerCrossPostingSelectedGroup.A01 = parcel.readInt() != 0 ? parcel.readString() : null;
                composerCrossPostingSelectedGroup.A02 = AbstractC57879Sfy.A0j(parcel);
                parcelable2 = composerCrossPostingSelectedGroup;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                ComposerFxCrossPostingUpsellModel composerFxCrossPostingUpsellModel = new ComposerFxCrossPostingUpsellModel();
                composerFxCrossPostingUpsellModel.A00 = AnonymousClass002.A0y(AbstractC32166Gq1.A00(parcel, composerFxCrossPostingUpsellModel), 1);
                composerFxCrossPostingUpsellModel.A01 = AbstractC71805Yoi.A1P(parcel);
                parcelable2 = composerFxCrossPostingUpsellModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                ComposerGratitudePostModel composerGratitudePostModel = new ComposerGratitudePostModel();
                composerGratitudePostModel.A00 = AbstractC32166Gq1.A00(parcel, composerGratitudePostModel) == 0 ? null : EnumC73541Zuh.values()[parcel.readInt()];
                composerGratitudePostModel.A02 = AbstractC71805Yoi.A1O(parcel);
                composerGratitudePostModel.A01 = parcel.readString();
                parcelable2 = composerGratitudePostModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                ComposerGroupPostTopicModel composerGroupPostTopicModel = new ComposerGroupPostTopicModel();
                composerGroupPostTopicModel.A00 = AbstractC32166Gq1.A00(parcel, composerGroupPostTopicModel) != 0 ? parcel.readString() : null;
                composerGroupPostTopicModel.A01 = AbstractC57879Sfy.A0j(parcel);
                parcelable2 = composerGroupPostTopicModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                ComposerGroupsAIConversationStartersData composerGroupsAIConversationStartersData = new ComposerGroupsAIConversationStartersData();
                composerGroupsAIConversationStartersData.A00 = AbstractC57879Sfy.A0l(parcel, composerGroupsAIConversationStartersData);
                composerGroupsAIConversationStartersData.A01 = AbstractC71805Yoi.A1O(parcel);
                parcelable2 = composerGroupsAIConversationStartersData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                ComposerGroupsChatsPostData composerGroupsChatsPostData = new ComposerGroupsChatsPostData();
                if (AbstractC32166Gq1.A00(parcel, composerGroupsChatsPostData) == 0) {
                    composerGroupsChatsPostData.A01 = null;
                } else {
                    composerGroupsChatsPostData.A01 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerGroupsChatsPostData.A02 = null;
                } else {
                    composerGroupsChatsPostData.A02 = parcel.readString();
                }
                composerGroupsChatsPostData.A00 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC71805Yoi.A1O(parcel)) : null;
                parcelable2 = composerGroupsChatsPostData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                ComposerLaunchLoggingParams composerLaunchLoggingParams = new ComposerLaunchLoggingParams();
                if (AbstractC32166Gq1.A00(parcel, composerLaunchLoggingParams) == 0) {
                    composerLaunchLoggingParams.A00 = null;
                } else {
                    composerLaunchLoggingParams.A00 = EnumC84142dBQ.values()[parcel.readInt()];
                }
                composerLaunchLoggingParams.A02 = parcel.readString();
                composerLaunchLoggingParams.A01 = parcel.readInt() != 0 ? EnumC95347gbL.values()[parcel.readInt()] : null;
                HashSet A154 = AnonymousClass001.A15();
                int readInt13 = parcel.readInt();
                int i10 = 0;
                while (i10 < readInt13) {
                    i10 = AbstractC213719y.A02(parcel, A154, i10);
                }
                composerLaunchLoggingParams.A03 = Collections.unmodifiableSet(A154);
                parcelable2 = composerLaunchLoggingParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                ComposerLocalCommunityPostModel composerLocalCommunityPostModel = new ComposerLocalCommunityPostModel();
                composerLocalCommunityPostModel.A00 = AbstractC32166Gq1.A00(parcel, composerLocalCommunityPostModel) != 0 ? parcel.readString() : null;
                composerLocalCommunityPostModel.A01 = AbstractC57879Sfy.A0j(parcel);
                parcelable2 = composerLocalCommunityPostModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                String A0V3 = AbstractC23094Bac.A0V(parcel);
                if (A0V3 == null) {
                    throw AnonymousClass001.A0O();
                }
                String A0Z2 = AbstractC71805Yoi.A0Z(parcel);
                ComposerMarketplaceZeroClickModel composerMarketplaceZeroClickModel = new ComposerMarketplaceZeroClickModel();
                composerMarketplaceZeroClickModel.A00 = A0V3;
                composerMarketplaceZeroClickModel.A01 = A0Z2;
                parcelable2 = composerMarketplaceZeroClickModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                ComposerPublishJobPostCrosspostLocationData composerPublishJobPostCrosspostLocationData = new ComposerPublishJobPostCrosspostLocationData();
                composerPublishJobPostCrosspostLocationData.A00 = AbstractC32166Gq1.A00(parcel, composerPublishJobPostCrosspostLocationData) != 0 ? parcel.readString() : null;
                composerPublishJobPostCrosspostLocationData.A01 = AbstractC57879Sfy.A0j(parcel);
                parcelable2 = composerPublishJobPostCrosspostLocationData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                ComposerReshareContext composerReshareContext = new ComposerReshareContext();
                composerReshareContext.A00 = AbstractC57879Sfy.A0l(parcel, composerReshareContext);
                composerReshareContext.A01 = parcel.readString();
                composerReshareContext.A02 = AbstractC71805Yoi.A1O(parcel);
                parcelable2 = composerReshareContext;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                ComposerShareToStoryData composerShareToStoryData = new ComposerShareToStoryData();
                composerShareToStoryData.A03 = AnonymousClass002.A0y(AbstractC32166Gq1.A00(parcel, composerShareToStoryData), 1);
                composerShareToStoryData.A01 = parcel.readString();
                composerShareToStoryData.A02 = parcel.readString();
                composerShareToStoryData.A00 = parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC71805Yoi.A1P(parcel));
                parcelable2 = composerShareToStoryData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                ComposerShareableData composerShareableData = new ComposerShareableData();
                composerShareableData.A00 = AbstractC32166Gq1.A00(parcel, composerShareableData) != 0 ? parcel.readString() : null;
                composerShareableData.A01 = AbstractC57879Sfy.A0j(parcel);
                composerShareableData.A02 = parcel.readString();
                parcelable2 = composerShareableData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                ComposerStoryAbTestData composerStoryAbTestData = new ComposerStoryAbTestData();
                ClassLoader A0J4 = AbstractC213619x.A0J(composerStoryAbTestData);
                int readInt14 = parcel.readInt();
                ArrayList A127 = AnonymousClass001.A12(readInt14);
                int i11 = 0;
                while (i11 < readInt14) {
                    i11 = AbstractC213719y.A02(parcel, A127, i11);
                }
                composerStoryAbTestData.A00 = ImmutableList.copyOf((Collection) A127);
                ImmutableList immutableList = null;
                if (parcel.readInt() == 0) {
                    composerStoryAbTestData.A01 = null;
                } else {
                    composerStoryAbTestData.A01 = ImmutableList.copyOf((Collection) C76714avr.A06(parcel));
                }
                if (parcel.readInt() != 0) {
                    int readInt15 = parcel.readInt();
                    ArrayList A128 = AnonymousClass001.A12(readInt15);
                    int i12 = 0;
                    while (i12 < readInt15) {
                        i12 = AbstractC213719y.A01(parcel, A0J4, A128, i12);
                    }
                    immutableList = ImmutableList.copyOf((Collection) A128);
                }
                composerStoryAbTestData.A02 = immutableList;
                composerStoryAbTestData.A03 = parcel.readString();
                composerStoryAbTestData.A04 = AbstractC213719y.A1O(parcel.readInt(), false);
                parcelable2 = composerStoryAbTestData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                ComposerTextData composerTextData = new ComposerTextData();
                int A002 = AbstractC32166Gq1.A00(parcel, composerTextData);
                ArrayList A129 = AnonymousClass001.A12(A002);
                int i13 = 0;
                while (i13 < A002) {
                    i13 = AbstractC51770PlM.A03(parcel, ComposedTextBlock.CREATOR, A129, i13);
                }
                composerTextData.A00 = ImmutableList.copyOf((Collection) A129);
                parcelable2 = composerTextData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                ComposerVideoMeetupPostData composerVideoMeetupPostData = new ComposerVideoMeetupPostData();
                composerVideoMeetupPostData.A00 = AbstractC32166Gq1.A00(parcel, composerVideoMeetupPostData) != 0 ? parcel.readString() : null;
                composerVideoMeetupPostData.A01 = AbstractC57879Sfy.A0j(parcel);
                composerVideoMeetupPostData.A02 = AbstractC71805Yoi.A1O(parcel);
                parcelable2 = composerVideoMeetupPostData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                DefaultPrivacySurveyData defaultPrivacySurveyData = new DefaultPrivacySurveyData();
                defaultPrivacySurveyData.A00 = AnonymousClass002.A0y(AbstractC32166Gq1.A00(parcel, defaultPrivacySurveyData), 1);
                defaultPrivacySurveyData.A01 = AbstractC71805Yoi.A1P(parcel);
                parcelable2 = defaultPrivacySurveyData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                EventsTagData eventsTagData = new EventsTagData();
                if (AbstractC32166Gq1.A00(parcel, eventsTagData) == 0) {
                    eventsTagData.A02 = null;
                } else {
                    eventsTagData.A02 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    eventsTagData.A03 = null;
                } else {
                    eventsTagData.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    eventsTagData.A04 = null;
                } else {
                    eventsTagData.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    eventsTagData.A00 = null;
                } else {
                    eventsTagData.A00 = Boolean.valueOf(AbstractC71805Yoi.A1O(parcel));
                }
                eventsTagData.A01 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                parcelable2 = eventsTagData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                ExternalSongOverlayInfo externalSongOverlayInfo = new ExternalSongOverlayInfo();
                externalSongOverlayInfo.A05 = AbstractC32166Gq1.A00(parcel, externalSongOverlayInfo) == 0 ? null : parcel.readString();
                externalSongOverlayInfo.A00 = parcel.readFloat();
                externalSongOverlayInfo.A01 = parcel.readFloat();
                externalSongOverlayInfo.A02 = parcel.readFloat();
                externalSongOverlayInfo.A03 = parcel.readFloat();
                externalSongOverlayInfo.A04 = parcel.readFloat();
                externalSongOverlayInfo.A06 = parcel.readString();
                externalSongOverlayInfo.A07 = parcel.readString();
                parcelable2 = externalSongOverlayInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                GoodwillProductSystem goodwillProductSystem = new GoodwillProductSystem();
                goodwillProductSystem.A00 = AbstractC57879Sfy.A0l(parcel, goodwillProductSystem);
                goodwillProductSystem.A01 = parcel.readInt() != 0 ? parcel.readString() : null;
                goodwillProductSystem.A02 = AbstractC57879Sfy.A0j(parcel);
                parcelable2 = goodwillProductSystem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 43:
                GoodwillVideo goodwillVideo = new GoodwillVideo();
                goodwillVideo.A01 = AbstractC57879Sfy.A0l(parcel, goodwillVideo);
                goodwillVideo.A02 = AbstractC71805Yoi.A0Y(parcel);
                int readInt16 = parcel.readInt();
                ArrayList A1210 = AnonymousClass001.A12(readInt16);
                int i14 = 0;
                while (i14 < readInt16) {
                    i14 = AbstractC51770PlM.A03(parcel, MediaData.CREATOR, A1210, i14);
                }
                goodwillVideo.A00 = ImmutableList.copyOf((Collection) A1210);
                parcelable2 = goodwillVideo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                MediaPickerSurveyData mediaPickerSurveyData = new MediaPickerSurveyData();
                mediaPickerSurveyData.A01 = C5NA.A1Q(AbstractC32166Gq1.A00(parcel, mediaPickerSurveyData));
                mediaPickerSurveyData.A00 = parcel.readLong();
                parcelable2 = mediaPickerSurveyData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                MetaGalleryMediaPublishingData metaGalleryMediaPublishingData = new MetaGalleryMediaPublishingData();
                int A003 = AbstractC32166Gq1.A00(parcel, metaGalleryMediaPublishingData);
                ArrayList A1211 = AnonymousClass001.A12(A003);
                int i15 = 0;
                int i16 = 0;
                while (i16 < A003) {
                    i16 = AbstractC213719y.A02(parcel, A1211, i16);
                }
                metaGalleryMediaPublishingData.A00 = ImmutableList.copyOf((Collection) A1211);
                metaGalleryMediaPublishingData.A02 = parcel.readString();
                int readInt17 = parcel.readInt();
                ArrayList A1212 = AnonymousClass001.A12(readInt17);
                while (i15 < readInt17) {
                    i15 = AbstractC213719y.A02(parcel, A1212, i15);
                }
                metaGalleryMediaPublishingData.A01 = ImmutableList.copyOf((Collection) A1212);
                metaGalleryMediaPublishingData.A03 = AbstractC71805Yoi.A0Y(parcel);
                parcelable2 = metaGalleryMediaPublishingData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 46:
                MusicStickerEligibility musicStickerEligibility = new MusicStickerEligibility();
                musicStickerEligibility.A00 = AnonymousClass002.A0y(AbstractC32166Gq1.A00(parcel, musicStickerEligibility), 1);
                musicStickerEligibility.A01 = AbstractC71805Yoi.A1P(parcel);
                parcelable2 = musicStickerEligibility;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 47:
                NewsFeedShareAnalyticsData newsFeedShareAnalyticsData = new NewsFeedShareAnalyticsData();
                if (AbstractC32166Gq1.A00(parcel, newsFeedShareAnalyticsData) == 0) {
                    newsFeedShareAnalyticsData.A01 = null;
                } else {
                    newsFeedShareAnalyticsData.A01 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    newsFeedShareAnalyticsData.A02 = null;
                } else {
                    newsFeedShareAnalyticsData.A02 = parcel.readString();
                }
                newsFeedShareAnalyticsData.A00 = parcel.readInt() != 0 ? EnumC95326gas.values()[parcel.readInt()] : null;
                parcelable2 = newsFeedShareAnalyticsData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 48:
                ReshareGroupData reshareGroupData = new ReshareGroupData();
                if (AbstractC32166Gq1.A00(parcel, reshareGroupData) == 0) {
                    reshareGroupData.A00 = null;
                } else {
                    reshareGroupData.A00 = parcel.readString();
                }
                reshareGroupData.A01 = parcel.readInt() != 0 ? parcel.readString() : null;
                reshareGroupData.A02 = AbstractC57879Sfy.A0j(parcel);
                parcelable2 = reshareGroupData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 49:
                StoryCrossPostSetting storyCrossPostSetting = new StoryCrossPostSetting();
                storyCrossPostSetting.A00 = AbstractC57879Sfy.A0l(parcel, storyCrossPostSetting);
                storyCrossPostSetting.A01 = parcel.readString();
                storyCrossPostSetting.A02 = AnonymousClass002.A0y(parcel.readInt(), 1);
                storyCrossPostSetting.A03 = AbstractC71805Yoi.A1P(parcel);
                parcelable2 = storyCrossPostSetting;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 50:
                C65054Vlt.A13(parcel);
                String A0Z3 = AbstractC71805Yoi.A0Z(parcel);
                WorkDraftForData workDraftForData = new WorkDraftForData();
                workDraftForData.A00 = A0Z3;
                parcelable2 = workDraftForData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 51:
                ComposedTextBlock composedTextBlock = new ComposedTextBlock();
                ClassLoader A0J5 = AbstractC213619x.A0J(composedTextBlock);
                composedTextBlock.A01 = parcel.readInt() == 0 ? null : EnumC95315gah.values()[parcel.readInt()];
                composedTextBlock.A00 = parcel.readInt();
                int readInt18 = parcel.readInt();
                ArrayList A1213 = AnonymousClass001.A12(readInt18);
                int i17 = 0;
                int i18 = 0;
                while (i18 < readInt18) {
                    i18 = AbstractC213719y.A01(parcel, A0J5, A1213, i18);
                }
                composedTextBlock.A02 = ImmutableList.copyOf((Collection) A1213);
                int readInt19 = parcel.readInt();
                ArrayList A1214 = AnonymousClass001.A12(readInt19);
                int i19 = 0;
                while (i19 < readInt19) {
                    i19 = AbstractC213719y.A01(parcel, A0J5, A1214, i19);
                }
                composedTextBlock.A03 = ImmutableList.copyOf((Collection) A1214);
                composedTextBlock.A04 = parcel.readString();
                HashSet A155 = AnonymousClass001.A15();
                int readInt20 = parcel.readInt();
                while (i17 < readInt20) {
                    i17 = AbstractC213719y.A02(parcel, A155, i17);
                }
                composedTextBlock.A05 = Collections.unmodifiableSet(A155);
                parcelable2 = composedTextBlock;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 52:
                InlineStyleRange inlineStyleRange = new InlineStyleRange();
                inlineStyleRange.A02 = AbstractC32166Gq1.A00(parcel, inlineStyleRange) == 0 ? null : EnumC95378gc3.values()[parcel.readInt()];
                inlineStyleRange.A00 = parcel.readInt();
                inlineStyleRange.A01 = parcel.readInt();
                HashSet A156 = AnonymousClass001.A15();
                int readInt21 = parcel.readInt();
                int i20 = 0;
                while (i20 < readInt21) {
                    i20 = AbstractC213719y.A02(parcel, A156, i20);
                }
                inlineStyleRange.A03 = Collections.unmodifiableSet(A156);
                parcelable2 = inlineStyleRange;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 53:
                ComposerLookingForPlayersModel composerLookingForPlayersModel = null;
                if (AbstractC23094Bac.A00(parcel) != 0) {
                    Object A0g2 = AbstractC57879Sfy.A0g(parcel, ComposerLookingForPlayersModel.class);
                    C65054Vlt.A18(A0g2, "null cannot be cast to non-null type com.facebook.ipc.composer.model.ComposerLookingForPlayersModel");
                    composerLookingForPlayersModel = (ComposerLookingForPlayersModel) A0g2;
                }
                EditComposerPreFilledData editComposerPreFilledData = new EditComposerPreFilledData();
                editComposerPreFilledData.A00 = composerLookingForPlayersModel;
                parcelable2 = editComposerPreFilledData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 54:
                String A0k4 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String A0W3 = AbstractC213819z.A0W(parcel);
                String A0t3 = AbstractC32166Gq1.A0t(parcel);
                InspirationArAdsConfiguration inspirationArAdsConfiguration = new InspirationArAdsConfiguration();
                inspirationArAdsConfiguration.A00 = A0k4;
                inspirationArAdsConfiguration.A01 = A0W3;
                inspirationArAdsConfiguration.A02 = A0t3;
                parcelable2 = inspirationArAdsConfiguration;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 55:
                MusicTrackParams musicTrackParams = null;
                if (AbstractC23094Bac.A00(parcel) != 0) {
                    Object A0g3 = AbstractC57879Sfy.A0g(parcel, MusicTrackParams.class);
                    C65054Vlt.A18(A0g3, "null cannot be cast to non-null type com.facebook.photos.creativeediting.model.MusicTrackParams");
                    musicTrackParams = (MusicTrackParams) A0g3;
                }
                int readInt22 = parcel.readInt();
                boolean A1U4 = AbstractC213819z.A1U(parcel);
                InspirationMultiCaptureReshootConfiguration inspirationMultiCaptureReshootConfiguration = new InspirationMultiCaptureReshootConfiguration();
                inspirationMultiCaptureReshootConfiguration.A01 = musicTrackParams;
                inspirationMultiCaptureReshootConfiguration.A00 = readInt22;
                inspirationMultiCaptureReshootConfiguration.A02 = A1U4;
                parcelable2 = inspirationMultiCaptureReshootConfiguration;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 56:
                C65054Vlt.A13(parcel);
                boolean A1U5 = AbstractC213819z.A1U(parcel);
                String A0k5 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                String A0W4 = AbstractC213819z.A0W(parcel);
                String A0W5 = AbstractC213819z.A0W(parcel);
                InspirationNUXConfiguration inspirationNUXConfiguration = new InspirationNUXConfiguration();
                inspirationNUXConfiguration.A03 = A1U5;
                inspirationNUXConfiguration.A00 = A0k5;
                inspirationNUXConfiguration.A01 = A0W4;
                inspirationNUXConfiguration.A02 = A0W5;
                parcelable2 = inspirationNUXConfiguration;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 57:
                C65054Vlt.A13(parcel);
                boolean A1U6 = AbstractC213819z.A1U(parcel);
                String A0Z4 = AbstractC71805Yoi.A0Z(parcel);
                InspirationStorySourceMetadata inspirationStorySourceMetadata = new InspirationStorySourceMetadata();
                inspirationStorySourceMetadata.A01 = A1U6;
                inspirationStorySourceMetadata.A00 = A0Z4;
                parcelable2 = inspirationStorySourceMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 58:
                String A0V4 = AbstractC23094Bac.A0V(parcel);
                if (A0V4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString7 = parcel.readString();
                if (readString7 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                ThenMediaItem thenMediaItem = new ThenMediaItem();
                thenMediaItem.A00 = A0V4;
                thenMediaItem.A01 = readString7;
                parcelable2 = thenMediaItem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 59:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader2 = InspirationMediaState.class.getClassLoader();
                int readInt23 = parcel.readInt();
                int readInt24 = parcel.readInt();
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                boolean A1U7 = AbstractC213819z.A1U(parcel);
                boolean A1U8 = AbstractC213819z.A1U(parcel);
                boolean A1U9 = AbstractC213819z.A1U(parcel);
                boolean A1U10 = AbstractC213819z.A1U(parcel);
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                String readString8 = parcel.readString();
                if (readString8 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                EnumC73426Zqw enumC73426Zqw = parcel.readInt() != 0 ? EnumC73426Zqw.values()[parcel.readInt()] : null;
                String A0W6 = AbstractC213819z.A0W(parcel);
                EnumC104660jpX enumC104660jpX = parcel.readInt() != 0 ? EnumC104660jpX.values()[parcel.readInt()] : null;
                SmartTrimTrimmerBackupData smartTrimTrimmerBackupData = parcel.readInt() != 0 ? (SmartTrimTrimmerBackupData) parcel.readParcelable(classLoader2) : null;
                int readInt25 = parcel.readInt();
                HashSet A157 = AnonymousClass001.A15();
                int readInt26 = parcel.readInt();
                for (int i21 = 0; i21 < readInt26; i21++) {
                    String readString9 = parcel.readString();
                    if (readString9 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A157.add(readString9);
                }
                parcelable = new InspirationMediaState(enumC104660jpX, enumC73426Zqw, smartTrimTrimmerBackupData, readString8, A0W6, A157, readInt23, readInt24, readInt25, A0v, A1U7, A1U8, A1U9, A1U10, A1Z);
                synchronized (C0CV.A00) {
                }
                break;
            case 60:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader3 = InspirationProcessedMediaData.class.getClassLoader();
                Boolean valueOf2 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                if (parcel.readInt() != 0) {
                    Object A0g4 = AbstractC57879Sfy.A0g(parcel, MediaData.class);
                    C65054Vlt.A18(A0g4, "null cannot be cast to non-null type com.facebook.ipc.media.data.MediaData");
                    mediaData = (MediaData) A0g4;
                } else {
                    mediaData = null;
                }
                VideoTrimParams videoTrimParams = parcel.readInt() != 0 ? (VideoTrimParams) parcel.readParcelable(classLoader3) : null;
                InspirationProcessedMediaData inspirationProcessedMediaData = new InspirationProcessedMediaData();
                inspirationProcessedMediaData.A02 = valueOf2;
                inspirationProcessedMediaData.A00 = mediaData;
                inspirationProcessedMediaData.A01 = videoTrimParams;
                parcelable2 = inspirationProcessedMediaData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 61:
                SmartTrimTrimmerBackupData smartTrimTrimmerBackupData2 = new SmartTrimTrimmerBackupData();
                ClassLoader A0J6 = AbstractC213619x.A0J(smartTrimTrimmerBackupData2);
                smartTrimTrimmerBackupData2.A00 = parcel.readInt() == 0 ? null : (InspirationVideoSegment) parcel.readParcelable(A0J6);
                int readInt27 = parcel.readInt();
                ArrayList A1215 = AnonymousClass001.A12(readInt27);
                int i22 = 0;
                int i23 = 0;
                while (i23 < readInt27) {
                    i23 = AbstractC213719y.A01(parcel, A0J6, A1215, i23);
                }
                smartTrimTrimmerBackupData2.A01 = ImmutableList.copyOf((Collection) A1215);
                int readInt28 = parcel.readInt();
                ArrayList A1216 = AnonymousClass001.A12(readInt28);
                while (i22 < readInt28) {
                    i22 = AbstractC213719y.A01(parcel, A0J6, A1216, i22);
                }
                smartTrimTrimmerBackupData2.A02 = ImmutableList.copyOf((Collection) A1216);
                parcelable2 = smartTrimTrimmerBackupData2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 62:
                String A0k6 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String A0W7 = AbstractC213819z.A0W(parcel);
                String A0t4 = AbstractC32166Gq1.A0t(parcel);
                HorizonMetadata horizonMetadata = new HorizonMetadata();
                horizonMetadata.A00 = A0k6;
                horizonMetadata.A01 = A0W7;
                horizonMetadata.A02 = A0t4;
                parcelable2 = horizonMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 63:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader4 = MetaGalleryMetadata.class.getClassLoader();
                long readLong = parcel.readLong();
                HorizonMetadata horizonMetadata2 = parcel.readInt() != 0 ? (HorizonMetadata) parcel.readParcelable(classLoader4) : null;
                String A0W8 = AbstractC213819z.A0W(parcel);
                String readString10 = parcel.readString();
                if (readString10 == null) {
                    throw AnonymousClass001.A0O();
                }
                String A0W9 = AbstractC213819z.A0W(parcel);
                String A0W10 = AbstractC213819z.A0W(parcel);
                MetaGalleryMetadata metaGalleryMetadata = new MetaGalleryMetadata();
                metaGalleryMetadata.A00 = readLong;
                metaGalleryMetadata.A01 = horizonMetadata2;
                metaGalleryMetadata.A02 = A0W8;
                metaGalleryMetadata.A03 = readString10;
                metaGalleryMetadata.A04 = A0W9;
                metaGalleryMetadata.A05 = A0W10;
                parcelable2 = metaGalleryMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 64:
                String A0V5 = AbstractC23094Bac.A0V(parcel);
                if (A0V5 == null) {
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
                String readString13 = parcel.readString();
                if (readString13 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                float readFloat = parcel.readFloat();
                float readFloat2 = parcel.readFloat();
                float readFloat3 = parcel.readFloat();
                float readFloat4 = parcel.readFloat();
                KeyFrameInfo keyFrameInfo = new KeyFrameInfo();
                keyFrameInfo.A04 = A0V5;
                keyFrameInfo.A05 = readString11;
                keyFrameInfo.A06 = readString12;
                keyFrameInfo.A07 = readString13;
                keyFrameInfo.A00 = readFloat;
                keyFrameInfo.A01 = readFloat2;
                keyFrameInfo.A02 = readFloat3;
                keyFrameInfo.A03 = readFloat4;
                parcelable2 = keyFrameInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 65:
                C65054Vlt.A13(parcel);
                C97071h8R c97071h8R = new C97071h8R();
                ClassLoader classLoader5 = LiveLocationSharer.class.getClassLoader();
                c97071h8R.A00 = parcel.readLong();
                String readString14 = parcel.readString();
                if (readString14 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                c97071h8R.A02 = readString14;
                Parcelable readParcelable2 = parcel.readParcelable(classLoader5);
                if (readParcelable2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                c97071h8R.A01 = (Location) readParcelable2;
                c97071h8R.A03 = AbstractC71805Yoi.A0Z(parcel);
                String readString15 = parcel.readString();
                if (readString15 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                c97071h8R.A04 = readString15;
                String readString16 = parcel.readString();
                if (readString16 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                c97071h8R.A05 = readString16;
                parcelable = new LiveLocationSharer(c97071h8R);
                synchronized (C0CV.A00) {
                }
                break;
            case 66:
                String A0V6 = AbstractC23094Bac.A0V(parcel);
                if (A0V6 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                double readDouble = parcel.readDouble();
                double readDouble2 = parcel.readDouble();
                String readString17 = parcel.readString();
                if (readString17 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString18 = parcel.readString();
                if (readString18 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable = new MultiLocationDirectionViewModel(A0V6, readString17, readString18, readDouble, readDouble2, parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 67:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader6 = PointOfInterest.class.getClassLoader();
                String readString19 = parcel.readString();
                if (readString19 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                Parcelable readParcelable3 = parcel.readParcelable(classLoader6);
                if (readParcelable3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0k7 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                String A0W11 = AbstractC213819z.A0W(parcel);
                String A0t5 = AbstractC32166Gq1.A0t(parcel);
                PointOfInterest pointOfInterest = new PointOfInterest();
                pointOfInterest.A01 = readString19;
                pointOfInterest.A00 = (Location) readParcelable3;
                pointOfInterest.A02 = A0k7;
                pointOfInterest.A03 = A0W11;
                pointOfInterest.A04 = A0t5;
                parcelable2 = pointOfInterest;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 68:
                C65054Vlt.A13(parcel);
                long readLong2 = parcel.readLong();
                String readString20 = parcel.readString();
                if (readString20 == null) {
                    throw AnonymousClass001.A0O();
                }
                parcelable = new PointOfInterestViewModel(readString20, AbstractC57879Sfy.A0k(parcel, parcel.readInt()), AbstractC213819z.A0W(parcel), AbstractC32166Gq1.A0t(parcel), parcel.readDouble(), parcel.readDouble(), readLong2);
                synchronized (C0CV.A00) {
                }
                break;
            case 69:
                MediaModel mediaModel = new MediaModel();
                mediaModel.A00 = AbstractC32166Gq1.A00(parcel, mediaModel);
                mediaModel.A06 = parcel.readString();
                mediaModel.A01 = parcel.readInt();
                mediaModel.A07 = parcel.readString();
                if (parcel.readInt() == 0) {
                    mediaModel.A08 = null;
                } else {
                    mediaModel.A08 = parcel.readString();
                }
                mediaModel.A05 = parcel.readInt() != 0 ? (MimeType) MimeType.CREATOR.createFromParcel(parcel) : null;
                mediaModel.A02 = parcel.readInt();
                mediaModel.A04 = parcel.readLong();
                mediaModel.A03 = parcel.readInt();
                HashSet A158 = AnonymousClass001.A15();
                int readInt29 = parcel.readInt();
                int i24 = 0;
                while (i24 < readInt29) {
                    i24 = AbstractC213719y.A02(parcel, A158, i24);
                }
                mediaModel.A09 = Collections.unmodifiableSet(A158);
                parcelable2 = mediaModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 70:
                C65054Vlt.A13(parcel);
                MediaFeatures mediaFeatures = null;
                MediaModel mediaModel2 = null;
                ClassLoader classLoader7 = MediaModelWithFeatures.class.getClassLoader();
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable4 = parcel.readParcelable(classLoader7);
                    if (readParcelable4 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    mediaFeatures = (MediaFeatures) readParcelable4;
                }
                if (parcel.readInt() != 0) {
                    Object A0g5 = AbstractC57879Sfy.A0g(parcel, MediaModel.class);
                    C65054Vlt.A18(A0g5, "null cannot be cast to non-null type com.facebook.media.model.MediaModel");
                    mediaModel2 = (MediaModel) A0g5;
                }
                HashSet A159 = AnonymousClass001.A15();
                int readInt30 = parcel.readInt();
                for (int i25 = 0; i25 < readInt30; i25++) {
                    String readString21 = parcel.readString();
                    if (readString21 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A159.add(readString21);
                }
                MediaModelWithFeatures mediaModelWithFeatures = new MediaModelWithFeatures();
                mediaModelWithFeatures.A02 = AbstractC65056Vlv.A1K(A159);
                mediaModelWithFeatures.A01 = mediaFeatures;
                mediaModelWithFeatures.A00 = mediaModel2;
                parcelable2 = mediaModelWithFeatures;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 71:
                String A0k8 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String readString22 = parcel.readString();
                if (readString22 == null) {
                    throw AnonymousClass001.A0O();
                }
                String A0W12 = AbstractC213819z.A0W(parcel);
                String A0W13 = AbstractC213819z.A0W(parcel);
                CallerContextData callerContextData = new CallerContextData();
                callerContextData.A00 = A0k8;
                callerContextData.A01 = readString22;
                callerContextData.A02 = A0W12;
                callerContextData.A03 = A0W13;
                parcelable2 = callerContextData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 72:
                String A0V7 = AbstractC23094Bac.A0V(parcel);
                if (A0V7 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0Z5 = AbstractC71805Yoi.A0Z(parcel);
                String readString23 = parcel.readString();
                if (readString23 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable = new UploadFile(A0V7, A0Z5, readString23, AnonymousClass002.A0v(parcel.readInt()), AbstractC213819z.A1U(parcel), AbstractC23096Bae.A1Z(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 73:
                LocationPermissionRequest locationPermissionRequest = new LocationPermissionRequest();
                locationPermissionRequest.A02 = C5NA.A1Q(AbstractC32166Gq1.A00(parcel, locationPermissionRequest));
                locationPermissionRequest.A01 = AbstractC71805Yoi.A0Y(parcel);
                locationPermissionRequest.A00 = C0PC.A00(2)[parcel.readInt()];
                parcelable2 = locationPermissionRequest;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 74:
                EffectMetaData effectMetaData = new EffectMetaData();
                effectMetaData.A01 = (Sticker) AbstractC213619x.A08(parcel, Sticker.class);
                effectMetaData.A00 = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                parcelable2 = effectMetaData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 75:
                EditPasswordResult editPasswordResult = new EditPasswordResult();
                editPasswordResult.A00 = AbstractC213819z.A1U(parcel);
                parcelable2 = editPasswordResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 76:
                SaveDraftParams saveDraftParams = new SaveDraftParams();
                Parcelable A08 = AbstractC213619x.A08(parcel, ThreadKey.class);
                A08.getClass();
                saveDraftParams.A01 = (ThreadKey) A08;
                saveDraftParams.A00 = (MessageDraft) AbstractC213619x.A08(parcel, MessageDraft.class);
                parcelable2 = saveDraftParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 77:
                String A0k9 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String A0W14 = AbstractC213819z.A0W(parcel);
                Boolean valueOf3 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                QuickReplyApiMetadata quickReplyApiMetadata = new QuickReplyApiMetadata();
                quickReplyApiMetadata.A01 = A0k9;
                quickReplyApiMetadata.A02 = A0W14;
                quickReplyApiMetadata.A00 = valueOf3;
                parcelable2 = quickReplyApiMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 78:
                MusicLyricsLineModel musicLyricsLineModel = new MusicLyricsLineModel();
                ClassLoader A0J7 = AbstractC213619x.A0J(musicLyricsLineModel);
                musicLyricsLineModel.A00 = parcel.readInt();
                musicLyricsLineModel.A01 = parcel.readInt();
                musicLyricsLineModel.A03 = AbstractC71805Yoi.A0Y(parcel);
                int readInt31 = parcel.readInt();
                ArrayList A1217 = AnonymousClass001.A12(readInt31);
                int i26 = 0;
                while (i26 < readInt31) {
                    i26 = AbstractC213719y.A01(parcel, A0J7, A1217, i26);
                }
                musicLyricsLineModel.A02 = ImmutableList.copyOf((Collection) A1217);
                parcelable2 = musicLyricsLineModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 79:
                int A004 = AbstractC23094Bac.A00(parcel);
                int readInt32 = parcel.readInt();
                int readInt33 = parcel.readInt();
                int readInt34 = parcel.readInt();
                int readInt35 = parcel.readInt();
                MusicLyricsLineWordOffsetsModel musicLyricsLineWordOffsetsModel = new MusicLyricsLineWordOffsetsModel();
                musicLyricsLineWordOffsetsModel.A00 = A004;
                musicLyricsLineWordOffsetsModel.A01 = readInt32;
                musicLyricsLineWordOffsetsModel.A02 = readInt33;
                musicLyricsLineWordOffsetsModel.A03 = readInt34;
                musicLyricsLineWordOffsetsModel.A04 = readInt35;
                parcelable2 = musicLyricsLineWordOffsetsModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 80:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader8 = TagEligibility.class.getClassLoader();
                String A0k10 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                TagHelpLink tagHelpLink = parcel.readInt() != 0 ? (TagHelpLink) parcel.readParcelable(classLoader8) : null;
                Boolean valueOf4 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                String readString24 = parcel.readInt() != 0 ? parcel.readString() : null;
                TagEligibility tagEligibility = new TagEligibility();
                tagEligibility.A02 = A0k10;
                tagEligibility.A00 = tagHelpLink;
                tagEligibility.A01 = valueOf4;
                tagEligibility.A03 = readString24;
                parcelable2 = tagEligibility;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                BizStoryEditingData bizStoryEditingData = new BizStoryEditingData();
                ClassLoader A0J8 = AbstractC213619x.A0J(bizStoryEditingData);
                int readInt36 = parcel.readInt();
                ArrayList A1218 = AnonymousClass001.A12(readInt36);
                int i27 = 0;
                while (i27 < readInt36) {
                    i27 = AbstractC51770PlM.A03(parcel, BizStoryFont.CREATOR, A1218, i27);
                }
                bizStoryEditingData.A01 = ImmutableList.copyOf((Collection) A1218);
                bizStoryEditingData.A00 = parcel.readInt() == 0 ? null : (BizStoryStickerData) parcel.readParcelable(A0J8);
                parcelable2 = bizStoryEditingData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                String A0V8 = AbstractC23094Bac.A0V(parcel);
                if (A0V8 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0Z6 = AbstractC71805Yoi.A0Z(parcel);
                String readString25 = parcel.readString();
                if (readString25 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                BizStoryStickerAssetData bizStoryStickerAssetData = new BizStoryStickerAssetData();
                bizStoryStickerAssetData.A00 = A0V8;
                bizStoryStickerAssetData.A01 = A0Z6;
                bizStoryStickerAssetData.A02 = readString25;
                parcelable2 = bizStoryStickerAssetData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                BizStoryFont bizStoryFont = new BizStoryFont();
                bizStoryFont.A04 = AbstractC57879Sfy.A0l(parcel, bizStoryFont);
                bizStoryFont.A05 = parcel.readString();
                bizStoryFont.A06 = parcel.readString();
                bizStoryFont.A00 = parcel.readInt();
                int readInt37 = parcel.readInt();
                ArrayList A1219 = AnonymousClass001.A12(readInt37);
                int i28 = 0;
                while (i28 < readInt37) {
                    i28 = AbstractC213719y.A02(parcel, A1219, i28);
                }
                bizStoryFont.A03 = ImmutableList.copyOf((Collection) A1219);
                bizStoryFont.A07 = parcel.readString();
                bizStoryFont.A08 = AbstractC213719y.A1O(parcel.readInt(), false);
                bizStoryFont.A01 = parcel.readInt();
                bizStoryFont.A02 = parcel.readInt();
                parcelable2 = bizStoryFont;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader9 = AuthenticationParams.class.getClassLoader();
                int readInt38 = parcel.readInt();
                String A005 = AnonymousClass000.A00(125);
                if (readInt38 != 0) {
                    Object A0G = AbstractC71806Yoj.A0G(parcel, Bundle.class);
                    C65054Vlt.A18(A0G, A005);
                    bundle = (Bundle) A0G;
                } else {
                    bundle = null;
                }
                if (parcel.readInt() != 0) {
                    Object A0G2 = AbstractC71806Yoj.A0G(parcel, Bundle.class);
                    C65054Vlt.A18(A0G2, A005);
                    bundle2 = (Bundle) A0G2;
                } else {
                    bundle2 = null;
                }
                BioPromptContent bioPromptContent = parcel.readInt() != 0 ? (BioPromptContent) parcel.readParcelable(classLoader9) : null;
                String readString26 = parcel.readString();
                if (readString26 == null) {
                    throw AnonymousClass001.A0O();
                }
                parcelable = new AuthenticationParams(bundle, bundle2, bioPromptContent, parcel.readInt() != 0 ? (PaymentsLoggingSessionData) parcel.readParcelable(classLoader9) : null, parcel.readInt() != 0 ? PaymentItemType.values()[parcel.readInt()] : null, parcel.readInt() != 0 ? Boolean.valueOf(AbstractC23096Bae.A1Z(parcel)) : null, readString26, AbstractC213819z.A0W(parcel), AnonymousClass002.A0v(parcel.readInt()), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                String A0V9 = AbstractC23094Bac.A0V(parcel);
                if (A0V9 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString27 = parcel.readString();
                if (readString27 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString28 = parcel.readString();
                if (readString28 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString29 = parcel.readString();
                if (readString29 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable = new BioPromptContent(A0V9, readString27, readString28, readString29);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C65054Vlt.A13(parcel);
                FbpayPin fbpayPin = new FbpayPin();
                fbpayPin.A00 = parcel.readString();
                parcelable2 = fbpayPin;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                PaymentPinParams paymentPinParams = new PaymentPinParams();
                paymentPinParams.A06 = (ZsT) C100354yN.A04(parcel, ZsT.class);
                paymentPinParams.A08 = (PaymentsDecoratorParams) AbstractC213619x.A08(parcel, PaymentsDecoratorParams.class);
                paymentPinParams.A05 = (PaymentPin) AbstractC213619x.A08(parcel, PaymentPin.class);
                paymentPinParams.A01 = (Intent) AbstractC213619x.A08(parcel, Intent.class);
                paymentPinParams.A0E = parcel.readString();
                paymentPinParams.A0G = C100354yN.A0I(parcel);
                paymentPinParams.A0F = C100354yN.A0I(parcel);
                paymentPinParams.A00 = parcel.readFloat();
                paymentPinParams.A09 = (PaymentsLoggingSessionData) AbstractC213619x.A08(parcel, PaymentsLoggingSessionData.class);
                paymentPinParams.A0A = (PaymentItemType) C100354yN.A04(parcel, PaymentItemType.class);
                Class<?> cls = paymentPinParams.getClass();
                paymentPinParams.A02 = parcel.readBundle(cls.getClassLoader());
                paymentPinParams.A0D = parcel.readString();
                paymentPinParams.A07 = (ZsT) C100354yN.A04(parcel, ZsT.class);
                paymentPinParams.A04 = (FbpayPin) AbstractC213619x.A08(parcel, FbpayPin.class);
                paymentPinParams.A0C = parcel.readString();
                paymentPinParams.A03 = parcel.readBundle(cls.getClassLoader());
                paymentPinParams.A0B = parcel.readString();
                parcelable2 = paymentPinParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 88:
                PaymentPinSettingsParams paymentPinSettingsParams = new PaymentPinSettingsParams();
                paymentPinSettingsParams.A01 = (PaymentsDecoratorParams) AbstractC213619x.A08(parcel, PaymentsDecoratorParams.class);
                paymentPinSettingsParams.A00 = (Intent) AbstractC213619x.A08(parcel, Intent.class);
                paymentPinSettingsParams.A02 = AnonymousClass002.A0v(parcel.readByte());
                parcelable2 = paymentPinSettingsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C65054Vlt.A13(parcel);
                C75826ab8 c75826ab8 = new C75826ab8();
                String readString30 = parcel.readString();
                if (readString30 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                c75826ab8.A01 = readString30;
                c75826ab8.A02 = AbstractC71805Yoi.A0Z(parcel);
                if (parcel.readInt() != 0) {
                    c75826ab8.A00 = EnumC73653Zx6.values()[parcel.readInt()];
                }
                HashSet A1510 = AnonymousClass001.A15();
                int readInt39 = parcel.readInt();
                for (int i29 = 0; i29 < readInt39; i29++) {
                    String readString31 = parcel.readString();
                    if (readString31 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1510.add(readString31);
                }
                c75826ab8.A03 = A1510;
                parcelable = new CallToAction(c75826ab8);
                synchronized (C0CV.A00) {
                }
                break;
            case 90:
                C65054Vlt.A13(parcel);
                CallToAction callToAction = null;
                ClassLoader classLoader10 = PaymentsError.class.getClassLoader();
                int readInt40 = parcel.readInt();
                String readString32 = parcel.readString();
                if (readString32 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString33 = parcel.readString();
                if (readString33 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0k11 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                String readString34 = parcel.readString();
                if (readString34 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                EnumC73652Zx5 enumC73652Zx5 = parcel.readInt() != 0 ? EnumC73652Zx5.values()[parcel.readInt()] : null;
                PaymentItemType paymentItemType = parcel.readInt() != 0 ? PaymentItemType.values()[parcel.readInt()] : null;
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable5 = parcel.readParcelable(classLoader10);
                    if (readParcelable5 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    callToAction = (CallToAction) readParcelable5;
                }
                CallToAction callToAction2 = parcel.readInt() != 0 ? (CallToAction) parcel.readParcelable(classLoader10) : null;
                HashSet A1511 = AnonymousClass001.A15();
                int readInt41 = parcel.readInt();
                for (int i30 = 0; i30 < readInt41; i30++) {
                    String readString35 = parcel.readString();
                    if (readString35 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1511.add(readString35);
                }
                parcelable = new PaymentsError(callToAction, callToAction2, enumC73652Zx5, paymentItemType, readString32, readString33, A0k11, readString34, A1511, readInt40);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                P2pCreditCard p2pCreditCard = new P2pCreditCard();
                p2pCreditCard.mCredentialId = parcel.readString();
                p2pCreditCard.mLastFourDigits = parcel.readString();
                p2pCreditCard.mExpirationMonth = parcel.readInt();
                p2pCreditCard.mExpirationYear = parcel.readInt();
                p2pCreditCard.mAddress = (Address) AbstractC213619x.A08(parcel, Address.class);
                p2pCreditCard.mAssociation = parcel.readString();
                parcelable2 = p2pCreditCard;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                P2pCreditCardWrapper p2pCreditCardWrapper = new P2pCreditCardWrapper();
                p2pCreditCardWrapper.mId = parcel.readString();
                p2pCreditCardWrapper.mP2pCreditCard = (P2pCreditCard) AbstractC213619x.A08(parcel, P2pCreditCard.class);
                p2pCreditCardWrapper.mIsMobileCSCVerified = C100354yN.A0I(parcel);
                p2pCreditCardWrapper.mIsWebCSCVerified = C100354yN.A0I(parcel);
                p2pCreditCardWrapper.mIsZipVerified = C100354yN.A0I(parcel);
                p2pCreditCardWrapper.mMethodCategory = parcel.readString();
                p2pCreditCardWrapper.mCommercePaymentEligible = C100354yN.A0I(parcel);
                p2pCreditCardWrapper.mPersonalTransferEligible = C100354yN.A0I(parcel);
                p2pCreditCardWrapper.mIsDefaultReceiving = C100354yN.A0I(parcel);
                parcelable2 = p2pCreditCardWrapper;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                parcelable = new PartialPaymentCard(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                parcelable = new PaymentCard(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                AddPaymentCardParams addPaymentCardParams = new AddPaymentCardParams();
                String readString36 = parcel.readString();
                AddPaymentCardParams.A00(readString36, "cardNumber");
                addPaymentCardParams.A04 = readString36;
                addPaymentCardParams.A00 = parcel.readInt();
                addPaymentCardParams.A01 = parcel.readInt();
                String readString37 = parcel.readString();
                AddPaymentCardParams.A00(readString37, "securityCode");
                addPaymentCardParams.A0A = readString37;
                String readString38 = parcel.readString();
                AddPaymentCardParams.A00(readString38, "billingZip");
                addPaymentCardParams.A03 = readString38;
                String readString39 = parcel.readString();
                AddPaymentCardParams.A00(readString39, "billingCountry");
                addPaymentCardParams.A02 = readString39;
                String readString40 = parcel.readString();
                AddPaymentCardParams.A00(readString40, "userId");
                addPaymentCardParams.A0B = readString40;
                String readString41 = parcel.readString();
                AddPaymentCardParams.A00(readString41, "productType");
                addPaymentCardParams.A09 = readString41;
                addPaymentCardParams.A08 = parcel.readString();
                String readString42 = parcel.readString();
                AddPaymentCardParams.A00(readString42, "platFormTrustToken");
                addPaymentCardParams.A07 = readString42;
                String readString43 = parcel.readString();
                AddPaymentCardParams.A00(readString43, "creditCardNumberFirst6");
                addPaymentCardParams.A05 = readString43;
                String readString44 = parcel.readString();
                AddPaymentCardParams.A00(readString44, "creditCardNumberLast4");
                addPaymentCardParams.A06 = readString44;
                parcelable2 = addPaymentCardParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                AddPaymentCardResult addPaymentCardResult = new AddPaymentCardResult();
                addPaymentCardResult.credentialId = parcel.readString();
                addPaymentCardResult.encodedCredentialId = parcel.readString();
                addPaymentCardResult.followUpActionType = parcel.readString();
                addPaymentCardResult.followUpActionText = parcel.readString();
                addPaymentCardResult.followUpActionUrl = parcel.readString();
                addPaymentCardResult.followUpActionButtonText = parcel.readString();
                addPaymentCardResult.isMoneyTransferEnabled = AbstractC71805Yoi.A1O(parcel);
                ArrayList A0l = AbstractC213619x.A0l(parcel, ArrayList.class);
                addPaymentCardResult.authTicketsWithPttKidFilteringIds = A0l != null ? ImmutableList.copyOf((Collection) A0l) : null;
                parcelable2 = addPaymentCardResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                EditPaymentCardParams editPaymentCardParams = new EditPaymentCardParams();
                String readString45 = parcel.readString();
                Preconditions.checkNotNull(readString45, C0PJ.A0q("null ", "credentialId", " when attempting to edit a card"));
                editPaymentCardParams.A03 = readString45;
                editPaymentCardParams.A00 = parcel.readInt();
                editPaymentCardParams.A01 = parcel.readInt();
                String readString46 = parcel.readString();
                Preconditions.checkNotNull(readString46, C0PJ.A0q("null ", "securityCode", " when attempting to edit a card"));
                editPaymentCardParams.A05 = readString46;
                editPaymentCardParams.A02 = parcel.readString();
                String readString47 = parcel.readString();
                Preconditions.checkNotNull(readString47, C0PJ.A0q("null ", "platformTrustToken", " when attempting to edit a card"));
                editPaymentCardParams.A04 = readString47;
                parcelable2 = editPaymentCardParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C65054Vlt.A13(parcel);
                SendPaymentMessageResult.OpenWebviewData openWebviewData = new SendPaymentMessageResult.OpenWebviewData();
                openWebviewData.params = parcel.readString();
                openWebviewData.webviewUrl = parcel.readString();
                openWebviewData.successUrl = parcel.readString();
                openWebviewData.failUrl = parcel.readString();
                openWebviewData.httpMethod = parcel.readString();
                parcelable2 = openWebviewData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                String readString48 = parcel.readString();
                android.net.Uri uri = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                String readString49 = parcel.readString();
                AltpayPaymentOption altpayPaymentOption = new AltpayPaymentOption();
                altpayPaymentOption.A01 = readString48;
                altpayPaymentOption.A00 = uri;
                altpayPaymentOption.A02 = readString49;
                parcelable2 = altpayPaymentOption;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 100:
                BankAccount bankAccount = new BankAccount();
                bankAccount.mId = parcel.readString();
                bankAccount.bankName = parcel.readString();
                bankAccount.lastFourAccountNumber = parcel.readString();
                bankAccount.lastFourRoutingNumber = parcel.readString();
                parcelable2 = bankAccount;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 101:
                NewNetBankingOption newNetBankingOption = new NewNetBankingOption();
                newNetBankingOption.A02 = parcel.readString();
                newNetBankingOption.A01 = parcel.readString();
                ArrayList A0l2 = AbstractC213619x.A0l(parcel, SendPaymentBankDetails.class);
                newNetBankingOption.A00 = A0l2 != null ? ImmutableList.copyOf((Collection) A0l2) : null;
                parcelable2 = newNetBankingOption;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 102:
                NewTopLevelNetBankingOption newTopLevelNetBankingOption = new NewTopLevelNetBankingOption();
                newTopLevelNetBankingOption.A02 = parcel.readString();
                newTopLevelNetBankingOption.A01 = parcel.readString();
                newTopLevelNetBankingOption.A00 = (SendPaymentBankDetails) AbstractC213619x.A08(parcel, SendPaymentBankDetails.class);
                parcelable2 = newTopLevelNetBankingOption;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 103:
                String A0V10 = AbstractC23094Bac.A0V(parcel);
                if (A0V10 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0k12 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                String A0W15 = AbstractC213819z.A0W(parcel);
                String A0W16 = AbstractC213819z.A0W(parcel);
                String readString50 = parcel.readString();
                if (readString50 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString51 = parcel.readString();
                if (readString51 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0W17 = AbstractC213819z.A0W(parcel);
                String A0t6 = AbstractC32166Gq1.A0t(parcel);
                SendPaymentBankDetails sendPaymentBankDetails = new SendPaymentBankDetails();
                sendPaymentBankDetails.A00 = A0V10;
                sendPaymentBankDetails.A01 = A0k12;
                sendPaymentBankDetails.A02 = A0W15;
                sendPaymentBankDetails.A03 = A0W16;
                sendPaymentBankDetails.A04 = readString50;
                sendPaymentBankDetails.A05 = readString51;
                sendPaymentBankDetails.A06 = A0W17;
                sendPaymentBankDetails.A07 = A0t6;
                parcelable2 = sendPaymentBankDetails;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 104:
                GetPaymentMethodsInfoParams getPaymentMethodsInfoParams = new GetPaymentMethodsInfoParams();
                getPaymentMethodsInfoParams.A01 = (PaymentItemType) C100354yN.A04(parcel, PaymentItemType.class);
                getPaymentMethodsInfoParams.A02 = parcel.readString();
                getPaymentMethodsInfoParams.A03 = parcel.readString();
                JSONObject jSONObject = null;
                try {
                    String readString52 = parcel.readString();
                    if (!C1Ns.A08(readString52)) {
                        jSONObject = AbstractC213519w.A1G(readString52);
                    }
                } catch (JSONException e) {
                    AbstractC15760sp.A03("GetPaymentMethodsInfoParams", "Failed to parse JSON object from parcel", e);
                }
                getPaymentMethodsInfoParams.A05 = jSONObject;
                getPaymentMethodsInfoParams.A00 = (Country) AbstractC213619x.A08(parcel, Country.class);
                getPaymentMethodsInfoParams.A04 = parcel.readString();
                parcelable2 = getPaymentMethodsInfoParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                ShippingCommonParams shippingCommonParams = new ShippingCommonParams();
                shippingCommonParams.shippingStyle = (ShippingStyle) C100354yN.A04(parcel, ShippingStyle.class);
                shippingCommonParams.A00 = (Country) AbstractC213619x.A08(parcel, Country.class);
                shippingCommonParams.zipFieldProperty = (FormFieldProperty) C100354yN.A04(parcel, FormFieldProperty.class);
                shippingCommonParams.mailingAddress = (MailingAddress) AbstractC213619x.A08(parcel, MailingAddress.class);
                shippingCommonParams.shippingSource = (ShippingSource) C100354yN.A04(parcel, ShippingSource.class);
                shippingCommonParams.paymentsDecoratorParams = (PaymentsDecoratorParams) AbstractC213619x.A08(parcel, PaymentsDecoratorParams.class);
                shippingCommonParams.paymentsFormDecoratorParams = (PaymentsFormDecoratorParams) AbstractC213619x.A08(parcel, PaymentsFormDecoratorParams.class);
                shippingCommonParams.numOfMailingAddresses = parcel.readInt();
                shippingCommonParams.paymentsLoggingSessionData = (PaymentsLoggingSessionData) AbstractC213619x.A08(parcel, PaymentsLoggingSessionData.class);
                shippingCommonParams.paymentItemType = (PaymentItemType) C100354yN.A04(parcel, PaymentItemType.class);
                shippingCommonParams.paymentsFlowStep = (PaymentsFlowStep) C100354yN.A04(parcel, PaymentsFlowStep.class);
                shippingCommonParams.mailingAddresses = C100354yN.A02(parcel, MailingAddress.class);
                shippingCommonParams.selectedMailingAddress = (MailingAddress) AbstractC213619x.A08(parcel, MailingAddress.class);
                shippingCommonParams.A01 = (AddressFormConfig) AbstractC213619x.A08(parcel, AddressFormConfig.class);
                parcelable2 = shippingCommonParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new InspirationReshareBackgroundCreationInfo[i];
            case 1:
                return new InspirationReshareLinkInfo[i];
            case 2:
                return new InspirationReshareMediaInfo[i];
            case 3:
                return new InspirationTextStyle[i];
            case 4:
                return new SnapbackStrategy[i];
            case 5:
                return new VideoMediaTextMeta[i];
            case 6:
                return new InspirationOverlayPosition[i];
            case 7:
                return new InspirationMultimediaBackupData[i];
            case 8:
                return new InspirationPagesStructuredCtaModel[i];
            case 9:
                return new TextAudioMVAFileRefs[i];
            case 10:
                return new ReshareToStoryMetadata[i];
            case 11:
                return new ReshareToStoryPublishMetadata[i];
            case 12:
                return new AdsAnimatorConfiguration[i];
            case 13:
                return new AvatarFeatureData[i];
            case 14:
                return new CommunityGivingModel[i];
            case 15:
                return new ComposerAIRewriteState[i];
            case 16:
                return new ComposerAchievementPostData[i];
            case 17:
                return new ComposerActionItemData[i];
            case 18:
                return new ComposerAutoShortFormPlaylistData[i];
            case 19:
                return new ComposerBouncerCopyrightCheckData[i];
            case 20:
                return new ComposerCommentAttachedPostingData[i];
            case 21:
                return new ComposerCreatorProductTag[i];
            case 22:
                return new ComposerCreatorProductTagData[i];
            case 23:
                return new ComposerCrossPostingSelectedGroup[i];
            case 24:
                return new ComposerFxCrossPostingUpsellModel[i];
            case 25:
                return new ComposerGratitudePostModel[i];
            case 26:
                return new ComposerGroupPostTopicModel[i];
            case 27:
                return new ComposerGroupsAIConversationStartersData[i];
            case 28:
                return new ComposerGroupsChatsPostData[i];
            case 29:
                return new ComposerLaunchLoggingParams[i];
            case 30:
                return new ComposerLocalCommunityPostModel[i];
            case 31:
                return new ComposerMarketplaceZeroClickModel[i];
            case 32:
                return new ComposerPublishJobPostCrosspostLocationData[i];
            case 33:
                return new ComposerReshareContext[i];
            case 34:
                return new ComposerShareToStoryData[i];
            case 35:
                return new ComposerShareableData[i];
            case 36:
                return new ComposerStoryAbTestData[i];
            case 37:
                return new ComposerTextData[i];
            case 38:
                return new ComposerVideoMeetupPostData[i];
            case 39:
                return new DefaultPrivacySurveyData[i];
            case 40:
                return new EventsTagData[i];
            case 41:
                return new ExternalSongOverlayInfo[i];
            case 42:
                return new GoodwillProductSystem[i];
            case 43:
                return new GoodwillVideo[i];
            case 44:
                return new MediaPickerSurveyData[i];
            case 45:
                return new MetaGalleryMediaPublishingData[i];
            case 46:
                return new MusicStickerEligibility[i];
            case 47:
                return new NewsFeedShareAnalyticsData[i];
            case 48:
                return new ReshareGroupData[i];
            case 49:
                return new StoryCrossPostSetting[i];
            case 50:
                return new WorkDraftForData[i];
            case 51:
                return new ComposedTextBlock[i];
            case 52:
                return new InlineStyleRange[i];
            case 53:
                return new EditComposerPreFilledData[i];
            case 54:
                return new InspirationArAdsConfiguration[i];
            case 55:
                return new InspirationMultiCaptureReshootConfiguration[i];
            case 56:
                return new InspirationNUXConfiguration[i];
            case 57:
                return new InspirationStorySourceMetadata[i];
            case 58:
                return new ThenMediaItem[i];
            case 59:
                return new InspirationMediaState[i];
            case 60:
                return new InspirationProcessedMediaData[i];
            case 61:
                return new SmartTrimTrimmerBackupData[i];
            case 62:
                return new HorizonMetadata[i];
            case 63:
                return new MetaGalleryMetadata[i];
            case 64:
                return new KeyFrameInfo[i];
            case 65:
                return new LiveLocationSharer[i];
            case 66:
                return new MultiLocationDirectionViewModel[i];
            case 67:
                return new PointOfInterest[i];
            case 68:
                return new PointOfInterestViewModel[i];
            case 69:
                return new MediaModel[i];
            case 70:
                return new MediaModelWithFeatures[i];
            case 71:
                return new CallerContextData[i];
            case 72:
                return new UploadFile[i];
            case 73:
                return new LocationPermissionRequest[i];
            case 74:
                return new EffectMetaData[i];
            case 75:
                return new EditPasswordResult[i];
            case 76:
                return new SaveDraftParams[i];
            case 77:
                return new QuickReplyApiMetadata[i];
            case 78:
                return new MusicLyricsLineModel[i];
            case 79:
                return new MusicLyricsLineWordOffsetsModel[i];
            case 80:
                return new TagEligibility[i];
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new BizStoryEditingData[i];
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new BizStoryStickerAssetData[i];
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new BizStoryFont[i];
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new AuthenticationParams[i];
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new BioPromptContent[i];
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new FbpayPin[i];
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new PaymentPinParams[i];
            case 88:
                return new PaymentPinSettingsParams[i];
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new CallToAction[i];
            case 90:
                return new PaymentsError[i];
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new P2pCreditCard[i];
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new P2pCreditCardWrapper[i];
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new PartialPaymentCard[i];
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new PaymentCard[i];
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new AddPaymentCardParams[i];
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new AddPaymentCardResult[i];
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new EditPaymentCardParams[i];
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new SendPaymentMessageResult.OpenWebviewData[i];
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new AltpayPaymentOption[i];
            case 100:
                return new BankAccount[i];
            case 101:
                return new NewNetBankingOption[i];
            case 102:
                return new NewTopLevelNetBankingOption[i];
            case 103:
                return new SendPaymentBankDetails[i];
            case 104:
                return new GetPaymentMethodsInfoParams[i];
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new ShippingCommonParams[i];
            default:
                return C5N9.A1b();
        }
    }
}
