package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.composer.stories.camerarollinspiration.tryit.models.TryItSurfaceContext;
import com.facebook.goodwill.ipc.GoodwillInspirationComposerLoggingParams;
import com.facebook.inspiration.magicmontage.model.InspirationMagicMontageData;
import com.facebook.inspiration.model.InspirationAIBackdropData;
import com.facebook.inspiration.model.InspirationAiImagineData;
import com.facebook.inspiration.model.InspirationClipText;
import com.facebook.inspiration.model.InspirationEffectWithSource;
import com.facebook.inspiration.model.InspirationEffectsModel;
import com.facebook.inspiration.model.InspirationVideoEditingData;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayParamsHolder;
import com.facebook.inspiration.model.movableoverlay.InspirationPollInfo;
import com.facebook.inspiration.model.pagescta.InspirationPagesCtaParams;
import com.facebook.ipc.inspiration.config.InspirationDraftTrackingInfo;
import com.facebook.ipc.inspiration.config.InspirationPerfConfiguration;
import com.facebook.ipc.inspiration.config.TrackingConfig;
import com.facebook.ipc.inspiration.config.memories.InspirationThenAndNowModel;
import com.facebook.ipc.inspiration.model.InspirationBackupEditingData;
import com.facebook.ipc.inspiration.model.InspirationEditingData;
import com.facebook.ipc.inspiration.model.InspirationProcessedMediaData;
import com.facebook.ipc.inspiration.model.zoomcrop.InspirationZoomCropParams;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.ipc.media.data.MimeType;
import com.facebook.ipc.media.data.OriginalMediaData;
import com.facebook.ipc.media.data.metaverse.MetaGalleryMetadata;
import com.facebook.media.transcode.video.VideoEditConfig;
import com.facebook.media.transcode.video.VideoTranscodeParameters;
import com.facebook.messaging.business.attachments.generic.model.LogoImage;
import com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachmentItem;
import com.facebook.messaging.business.bizrtc.model.PageMessageNotification;
import com.facebook.messaging.business.commerce.model.retail.AgentItemSuggestion;
import com.facebook.messaging.business.commerce.model.retail.CommerceBubbleModel;
import com.facebook.messaging.business.commerce.model.retail.CommerceData;
import com.facebook.messaging.business.commerce.model.retail.Receipt;
import com.facebook.messaging.business.commerce.model.retail.ReceiptCancellation;
import com.facebook.messaging.business.commerce.model.retail.RetailAddress;
import com.facebook.messaging.business.commerce.model.retail.RetailAdjustment;
import com.facebook.messaging.business.commerce.model.retail.RetailCarrier;
import com.facebook.messaging.business.commerce.model.retail.Shipment;
import com.facebook.messaging.business.commerce.model.retail.ShipmentTrackingEvent;
import com.facebook.messaging.data.repository.user.UserDataModel;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.payment.PaymentTransactionData;
import com.facebook.messaging.model.share.ShareProperty;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.send.model.PendingMontageCard;
import com.facebook.messaging.notify.PageAdminIncomingCallNotification;
import com.facebook.messaging.notify.loggedout.LoggedOutNotification;
import com.facebook.messaging.polling.datamodels.PollingDraftOption;
import com.facebook.messaging.polling.datamodels.PollingPublishedOption;
import com.facebook.messaging.profilepicture.notifications.FailedToSetProfilePictureNotification;
import com.facebook.messaging.rooms.logging.model.RoomSuggestionLogData;
import com.facebook.mqtt.service.ipc.SubscriptionParcelable;
import com.facebook.pages.app.composer.activity.xytag.model.TagEligibility;
import com.facebook.pages.app.composer.activity.xytag.model.TagItem;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.model.P2pPromotionScreenInfoParcelable;
import com.facebook.payments.p2p.service.model.transactions.SendPaymentMessageParams;
import com.facebook.photos.creativeediting.model.AIBackdropParams;
import com.facebook.photos.creativeediting.model.AiImagineParams;
import com.facebook.photos.creativeediting.model.CreativeEditingData;
import com.facebook.photos.creativeediting.model.DoodleParams;
import com.facebook.photos.creativeediting.model.ExternalShareParams;
import com.facebook.photos.creativeediting.model.MusicTrackParams;
import com.facebook.photos.creativeediting.model.PhotoStoryRevertP2VData;
import com.facebook.photos.creativeediting.model.StickerParams;
import com.facebook.photos.creativeediting.model.StoryBackgroundGradientColor;
import com.facebook.photos.creativeediting.model.TextParams;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.facebook.securedaction.challenges.ChallengeType;
import com.facebook.securedaction.challenges.SecuredActionChallengeData;
import com.facebook.spherical.model.PanoBounds;
import com.facebook.spherical.photo.metadata.SphericalPhotoData;
import com.facebook.spherical.video.hotspot.model.HotspotParams;
import com.facebook.spherical.video.model.GuidedTourParams;
import com.facebook.spherical.video.model.SphericalVideoParams;
import com.facebook.stickers.service.models.FetchStickerPackIdsParams;
import com.facebook.stickers.service.models.FetchStickerPacksAndStickersParams;
import com.facebook.stickers.service.models.FetchStickerPacksParams;
import com.facebook.stickers.service.models.FetchStickerSuggestionsParams;
import com.facebook.stories.model.AudienceControlData;
import com.facebook.threadview.adminmessage.AdminMessageReactionsConfig;
import com.facebook.timeline.majorlifeevent.creation.model.ComposerDateInfo;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.uicontrib.datepicker.Date;
import com.facebook.user.model.User;
import com.facebook.video.creativeediting.model.FBClipBackground;
import com.facebook.video.creativeediting.model.FBLayoutTransform;
import com.facebook.video.creativeediting.model.FBMask;
import com.facebook.video.creativeediting.model.FBPhotoSegment;
import com.facebook.video.creativeediting.model.FBSubjectEffectData;
import com.facebook.videocodec.base.SphericalMetadata;
import com.facebook.videocodec.policy.VideoTranscodeProfileLevelParams;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import libraries.wearablesattribution.WearablesAttributionPayload;
import redex.C$StoreFenceHelper;

/* renamed from: X.khY, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107319khY implements Parcelable.Creator {
    public final int $t;

    public C107319khY(int i) {
        this.$t = i;
    }

    public static C107319khY A00(int i) {
        return new C107319khY(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x1a4d A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Class cls;
        ClassLoader classLoader;
        Integer num;
        Parcelable parcelable;
        Parcelable parcelable2;
        switch (this.$t) {
            case 0:
                TrackingConfig trackingConfig = new TrackingConfig();
                ClassLoader A0J = AbstractC213619x.A0J(trackingConfig);
                if (parcel.readInt() == 0) {
                    trackingConfig.A04 = null;
                } else {
                    trackingConfig.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    trackingConfig.A05 = null;
                } else {
                    trackingConfig.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    trackingConfig.A02 = null;
                } else {
                    trackingConfig.A02 = (InspirationDraftTrackingInfo) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    trackingConfig.A01 = null;
                } else {
                    trackingConfig.A01 = (GoodwillInspirationComposerLoggingParams) parcel.readParcelable(A0J);
                }
                trackingConfig.A06 = parcel.readString();
                if (parcel.readInt() == 0) {
                    trackingConfig.A03 = null;
                } else {
                    trackingConfig.A03 = (InspirationPerfConfiguration) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    trackingConfig.A07 = null;
                } else {
                    trackingConfig.A07 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    trackingConfig.A08 = null;
                } else {
                    trackingConfig.A08 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    trackingConfig.A09 = null;
                } else {
                    trackingConfig.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    trackingConfig.A0A = null;
                } else {
                    trackingConfig.A0A = parcel.readString();
                }
                trackingConfig.A0C = AbstractC71805Yoi.A1O(parcel);
                if (parcel.readInt() == 0) {
                    trackingConfig.A00 = null;
                } else {
                    trackingConfig.A00 = (TryItSurfaceContext) parcel.readParcelable(A0J);
                }
                trackingConfig.A0B = parcel.readInt() != 0 ? parcel.readString() : null;
                parcelable2 = trackingConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                InspirationThenAndNowModel inspirationThenAndNowModel = new InspirationThenAndNowModel();
                ClassLoader A0J2 = AbstractC213619x.A0J(inspirationThenAndNowModel);
                ImmutableList immutableList = null;
                int i = 0;
                if (parcel.readInt() == 0) {
                    inspirationThenAndNowModel.A05 = null;
                } else {
                    int readInt = parcel.readInt();
                    ArrayList A12 = AnonymousClass001.A12(readInt);
                    int i2 = 0;
                    while (i2 < readInt) {
                        i2 = AbstractC213719y.A02(parcel, A12, i2);
                    }
                    inspirationThenAndNowModel.A05 = ImmutableList.copyOf((Collection) A12);
                }
                if (parcel.readInt() == 0) {
                    inspirationThenAndNowModel.A06 = null;
                } else {
                    int readInt2 = parcel.readInt();
                    ArrayList A122 = AnonymousClass001.A12(readInt2);
                    int i3 = 0;
                    while (i3 < readInt2) {
                        i3 = AbstractC213719y.A02(parcel, A122, i3);
                    }
                    inspirationThenAndNowModel.A06 = ImmutableList.copyOf((Collection) A122);
                }
                inspirationThenAndNowModel.A00 = parcel.readInt();
                inspirationThenAndNowModel.A01 = parcel.readInt();
                inspirationThenAndNowModel.A0B = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    inspirationThenAndNowModel.A04 = null;
                } else {
                    inspirationThenAndNowModel.A04 = AbstractC102364j4c.A0G(parcel);
                }
                inspirationThenAndNowModel.A0C = AbstractC92362far.A1R(parcel);
                int readInt3 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt3);
                int i4 = 0;
                while (i4 < readInt3) {
                    i4 = AbstractC213719y.A01(parcel, A0J2, A123, i4);
                }
                inspirationThenAndNowModel.A07 = ImmutableList.copyOf((Collection) A123);
                if (parcel.readInt() == 0) {
                    inspirationThenAndNowModel.A09 = null;
                } else {
                    inspirationThenAndNowModel.A09 = parcel.readString();
                }
                inspirationThenAndNowModel.A02 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    inspirationThenAndNowModel.A0A = null;
                } else {
                    inspirationThenAndNowModel.A0A = parcel.readString();
                }
                if (parcel.readInt() != 0) {
                    int readInt4 = parcel.readInt();
                    ArrayList A124 = AnonymousClass001.A12(readInt4);
                    while (i < readInt4) {
                        i = AbstractC51770PlM.A03(parcel, InspirationOverlayParamsHolder.CREATOR, A124, i);
                    }
                    immutableList = ImmutableList.copyOf((Collection) A124);
                }
                inspirationThenAndNowModel.A08 = immutableList;
                inspirationThenAndNowModel.A03 = parcel.readInt();
                parcelable2 = inspirationThenAndNowModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                InspirationBackupEditingData inspirationBackupEditingData = new InspirationBackupEditingData();
                if (AbstractC32166Gq1.A00(parcel, inspirationBackupEditingData) == 0) {
                    inspirationBackupEditingData.A00 = null;
                } else {
                    inspirationBackupEditingData.A00 = (InspirationEffectWithSource) InspirationEffectWithSource.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationBackupEditingData.A06 = null;
                } else {
                    inspirationBackupEditingData.A06 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationBackupEditingData.A01 = null;
                } else {
                    inspirationBackupEditingData.A01 = (InspirationEffectsModel) InspirationEffectsModel.CREATOR.createFromParcel(parcel);
                }
                int readInt5 = parcel.readInt();
                ArrayList A125 = AnonymousClass001.A12(readInt5);
                int i5 = 0;
                while (i5 < readInt5) {
                    i5 = AbstractC51770PlM.A03(parcel, InspirationOverlayParamsHolder.CREATOR, A125, i5);
                }
                inspirationBackupEditingData.A04 = ImmutableList.copyOf((Collection) A125);
                if (parcel.readInt() == 0) {
                    inspirationBackupEditingData.A02 = null;
                } else {
                    inspirationBackupEditingData.A02 = (InspirationVideoEditingData) InspirationVideoEditingData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationBackupEditingData.A03 = null;
                } else {
                    inspirationBackupEditingData.A03 = (InspirationZoomCropParams) InspirationZoomCropParams.CREATOR.createFromParcel(parcel);
                }
                inspirationBackupEditingData.A05 = parcel.readInt() != 0 ? Boolean.valueOf(parcel.readInt() == 1) : null;
                parcelable2 = inspirationBackupEditingData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                InspirationEditingData inspirationEditingData = new InspirationEditingData();
                ClassLoader A0J3 = AbstractC213619x.A0J(inspirationEditingData);
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A09 = null;
                } else {
                    inspirationEditingData.A09 = (InspirationEffectWithSource) InspirationEffectWithSource.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A0A = null;
                } else {
                    inspirationEditingData.A0A = (InspirationEffectWithSource) InspirationEffectWithSource.CREATOR.createFromParcel(parcel);
                }
                int readInt6 = parcel.readInt();
                ArrayList A126 = AnonymousClass001.A12(readInt6);
                int i6 = 0;
                int i7 = 0;
                while (i7 < readInt6) {
                    i7 = AbstractC51770PlM.A03(parcel, InspirationEffectWithSource.CREATOR, A126, i7);
                }
                inspirationEditingData.A0O = ImmutableList.copyOf((Collection) A126);
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A0T = null;
                } else {
                    inspirationEditingData.A0T = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A0F = null;
                } else {
                    inspirationEditingData.A0F = (InspirationBackupEditingData) parcel.readParcelable(A0J3);
                }
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A0P = null;
                } else {
                    int readInt7 = parcel.readInt();
                    ArrayList A127 = AnonymousClass001.A12(readInt7);
                    int i8 = 0;
                    while (i8 < readInt7) {
                        i8 = AbstractC213719y.A01(parcel, A0J3, A127, i8);
                    }
                    inspirationEditingData.A0P = ImmutableList.copyOf((Collection) A127);
                }
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A08 = null;
                } else {
                    inspirationEditingData.A08 = EnumC104554jng.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A0G = null;
                } else {
                    inspirationEditingData.A0G = (InspirationBackupEditingData) parcel.readParcelable(A0J3);
                }
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A0U = null;
                } else {
                    inspirationEditingData.A0U = parcel.readString();
                }
                inspirationEditingData.A00 = parcel.readInt();
                inspirationEditingData.A01 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A06 = null;
                } else {
                    inspirationEditingData.A06 = (InspirationAIBackdropData) InspirationAIBackdropData.CREATOR.createFromParcel(parcel);
                }
                int readInt8 = parcel.readInt();
                ArrayList A128 = AnonymousClass001.A12(readInt8);
                int i9 = 0;
                while (i9 < readInt8) {
                    i9 = AbstractC51770PlM.A03(parcel, InspirationOverlayParamsHolder.CREATOR, A128, i9);
                }
                inspirationEditingData.A0Q = ImmutableList.copyOf((Collection) A128);
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A07 = null;
                } else {
                    inspirationEditingData.A07 = (InspirationAiImagineData) InspirationAiImagineData.CREATOR.createFromParcel(parcel);
                }
                int readInt9 = parcel.readInt();
                ArrayList A129 = AnonymousClass001.A12(readInt9);
                int i10 = 0;
                while (i10 < readInt9) {
                    i10 = AbstractC51770PlM.A03(parcel, InspirationOverlayParamsHolder.CREATOR, A129, i10);
                }
                inspirationEditingData.A0R = ImmutableList.copyOf((Collection) A129);
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A0E = null;
                } else {
                    inspirationEditingData.A0E = (InspirationPagesCtaParams) InspirationPagesCtaParams.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A0D = null;
                } else {
                    inspirationEditingData.A0D = (InspirationPollInfo) parcel.readParcelable(A0J3);
                }
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A0I = null;
                } else {
                    inspirationEditingData.A0I = (InspirationProcessedMediaData) parcel.readParcelable(A0J3);
                }
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A0S = null;
                } else {
                    HashMap A14 = AnonymousClass001.A14();
                    int readInt10 = parcel.readInt();
                    for (int i11 = 0; i11 < readInt10; i11++) {
                        A14.put(parcel.readString(), parcel.readParcelable(A0J3));
                    }
                    inspirationEditingData.A0S = ImmutableMap.copyOf((java.util.Map) A14);
                }
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A0C = null;
                } else {
                    inspirationEditingData.A0C = (InspirationVideoEditingData) InspirationVideoEditingData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A0K = null;
                } else {
                    inspirationEditingData.A0K = (InspirationZoomCropParams) InspirationZoomCropParams.CREATOR.createFromParcel(parcel);
                }
                inspirationEditingData.A0Y = AnonymousClass002.A0y(parcel.readInt(), 1);
                inspirationEditingData.A0Z = AbstractC213819z.A1V(parcel);
                inspirationEditingData.A0a = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A0J = null;
                } else {
                    inspirationEditingData.A0J = (InspirationProcessedMediaData) parcel.readParcelable(A0J3);
                }
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A0H = null;
                } else {
                    inspirationEditingData.A0H = (InspirationBackupEditingData) parcel.readParcelable(A0J3);
                }
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A05 = null;
                } else {
                    inspirationEditingData.A05 = (InspirationMagicMontageData) InspirationMagicMontageData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A0N = null;
                } else {
                    inspirationEditingData.A0N = (PersistableRect) parcel.readParcelable(A0J3);
                }
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A0L = null;
                } else {
                    inspirationEditingData.A0L = EnumC104570jnx.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A0V = null;
                } else {
                    inspirationEditingData.A0V = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A0M = null;
                } else {
                    inspirationEditingData.A0M = AbstractC102364j4c.A0D(parcel);
                }
                inspirationEditingData.A02 = parcel.readInt();
                inspirationEditingData.A03 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    inspirationEditingData.A0W = null;
                } else {
                    inspirationEditingData.A0W = parcel.readString();
                }
                inspirationEditingData.A04 = parcel.readInt();
                inspirationEditingData.A0B = parcel.readInt() != 0 ? (InspirationEffectWithSource) InspirationEffectWithSource.CREATOR.createFromParcel(parcel) : null;
                HashSet A15 = AnonymousClass001.A15();
                int readInt11 = parcel.readInt();
                while (i6 < readInt11) {
                    i6 = AbstractC213719y.A02(parcel, A15, i6);
                }
                inspirationEditingData.A0X = Collections.unmodifiableSet(A15);
                parcelable2 = inspirationEditingData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                InspirationZoomCropParams inspirationZoomCropParams = new InspirationZoomCropParams();
                inspirationZoomCropParams.getClass().getClassLoader();
                inspirationZoomCropParams.A00 = parcel.readFloat();
                inspirationZoomCropParams.A01 = parcel.readFloat();
                inspirationZoomCropParams.A08 = AnonymousClass002.A0y(parcel.readInt(), 1);
                inspirationZoomCropParams.A09 = AbstractC213819z.A1V(parcel);
                inspirationZoomCropParams.A0A = AbstractC71805Yoi.A1P(parcel);
                inspirationZoomCropParams.A02 = parcel.readFloat();
                inspirationZoomCropParams.A06 = parcel.readInt();
                inspirationZoomCropParams.A07 = parcel.readInt();
                inspirationZoomCropParams.A03 = parcel.readFloat();
                inspirationZoomCropParams.A04 = parcel.readFloat();
                inspirationZoomCropParams.A05 = parcel.readFloat();
                parcelable2 = inspirationZoomCropParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                C65054Vlt.A13(parcel);
                MediaData mediaData = new MediaData();
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0V("input id is null");
                }
                mediaData.id = readString;
                String readString2 = parcel.readString();
                if (readString2 == null) {
                    throw AnonymousClass001.A0V("input type is null");
                }
                mediaData.type = EnumC104570jnx.valueOf(readString2);
                String readString3 = parcel.readString();
                if (readString3 == null) {
                    throw AnonymousClass001.A0V("input uri is null");
                }
                mediaData._uri = readString3;
                mediaData._thumbnailUri = parcel.readString();
                mediaData._remoteThumbnailPath = parcel.readString();
                mediaData._videoOverlayImageUri = parcel.readString();
                MimeType mimeType = (MimeType) AbstractC213619x.A08(parcel, MimeType.class);
                if (mimeType == null) {
                    throw AnonymousClass001.A0V("input mimeType is null");
                }
                mediaData.mimeType = mimeType;
                mediaData.sphericalPhotoData = (SphericalPhotoData) AbstractC213619x.A08(parcel, SphericalPhotoData.class);
                mediaData.sphericalVideoMetadata = (SphericalMetadata) AbstractC213619x.A08(parcel, SphericalMetadata.class);
                mediaData.orientation = parcel.readInt();
                mediaData.width = parcel.readInt();
                mediaData.height = parcel.readInt();
                mediaData.aspectRatio = parcel.readFloat();
                mediaData.latitude = parcel.readDouble();
                mediaData.longitude = parcel.readDouble();
                mediaData.unifiedStoriesMediaSource = parcel.readString();
                mediaData.creationMediaSource = parcel.readString();
                mediaData.creationMediaEntryPoint = parcel.readString();
                mediaData._hasDepthMap = parcel.readInt();
                mediaData.videoDurationMs = parcel.readLong();
                mediaData.mediaSizeBytes = parcel.readLong();
                String readString4 = parcel.readString();
                if (readString4 == null) {
                    readString4 = "";
                }
                mediaData.displayName = readString4;
                mediaData.dateTakenMs = parcel.readLong();
                mediaData.dateAddedSecond = parcel.readLong();
                mediaData.originalMediaData = (OriginalMediaData) AbstractC213619x.A08(parcel, OriginalMediaData.class);
                mediaData.mediaStoreId = parcel.readLong();
                mediaData.videoDescription = parcel.readString();
                mediaData.photoMakerNote = parcel.readString();
                mediaData.isFavorite = parcel.readInt();
                mediaData.generationModified = parcel.readInt();
                mediaData.metaGalleryMetadata = (MetaGalleryMetadata) AbstractC213619x.A08(parcel, MetaGalleryMetadata.class);
                parcel.readString();
                parcel.readString();
                mediaData.wearablesAttributionPayload = (WearablesAttributionPayload) AbstractC213619x.A08(parcel, WearablesAttributionPayload.class);
                mediaData.remoteMediaId = parcel.readString();
                mediaData.isRenderedRecommendationMedia = AbstractC213819z.A1U(parcel);
                parcelable2 = mediaData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                C65054Vlt.A13(parcel);
                PersistableRect persistableRect = parcel.readInt() != 0 ? (PersistableRect) parcel.readParcelable(OriginalMediaData.class.getClassLoader()) : null;
                int readInt12 = parcel.readInt();
                String readString5 = parcel.readString();
                if (readString5 == null) {
                    throw AnonymousClass001.A0O();
                }
                parcelable = new OriginalMediaData(parcel.readInt() != 0 ? EnumC104570jnx.values()[parcel.readInt()] : null, persistableRect, readString5, readInt12, parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readLong());
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                C65054Vlt.A13(parcel);
                VideoTranscodeParameters videoTranscodeParameters = new VideoTranscodeParameters();
                videoTranscodeParameters.A05 = AnonymousClass002.A0y(parcel.readInt(), 1);
                videoTranscodeParameters.A01 = parcel.readInt();
                videoTranscodeParameters.A02 = (VideoEditConfig) AbstractC213619x.A08(parcel, VideoEditConfig.class);
                videoTranscodeParameters.A03 = (VideoTranscodeProfileLevelParams) AbstractC213619x.A08(parcel, VideoTranscodeProfileLevelParams.class);
                videoTranscodeParameters.A00 = parcel.readInt();
                videoTranscodeParameters.A04 = AbstractC71805Yoi.A1P(parcel);
                parcelable = videoTranscodeParameters;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                C65054Vlt.A13(parcel);
                PageMessageNotification pageMessageNotification = new PageMessageNotification(parcel);
                pageMessageNotification.A04 = parcel.readString();
                pageMessageNotification.A0G = parcel.readString();
                pageMessageNotification.A0C = parcel.readString();
                pageMessageNotification.A0F = parcel.readString();
                String readString6 = parcel.readString();
                if (readString6 == null) {
                    readString6 = "";
                }
                pageMessageNotification.A0D = readString6;
                String readString7 = parcel.readString();
                if (readString7 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                pageMessageNotification.A06 = readString7;
                String readString8 = parcel.readString();
                pageMessageNotification.A07 = readString8 != null ? readString8 : "";
                pageMessageNotification.A08 = parcel.readString();
                String readString9 = parcel.readString();
                if (readString9 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                pageMessageNotification.A0A = readString9;
                pageMessageNotification.A0B = parcel.readString();
                pageMessageNotification.A03 = parcel.readString();
                pageMessageNotification.A05 = parcel.readString();
                pageMessageNotification.A0E = parcel.readString();
                pageMessageNotification.A0I = C100354yN.A0I(parcel);
                pageMessageNotification.A00 = C100354yN.A05(parcel);
                pageMessageNotification.A01 = parcel.readInt() == 1 ? AbstractC213619x.A0O(parcel) : null;
                pageMessageNotification.A0H = C100354yN.A0I(parcel);
                pageMessageNotification.A09 = parcel.readString();
                pageMessageNotification.A02 = parcel.readString();
                parcelable2 = pageMessageNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                C65054Vlt.A13(parcel);
                AgentItemSuggestion agentItemSuggestion = new AgentItemSuggestion();
                agentItemSuggestion.A02 = C0PC.A03;
                Parcelable A08 = AbstractC213619x.A08(parcel, PlatformGenericAttachmentItem.class);
                if (A08 == null) {
                    throw AnonymousClass001.A0Q();
                }
                agentItemSuggestion.A01 = (PlatformGenericAttachmentItem) A08;
                agentItemSuggestion.A00 = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                agentItemSuggestion.A05 = parcel.readString();
                agentItemSuggestion.A04 = parcel.readString();
                agentItemSuggestion.A06 = parcel.readString();
                agentItemSuggestion.A03 = parcel.readString();
                parcelable2 = agentItemSuggestion;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                C65054Vlt.A13(parcel);
                CommerceData commerceData = new CommerceData();
                switch (AbstractC107130kYh.A01(parcel.readInt()).intValue()) {
                    case 1:
                        cls = Receipt.class;
                        classLoader = cls.getClassLoader();
                        break;
                    case 2:
                        cls = ReceiptCancellation.class;
                        classLoader = cls.getClassLoader();
                        break;
                    case 3:
                    case 9:
                        cls = Shipment.class;
                        classLoader = cls.getClassLoader();
                        break;
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 10:
                        cls = ShipmentTrackingEvent.class;
                        classLoader = cls.getClassLoader();
                        break;
                    case 11:
                        cls = AgentItemSuggestion.class;
                        classLoader = cls.getClassLoader();
                        break;
                    default:
                        classLoader = null;
                        break;
                }
                commerceData.A00 = (CommerceBubbleModel) parcel.readParcelable(classLoader);
                parcelable2 = commerceData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                C65054Vlt.A13(parcel);
                Receipt receipt = new Receipt();
                receipt.A08 = C0PC.A01;
                String readString10 = parcel.readString();
                if (readString10 == null) {
                    throw AnonymousClass001.A0Q();
                }
                receipt.A0E = readString10;
                receipt.A0H = parcel.readString();
                receipt.A0K = parcel.readString();
                receipt.A0I = parcel.readString();
                receipt.A03 = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                receipt.A02 = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                receipt.A05 = (RetailAddress) AbstractC213619x.A08(parcel, RetailAddress.class);
                receipt.A0L = parcel.readString();
                receipt.A0C = parcel.readString();
                receipt.A0D = parcel.readString();
                Collection A0l = AbstractC213619x.A0l(parcel, RetailAdjustment.class);
                if (!(A0l instanceof List) || A0l == null) {
                    A0l = C92368fay.A00;
                }
                receipt.A07 = ImmutableList.copyOf(A0l);
                receipt.A0A = parcel.readString();
                receipt.A0B = parcel.readString();
                receipt.A04 = (LogoImage) AbstractC213619x.A08(parcel, LogoImage.class);
                receipt.A0G = parcel.readString();
                receipt.A01 = parcel.readInt();
                receipt.A00 = parcel.readInt();
                Collection A0l2 = AbstractC213619x.A0l(parcel, PlatformGenericAttachmentItem.class);
                if (!(A0l2 instanceof List) || A0l2 == null) {
                    A0l2 = C92368fay.A00;
                }
                receipt.A06 = ImmutableList.copyOf(A0l2);
                receipt.A0J = parcel.readString();
                receipt.A09 = parcel.readString();
                receipt.A0M = AnonymousClass002.A0v(parcel.readByte());
                receipt.A0F = parcel.readString();
                parcelable2 = receipt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                C65054Vlt.A13(parcel);
                RetailAddress retailAddress = new RetailAddress();
                retailAddress.A06 = parcel.readString();
                retailAddress.A07 = parcel.readString();
                retailAddress.A02 = parcel.readString();
                retailAddress.A05 = parcel.readString();
                retailAddress.A04 = parcel.readString();
                retailAddress.A03 = parcel.readString();
                retailAddress.A08 = parcel.readString();
                retailAddress.A00 = parcel.readDouble();
                retailAddress.A01 = parcel.readDouble();
                parcelable2 = retailAddress;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                C65054Vlt.A13(parcel);
                RetailAdjustment retailAdjustment = new RetailAdjustment();
                retailAdjustment.A01 = parcel.readString();
                retailAdjustment.A00 = parcel.readString();
                parcelable2 = retailAdjustment;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                C65054Vlt.A13(parcel);
                Shipment shipment = new Shipment();
                shipment.A0A = C0PC.A0N;
                String readString11 = parcel.readString();
                if (readString11 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                shipment.A0E = readString11;
                shipment.A0F = parcel.readString();
                String readString12 = parcel.readString();
                if (readString12 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                shipment.A0H = readString12;
                Parcelable A082 = AbstractC213619x.A08(parcel, RetailCarrier.class);
                if (A082 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                shipment.A07 = (RetailCarrier) A082;
                shipment.A03 = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                shipment.A02 = parcel.readLong();
                shipment.A0D = parcel.readString();
                shipment.A06 = (RetailAddress) AbstractC213619x.A08(parcel, RetailAddress.class);
                shipment.A05 = (RetailAddress) AbstractC213619x.A08(parcel, RetailAddress.class);
                shipment.A01 = parcel.readLong();
                shipment.A0C = parcel.readString();
                shipment.A00 = parcel.readLong();
                shipment.A0B = parcel.readString();
                String readString13 = parcel.readString();
                if (readString13 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                shipment.A0G = readString13;
                shipment.A04 = (LogoImage) AbstractC213619x.A08(parcel, LogoImage.class);
                Collection A0l3 = AbstractC213619x.A0l(parcel, PlatformGenericAttachmentItem.class);
                if (!(A0l3 instanceof List) || A0l3 == null) {
                    A0l3 = C92368fay.A00;
                }
                shipment.A08 = ImmutableList.copyOf(A0l3);
                Collection A0l4 = AbstractC213619x.A0l(parcel, ShipmentTrackingEvent.class);
                if (!(A0l4 instanceof List) || A0l4 == null) {
                    A0l4 = C92368fay.A00;
                }
                shipment.A09 = ImmutableList.copyOf(A0l4);
                parcelable2 = shipment;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                C65054Vlt.A13(parcel);
                ShipmentTrackingEvent shipmentTrackingEvent = new ShipmentTrackingEvent();
                shipmentTrackingEvent.A03 = AbstractC107130kYh.A01(parcel.readInt());
                String readString14 = parcel.readString();
                if (readString14 == null) {
                    throw AnonymousClass001.A0Q();
                }
                shipmentTrackingEvent.A06 = readString14;
                shipmentTrackingEvent.A04 = parcel.readString();
                shipmentTrackingEvent.A00 = parcel.readLong();
                shipmentTrackingEvent.A05 = parcel.readString();
                shipmentTrackingEvent.A01 = (RetailAddress) AbstractC213619x.A08(parcel, RetailAddress.class);
                shipmentTrackingEvent.A02 = (Shipment) AbstractC213619x.A08(parcel, Shipment.class);
                parcelable2 = shipmentTrackingEvent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                C65054Vlt.A13(parcel);
                User user = parcel.readInt() != 0 ? (User) parcel.readParcelable(UserDataModel.class.getClassLoader()) : null;
                String readString15 = parcel.readString();
                if (readString15 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString16 = parcel.readString();
                if (readString16 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable = new UserDataModel(user, readString15, readString16);
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                C65054Vlt.A13(parcel);
                GenericAdminMessageInfo genericAdminMessageInfo = new GenericAdminMessageInfo();
                String readString17 = parcel.readString();
                if (readString17 == null) {
                    throw AnonymousClass001.A0Q();
                }
                genericAdminMessageInfo.A09 = readString17;
                genericAdminMessageInfo.A01 = parcel.readInt();
                genericAdminMessageInfo.A0O = AnonymousClass002.A0v(parcel.readInt());
                genericAdminMessageInfo.A0D = parcel.readString();
                genericAdminMessageInfo.A0I = parcel.readString();
                genericAdminMessageInfo.A0E = parcel.readString();
                genericAdminMessageInfo.A0H = parcel.readString();
                genericAdminMessageInfo.A02 = parcel.readInt();
                genericAdminMessageInfo.A0F = parcel.readString();
                genericAdminMessageInfo.A0G = parcel.readString();
                genericAdminMessageInfo.A0N = AbstractC213819z.A1V(parcel);
                genericAdminMessageInfo.A04 = (GenericAdminMessageInfo.AdProperties) AbstractC213619x.A08(parcel, GenericAdminMessageInfo.AdProperties.class);
                genericAdminMessageInfo.A0C = parcel.readString();
                genericAdminMessageInfo.A00 = parcel.readInt();
                genericAdminMessageInfo.A0L = AbstractC213819z.A1U(parcel);
                genericAdminMessageInfo.A05 = (EnumC36491Iju) parcel.readSerializable();
                genericAdminMessageInfo.A0M = C100354yN.A0I(parcel);
                genericAdminMessageInfo.A03 = (GenericAdminMessageExtensibleData) AbstractC213619x.A08(parcel, GenericAdminMessageExtensibleData.class);
                genericAdminMessageInfo.A0K = parcel.readInt() != 0;
                genericAdminMessageInfo.A0J = parcel.readString();
                genericAdminMessageInfo.A08 = AbstractC42701LiZ.A01(parcel.readInt());
                genericAdminMessageInfo.A0A = parcel.readString();
                genericAdminMessageInfo.A06 = C81K.A01(parcel.readInt());
                genericAdminMessageInfo.A07 = C81L.A01(parcel.readInt());
                genericAdminMessageInfo.A0B = parcel.readString();
                parcelable2 = genericAdminMessageInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                C65054Vlt.A13(parcel);
                PaymentTransactionData paymentTransactionData = new PaymentTransactionData();
                paymentTransactionData.A04 = parcel.readString();
                paymentTransactionData.A02 = parcel.readLong();
                paymentTransactionData.A01 = parcel.readLong();
                paymentTransactionData.A00 = parcel.readInt();
                paymentTransactionData.A03 = parcel.readString();
                parcelable2 = paymentTransactionData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                C65054Vlt.A13(parcel);
                ShareProperty shareProperty = new ShareProperty();
                shareProperty.A01 = parcel.readString();
                shareProperty.A02 = parcel.readString();
                shareProperty.A00 = parcel.readString();
                parcelable2 = shareProperty;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                MarketplaceThreadUserData marketplaceThreadUserData = new MarketplaceThreadUserData();
                marketplaceThreadUserData.A09 = AnonymousClass002.A0y(AbstractC32166Gq1.A00(parcel, marketplaceThreadUserData), 1);
                marketplaceThreadUserData.A0A = AbstractC71805Yoi.A1P(parcel);
                marketplaceThreadUserData.A01 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    marketplaceThreadUserData.A05 = null;
                } else {
                    marketplaceThreadUserData.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    marketplaceThreadUserData.A06 = null;
                } else {
                    marketplaceThreadUserData.A06 = parcel.readString();
                }
                marketplaceThreadUserData.A07 = parcel.readInt() != 0 ? parcel.readString() : null;
                marketplaceThreadUserData.A00 = parcel.readFloat();
                marketplaceThreadUserData.A02 = parcel.readInt();
                marketplaceThreadUserData.A03 = parcel.readInt();
                marketplaceThreadUserData.A08 = AbstractC57879Sfy.A0j(parcel);
                marketplaceThreadUserData.A04 = parcel.readLong();
                parcelable2 = marketplaceThreadUserData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                PendingMontageCard pendingMontageCard = new PendingMontageCard();
                int i12 = 0;
                if (AbstractC32166Gq1.A00(parcel, pendingMontageCard) == 0) {
                    pendingMontageCard.A01 = null;
                } else {
                    int readInt13 = parcel.readInt();
                    ArrayList A1210 = AnonymousClass001.A12(readInt13);
                    int i13 = 0;
                    while (i13 < readInt13) {
                        i13 = AbstractC213719y.A02(parcel, A1210, i13);
                    }
                    pendingMontageCard.A01 = ImmutableList.copyOf((Collection) A1210);
                }
                if (parcel.readInt() == 0) {
                    pendingMontageCard.A05 = null;
                } else {
                    pendingMontageCard.A05 = parcel.readString();
                }
                pendingMontageCard.A0B = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    pendingMontageCard.A02 = null;
                } else {
                    int readInt14 = parcel.readInt();
                    ArrayList A1211 = AnonymousClass001.A12(readInt14);
                    int i14 = 0;
                    while (i14 < readInt14) {
                        i14 = AbstractC51770PlM.A03(parcel, MontageFeedbackOverlay.CREATOR, A1211, i14);
                    }
                    pendingMontageCard.A02 = ImmutableList.copyOf((Collection) A1211);
                }
                if (parcel.readInt() == 0) {
                    pendingMontageCard.A06 = null;
                } else {
                    pendingMontageCard.A06 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    pendingMontageCard.A03 = null;
                } else {
                    int readInt15 = parcel.readInt();
                    ArrayList A1212 = AnonymousClass001.A12(readInt15);
                    int i15 = 0;
                    while (i15 < readInt15) {
                        i15 = AbstractC213719y.A02(parcel, A1212, i15);
                    }
                    pendingMontageCard.A03 = ImmutableList.copyOf((Collection) A1212);
                }
                pendingMontageCard.A07 = parcel.readString();
                pendingMontageCard.A0C = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    pendingMontageCard.A08 = null;
                } else {
                    pendingMontageCard.A08 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    pendingMontageCard.A09 = null;
                } else {
                    pendingMontageCard.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    pendingMontageCard.A04 = null;
                } else {
                    int readInt16 = parcel.readInt();
                    ArrayList A1213 = AnonymousClass001.A12(readInt16);
                    while (i12 < readInt16) {
                        i12 = AbstractC213719y.A02(parcel, A1213, i12);
                    }
                    pendingMontageCard.A04 = ImmutableList.copyOf((Collection) A1213);
                }
                pendingMontageCard.A0A = parcel.readInt() != 0 ? parcel.readString() : null;
                pendingMontageCard.A00 = parcel.readLong();
                parcelable2 = pendingMontageCard;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                C65054Vlt.A13(parcel);
                PageAdminIncomingCallNotification pageAdminIncomingCallNotification = new PageAdminIncomingCallNotification(parcel);
                String readString18 = parcel.readString();
                if (readString18 == null) {
                    readString18 = "";
                }
                pageAdminIncomingCallNotification.A01 = readString18;
                String readString19 = parcel.readString();
                pageAdminIncomingCallNotification.A00 = readString19 != null ? readString19 : "";
                pageAdminIncomingCallNotification.A02 = C100354yN.A0I(parcel);
                parcelable2 = pageAdminIncomingCallNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                C65054Vlt.A13(parcel);
                LoggedOutNotification loggedOutNotification = new LoggedOutNotification(parcel);
                loggedOutNotification.A02 = parcel.readString();
                loggedOutNotification.A00 = parcel.readString();
                loggedOutNotification.A01 = parcel.readString();
                loggedOutNotification.A03 = C100354yN.A0I(parcel);
                parcelable2 = loggedOutNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                C65054Vlt.A13(parcel);
                long readLong = parcel.readLong();
                int readInt17 = parcel.readInt();
                String readString20 = parcel.readString();
                if (readString20 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                boolean A1U = AbstractC213819z.A1U(parcel);
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                String readString21 = parcel.readString();
                if (readString21 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                Integer num2 = parcel.readInt() != 0 ? C0PC.A00(3)[parcel.readInt()] : null;
                int readInt18 = parcel.readInt();
                HashSet A152 = AnonymousClass001.A15();
                int readInt19 = parcel.readInt();
                for (int i16 = 0; i16 < readInt19; i16++) {
                    String readString22 = parcel.readString();
                    if (readString22 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A152.add(readString22);
                }
                parcelable = new PollingDraftOption(num2, readString20, readString21, A152, readInt17, readInt18, readLong, A0v, A1U, A1Z);
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                PollingPublishedOption pollingPublishedOption = new PollingPublishedOption();
                ClassLoader A0J4 = AbstractC213619x.A0J(pollingPublishedOption);
                pollingPublishedOption.A03 = parcel.readInt() == 0 ? null : parcel.readString();
                int i17 = 0;
                pollingPublishedOption.A06 = AnonymousClass002.A0y(parcel.readInt(), 1);
                pollingPublishedOption.A07 = AbstractC92362far.A1R(parcel);
                pollingPublishedOption.A04 = parcel.readString();
                pollingPublishedOption.A05 = parcel.readString();
                int readInt20 = parcel.readInt();
                ArrayList A1214 = AnonymousClass001.A12(readInt20);
                int i18 = 0;
                while (i18 < readInt20) {
                    i18 = AbstractC213719y.A02(parcel, A1214, i18);
                }
                pollingPublishedOption.A01 = ImmutableList.copyOf((Collection) A1214);
                pollingPublishedOption.A00 = parcel.readInt();
                int readInt21 = parcel.readInt();
                ArrayList A1215 = AnonymousClass001.A12(readInt21);
                while (i17 < readInt21) {
                    i17 = AbstractC213719y.A01(parcel, A0J4, A1215, i17);
                }
                pollingPublishedOption.A02 = ImmutableList.copyOf((Collection) A1215);
                parcelable2 = pollingPublishedOption;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                C65054Vlt.A13(parcel);
                FailedToSetProfilePictureNotification failedToSetProfilePictureNotification = new FailedToSetProfilePictureNotification(parcel);
                String readString23 = parcel.readString();
                if (readString23 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                failedToSetProfilePictureNotification.A02 = readString23;
                String readString24 = parcel.readString();
                if (readString24 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                failedToSetProfilePictureNotification.A01 = readString24;
                String readString25 = parcel.readString();
                if (readString25 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                failedToSetProfilePictureNotification.A00 = readString25;
                failedToSetProfilePictureNotification.A03 = C100354yN.A0I(parcel);
                parcelable2 = failedToSetProfilePictureNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                C65054Vlt.A13(parcel);
                RoomSuggestionLogData roomSuggestionLogData = new RoomSuggestionLogData();
                roomSuggestionLogData.A02 = parcel.readLong();
                roomSuggestionLogData.A05 = parcel.readString();
                roomSuggestionLogData.A00 = parcel.readInt();
                roomSuggestionLogData.A01 = parcel.readInt();
                roomSuggestionLogData.A04 = parcel.readString();
                roomSuggestionLogData.A03 = parcel.readString();
                parcelable2 = roomSuggestionLogData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                C65054Vlt.A13(parcel);
                SubscriptionParcelable subscriptionParcelable = new SubscriptionParcelable();
                String readString26 = parcel.readString();
                if (readString26 == null) {
                    readString26 = "";
                }
                subscriptionParcelable.A01 = readString26;
                subscriptionParcelable.A00 = parcel.readInt();
                parcelable = subscriptionParcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                TagItem tagItem = new TagItem();
                ClassLoader A0J5 = AbstractC213619x.A0J(tagItem);
                if (parcel.readInt() == 0) {
                    tagItem.A05 = null;
                } else {
                    tagItem.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    tagItem.A01 = null;
                } else {
                    tagItem.A01 = (TagEligibility) parcel.readParcelable(A0J5);
                }
                tagItem.A06 = parcel.readString();
                tagItem.A07 = parcel.readString();
                int i19 = 0;
                tagItem.A0C = AnonymousClass002.A0y(parcel.readInt(), 1);
                tagItem.A0D = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    tagItem.A04 = null;
                } else {
                    tagItem.A04 = Boolean.valueOf(AbstractC92362far.A1R(parcel));
                }
                tagItem.A08 = parcel.readString();
                if (parcel.readInt() == 0) {
                    tagItem.A09 = null;
                } else {
                    tagItem.A09 = parcel.readString();
                }
                tagItem.A00 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    tagItem.A0A = null;
                } else {
                    tagItem.A0A = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    tagItem.A03 = null;
                } else {
                    tagItem.A03 = EnumC104596joR.values()[parcel.readInt()];
                }
                tagItem.A02 = parcel.readInt() != 0 ? EnumC104646jpF.values()[parcel.readInt()] : null;
                HashSet A153 = AnonymousClass001.A15();
                int readInt22 = parcel.readInt();
                while (i19 < readInt22) {
                    i19 = AbstractC213719y.A02(parcel, A153, i19);
                }
                tagItem.A0B = Collections.unmodifiableSet(A153);
                parcelable2 = tagItem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                P2pPromotionScreenInfoParcelable p2pPromotionScreenInfoParcelable = new P2pPromotionScreenInfoParcelable();
                p2pPromotionScreenInfoParcelable.A00 = (InterfaceC108184l14) C76714avr.A03(parcel);
                parcelable2 = p2pPromotionScreenInfoParcelable;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                C65054Vlt.A13(parcel);
                SendPaymentMessageParams sendPaymentMessageParams = new SendPaymentMessageParams();
                sendPaymentMessageParams.A00 = (CurrencyAmount) AbstractC213619x.A08(parcel, CurrencyAmount.class);
                sendPaymentMessageParams.A0H = parcel.readString();
                sendPaymentMessageParams.A0F = parcel.readString();
                sendPaymentMessageParams.A0A = parcel.readString();
                sendPaymentMessageParams.A0C = parcel.readString();
                sendPaymentMessageParams.A0E = parcel.readString();
                sendPaymentMessageParams.A07 = parcel.readString();
                sendPaymentMessageParams.A09 = parcel.readString();
                sendPaymentMessageParams.A0B = parcel.readString();
                sendPaymentMessageParams.A01 = (EnumC66008W5m) parcel.readSerializable();
                sendPaymentMessageParams.A0I = parcel.readString();
                sendPaymentMessageParams.A0J = parcel.readString();
                sendPaymentMessageParams.A0G = parcel.readString();
                sendPaymentMessageParams.A03 = (MediaResource) AbstractC213619x.A08(parcel, MediaResource.class);
                sendPaymentMessageParams.A06 = parcel.readString();
                sendPaymentMessageParams.A02 = (EnumC73654Zx7) parcel.readSerializable();
                sendPaymentMessageParams.A08 = parcel.readString();
                sendPaymentMessageParams.A0K = C100354yN.A0I(parcel);
                sendPaymentMessageParams.A05 = parcel.readString();
                sendPaymentMessageParams.A04 = parcel.readString();
                sendPaymentMessageParams.A0D = parcel.readString();
                parcelable2 = sendPaymentMessageParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                CreativeEditingData creativeEditingData = new CreativeEditingData();
                ClassLoader A0J6 = AbstractC213619x.A0J(creativeEditingData);
                int readInt23 = parcel.readInt();
                ArrayList A1216 = AnonymousClass001.A12(readInt23);
                int i20 = 0;
                int i21 = 0;
                while (i21 < readInt23) {
                    i21 = AbstractC213719y.A01(parcel, A0J6, A1216, i21);
                }
                creativeEditingData.A0A = ImmutableList.copyOf((Collection) A1216);
                if (parcel.readInt() == 0) {
                    creativeEditingData.A04 = null;
                } else {
                    creativeEditingData.A04 = (AIBackdropParams) parcel.readParcelable(A0J6);
                }
                if (parcel.readInt() == 0) {
                    creativeEditingData.A05 = null;
                } else {
                    creativeEditingData.A05 = (AiImagineParams) parcel.readParcelable(A0J6);
                }
                if (parcel.readInt() == 0) {
                    creativeEditingData.A0B = null;
                } else {
                    int readInt24 = parcel.readInt();
                    ArrayList A1217 = AnonymousClass001.A12(readInt24);
                    int i22 = 0;
                    while (i22 < readInt24) {
                        i22 = AbstractC213719y.A02(parcel, A1217, i22);
                    }
                    creativeEditingData.A0B = ImmutableList.copyOf((Collection) A1217);
                }
                creativeEditingData.A00 = parcel.readFloat();
                if (parcel.readInt() == 0) {
                    creativeEditingData.A0J = null;
                } else {
                    creativeEditingData.A0J = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    creativeEditingData.A09 = null;
                } else {
                    creativeEditingData.A09 = (PersistableRect) parcel.readParcelable(A0J6);
                }
                if (parcel.readInt() == 0) {
                    creativeEditingData.A0K = null;
                } else {
                    creativeEditingData.A0K = parcel.readString();
                }
                int readInt25 = parcel.readInt();
                ArrayList A1218 = AnonymousClass001.A12(readInt25);
                int i23 = 0;
                while (i23 < readInt25) {
                    i23 = AbstractC51770PlM.A03(parcel, DoodleParams.CREATOR, A1218, i23);
                }
                creativeEditingData.A0C = ImmutableList.copyOf((Collection) A1218);
                if (parcel.readInt() == 0) {
                    creativeEditingData.A0L = null;
                } else {
                    creativeEditingData.A0L = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    creativeEditingData.A06 = null;
                } else {
                    creativeEditingData.A06 = (ExternalShareParams) parcel.readParcelable(A0J6);
                }
                if (parcel.readInt() == 0) {
                    creativeEditingData.A0M = null;
                } else {
                    creativeEditingData.A0M = parcel.readString();
                }
                int readInt26 = parcel.readInt();
                ArrayList A1219 = AnonymousClass001.A12(readInt26);
                int i24 = 0;
                while (i24 < readInt26) {
                    i24 = AbstractC51770PlM.A03(parcel, StickerParams.CREATOR, A1219, i24);
                }
                creativeEditingData.A0D = ImmutableList.copyOf((Collection) A1219);
                creativeEditingData.A0E = ImmutableList.copyOf((Collection) C76714avr.A06(parcel));
                creativeEditingData.A0R = AnonymousClass002.A0y(parcel.readInt(), 1);
                creativeEditingData.A0S = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    creativeEditingData.A0N = null;
                } else {
                    creativeEditingData.A0N = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    creativeEditingData.A0O = null;
                } else {
                    creativeEditingData.A0O = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    creativeEditingData.A07 = null;
                } else {
                    creativeEditingData.A07 = (PhotoStoryRevertP2VData) parcel.readParcelable(A0J6);
                }
                if (parcel.readInt() == 0) {
                    creativeEditingData.A0F = null;
                } else {
                    int readInt27 = parcel.readInt();
                    ArrayList A1220 = AnonymousClass001.A12(readInt27);
                    int i25 = 0;
                    while (i25 < readInt27) {
                        i25 = AbstractC213719y.A02(parcel, A1220, i25);
                    }
                    creativeEditingData.A0F = ImmutableList.copyOf((Collection) A1220);
                }
                if (parcel.readInt() == 0) {
                    creativeEditingData.A0P = null;
                } else {
                    creativeEditingData.A0P = parcel.readString();
                }
                creativeEditingData.A02 = parcel.readInt();
                creativeEditingData.A01 = parcel.readFloat();
                creativeEditingData.A0T = AbstractC92362far.A1R(parcel);
                int readInt28 = parcel.readInt();
                ArrayList A1221 = AnonymousClass001.A12(readInt28);
                int i26 = 0;
                while (i26 < readInt28) {
                    i26 = AbstractC51770PlM.A03(parcel, StickerParams.CREATOR, A1221, i26);
                }
                creativeEditingData.A0G = ImmutableList.copyOf((Collection) A1221);
                int readInt29 = parcel.readInt();
                ArrayList A1222 = AnonymousClass001.A12(readInt29);
                int i27 = 0;
                while (i27 < readInt29) {
                    i27 = AbstractC213719y.A01(parcel, A0J6, A1222, i27);
                }
                creativeEditingData.A0H = ImmutableList.copyOf((Collection) A1222);
                if (parcel.readInt() == 0) {
                    creativeEditingData.A08 = null;
                } else {
                    creativeEditingData.A08 = (StoryBackgroundGradientColor) parcel.readParcelable(A0J6);
                }
                int readInt30 = parcel.readInt();
                ArrayList A1223 = AnonymousClass001.A12(readInt30);
                int i28 = 0;
                while (i28 < readInt30) {
                    i28 = AbstractC51770PlM.A03(parcel, TextParams.CREATOR, A1223, i28);
                }
                creativeEditingData.A0I = ImmutableList.copyOf((Collection) A1223);
                creativeEditingData.A03 = parcel.readInt() != 0 ? (InspirationZoomCropParams) InspirationZoomCropParams.CREATOR.createFromParcel(parcel) : null;
                HashSet A154 = AnonymousClass001.A15();
                int readInt31 = parcel.readInt();
                while (i20 < readInt31) {
                    i20 = AbstractC213719y.A02(parcel, A154, i20);
                }
                creativeEditingData.A0Q = Collections.unmodifiableSet(A154);
                parcelable2 = creativeEditingData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                MusicTrackParams musicTrackParams = new MusicTrackParams();
                ClassLoader A0J7 = AbstractC213619x.A0J(musicTrackParams);
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0H = null;
                } else {
                    musicTrackParams.A0H = EnumC73645Zwy.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0Q = null;
                } else {
                    musicTrackParams.A0Q = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0R = null;
                } else {
                    musicTrackParams.A0R = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0S = null;
                } else {
                    musicTrackParams.A0S = parcel.readString();
                }
                int i29 = 0;
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0J = null;
                } else {
                    int readInt32 = parcel.readInt();
                    ArrayList A1224 = AnonymousClass001.A12(readInt32);
                    int i30 = 0;
                    while (i30 < readInt32) {
                        i30 = AbstractC213719y.A02(parcel, A1224, i30);
                    }
                    musicTrackParams.A0J = ImmutableList.copyOf((Collection) A1224);
                }
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0T = null;
                } else {
                    musicTrackParams.A0T = parcel.readString();
                }
                int readInt33 = parcel.readInt();
                ArrayList A1225 = AnonymousClass001.A12(readInt33);
                for (int i31 = 0; i31 < readInt33; i31++) {
                    AnonymousClass001.A1M(A1225, parcel.readInt());
                }
                musicTrackParams.A0K = ImmutableList.copyOf((Collection) A1225);
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0L = null;
                } else {
                    int readInt34 = parcel.readInt();
                    ArrayList A1226 = AnonymousClass001.A12(readInt34);
                    for (int i32 = 0; i32 < readInt34; i32++) {
                        A1226.add(AbstractC71804Yoh.A0i(parcel));
                    }
                    musicTrackParams.A0L = ImmutableList.copyOf((Collection) A1226);
                }
                musicTrackParams.A0U = parcel.readString();
                musicTrackParams.A0V = parcel.readString();
                musicTrackParams.A03 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0M = null;
                } else {
                    int readInt35 = parcel.readInt();
                    ArrayList A1227 = AnonymousClass001.A12(readInt35);
                    int i33 = 0;
                    while (i33 < readInt35) {
                        i33 = AbstractC213719y.A02(parcel, A1227, i33);
                    }
                    musicTrackParams.A0M = ImmutableList.copyOf((Collection) A1227);
                }
                musicTrackParams.A0W = parcel.readString();
                musicTrackParams.A04 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0X = null;
                } else {
                    musicTrackParams.A0X = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0Y = null;
                } else {
                    musicTrackParams.A0Y = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0F = null;
                } else {
                    musicTrackParams.A0F = EnumC104606job.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0Z = null;
                } else {
                    musicTrackParams.A0Z = parcel.readString();
                }
                musicTrackParams.A0k = AnonymousClass002.A0y(parcel.readInt(), 1);
                musicTrackParams.A05 = parcel.readInt();
                musicTrackParams.A06 = parcel.readInt();
                musicTrackParams.A0l = AbstractC213819z.A1V(parcel);
                musicTrackParams.A0m = AbstractC213819z.A1V(parcel);
                musicTrackParams.A0n = AbstractC213819z.A1V(parcel);
                musicTrackParams.A0o = AbstractC213819z.A1V(parcel);
                musicTrackParams.A0p = AbstractC213819z.A1V(parcel);
                musicTrackParams.A0q = AbstractC213819z.A1V(parcel);
                musicTrackParams.A0r = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0O = null;
                } else {
                    musicTrackParams.A0O = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                musicTrackParams.A0s = AbstractC213819z.A1V(parcel);
                musicTrackParams.A0t = AbstractC213819z.A1V(parcel);
                musicTrackParams.A0u = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0a = null;
                } else {
                    musicTrackParams.A0a = parcel.readString();
                }
                musicTrackParams.A0b = parcel.readString();
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0N = null;
                } else {
                    int readInt36 = parcel.readInt();
                    ArrayList A1228 = AnonymousClass001.A12(readInt36);
                    while (i29 < readInt36) {
                        i29 = AbstractC213719y.A01(parcel, A0J7, A1228, i29);
                    }
                    musicTrackParams.A0N = ImmutableList.copyOf((Collection) A1228);
                }
                musicTrackParams.A00 = parcel.readFloat();
                musicTrackParams.A0c = parcel.readString();
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0I = null;
                } else {
                    musicTrackParams.A0I = EnumC60887TuO.values()[parcel.readInt()];
                }
                musicTrackParams.A07 = parcel.readInt();
                musicTrackParams.A08 = parcel.readInt();
                musicTrackParams.A09 = parcel.readInt();
                musicTrackParams.A0A = parcel.readInt();
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0d = null;
                } else {
                    musicTrackParams.A0d = parcel.readString();
                }
                musicTrackParams.A0B = parcel.readInt();
                musicTrackParams.A0C = parcel.readInt();
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0e = null;
                } else {
                    musicTrackParams.A0e = parcel.readString();
                }
                musicTrackParams.A0D = parcel.readInt();
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0f = null;
                } else {
                    musicTrackParams.A0f = parcel.readString();
                }
                musicTrackParams.A01 = parcel.readFloat();
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0E = null;
                } else {
                    musicTrackParams.A0E = EnumC104603joY.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0g = null;
                } else {
                    musicTrackParams.A0g = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0P = null;
                } else {
                    musicTrackParams.A0P = AbstractC213619x.A0O(parcel);
                }
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0h = null;
                } else {
                    musicTrackParams.A0h = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    musicTrackParams.A0G = null;
                } else {
                    musicTrackParams.A0G = EnumC104610jof.values()[parcel.readInt()];
                }
                musicTrackParams.A0i = parcel.readString();
                musicTrackParams.A0j = parcel.readInt() != 0 ? parcel.readString() : null;
                musicTrackParams.A02 = parcel.readFloat();
                parcelable2 = musicTrackParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                C65054Vlt.A13(parcel);
                SecuredActionChallengeData securedActionChallengeData = new SecuredActionChallengeData();
                securedActionChallengeData.mChallengeType = (ChallengeType) C100354yN.A04(parcel, ChallengeType.class);
                securedActionChallengeData.mChallengeTitle = parcel.readString();
                securedActionChallengeData.mChallengeExplanation = parcel.readString();
                securedActionChallengeData.mChallengeCallToActionText = parcel.readString();
                securedActionChallengeData.mChallengeEntryUrl = parcel.readString();
                securedActionChallengeData.mChallengeSuccessUrl = parcel.readString();
                securedActionChallengeData.mChallengeHintText = parcel.readString();
                securedActionChallengeData.mForgotPasswordUrl = parcel.readString();
                parcelable2 = securedActionChallengeData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                C65054Vlt.A13(parcel);
                float readFloat = parcel.readFloat();
                float readFloat2 = parcel.readFloat();
                float readFloat3 = parcel.readFloat();
                float readFloat4 = parcel.readFloat();
                PanoBounds panoBounds = new PanoBounds();
                panoBounds.A00 = readFloat;
                panoBounds.A01 = readFloat2;
                panoBounds.A02 = readFloat3;
                panoBounds.A03 = readFloat4;
                parcelable2 = panoBounds;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                C65054Vlt.A13(parcel);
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
                HotspotParams hotspotParams = new HotspotParams();
                hotspotParams.A00 = readString27;
                hotspotParams.A01 = readString28;
                hotspotParams.A02 = readString29;
                parcelable2 = hotspotParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                SphericalVideoParams sphericalVideoParams = new SphericalVideoParams();
                ClassLoader A0J8 = AbstractC213619x.A0J(sphericalVideoParams);
                if (parcel.readInt() == 0) {
                    sphericalVideoParams.A09 = null;
                } else {
                    sphericalVideoParams.A09 = EnumC81750cRT.values()[parcel.readInt()];
                }
                int i34 = 0;
                sphericalVideoParams.A0C = parcel.readInt() == 1;
                sphericalVideoParams.A00 = parcel.readDouble();
                if (parcel.readInt() == 0) {
                    sphericalVideoParams.A08 = null;
                } else {
                    sphericalVideoParams.A08 = (GuidedTourParams) parcel.readParcelable(A0J8);
                }
                if (parcel.readInt() == 0) {
                    sphericalVideoParams.A07 = null;
                } else {
                    sphericalVideoParams.A07 = (HotspotParams) HotspotParams.CREATOR.createFromParcel(parcel);
                }
                sphericalVideoParams.A02 = parcel.readFloat();
                sphericalVideoParams.A03 = parcel.readFloat();
                sphericalVideoParams.A04 = parcel.readFloat();
                sphericalVideoParams.A01 = parcel.readDouble();
                if (parcel.readInt() == 0) {
                    sphericalVideoParams.A05 = null;
                } else {
                    sphericalVideoParams.A05 = (PanoBounds) PanoBounds.CREATOR.createFromParcel(parcel);
                }
                sphericalVideoParams.A06 = parcel.readInt() != 0 ? EnumC104658jpS.values()[parcel.readInt()] : null;
                sphericalVideoParams.A0A = parcel.readInt() == 0 ? C0PC.A00 : C0PC.A00(3)[parcel.readInt()];
                HashSet A155 = AnonymousClass001.A15();
                int readInt37 = parcel.readInt();
                while (i34 < readInt37) {
                    i34 = AbstractC213719y.A02(parcel, A155, i34);
                }
                sphericalVideoParams.A0B = Collections.unmodifiableSet(A155);
                parcelable2 = sphericalVideoParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                C65054Vlt.A13(parcel);
                FetchStickerPackIdsParams fetchStickerPackIdsParams = new FetchStickerPackIdsParams();
                String readString30 = parcel.readString();
                if (readString30 == null) {
                    throw AnonymousClass001.A0Q();
                }
                fetchStickerPackIdsParams.A01 = EnumC170998e8.valueOf(readString30);
                fetchStickerPackIdsParams.A00 = parcel.readLong();
                fetchStickerPackIdsParams.A02 = AbstractC213819z.A1U(parcel);
                parcelable2 = fetchStickerPackIdsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                C65054Vlt.A13(parcel);
                FetchStickerPacksAndStickersParams fetchStickerPacksAndStickersParams = new FetchStickerPacksAndStickersParams();
                String readString31 = parcel.readString();
                if (readString31 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                fetchStickerPacksAndStickersParams.A01 = EnumC170998e8.valueOf(readString31);
                String readString32 = parcel.readString();
                if (readString32 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                fetchStickerPacksAndStickersParams.A00 = EnumC126816Xw.valueOf(readString32);
                parcelable2 = fetchStickerPacksAndStickersParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                C65054Vlt.A13(parcel);
                FetchStickerPacksParams fetchStickerPacksParams = new FetchStickerPacksParams();
                String readString33 = parcel.readString();
                if (readString33 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                fetchStickerPacksParams.A01 = EnumC170998e8.valueOf(readString33);
                String readString34 = parcel.readString();
                if (readString34 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                fetchStickerPacksParams.A00 = EnumC126816Xw.valueOf(readString34);
                fetchStickerPacksParams.A03 = parcel.readString();
                fetchStickerPacksParams.A04 = AnonymousClass002.A0y(parcel.readInt(), 1);
                fetchStickerPacksParams.A07 = AbstractC213819z.A1V(parcel);
                fetchStickerPacksParams.A05 = AbstractC213819z.A1V(parcel);
                fetchStickerPacksParams.A06 = AbstractC71805Yoi.A1P(parcel);
                String readString35 = parcel.readString();
                if (readString35 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (readString35.equals("APPEND_TO_DB")) {
                    num = C0PC.A00;
                } else if (readString35.equals("REPLACE_FROM_NETWORK")) {
                    num = C0PC.A01;
                } else {
                    if (!readString35.equals("DO_NOT_UPDATE")) {
                        throw AnonymousClass001.A0P(readString35);
                    }
                    num = C0PC.A0C;
                }
                fetchStickerPacksParams.A02 = num;
                parcelable2 = fetchStickerPacksParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                C65054Vlt.A13(parcel);
                FetchStickerSuggestionsParams fetchStickerSuggestionsParams = new FetchStickerSuggestionsParams();
                fetchStickerSuggestionsParams.A00 = parcel.readString();
                fetchStickerSuggestionsParams.A01 = parcel.readString();
                parcelable2 = fetchStickerSuggestionsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                AudienceControlData audienceControlData = new AudienceControlData();
                if (AbstractC32166Gq1.A00(parcel, audienceControlData) == 0) {
                    audienceControlData.A04 = null;
                } else {
                    audienceControlData.A04 = AbstractC23095Bad.A0s(parcel);
                }
                audienceControlData.A00 = parcel.readInt();
                int i35 = 0;
                audienceControlData.A0G = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    audienceControlData.A06 = null;
                } else {
                    audienceControlData.A06 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    audienceControlData.A07 = null;
                } else {
                    audienceControlData.A07 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    audienceControlData.A03 = null;
                } else {
                    audienceControlData.A03 = EnumC177958q0.values()[parcel.readInt()];
                }
                audienceControlData.A01 = parcel.readInt();
                audienceControlData.A08 = parcel.readString();
                audienceControlData.A0H = AbstractC213819z.A1V(parcel);
                audienceControlData.A0I = AbstractC213819z.A1V(parcel);
                audienceControlData.A0J = AbstractC213819z.A1V(parcel);
                audienceControlData.A0K = AbstractC213819z.A1V(parcel);
                audienceControlData.A0L = AbstractC213819z.A1V(parcel);
                audienceControlData.A0M = AbstractC213819z.A1V(parcel);
                audienceControlData.A0N = AbstractC213819z.A1V(parcel);
                audienceControlData.A0O = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    audienceControlData.A09 = null;
                } else {
                    audienceControlData.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    audienceControlData.A0A = null;
                } else {
                    audienceControlData.A0A = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    audienceControlData.A0B = null;
                } else {
                    audienceControlData.A0B = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    audienceControlData.A05 = null;
                } else {
                    audienceControlData.A05 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    audienceControlData.A0C = null;
                } else {
                    audienceControlData.A0C = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    audienceControlData.A0D = null;
                } else {
                    audienceControlData.A0D = parcel.readString();
                }
                audienceControlData.A02 = parcel.readInt();
                audienceControlData.A0E = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A156 = AnonymousClass001.A15();
                int readInt38 = parcel.readInt();
                while (i35 < readInt38) {
                    i35 = AbstractC213719y.A02(parcel, A156, i35);
                }
                audienceControlData.A0F = Collections.unmodifiableSet(A156);
                parcelable2 = audienceControlData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 43:
                C65054Vlt.A13(parcel);
                AdminMessageReactionsConfig adminMessageReactionsConfig = new AdminMessageReactionsConfig();
                adminMessageReactionsConfig.A00 = (MenuDialogParams) AbstractC213619x.A08(parcel, MenuDialogParams.class);
                adminMessageReactionsConfig.A01 = AbstractC71805Yoi.A1O(parcel);
                parcel.readParcelable(AdminMessageReactionsConfig.MenuDialogListener.class.getClassLoader());
                parcelable2 = adminMessageReactionsConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                C65054Vlt.A13(parcel);
                ComposerDateInfo composerDateInfo = new ComposerDateInfo();
                composerDateInfo.startDate = (Date) AbstractC213619x.A08(parcel, Date.class);
                composerDateInfo.isCurrent = C100354yN.A0I(parcel);
                parcelable2 = composerDateInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                FBPhotoSegment fBPhotoSegment = new FBPhotoSegment();
                ClassLoader A0J9 = AbstractC213619x.A0J(fBPhotoSegment);
                fBPhotoSegment.A00 = parcel.readInt();
                ImmutableList immutableList2 = null;
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0K = null;
                } else {
                    fBPhotoSegment.A0K = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A07 = null;
                } else {
                    fBPhotoSegment.A07 = (FBClipBackground) parcel.readParcelable(A0J9);
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A05 = null;
                } else {
                    fBPhotoSegment.A05 = (InspirationClipText) parcel.readParcelable(A0J9);
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0L = null;
                } else {
                    fBPhotoSegment.A0L = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0C = null;
                } else {
                    int readInt39 = parcel.readInt();
                    ArrayList A1229 = AnonymousClass001.A12(readInt39);
                    int i36 = 0;
                    while (i36 < readInt39) {
                        i36 = AbstractC213719y.A01(parcel, A0J9, A1229, i36);
                    }
                    fBPhotoSegment.A0C = ImmutableList.copyOf((Collection) A1229);
                }
                fBPhotoSegment.A01 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A08 = null;
                } else {
                    fBPhotoSegment.A08 = (FBLayoutTransform) parcel.readParcelable(A0J9);
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A09 = null;
                } else {
                    fBPhotoSegment.A09 = (FBLayoutTransform) parcel.readParcelable(A0J9);
                }
                fBPhotoSegment.A0T = parcel.readString();
                fBPhotoSegment.A02 = parcel.readInt();
                fBPhotoSegment.A0a = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0I = null;
                } else {
                    fBPhotoSegment.A0I = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0J = null;
                } else {
                    fBPhotoSegment.A0J = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                fBPhotoSegment.A0b = AbstractC213819z.A1V(parcel);
                fBPhotoSegment.A0c = AbstractC213819z.A1V(parcel);
                fBPhotoSegment.A0d = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0A = null;
                } else {
                    fBPhotoSegment.A0A = (FBMask) parcel.readParcelable(A0J9);
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0U = null;
                } else {
                    fBPhotoSegment.A0U = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0D = null;
                } else {
                    int readInt40 = parcel.readInt();
                    ArrayList A1230 = AnonymousClass001.A12(readInt40);
                    int i37 = 0;
                    while (i37 < readInt40) {
                        i37 = AbstractC213719y.A01(parcel, A0J9, A1230, i37);
                    }
                    fBPhotoSegment.A0D = ImmutableList.copyOf((Collection) A1230);
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0V = null;
                } else {
                    fBPhotoSegment.A0V = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0S = null;
                } else {
                    fBPhotoSegment.A0S = AbstractC213619x.A0O(parcel);
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0E = null;
                } else {
                    int readInt41 = parcel.readInt();
                    ArrayList A1231 = AnonymousClass001.A12(readInt41);
                    int i38 = 0;
                    while (i38 < readInt41) {
                        i38 = AbstractC213719y.A01(parcel, A0J9, A1231, i38);
                    }
                    fBPhotoSegment.A0E = ImmutableList.copyOf((Collection) A1231);
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A06 = null;
                } else {
                    fBPhotoSegment.A06 = (PersistableRect) parcel.readParcelable(A0J9);
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0M = null;
                } else {
                    fBPhotoSegment.A0M = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0N = null;
                } else {
                    fBPhotoSegment.A0N = AbstractC23095Bad.A0s(parcel);
                }
                fBPhotoSegment.A03 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0B = null;
                } else {
                    fBPhotoSegment.A0B = (FBSubjectEffectData) parcel.readParcelable(A0J9);
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0W = null;
                } else {
                    fBPhotoSegment.A0W = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0F = null;
                } else {
                    int readInt42 = parcel.readInt();
                    ArrayList A1232 = AnonymousClass001.A12(readInt42);
                    int i39 = 0;
                    while (i39 < readInt42) {
                        i39 = AbstractC213719y.A01(parcel, A0J9, A1232, i39);
                    }
                    fBPhotoSegment.A0F = ImmutableList.copyOf((Collection) A1232);
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0O = null;
                } else {
                    fBPhotoSegment.A0O = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0X = null;
                } else {
                    fBPhotoSegment.A0X = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0P = null;
                } else {
                    fBPhotoSegment.A0P = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0Y = null;
                } else {
                    fBPhotoSegment.A0Y = parcel.readString();
                }
                fBPhotoSegment.A0e = AbstractC213819z.A1V(parcel);
                fBPhotoSegment.A0f = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0Z = null;
                } else {
                    fBPhotoSegment.A0Z = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0Q = null;
                } else {
                    fBPhotoSegment.A0Q = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    fBPhotoSegment.A0R = null;
                } else {
                    fBPhotoSegment.A0R = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() != 0) {
                    int readInt43 = parcel.readInt();
                    ArrayList A1233 = AnonymousClass001.A12(readInt43);
                    int i40 = 0;
                    while (i40 < readInt43) {
                        i40 = AbstractC213719y.A01(parcel, A0J9, A1233, i40);
                    }
                    immutableList2 = ImmutableList.copyOf((Collection) A1233);
                }
                fBPhotoSegment.A0G = immutableList2;
                HashMap A142 = AnonymousClass001.A14();
                int readInt44 = parcel.readInt();
                for (int i41 = 0; i41 < readInt44; i41++) {
                    A142.put(parcel.readString(), AbstractC71804Yoh.A0i(parcel));
                }
                fBPhotoSegment.A0H = ImmutableMap.copyOf((java.util.Map) A142);
                fBPhotoSegment.A04 = parcel.readInt();
                parcelable2 = fBPhotoSegment;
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
                return new TrackingConfig[i];
            case 1:
                return new InspirationThenAndNowModel[i];
            case 2:
                return new InspirationBackupEditingData[i];
            case 3:
                return new InspirationEditingData[i];
            case 4:
                return new InspirationZoomCropParams[i];
            case 5:
                return new MediaData[i];
            case 6:
                return new OriginalMediaData[i];
            case 7:
                return new VideoTranscodeParameters[i];
            case 8:
                return new PageMessageNotification[i];
            case 9:
                return new AgentItemSuggestion[i];
            case 10:
                return new CommerceData[i];
            case 11:
                return new Receipt[i];
            case 12:
                return new RetailAddress[i];
            case 13:
                return new RetailAdjustment[i];
            case 14:
                return new Shipment[i];
            case 15:
                return new ShipmentTrackingEvent[i];
            case 16:
                return new UserDataModel[i];
            case 17:
                return new GenericAdminMessageInfo[i];
            case 18:
                return new PaymentTransactionData[i];
            case 19:
                return new ShareProperty[i];
            case 20:
                return new MarketplaceThreadUserData[i];
            case 21:
                return new PendingMontageCard[i];
            case 22:
                return new PageAdminIncomingCallNotification[i];
            case 23:
                return new LoggedOutNotification[i];
            case 24:
                return new PollingDraftOption[i];
            case 25:
                return new PollingPublishedOption[i];
            case 26:
                return new FailedToSetProfilePictureNotification[i];
            case 27:
                return new RoomSuggestionLogData[i];
            case 28:
                return new SubscriptionParcelable[i];
            case 29:
                return new TagItem[i];
            case 30:
                return new P2pPromotionScreenInfoParcelable[i];
            case 31:
                return new SendPaymentMessageParams[i];
            case 32:
                return new CreativeEditingData[i];
            case 33:
                return new MusicTrackParams[i];
            case 34:
                return new SecuredActionChallengeData[i];
            case 35:
                return new PanoBounds[i];
            case 36:
                return new HotspotParams[i];
            case 37:
                return new SphericalVideoParams[i];
            case 38:
                return new FetchStickerPackIdsParams[i];
            case 39:
                return new FetchStickerPacksAndStickersParams[i];
            case 40:
                return new FetchStickerPacksParams[i];
            case 41:
                return new FetchStickerSuggestionsParams[i];
            case 42:
                return new AudienceControlData[i];
            case 43:
                return new AdminMessageReactionsConfig[i];
            case 44:
                return new ComposerDateInfo[i];
            case 45:
                return new FBPhotoSegment[i];
            default:
                return new Object[0];
        }
    }
}
