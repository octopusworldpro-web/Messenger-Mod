package X;

import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.RatingCompat;
import android.support.v4.os.IResultReceiver;
import android.support.v4.os.IResultReceiver$Stub$Proxy;
import android.support.v4.os.ResultReceiver;
import androidx.work.multiprocess.parcelable.ParcelableConstraints;
import com.facebook.account.login.encryption.protocol.PasswordEncryptionKeyFetchResult;
import com.facebook.account.recovery.common.protocol.AccountRecoveryValidateCodeMethod$Params;
import com.facebook.activation.otms.model.OTMSContextualEntrypoint;
import com.facebook.android.maps.model.LatLng;
import com.facebook.android.maps.model.LatLngBounds;
import com.facebook.audience.model.interfaces.DirectShareAudience;
import com.facebook.audience.model.interfaces.GroupStoryData;
import com.facebook.audience.model.interfaces.MomentsStoryData;
import com.facebook.audience.model.interfaces.SharesheetPageStoryData;
import com.facebook.audience.model.interfaces.StoryDestinationConfiguration;
import com.facebook.auth.credentials.CBLFacebookCredentials;
import com.facebook.auth.credentials.DBLFacebookCredentials;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.authenticity.idv.upload.AuthenticityUploadsMethod$Params;
import com.facebook.bugreporter.ConstBugReporterConfig;
import com.facebook.bugreporter.activity.categorylist.CategoryInfo;
import com.facebook.bugreporter.activity.chooser.ChooserOption;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.bugreporter.core.model.BugReportExtraData;
import com.facebook.bugreporter.core.model.BugReportExtraDataInternal;
import com.facebook.camerarollprocessor.model.ContextualFeatureConcept;
import com.facebook.camerarollprocessor.model.XRayConcept;
import com.facebook.common.gcmcompat.OneoffTask;
import com.facebook.common.locale.Country;
import com.facebook.composer.media.AiComposerMediaAttachmentData;
import com.facebook.composer.media.ComposerMediaLinkedReelMetaData;
import com.facebook.composer.media.ComposerMediaMetaAiImagineMetaData;
import com.facebook.composer.media.ComposerMediaOverlayData;
import com.facebook.composer.mediaeffect.model.ComposerMediaTemplate;
import com.facebook.composer.mediaeffect.model.ComposerMediaTemplateGroup;
import com.facebook.composer.mediaeffect.model.ComposerSparkARData;
import com.facebook.composer.stories.camerarollinspiration.mediaprovider.model.CollageLoggingInfo;
import com.facebook.composer.stories.camerarollinspiration.suggestions.model.InspirationRMSClip;
import com.facebook.composer.stories.camerarollinspiration.suggestions.model.InspirationSuggestionSelectionModel;
import com.facebook.composer.stories.camerarollinspiration.suggestions.model.PrivacyTextWithEntitiesData;
import com.facebook.composer.stories.camerarollinspiration.suggestions.model.PrivacyTextWithEntitiesImageData;
import com.facebook.composer.stories.camerarollinspiration.suggestions.model.StoryViewerCardEntryPointData;
import com.facebook.composer.stories.camerarollinspiration.suggestions.model.SuggestionMemoryLoggingInfo;
import com.facebook.composer.stories.camerarollinspiration.suggestions.model.SuggestionModel;
import com.facebook.contacts.server.FetchDeltaContactsParams;
import com.facebook.contacts.server.FetchPaymentEligibleContactsParams;
import com.facebook.fbshorts.sharesheet.coverphotoselector.model.CoverPhotoSelectionResultDataModel;
import com.facebook.fbshorts.sharesheet.createreelfromvod.model.ComposerCreateReelFromVodData;
import com.facebook.graphql.modelutil.parcel.ModelParcelHelper$CompositionModelHolder;
import com.facebook.graphql.modelutil.parcel.ModelParcelHelper$LazyHolder;
import com.facebook.graphql.modelutil.parcel.TreeParcelable;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.inspiration.analytics.mediaaccuracy.model.MediaAccuracyGLRenderer;
import com.facebook.inspiration.audiosharing.model.AudioTranscriptionParam;
import com.facebook.inspiration.audiosharing.model.AudioTranscriptionTokenParam;
import com.facebook.inspiration.capture.layout.model.InspirationLayoutModeState;
import com.facebook.inspiration.capture.multicapture.remix.model.InspirationRemixData;
import com.facebook.inspiration.editgallery.backgroundselector.config.BackgroundSelectorConfig;
import com.facebook.inspiration.emp.model.EMPModel;
import com.facebook.inspiration.imagetovideo.model.VideoConversionConfiguration;
import com.facebook.inspiration.model.BaseInspirationVideoSegment;
import com.facebook.inspiration.model.CoupledInspirationVideoSegment;
import com.facebook.inspiration.model.DownloadRemoteMediaInUEGModel;
import com.facebook.inspiration.model.InspirationBackgroundStyleModel;
import com.facebook.inspiration.model.InspirationClipMaskInfo;
import com.facebook.inspiration.model.InspirationClipText;
import com.facebook.inspiration.model.InspirationClipTextAlignment;
import com.facebook.inspiration.model.InspirationClipTextBackground;
import com.facebook.inspiration.model.InspirationClipTextEntrance;
import com.facebook.inspiration.model.InspirationClipTextFill;
import com.facebook.inspiration.model.InspirationClipTextFont;
import com.facebook.inspiration.model.InspirationClipTextOutline;
import com.facebook.inspiration.model.InspirationCloseFriendsModel;
import com.facebook.inspiration.model.InspirationEffect;
import com.facebook.inspiration.model.InspirationEffectCapabilityConfig;
import com.facebook.inspiration.model.InspirationEffectManifest;
import com.facebook.inspiration.model.InspirationEffectWithSource;
import com.facebook.inspiration.model.InspirationFormModel;
import com.facebook.inspiration.model.InspirationGenAIMediaUploadInfo;
import com.facebook.inspiration.model.InspirationInlineEffectsTrayState;
import com.facebook.inspiration.model.InspirationPostAction;
import com.facebook.inspiration.model.InspirationPublishState;
import com.facebook.inspiration.model.InspirationStickerAssetModel;
import com.facebook.inspiration.model.InspirationVideoPlaybackState;
import com.facebook.inspiration.model.InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe;
import com.facebook.inspiration.model.PendingStoryShortcutAudience;
import com.facebook.inspiration.model.SoundSyncState;
import com.facebook.inspiration.model.SubscribeStickerModel;
import com.facebook.inspiration.model.SuggestionComponentModel;
import com.facebook.inspiration.model.movableoverlay.AddYoursParticipationInfo;
import com.facebook.inspiration.model.movableoverlay.AddYoursTemplateParticipationInfo;
import com.facebook.inspiration.model.movableoverlay.AddYoursTemplatePinnedElement;
import com.facebook.inspiration.model.movableoverlay.AddYoursTemplateTileImpression;
import com.facebook.inspiration.model.movableoverlay.InspirationAIStylesInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationArenaStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationEventInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationLazyStickerStyleInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayChannelMessageInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayProductInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationProductInfo;
import com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition;
import com.facebook.ipc.composer.model.ComposerPageTargetData;
import com.facebook.ipc.composer.model.ExternalSongOverlayInfo;
import com.facebook.ipc.inspiration.model.InspirationEditingData;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.photos.creativeediting.model.RelativeImageOverlayParams;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.facebook.video.creativeediting.model.VideoCreativeEditingData;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.meta.flytrap.attachment.model.AttachmentCounter;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Failed;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Skipped;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yt5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72036Yt5 implements Parcelable.Creator {
    public final int $t;

    public C72036Yt5(int i) {
        this.$t = i;
    }

    public static C72036Yt5 A00(int i) {
        return new C72036Yt5(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x18cd A[DONT_GENERATE] */
    /* JADX WARN: Type inference failed for: r0v102, types: [com.facebook.fbshorts.sharesheet.createreelfromvod.model.ComposerCreateReelFromVodData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v11, types: [com.facebook.account.login.encryption.protocol.PasswordEncryptionKeyFetchResult, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v113, types: [com.facebook.graphql.modelutil.parcel.ModelParcelHelper$CompositionModelHolder, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v117, types: [com.facebook.graphql.modelutil.parcel.ModelParcelHelper$LazyHolder, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v122, types: [com.facebook.inspiration.analytics.mediaaccuracy.model.MediaAccuracyGLRenderer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v123, types: [com.facebook.inspiration.audiosharing.model.AudioTranscriptionParam, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v126, types: [com.facebook.inspiration.audiosharing.model.AudioTranscriptionTokenParam, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v127, types: [com.facebook.inspiration.capture.layout.model.InspirationLayoutModeState, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13, types: [com.facebook.account.recovery.common.protocol.AccountRecoveryValidateCodeMethod$Params, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v143, types: [com.facebook.inspiration.editgallery.backgroundselector.config.BackgroundSelectorConfig, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v148, types: [com.facebook.inspiration.imagetovideo.model.VideoConversionConfiguration, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v15, types: [com.facebook.activation.otms.model.OTMSContextualEntrypoint, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v152, types: [com.facebook.inspiration.model.CoupledInspirationVideoSegment, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v157, types: [com.facebook.inspiration.model.DownloadRemoteMediaInUEGModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v16, types: [com.facebook.android.maps.model.LatLng, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v162, types: [com.facebook.inspiration.model.InspirationBackgroundStyleModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v163, types: [com.facebook.inspiration.model.InspirationClipMaskInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v17, types: [com.facebook.android.maps.model.LatLngBounds, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v174, types: [com.facebook.inspiration.model.InspirationClipText, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v18, types: [com.facebook.audience.model.interfaces.DirectShareAudience, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v189, types: [com.facebook.inspiration.model.InspirationClipTextFont, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v19, types: [com.facebook.audience.model.interfaces.StoryDestinationConfiguration, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v192, types: [com.facebook.inspiration.model.InspirationCloseFriendsModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v197, types: [com.facebook.inspiration.model.InspirationEffectManifest, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v198, types: [com.facebook.inspiration.model.InspirationEffectWithSource, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v199, types: [com.facebook.inspiration.model.InspirationFormModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v20, types: [com.facebook.auth.credentials.CBLFacebookCredentials, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v203, types: [com.facebook.inspiration.model.InspirationGenAIMediaUploadInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v208, types: [com.facebook.inspiration.model.InspirationInlineEffectsTrayState, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v21, types: [com.facebook.auth.credentials.DBLFacebookCredentials, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v22, types: [com.facebook.authenticity.idv.upload.AuthenticityUploadsMethod$Params, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v222, types: [com.facebook.inspiration.model.InspirationPublishState, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v229, types: [com.facebook.inspiration.model.InspirationStickerAssetModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v23, types: [com.facebook.bugreporter.ConstBugReporterConfig, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v231, types: [com.facebook.inspiration.model.InspirationVideoPlaybackState, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v232, types: [com.facebook.inspiration.model.InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v233, types: [com.facebook.inspiration.model.PendingStoryShortcutAudience, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v234, types: [com.facebook.inspiration.model.SoundSyncState, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v235, types: [com.facebook.inspiration.model.SubscribeStickerModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v236, types: [com.facebook.inspiration.model.SuggestionComponentModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v243, types: [com.facebook.inspiration.model.movableoverlay.AddYoursParticipationInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v250, types: [com.facebook.inspiration.model.movableoverlay.AddYoursTemplateParticipationInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v254, types: [com.facebook.inspiration.model.movableoverlay.AddYoursTemplatePinnedElement, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v256, types: [com.facebook.inspiration.model.movableoverlay.AddYoursTemplateTileImpression, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v262, types: [com.facebook.inspiration.model.movableoverlay.InspirationAIStylesInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v266, types: [com.facebook.inspiration.model.movableoverlay.InspirationArenaStickerInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v270, types: [com.facebook.inspiration.model.movableoverlay.InspirationEventInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v271, types: [com.facebook.inspiration.model.movableoverlay.InspirationLazyStickerStyleInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v272, types: [com.facebook.inspiration.model.movableoverlay.InspirationOverlayChannelMessageInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v276, types: [com.facebook.inspiration.model.movableoverlay.InspirationOverlayProductInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v282, types: [com.facebook.inspiration.model.movableoverlay.InspirationProductInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v29, types: [com.facebook.bugreporter.core.model.BugReportExtraData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v34, types: [com.facebook.bugreporter.core.model.BugReportExtraDataInternal, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v39, types: [com.facebook.camerarollprocessor.model.ContextualFeatureConcept, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v41, types: [com.facebook.camerarollprocessor.model.XRayConcept, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v42, types: [com.facebook.common.gcmcompat.OneoffTask, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v46, types: [com.facebook.composer.media.AiComposerMediaAttachmentData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v50, types: [com.facebook.composer.media.ComposerMediaLinkedReelMetaData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v59, types: [com.facebook.composer.media.ComposerMediaMetaAiImagineMetaData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v61, types: [com.facebook.composer.media.ComposerMediaOverlayData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v68, types: [com.facebook.composer.mediaeffect.model.ComposerMediaTemplate, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v69, types: [com.facebook.composer.mediaeffect.model.ComposerMediaTemplateGroup, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v70, types: [com.facebook.composer.mediaeffect.model.ComposerSparkARData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v71, types: [com.facebook.composer.stories.camerarollinspiration.mediaprovider.model.CollageLoggingInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v72, types: [com.facebook.composer.stories.camerarollinspiration.suggestions.model.InspirationSuggestionSelectionModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v73, types: [com.facebook.composer.stories.camerarollinspiration.suggestions.model.PrivacyTextWithEntitiesData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v74, types: [com.facebook.composer.stories.camerarollinspiration.suggestions.model.PrivacyTextWithEntitiesImageData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v82, types: [com.facebook.composer.stories.camerarollinspiration.suggestions.model.SuggestionMemoryLoggingInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v83, types: [com.facebook.composer.stories.camerarollinspiration.suggestions.model.SuggestionModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v84, types: [com.facebook.contacts.server.FetchDeltaContactsParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v85, types: [com.facebook.contacts.server.FetchPaymentEligibleContactsParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v90, types: [com.facebook.fbshorts.sharesheet.coverphotoselector.model.CoverPhotoSelectionResultDataModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [android.support.v4.os.IResultReceiver] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Object obj;
        IResultReceiver$Stub$Proxy iResultReceiver$Stub$Proxy;
        Parcelable.Creator creator;
        Parcelable.Creator creator2;
        Parcelable.Creator creator3;
        Parcelable.Creator creator4;
        MediaData mediaData;
        ImmutableList copyOf;
        InspirationEditingData inspirationEditingData;
        MediaData mediaData2;
        TreeParcelable treeParcelable;
        C74313a8F c74313a8F;
        MediaData mediaData3;
        MediaData mediaData4;
        RatingCompat ratingCompat;
        switch (this.$t) {
            case 0:
                int readInt = parcel.readInt();
                float readFloat = parcel.readFloat();
                RatingCompat ratingCompat2 = new RatingCompat();
                ratingCompat2.A01 = readInt;
                ratingCompat2.A00 = readFloat;
                ratingCompat = ratingCompat2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                return obj;
            case 1:
                ResultReceiver resultReceiver = new ResultReceiver();
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder == null) {
                    iResultReceiver$Stub$Proxy = null;
                } else {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface(IResultReceiver.A00);
                    if (queryLocalInterface == null || !(queryLocalInterface instanceof IResultReceiver)) {
                        IResultReceiver$Stub$Proxy iResultReceiver$Stub$Proxy2 = new IResultReceiver$Stub$Proxy();
                        int A03 = C07F.A03(-719786202);
                        iResultReceiver$Stub$Proxy2.A00 = readStrongBinder;
                        C07F.A09(-735258490, A03);
                        iResultReceiver$Stub$Proxy = iResultReceiver$Stub$Proxy2;
                    } else {
                        iResultReceiver$Stub$Proxy = (IResultReceiver) queryLocalInterface;
                    }
                }
                resultReceiver.A00 = iResultReceiver$Stub$Proxy;
                obj = resultReceiver;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                obj = new ParcelableConstraints(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                C65054Vlt.A13(parcel);
                ?? passwordEncryptionKeyFetchResult = new PasswordEncryptionKeyFetchResult();
                passwordEncryptionKeyFetchResult.keyId = parcel.readInt();
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0Q();
                }
                passwordEncryptionKeyFetchResult.publicKey = readString;
                passwordEncryptionKeyFetchResult.secondsToLive = parcel.readLong();
                ratingCompat = passwordEncryptionKeyFetchResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                ?? accountRecoveryValidateCodeMethod$Params = new AccountRecoveryValidateCodeMethod$Params();
                accountRecoveryValidateCodeMethod$Params.A0C = parcel.readString();
                accountRecoveryValidateCodeMethod$Params.A09 = parcel.readString();
                accountRecoveryValidateCodeMethod$Params.A0D = parcel.readString();
                accountRecoveryValidateCodeMethod$Params.A0B = parcel.readString();
                accountRecoveryValidateCodeMethod$Params.A01 = parcel.readString();
                accountRecoveryValidateCodeMethod$Params.A00 = parcel.readString();
                accountRecoveryValidateCodeMethod$Params.A08 = parcel.readString();
                accountRecoveryValidateCodeMethod$Params.A0E = parcel.readString();
                accountRecoveryValidateCodeMethod$Params.A03 = parcel.readString();
                accountRecoveryValidateCodeMethod$Params.A05 = parcel.readString();
                accountRecoveryValidateCodeMethod$Params.A0A = parcel.readString();
                accountRecoveryValidateCodeMethod$Params.A02 = parcel.readString();
                accountRecoveryValidateCodeMethod$Params.A06 = parcel.readString();
                accountRecoveryValidateCodeMethod$Params.A04 = parcel.readString();
                accountRecoveryValidateCodeMethod$Params.A07 = parcel.readString();
                accountRecoveryValidateCodeMethod$Params.A0F = C100354yN.A0I(parcel);
                ratingCompat = accountRecoveryValidateCodeMethod$Params;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                C65054Vlt.A13(parcel);
                EnumC20916APy enumC20916APy = EnumC20916APy.values()[parcel.readInt()];
                C65054Vlt.A13(enumC20916APy);
                ?? oTMSContextualEntrypoint = new OTMSContextualEntrypoint();
                oTMSContextualEntrypoint.A00 = enumC20916APy;
                ratingCompat = oTMSContextualEntrypoint;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                ?? latLng = new LatLng();
                latLng.A00 = parcel.readDouble();
                latLng.A01 = parcel.readDouble();
                ratingCompat = latLng;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                ?? latLngBounds = new LatLngBounds();
                latLngBounds.A00 = (LatLng) AbstractC213619x.A08(parcel, LatLng.class);
                latLngBounds.A01 = (LatLng) AbstractC213619x.A08(parcel, LatLng.class);
                ratingCompat = latLngBounds;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                ?? directShareAudience = new DirectShareAudience();
                ClassLoader A0J = AbstractC213619x.A0J(directShareAudience);
                if (parcel.readInt() == 0) {
                    directShareAudience.A00 = null;
                } else {
                    directShareAudience.A00 = (GroupStoryData) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    directShareAudience.A01 = null;
                } else {
                    directShareAudience.A01 = (MomentsStoryData) parcel.readParcelable(A0J);
                }
                directShareAudience.A02 = parcel.readInt() != 0 ? (SharesheetPageStoryData) parcel.readParcelable(A0J) : null;
                directShareAudience.A04 = AbstractC71805Yoi.A1O(parcel);
                directShareAudience.A03 = parcel.readString();
                ratingCompat = directShareAudience;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                ?? storyDestinationConfiguration = new StoryDestinationConfiguration();
                ClassLoader A0J2 = AbstractC213619x.A0J(storyDestinationConfiguration);
                if (parcel.readInt() == 0) {
                    storyDestinationConfiguration.A00 = null;
                } else {
                    storyDestinationConfiguration.A00 = (GroupStoryData) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    storyDestinationConfiguration.A01 = null;
                } else {
                    storyDestinationConfiguration.A01 = (MomentsStoryData) parcel.readParcelable(A0J2);
                }
                storyDestinationConfiguration.A02 = parcel.readInt() != 0 ? (SharesheetPageStoryData) parcel.readParcelable(A0J2) : null;
                storyDestinationConfiguration.A03 = AnonymousClass002.A0y(parcel.readInt(), 1);
                storyDestinationConfiguration.A04 = AbstractC213819z.A1V(parcel);
                storyDestinationConfiguration.A05 = AbstractC71805Yoi.A1P(parcel);
                ratingCompat = storyDestinationConfiguration;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                String readString2 = parcel.readString();
                int readInt2 = parcel.readInt();
                String readString3 = parcel.readString();
                String readString4 = parcel.readString();
                String readString5 = parcel.readString();
                String readString6 = parcel.readString();
                String readString7 = parcel.readString();
                boolean A0I = C100354yN.A0I(parcel);
                String readString8 = parcel.readString();
                String readString9 = parcel.readString();
                boolean A0I2 = C100354yN.A0I(parcel);
                ?? cBLFacebookCredentials = new CBLFacebookCredentials();
                cBLFacebookCredentials.mUserId = readString2;
                cBLFacebookCredentials.mTime = readInt2;
                cBLFacebookCredentials.mName = readString3;
                cBLFacebookCredentials.mFullName = readString4;
                cBLFacebookCredentials.mUsername = readString5;
                cBLFacebookCredentials.mPicUrl = readString6;
                cBLFacebookCredentials.mNonce = readString7;
                cBLFacebookCredentials.mIsPinSet = Boolean.valueOf(A0I);
                cBLFacebookCredentials.mAlternativeAccessToken = readString8;
                cBLFacebookCredentials.mLopNonce = readString9;
                cBLFacebookCredentials.mIsPrimaryTestUser = Boolean.valueOf(A0I2);
                ratingCompat = cBLFacebookCredentials;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                String readString10 = parcel.readString();
                int readInt3 = parcel.readInt();
                String readString11 = parcel.readString();
                String readString12 = parcel.readString();
                String readString13 = parcel.readString();
                String readString14 = parcel.readString();
                String readString15 = parcel.readString();
                boolean A0I3 = C100354yN.A0I(parcel);
                String readString16 = parcel.readString();
                String readString17 = parcel.readString();
                boolean A0I4 = C100354yN.A0I(parcel);
                ?? dBLFacebookCredentials = new DBLFacebookCredentials();
                dBLFacebookCredentials.mUserId = readString10;
                dBLFacebookCredentials.mTime = readInt3;
                dBLFacebookCredentials.mName = readString11;
                dBLFacebookCredentials.mFullName = readString12;
                dBLFacebookCredentials.mUsername = readString13;
                dBLFacebookCredentials.mPicUrl = readString14;
                dBLFacebookCredentials.mNonce = readString15;
                dBLFacebookCredentials.mIsPinSet = Boolean.valueOf(A0I3);
                dBLFacebookCredentials.mAlternativeAccessToken = readString16;
                dBLFacebookCredentials.mLopNonce = readString17;
                dBLFacebookCredentials.mIsPrimaryTestUser = Boolean.valueOf(A0I4);
                ratingCompat = dBLFacebookCredentials;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                C65054Vlt.A13(parcel);
                ?? authenticityUploadsMethod$Params = new AuthenticityUploadsMethod$Params();
                authenticityUploadsMethod$Params.A02 = parcel.readString();
                authenticityUploadsMethod$Params.A00 = parcel.readLong();
                authenticityUploadsMethod$Params.A03 = parcel.readString();
                authenticityUploadsMethod$Params.A05 = parcel.readString();
                authenticityUploadsMethod$Params.A0C = C100354yN.A0I(parcel);
                authenticityUploadsMethod$Params.A0D = C100354yN.A0I(parcel);
                authenticityUploadsMethod$Params.A0A = parcel.readString();
                authenticityUploadsMethod$Params.A08 = parcel.readString();
                authenticityUploadsMethod$Params.A09 = parcel.readString();
                authenticityUploadsMethod$Params.A04 = parcel.readString();
                long readLong = parcel.readLong();
                authenticityUploadsMethod$Params.A01 = readLong != -1 ? Long.valueOf(readLong) : null;
                authenticityUploadsMethod$Params.A0B = parcel.readString();
                authenticityUploadsMethod$Params.A06 = parcel.readString();
                authenticityUploadsMethod$Params.A07 = parcel.readString();
                ratingCompat = authenticityUploadsMethod$Params;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                ?? constBugReporterConfig = new ConstBugReporterConfig();
                constBugReporterConfig.A00 = AbstractC71805Yoi.A0H(parcel.createTypedArrayList(CategoryInfo.CREATOR));
                constBugReporterConfig.A01 = ImmutableList.copyOf(parcel.createTypedArray(ChooserOption.CREATOR));
                constBugReporterConfig.A04 = parcel.readString();
                constBugReporterConfig.A05 = parcel.readString();
                constBugReporterConfig.A02 = Boolean.valueOf(AnonymousClass002.A0v(parcel.readByte()));
                constBugReporterConfig.A06 = parcel.readString();
                constBugReporterConfig.A03 = Boolean.valueOf(AnonymousClass002.A0v(parcel.readByte()));
                constBugReporterConfig.A08 = AnonymousClass002.A0v(parcel.readByte());
                constBugReporterConfig.A07 = parcel.readByte() != 0;
                ratingCompat = constBugReporterConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                C65054Vlt.A13(parcel);
                BugReport bugReport = new BugReport();
                android.net.Uri uri = android.net.Uri.EMPTY;
                C65054Vlt.A0s(uri);
                bugReport.A09 = uri;
                ClassLoader A0J3 = AbstractC213619x.A0J(bugReport);
                android.net.Uri uri2 = (android.net.Uri) parcel.readParcelable(A0J3);
                if (uri2 == null) {
                    uri2 = new Uri.Builder().build();
                    C65054Vlt.A0r(uri2);
                }
                bugReport.A09 = uri2;
                bugReport.A0d = parcel.readString();
                bugReport.A08 = (android.net.Uri) parcel.readParcelable(A0J3);
                bugReport.A0n = parcel.readString();
                bugReport.A0X = parcel.readString();
                bugReport.A0e = parcel.readString();
                bugReport.A0i = parcel.readString();
                bugReport.A0V = parcel.readString();
                bugReport.A0W = parcel.readString();
                bugReport.A0h = parcel.readString();
                bugReport.A0m = parcel.readString();
                bugReport.A0l = parcel.readString();
                bugReport.A0C = (C7HR) parcel.readSerializable();
                bugReport.A0b = parcel.readString();
                bugReport.A11 = parcel.readString();
                ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                int readInt4 = parcel.readInt();
                for (int i = 0; i < readInt4; i++) {
                    String readString18 = parcel.readString();
                    String readString19 = parcel.readString();
                    if (readString18 != null && readString19 != null) {
                        builder.put(readString18, readString19);
                    }
                }
                ImmutableMap build = builder.build();
                C65054Vlt.A0r(build);
                bugReport.A0K = build;
                ImmutableMap.Builder builder2 = new ImmutableMap.Builder(4);
                int readInt5 = parcel.readInt();
                for (int i2 = 0; i2 < readInt5; i2++) {
                    String readString20 = parcel.readString();
                    String readString21 = parcel.readString();
                    if (readString20 != null && readString21 != null) {
                        builder2.put(readString20, readString21);
                    }
                }
                ImmutableMap build2 = builder2.build();
                C65054Vlt.A0r(build2);
                bugReport.A0J = build2;
                HashMap A14 = AnonymousClass001.A14();
                parcel.readMap(A14, BugReport.class.getClassLoader());
                bugReport.A0L = ImmutableMap.copyOf((java.util.Map) A14);
                bugReport.A03 = parcel.readInt();
                bugReport.A12 = parcel.readString();
                bugReport.A0T = parcel.readString();
                bugReport.A15 = C100354yN.A0I(parcel);
                bugReport.A0U = parcel.readString();
                bugReport.A0a = parcel.readString();
                bugReport.A0j = parcel.readString();
                bugReport.A0o = parcel.readString();
                bugReport.A10 = parcel.readString();
                bugReport.A13 = C100354yN.A0I(parcel);
                bugReport.A0r = parcel.readString();
                bugReport.A0s = parcel.readString();
                bugReport.A0v = parcel.readString();
                bugReport.A0t = parcel.readString();
                bugReport.A0u = parcel.readString();
                bugReport.A05 = parcel.readLong();
                bugReport.A0B = (BugReportExtraData) AbstractC213619x.A08(parcel, BugReportExtraData.class);
                bugReport.A02 = parcel.readInt();
                bugReport.A01 = parcel.readInt();
                bugReport.A00 = parcel.readInt();
                HashMap A142 = AnonymousClass001.A14();
                parcel.readMap(A142, BugReport.class.getClassLoader());
                bugReport.A0M = ImmutableMap.copyOf((java.util.Map) A142);
                bugReport.A0f = parcel.readString();
                bugReport.A0k = parcel.readString();
                bugReport.A0g = parcel.readString();
                bugReport.A0c = parcel.readString();
                bugReport.A0w = parcel.readString();
                bugReport.A0x = parcel.readString();
                bugReport.A0z = parcel.readString();
                bugReport.A0y = parcel.readString();
                EnumC73585Zvk A00 = EnumC73585Zvk.A00(parcel.readInt() == 1 ? Boolean.valueOf(C100354yN.A0I(parcel)) : null);
                bugReport.A0A = A00;
                bugReport.A0S = A00.A01();
                bugReport.A16 = C100354yN.A0I(parcel);
                bugReport.A0Y = parcel.readString();
                bugReport.A14 = C100354yN.A0I(parcel);
                bugReport.A06 = parcel.readLong();
                bugReport.A0Z = parcel.readString();
                bugReport.A04 = parcel.readLong();
                bugReport.A07 = parcel.readLong();
                bugReport.A0N = (AttachmentCounter) AbstractC213619x.A08(parcel, AttachmentCounter.class);
                bugReport.A0O = (AttachmentCounter) AbstractC213619x.A08(parcel, AttachmentCounter.class);
                bugReport.A0P = (AttachmentCounter) AbstractC213619x.A08(parcel, AttachmentCounter.class);
                bugReport.A0Q = (AttachmentCounter) AbstractC213619x.A08(parcel, AttachmentCounter.class);
                LinkedList linkedList = new LinkedList();
                Object A0W = KDA.A0W(BugReportAttachment.class);
                if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
                    throw KDC.A0u(BugReportAttachment.class);
                }
                parcel.readTypedList(linkedList, creator);
                bugReport.A0E = ImmutableList.copyOf((Collection) linkedList);
                LinkedList linkedList2 = new LinkedList();
                Object A0W2 = KDA.A0W(BugReportAttachment.class);
                if (!(A0W2 instanceof Parcelable.Creator) || (creator2 = (Parcelable.Creator) A0W2) == null) {
                    throw KDC.A0u(BugReportAttachment.class);
                }
                parcel.readTypedList(linkedList2, creator2);
                bugReport.A0I = ImmutableList.copyOf((Collection) linkedList2);
                bugReport.A0R = (BugReportAttachment) AbstractC213619x.A08(parcel, BugReportAttachment.class);
                LinkedList linkedList3 = new LinkedList();
                Object A0W3 = KDA.A0W(BugReportAttachmentResult$Skipped.class);
                if (!(A0W3 instanceof Parcelable.Creator) || (creator3 = (Parcelable.Creator) A0W3) == null) {
                    throw KDC.A0u(BugReportAttachmentResult$Skipped.class);
                }
                parcel.readTypedList(linkedList3, creator3);
                bugReport.A0F = ImmutableList.copyOf((Collection) linkedList3);
                LinkedList linkedList4 = new LinkedList();
                Object A0W4 = KDA.A0W(BugReportAttachmentResult$Failed.class);
                if (!(A0W4 instanceof Parcelable.Creator) || (creator4 = (Parcelable.Creator) A0W4) == null) {
                    throw KDC.A0u(BugReportAttachmentResult$Failed.class);
                }
                parcel.readTypedList(linkedList4, creator4);
                bugReport.A0D = ImmutableList.copyOf((Collection) linkedList4);
                bugReport.A0q = parcel.readString();
                bugReport.A0p = parcel.readString();
                obj = bugReport;
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                C65054Vlt.A13(parcel);
                ?? bugReportExtraData = new BugReportExtraData();
                BugReportExtraDataInternal bugReportExtraDataInternal = (BugReportExtraDataInternal) AbstractC213619x.A08(parcel, BugReportExtraData.class);
                if (bugReportExtraDataInternal == null) {
                    bugReportExtraDataInternal = new BugReportExtraDataInternal();
                    bugReportExtraDataInternal.A00 = null;
                    bugReportExtraDataInternal.A01 = null;
                    bugReportExtraDataInternal.A02 = null;
                    bugReportExtraDataInternal.A03 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                bugReportExtraData.A00 = bugReportExtraDataInternal;
                ratingCompat = bugReportExtraData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                Boolean valueOf = AbstractC23094Bac.A00(parcel) != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                Boolean valueOf2 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                Boolean valueOf3 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC23096Bae.A1Z(parcel)) : null;
                String readString22 = parcel.readInt() != 0 ? parcel.readString() : null;
                ?? bugReportExtraDataInternal2 = new BugReportExtraDataInternal();
                bugReportExtraDataInternal2.A00 = valueOf;
                bugReportExtraDataInternal2.A01 = valueOf2;
                bugReportExtraDataInternal2.A02 = valueOf3;
                bugReportExtraDataInternal2.A03 = readString22;
                ratingCompat = bugReportExtraDataInternal2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                int A002 = AbstractC23094Bac.A00(parcel);
                String readString23 = parcel.readString();
                if (readString23 == null) {
                    throw AnonymousClass001.A0O();
                }
                double readDouble = parcel.readDouble();
                ?? contextualFeatureConcept = new ContextualFeatureConcept();
                contextualFeatureConcept.A01 = A002;
                contextualFeatureConcept.A02 = readString23;
                contextualFeatureConcept.A00 = readDouble;
                ratingCompat = contextualFeatureConcept;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                int A003 = AbstractC23094Bac.A00(parcel);
                String readString24 = parcel.readString();
                if (readString24 == null) {
                    throw AnonymousClass001.A0O();
                }
                float readFloat2 = parcel.readFloat();
                ?? xRayConcept = new XRayConcept();
                xRayConcept.A01 = A003;
                xRayConcept.A02 = readString24;
                xRayConcept.A00 = readFloat2;
                ratingCompat = xRayConcept;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                ?? oneoffTask = new OneoffTask();
                oneoffTask.A04 = parcel.readString();
                oneoffTask.A05 = parcel.readString();
                oneoffTask.A08 = AnonymousClass002.A0y(parcel.readInt(), 1);
                oneoffTask.A06 = AbstractC213819z.A1V(parcel);
                oneoffTask.A00 = parcel.readInt();
                oneoffTask.A07 = AbstractC71805Yoi.A1P(parcel);
                oneoffTask.A03 = parcel.readBundle(AbstractC213619x.A0J(oneoffTask));
                oneoffTask.A02 = parcel.readLong();
                oneoffTask.A01 = parcel.readLong();
                ratingCompat = oneoffTask;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                obj = Country.A00(null, parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                String A0k = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String A0W5 = AbstractC213819z.A0W(parcel);
                String A0W6 = AbstractC213819z.A0W(parcel);
                String A0t = AbstractC32166Gq1.A0t(parcel);
                ?? aiComposerMediaAttachmentData = new AiComposerMediaAttachmentData();
                aiComposerMediaAttachmentData.A00 = A0k;
                aiComposerMediaAttachmentData.A01 = A0W5;
                aiComposerMediaAttachmentData.A02 = A0W6;
                aiComposerMediaAttachmentData.A03 = A0t;
                ratingCompat = aiComposerMediaAttachmentData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                VideoCreativeEditingData videoCreativeEditingData = null;
                String A0k2 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                if (parcel.readInt() != 0) {
                    Object A0G = AbstractC71806Yoj.A0G(parcel, MediaData.class);
                    C65054Vlt.A18(A0G, "null cannot be cast to non-null type com.facebook.ipc.media.data.MediaData");
                    mediaData = (MediaData) A0G;
                } else {
                    mediaData = null;
                }
                String A0W7 = AbstractC213819z.A0W(parcel);
                if (parcel.readInt() != 0) {
                    Object A0G2 = AbstractC71806Yoj.A0G(parcel, VideoCreativeEditingData.class);
                    C65054Vlt.A18(A0G2, "null cannot be cast to non-null type com.facebook.video.creativeediting.model.VideoCreativeEditingData");
                    videoCreativeEditingData = (VideoCreativeEditingData) A0G2;
                }
                ?? composerMediaLinkedReelMetaData = new ComposerMediaLinkedReelMetaData();
                composerMediaLinkedReelMetaData.A02 = A0k2;
                composerMediaLinkedReelMetaData.A00 = mediaData;
                composerMediaLinkedReelMetaData.A03 = A0W7;
                composerMediaLinkedReelMetaData.A01 = videoCreativeEditingData;
                ratingCompat = composerMediaLinkedReelMetaData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                String A0k3 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String readString25 = parcel.readString();
                if (readString25 == null) {
                    throw AnonymousClass001.A0O();
                }
                String A0W8 = AbstractC213819z.A0W(parcel);
                Long A0O = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                Long A0O2 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                String A0W9 = AbstractC213819z.A0W(parcel);
                String A0W10 = AbstractC213819z.A0W(parcel);
                String A0W11 = AbstractC213819z.A0W(parcel);
                boolean A1U = AbstractC213819z.A1U(parcel);
                String A0W12 = AbstractC213819z.A0W(parcel);
                String A0W13 = AbstractC213819z.A0W(parcel);
                String A0W14 = AbstractC213819z.A0W(parcel);
                String A0W15 = AbstractC213819z.A0W(parcel);
                String A0W16 = AbstractC213819z.A0W(parcel);
                ?? composerMediaMetaAiImagineMetaData = new ComposerMediaMetaAiImagineMetaData();
                composerMediaMetaAiImagineMetaData.A02 = A0k3;
                composerMediaMetaAiImagineMetaData.A03 = readString25;
                composerMediaMetaAiImagineMetaData.A04 = A0W8;
                composerMediaMetaAiImagineMetaData.A00 = A0O;
                composerMediaMetaAiImagineMetaData.A01 = A0O2;
                composerMediaMetaAiImagineMetaData.A05 = A0W9;
                composerMediaMetaAiImagineMetaData.A06 = A0W10;
                composerMediaMetaAiImagineMetaData.A07 = A0W11;
                composerMediaMetaAiImagineMetaData.A0D = A1U;
                composerMediaMetaAiImagineMetaData.A08 = A0W12;
                composerMediaMetaAiImagineMetaData.A09 = A0W13;
                composerMediaMetaAiImagineMetaData.A0A = A0W14;
                composerMediaMetaAiImagineMetaData.A0B = A0W15;
                composerMediaMetaAiImagineMetaData.A0C = A0W16;
                ratingCompat = composerMediaMetaAiImagineMetaData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                ExternalSongOverlayInfo externalSongOverlayInfo = null;
                if (AbstractC23094Bac.A00(parcel) != 0) {
                    Object A0g = AbstractC57879Sfy.A0g(parcel, ExternalSongOverlayInfo.class);
                    C65054Vlt.A18(A0g, "null cannot be cast to non-null type com.facebook.ipc.composer.model.ExternalSongOverlayInfo");
                    externalSongOverlayInfo = (ExternalSongOverlayInfo) A0g;
                }
                ?? composerMediaOverlayData = new ComposerMediaOverlayData();
                composerMediaOverlayData.A00 = externalSongOverlayInfo;
                ratingCompat = composerMediaOverlayData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader = ComposerMediaTemplate.class.getClassLoader();
                String readString26 = parcel.readString();
                if (readString26 == null) {
                    throw AnonymousClass001.A0O();
                }
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                ComposerSparkARData composerSparkARData = parcel.readInt() != 0 ? (ComposerSparkARData) parcel.readParcelable(classLoader) : null;
                String A0W17 = AbstractC213819z.A0W(parcel);
                String A0W18 = AbstractC213819z.A0W(parcel);
                int readInt6 = parcel.readInt();
                String A0W19 = AbstractC213819z.A0W(parcel);
                String A0W20 = AbstractC213819z.A0W(parcel);
                String A0W21 = AbstractC213819z.A0W(parcel);
                int readInt7 = parcel.readInt();
                String A0W22 = AbstractC213819z.A0W(parcel);
                String readString27 = parcel.readInt() != 0 ? parcel.readString() : null;
                ?? composerMediaTemplate = new ComposerMediaTemplate();
                composerMediaTemplate.A03 = readString26;
                composerMediaTemplate.A0B = A1U2;
                composerMediaTemplate.A02 = composerSparkARData;
                composerMediaTemplate.A04 = A0W17;
                composerMediaTemplate.A05 = A0W18;
                composerMediaTemplate.A00 = readInt6;
                composerMediaTemplate.A06 = A0W19;
                composerMediaTemplate.A07 = A0W20;
                composerMediaTemplate.A08 = A0W21;
                composerMediaTemplate.A01 = readInt7;
                composerMediaTemplate.A09 = A0W22;
                composerMediaTemplate.A0A = readString27;
                ratingCompat = composerMediaTemplate;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                ?? composerMediaTemplateGroup = new ComposerMediaTemplateGroup();
                ClassLoader A0J4 = AbstractC213619x.A0J(composerMediaTemplateGroup);
                int readInt8 = parcel.readInt();
                ArrayList A12 = AnonymousClass001.A12(readInt8);
                int i3 = 0;
                int i4 = 0;
                while (i4 < readInt8) {
                    i4 = AbstractC213719y.A01(parcel, A0J4, A12, i4);
                }
                composerMediaTemplateGroup.A01 = ImmutableList.copyOf((Collection) A12);
                composerMediaTemplateGroup.A02 = parcel.readString();
                composerMediaTemplateGroup.A00 = parcel.readInt() == 0 ? null : EnumC73547Zun.values()[parcel.readInt()];
                composerMediaTemplateGroup.A03 = parcel.readString();
                HashSet A15 = AnonymousClass001.A15();
                int readInt9 = parcel.readInt();
                while (i3 < readInt9) {
                    i3 = AbstractC213719y.A02(parcel, A15, i3);
                }
                composerMediaTemplateGroup.A04 = Collections.unmodifiableSet(A15);
                ratingCompat = composerMediaTemplateGroup;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                ?? composerSparkARData2 = new ComposerSparkARData();
                composerSparkARData2.getClass().getClassLoader();
                composerSparkARData2.A01 = ImmutableList.copyOf((Collection) C76714avr.A06(parcel));
                if (parcel.readInt() == 0) {
                    composerSparkARData2.A00 = null;
                } else {
                    composerSparkARData2.A00 = (C72497Z6q) C76714avr.A03(parcel);
                }
                composerSparkARData2.A02 = parcel.readInt() != 0 ? parcel.readString() : null;
                ratingCompat = composerSparkARData2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                ?? collageLoggingInfo = new CollageLoggingInfo();
                collageLoggingInfo.A01 = AbstractC57879Sfy.A0l(parcel, collageLoggingInfo);
                int readInt10 = parcel.readInt();
                ArrayList A122 = AnonymousClass001.A12(readInt10);
                int i5 = 0;
                while (i5 < readInt10) {
                    i5 = AbstractC51770PlM.A03(parcel, MediaData.CREATOR, A122, i5);
                }
                collageLoggingInfo.A00 = ImmutableList.copyOf((Collection) A122);
                collageLoggingInfo.A02 = parcel.readString();
                collageLoggingInfo.A03 = parcel.readString();
                ratingCompat = collageLoggingInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                ?? inspirationSuggestionSelectionModel = new InspirationSuggestionSelectionModel();
                ClassLoader A0J5 = AbstractC213619x.A0J(inspirationSuggestionSelectionModel);
                if (parcel.readInt() == 0) {
                    inspirationSuggestionSelectionModel.A00 = null;
                } else {
                    inspirationSuggestionSelectionModel.A00 = (InspirationRMSClip) parcel.readParcelable(A0J5);
                }
                int readInt11 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt11);
                int i6 = 0;
                int i7 = 0;
                while (i7 < readInt11) {
                    i7 = AbstractC213719y.A01(parcel, A0J5, A123, i7);
                }
                inspirationSuggestionSelectionModel.A02 = ImmutableList.copyOf((Collection) A123);
                inspirationSuggestionSelectionModel.A01 = parcel.readInt() != 0 ? (SuggestionModel) parcel.readParcelable(A0J5) : null;
                HashSet A152 = AnonymousClass001.A15();
                int readInt12 = parcel.readInt();
                while (i6 < readInt12) {
                    i6 = AbstractC213719y.A02(parcel, A152, i6);
                }
                inspirationSuggestionSelectionModel.A03 = Collections.unmodifiableSet(A152);
                ratingCompat = inspirationSuggestionSelectionModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                ?? privacyTextWithEntitiesData = new PrivacyTextWithEntitiesData();
                ClassLoader A0J6 = AbstractC213619x.A0J(privacyTextWithEntitiesData);
                if (parcel.readInt() == 0) {
                    copyOf = null;
                } else {
                    int readInt13 = parcel.readInt();
                    ArrayList A124 = AnonymousClass001.A12(readInt13);
                    int i8 = 0;
                    while (i8 < readInt13) {
                        i8 = AbstractC213719y.A01(parcel, A0J6, A124, i8);
                    }
                    copyOf = ImmutableList.copyOf((Collection) A124);
                }
                privacyTextWithEntitiesData.A02 = copyOf;
                privacyTextWithEntitiesData.A03 = parcel.readString();
                privacyTextWithEntitiesData.A04 = parcel.readString();
                privacyTextWithEntitiesData.A00 = parcel.readInt();
                privacyTextWithEntitiesData.A01 = parcel.readInt();
                ratingCompat = privacyTextWithEntitiesData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                ?? privacyTextWithEntitiesImageData = new PrivacyTextWithEntitiesImageData();
                if (AbstractC32166Gq1.A00(parcel, privacyTextWithEntitiesImageData) == 0) {
                    privacyTextWithEntitiesImageData.A01 = null;
                } else {
                    privacyTextWithEntitiesImageData.A01 = AbstractC23095Bad.A0s(parcel);
                }
                privacyTextWithEntitiesImageData.A00 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    privacyTextWithEntitiesImageData.A02 = null;
                } else {
                    privacyTextWithEntitiesImageData.A02 = AbstractC23095Bad.A0s(parcel);
                }
                privacyTextWithEntitiesImageData.A04 = parcel.readString();
                privacyTextWithEntitiesImageData.A03 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                ratingCompat = privacyTextWithEntitiesImageData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                Integer A0s = AbstractC23094Bac.A00(parcel) != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                String readString28 = parcel.readString();
                if (readString28 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString29 = parcel.readString();
                if (readString29 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString30 = parcel.readString();
                if (readString30 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString31 = parcel.readString();
                if (readString31 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString32 = parcel.readString();
                if (readString32 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                ?? suggestionMemoryLoggingInfo = new SuggestionMemoryLoggingInfo();
                suggestionMemoryLoggingInfo.A00 = A0s;
                suggestionMemoryLoggingInfo.A01 = readString28;
                suggestionMemoryLoggingInfo.A02 = readString29;
                suggestionMemoryLoggingInfo.A03 = readString30;
                suggestionMemoryLoggingInfo.A04 = readString31;
                suggestionMemoryLoggingInfo.A05 = readString32;
                ratingCompat = suggestionMemoryLoggingInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                ?? suggestionModel = new SuggestionModel();
                ClassLoader A0J7 = AbstractC213619x.A0J(suggestionModel);
                if (parcel.readInt() == 0) {
                    suggestionModel.A01 = null;
                } else {
                    suggestionModel.A01 = (CollageLoggingInfo) CollageLoggingInfo.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    suggestionModel.A09 = null;
                } else {
                    suggestionModel.A09 = AbstractC213619x.A0O(parcel);
                }
                if (parcel.readInt() == 0) {
                    suggestionModel.A00 = null;
                } else {
                    suggestionModel.A00 = EnumC73555Zuv.values()[parcel.readInt()];
                }
                int i9 = 0;
                suggestionModel.A0D = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    suggestionModel.A05 = null;
                } else {
                    int readInt14 = parcel.readInt();
                    ArrayList A125 = AnonymousClass001.A12(readInt14);
                    for (int i10 = 0; i10 < readInt14; i10++) {
                        A125.add(EnumC73445ZrH.values()[parcel.readInt()]);
                    }
                    suggestionModel.A05 = ImmutableList.copyOf((Collection) A125);
                }
                int readInt15 = parcel.readInt();
                ArrayList A126 = AnonymousClass001.A12(readInt15);
                int i11 = 0;
                while (i11 < readInt15) {
                    i11 = AbstractC51770PlM.A03(parcel, MediaData.CREATOR, A126, i11);
                }
                suggestionModel.A06 = ImmutableList.copyOf((Collection) A126);
                if (parcel.readInt() == 0) {
                    suggestionModel.A04 = null;
                } else {
                    suggestionModel.A04 = (EMPModel) EMPModel.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    suggestionModel.A0A = null;
                } else {
                    suggestionModel.A0A = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    suggestionModel.A0B = null;
                } else {
                    suggestionModel.A0B = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    suggestionModel.A08 = null;
                } else {
                    suggestionModel.A08 = Boolean.valueOf(parcel.readInt() == 1);
                }
                if (parcel.readInt() == 0) {
                    suggestionModel.A02 = null;
                } else {
                    suggestionModel.A02 = (StoryViewerCardEntryPointData) parcel.readParcelable(A0J7);
                }
                suggestionModel.A03 = parcel.readInt() != 0 ? (SuggestionMemoryLoggingInfo) parcel.readParcelable(A0J7) : null;
                int readInt16 = parcel.readInt();
                ArrayList A127 = AnonymousClass001.A12(readInt16);
                int i12 = 0;
                while (i12 < readInt16) {
                    i12 = AbstractC51770PlM.A03(parcel, EMPModel.CREATOR, A127, i12);
                }
                suggestionModel.A07 = ImmutableList.copyOf((Collection) A127);
                HashSet A153 = AnonymousClass001.A15();
                int readInt17 = parcel.readInt();
                while (i9 < readInt17) {
                    i9 = AbstractC213719y.A02(parcel, A153, i9);
                }
                suggestionModel.A0C = Collections.unmodifiableSet(A153);
                ratingCompat = suggestionModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                ?? fetchDeltaContactsParams = new FetchDeltaContactsParams();
                fetchDeltaContactsParams.A00 = parcel.readInt();
                fetchDeltaContactsParams.A01 = parcel.readString();
                ratingCompat = fetchDeltaContactsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                ?? fetchPaymentEligibleContactsParams = new FetchPaymentEligibleContactsParams();
                fetchPaymentEligibleContactsParams.A01 = parcel.readString();
                fetchPaymentEligibleContactsParams.A00 = parcel.readInt();
                ratingCompat = fetchPaymentEligibleContactsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                C65054Vlt.A13(parcel);
                EnumC73428Zr0 enumC73428Zr0 = parcel.readInt() != 0 ? EnumC73428Zr0.values()[parcel.readInt()] : null;
                String A0k4 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                Integer A0s2 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                String A0W23 = AbstractC213819z.A0W(parcel);
                HashSet A154 = AnonymousClass001.A15();
                int readInt18 = parcel.readInt();
                for (int i13 = 0; i13 < readInt18; i13++) {
                    String readString33 = parcel.readString();
                    if (readString33 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A154.add(readString33);
                }
                ?? coverPhotoSelectionResultDataModel = new CoverPhotoSelectionResultDataModel();
                coverPhotoSelectionResultDataModel.A04 = AbstractC65056Vlv.A1K(A154);
                coverPhotoSelectionResultDataModel.A00 = enumC73428Zr0;
                coverPhotoSelectionResultDataModel.A02 = A0k4;
                coverPhotoSelectionResultDataModel.A01 = A0s2;
                coverPhotoSelectionResultDataModel.A05 = A0v;
                coverPhotoSelectionResultDataModel.A03 = A0W23;
                ratingCompat = coverPhotoSelectionResultDataModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader2 = ComposerCreateReelFromVodData.class.getClassLoader();
                VideoCreativeEditingData videoCreativeEditingData2 = null;
                String A0k5 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                android.net.Uri uri3 = parcel.readInt() != 0 ? (android.net.Uri) parcel.readParcelable(classLoader2) : null;
                if (parcel.readInt() != 0) {
                    Object A0G3 = AbstractC71806Yoj.A0G(parcel, InspirationEditingData.class);
                    C65054Vlt.A18(A0G3, "null cannot be cast to non-null type com.facebook.ipc.inspiration.model.InspirationEditingData");
                    inspirationEditingData = (InspirationEditingData) A0G3;
                } else {
                    inspirationEditingData = null;
                }
                Boolean valueOf4 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                Long A0O3 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                String A0W24 = AbstractC213819z.A0W(parcel);
                if (parcel.readInt() != 0) {
                    Object A0G4 = AbstractC71806Yoj.A0G(parcel, MediaData.class);
                    C65054Vlt.A18(A0G4, "null cannot be cast to non-null type com.facebook.ipc.media.data.MediaData");
                    mediaData2 = (MediaData) A0G4;
                } else {
                    mediaData2 = null;
                }
                String A0W25 = AbstractC213819z.A0W(parcel);
                if (parcel.readInt() != 0) {
                    Object A0G5 = AbstractC71806Yoj.A0G(parcel, VideoCreativeEditingData.class);
                    C65054Vlt.A18(A0G5, "null cannot be cast to non-null type com.facebook.video.creativeediting.model.VideoCreativeEditingData");
                    videoCreativeEditingData2 = (VideoCreativeEditingData) A0G5;
                }
                ?? composerCreateReelFromVodData = new ComposerCreateReelFromVodData();
                composerCreateReelFromVodData.A06 = A0k5;
                composerCreateReelFromVodData.A00 = uri3;
                composerCreateReelFromVodData.A01 = inspirationEditingData;
                composerCreateReelFromVodData.A04 = valueOf4;
                composerCreateReelFromVodData.A05 = A0O3;
                composerCreateReelFromVodData.A07 = A0W24;
                composerCreateReelFromVodData.A02 = mediaData2;
                composerCreateReelFromVodData.A08 = A0W25;
                composerCreateReelFromVodData.A03 = videoCreativeEditingData2;
                ratingCompat = composerCreateReelFromVodData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                String readString34 = parcel.readString();
                readString34.getClass();
                if ("#scoped".equals(readString34)) {
                    readString34 = parcel.readString();
                    readString34.getClass();
                    int readInt19 = parcel.readInt();
                    boolean A1U3 = AbstractC213819z.A1U(parcel);
                    c74313a8F = new C74313a8F();
                    c74313a8F.A00 = readInt19;
                    c74313a8F.A01 = A1U3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    treeParcelable = (TreeParcelable) AbstractC213619x.A08(parcel, C76714avr.class);
                } else {
                    treeParcelable = (TreeParcelable) AbstractC213619x.A08(parcel, C76714avr.class);
                    c74313a8F = null;
                }
                ?? modelParcelHelper$CompositionModelHolder = new ModelParcelHelper$CompositionModelHolder();
                modelParcelHelper$CompositionModelHolder.A02 = readString34;
                modelParcelHelper$CompositionModelHolder.A00 = c74313a8F;
                modelParcelHelper$CompositionModelHolder.A01 = treeParcelable;
                ratingCompat = modelParcelHelper$CompositionModelHolder;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                ?? modelParcelHelper$LazyHolder = new ModelParcelHelper$LazyHolder();
                int readInt20 = parcel.readInt();
                modelParcelHelper$LazyHolder.A00 = readInt20;
                Preconditions.checkState(AnonymousClass002.A0y(readInt20, 2));
                modelParcelHelper$LazyHolder.A01 = AbstractC213619x.A08(parcel, C76714avr.class);
                ratingCompat = modelParcelHelper$LazyHolder;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                try {
                    obj = TreeParcelable.A00(parcel);
                } catch (Exception e) {
                    if (C1Q5.A01()) {
                        C15700sj.A0Q("TreeParcelable", e, "Rejected record, cursor at %d of %d", AnonymousClass001.A1X(Integer.valueOf(parcel.dataPosition()), parcel.dataSize()));
                    }
                    e.printStackTrace();
                    obj = null;
                }
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                obj = new ApiErrorResult(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                C65054Vlt.A13(parcel);
                RelativeImageOverlayParams relativeImageOverlayParams = parcel.readInt() != 0 ? (RelativeImageOverlayParams) parcel.readParcelable(MediaAccuracyGLRenderer.class.getClassLoader()) : null;
                String readString35 = parcel.readString();
                if (readString35 == null) {
                    throw AnonymousClass001.A0O();
                }
                ?? mediaAccuracyGLRenderer = new MediaAccuracyGLRenderer();
                mediaAccuracyGLRenderer.A00 = relativeImageOverlayParams;
                mediaAccuracyGLRenderer.A01 = readString35;
                ratingCompat = mediaAccuracyGLRenderer;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 43:
                ?? audioTranscriptionParam = new AudioTranscriptionParam();
                ClassLoader A0J8 = AbstractC213619x.A0J(audioTranscriptionParam);
                int i14 = 0;
                audioTranscriptionParam.A03 = C5NA.A1Q(parcel.readInt());
                int readInt21 = parcel.readInt();
                ArrayList A128 = AnonymousClass001.A12(readInt21);
                int i15 = 0;
                while (i15 < readInt21) {
                    i15 = AbstractC213719y.A01(parcel, A0J8, A128, i15);
                }
                audioTranscriptionParam.A00 = ImmutableList.copyOf((Collection) A128);
                int readInt22 = parcel.readInt();
                ArrayList A129 = AnonymousClass001.A12(readInt22);
                while (i14 < readInt22) {
                    i14 = AbstractC213719y.A01(parcel, A0J8, A129, i14);
                }
                audioTranscriptionParam.A01 = ImmutableList.copyOf((Collection) A129);
                audioTranscriptionParam.A02 = parcel.readString();
                ratingCompat = audioTranscriptionParam;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                int A004 = AbstractC23094Bac.A00(parcel);
                Integer A0s3 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                boolean A1U4 = AbstractC213819z.A1U(parcel);
                int readInt23 = parcel.readInt();
                String readString36 = parcel.readString();
                if (readString36 == null) {
                    throw AnonymousClass001.A0O();
                }
                ?? audioTranscriptionTokenParam = new AudioTranscriptionTokenParam();
                audioTranscriptionTokenParam.A00 = A004;
                audioTranscriptionTokenParam.A02 = A0s3;
                audioTranscriptionTokenParam.A04 = A1U4;
                audioTranscriptionTokenParam.A01 = readInt23;
                audioTranscriptionTokenParam.A03 = readString36;
                ratingCompat = audioTranscriptionTokenParam;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                ?? inspirationLayoutModeState = new InspirationLayoutModeState();
                int A005 = AbstractC32166Gq1.A00(parcel, inspirationLayoutModeState);
                ArrayList A1210 = AnonymousClass001.A12(A005);
                int i16 = 0;
                int i17 = 0;
                while (i17 < A005) {
                    i17 = AbstractC51770PlM.A03(parcel, MediaData.CREATOR, A1210, i17);
                }
                inspirationLayoutModeState.A01 = ImmutableList.copyOf((Collection) A1210);
                inspirationLayoutModeState.A00 = parcel.readInt() == 0 ? null : EnumC73533ZuZ.values()[parcel.readInt()];
                HashSet A155 = AnonymousClass001.A15();
                int readInt24 = parcel.readInt();
                while (i16 < readInt24) {
                    i16 = AbstractC213719y.A02(parcel, A155, i16);
                }
                inspirationLayoutModeState.A02 = Collections.unmodifiableSet(A155);
                ratingCompat = inspirationLayoutModeState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 46:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader3 = InspirationRemixData.class.getClassLoader();
                String A0W26 = AbstractC213819z.A0W(parcel);
                boolean A0v2 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                String A0W27 = AbstractC213819z.A0W(parcel);
                PersistableRect A0D = AbstractC71806Yoj.A0D(parcel, classLoader3);
                String readString37 = parcel.readString();
                if (readString37 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt25 = parcel.readInt();
                String readString38 = parcel.readString();
                if (readString38 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                if (parcel.readInt() != 0) {
                    Object A0g2 = AbstractC57879Sfy.A0g(parcel, MediaData.class);
                    C65054Vlt.A18(A0g2, "null cannot be cast to non-null type com.facebook.ipc.media.data.MediaData");
                    mediaData3 = (MediaData) A0g2;
                } else {
                    mediaData3 = null;
                }
                String A0W28 = AbstractC213819z.A0W(parcel);
                PersistableRect A0D2 = AbstractC71806Yoj.A0D(parcel, classLoader3);
                int readInt26 = parcel.readInt();
                PersistableRect A0D3 = AbstractC71806Yoj.A0D(parcel, classLoader3);
                PersistableRect A0D4 = AbstractC71806Yoj.A0D(parcel, classLoader3);
                String readString39 = parcel.readString();
                if (readString39 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                EnumC73533ZuZ enumC73533ZuZ = parcel.readInt() != 0 ? EnumC73533ZuZ.values()[parcel.readInt()] : null;
                HashSet A156 = AnonymousClass001.A15();
                int readInt27 = parcel.readInt();
                for (int i18 = 0; i18 < readInt27; i18++) {
                    String readString40 = parcel.readString();
                    if (readString40 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A156.add(readString40);
                }
                obj = new InspirationRemixData(enumC73533ZuZ, mediaData3, A0D, A0D2, A0D3, A0D4, A0W26, A0W27, readString37, readString38, A0W28, readString39, A156, readInt25, readInt26, A0v2, A1Z);
                synchronized (C0CV.A00) {
                }
                break;
            case 47:
                C65054Vlt.A13(parcel);
                String readString41 = parcel.readString();
                if (readString41 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                boolean A0v3 = AnonymousClass002.A0v(parcel.readInt());
                int readInt28 = parcel.readInt();
                int readInt29 = parcel.readInt();
                float readFloat3 = parcel.readFloat();
                int readInt30 = parcel.readInt();
                int readInt31 = parcel.readInt();
                EnumC73431Zr3 enumC73431Zr3 = parcel.readInt() != 0 ? EnumC73431Zr3.values()[parcel.readInt()] : null;
                Integer A0s4 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                Float A0i = parcel.readInt() != 0 ? AbstractC71804Yoh.A0i(parcel) : null;
                boolean A1U5 = AbstractC213819z.A1U(parcel);
                boolean A1U6 = AbstractC213819z.A1U(parcel);
                boolean A1U7 = AbstractC213819z.A1U(parcel);
                boolean A1U8 = AbstractC213819z.A1U(parcel);
                boolean A1U9 = AbstractC213819z.A1U(parcel);
                boolean A1U10 = AbstractC213819z.A1U(parcel);
                boolean A1Z2 = AbstractC23096Bae.A1Z(parcel);
                int readInt32 = parcel.readInt();
                EnumC73431Zr3 enumC73431Zr32 = parcel.readInt() != 0 ? EnumC73431Zr3.values()[parcel.readInt()] : null;
                HashSet A157 = AnonymousClass001.A15();
                int readInt33 = parcel.readInt();
                for (int i19 = 0; i19 < readInt33; i19++) {
                    String readString42 = parcel.readString();
                    if (readString42 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A157.add(readString42);
                }
                ?? backgroundSelectorConfig = new BackgroundSelectorConfig();
                backgroundSelectorConfig.A0B = AbstractC65056Vlv.A1K(A157);
                backgroundSelectorConfig.A0A = readString41;
                backgroundSelectorConfig.A0C = A0v3;
                backgroundSelectorConfig.A01 = readInt28;
                backgroundSelectorConfig.A02 = readInt29;
                backgroundSelectorConfig.A00 = readFloat3;
                backgroundSelectorConfig.A03 = readInt30;
                backgroundSelectorConfig.A04 = readInt31;
                backgroundSelectorConfig.A07 = enumC73431Zr3;
                backgroundSelectorConfig.A09 = A0s4;
                backgroundSelectorConfig.A08 = A0i;
                backgroundSelectorConfig.A0D = A1U5;
                backgroundSelectorConfig.A0E = A1U6;
                backgroundSelectorConfig.A0F = A1U7;
                backgroundSelectorConfig.A0G = A1U8;
                backgroundSelectorConfig.A0H = A1U9;
                backgroundSelectorConfig.A0I = A1U10;
                backgroundSelectorConfig.A0J = A1Z2;
                backgroundSelectorConfig.A05 = readInt32;
                backgroundSelectorConfig.A06 = enumC73431Zr32;
                ratingCompat = backgroundSelectorConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 48:
                ?? videoConversionConfiguration = new VideoConversionConfiguration();
                videoConversionConfiguration.A00 = AbstractC32166Gq1.A00(parcel, videoConversionConfiguration);
                videoConversionConfiguration.A01 = parcel.readInt();
                videoConversionConfiguration.A02 = AbstractC71805Yoi.A0Y(parcel);
                ratingCompat = videoConversionConfiguration;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 49:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator5 = BaseInspirationVideoSegment.CREATOR;
                Object createFromParcel = creator5.createFromParcel(parcel);
                C65054Vlt.A0r(createFromParcel);
                BaseInspirationVideoSegment baseInspirationVideoSegment = (BaseInspirationVideoSegment) createFromParcel;
                Object createFromParcel2 = creator5.createFromParcel(parcel);
                C65054Vlt.A0r(createFromParcel2);
                BaseInspirationVideoSegment baseInspirationVideoSegment2 = (BaseInspirationVideoSegment) createFromParcel2;
                int readInt34 = parcel.readInt();
                Collection createStringArrayList = parcel.createStringArrayList();
                if (createStringArrayList == null) {
                    createStringArrayList = C92368fay.A00;
                }
                ImmutableList copyOf2 = ImmutableList.copyOf(createStringArrayList);
                ?? coupledInspirationVideoSegment = new CoupledInspirationVideoSegment();
                coupledInspirationVideoSegment.A01 = baseInspirationVideoSegment;
                coupledInspirationVideoSegment.A02 = baseInspirationVideoSegment2;
                coupledInspirationVideoSegment.A00 = readInt34;
                coupledInspirationVideoSegment.A03 = copyOf2;
                ratingCompat = coupledInspirationVideoSegment;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 50:
                C65054Vlt.A13(parcel);
                EnumC104660jpX enumC104660jpX = parcel.readInt() != 0 ? EnumC104660jpX.values()[parcel.readInt()] : null;
                boolean A0v4 = AnonymousClass002.A0v(parcel.readInt());
                String readString43 = parcel.readString();
                if (readString43 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                HashSet A158 = AnonymousClass001.A15();
                int readInt35 = parcel.readInt();
                for (int i20 = 0; i20 < readInt35; i20++) {
                    String readString44 = parcel.readString();
                    if (readString44 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A158.add(readString44);
                }
                ?? downloadRemoteMediaInUEGModel = new DownloadRemoteMediaInUEGModel();
                downloadRemoteMediaInUEGModel.A02 = AbstractC65056Vlv.A1K(A158);
                downloadRemoteMediaInUEGModel.A00 = enumC104660jpX;
                downloadRemoteMediaInUEGModel.A03 = A0v4;
                downloadRemoteMediaInUEGModel.A01 = readString43;
                ratingCompat = downloadRemoteMediaInUEGModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 51:
                C65054Vlt.A13(parcel);
                String A0Z = AbstractC71805Yoi.A0Z(parcel);
                boolean A0v5 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1Z3 = AbstractC23096Bae.A1Z(parcel);
                int readInt36 = parcel.readInt();
                int readInt37 = parcel.readInt();
                ?? inspirationBackgroundStyleModel = new InspirationBackgroundStyleModel();
                inspirationBackgroundStyleModel.A02 = A0Z;
                inspirationBackgroundStyleModel.A03 = A0v5;
                inspirationBackgroundStyleModel.A04 = A1Z3;
                inspirationBackgroundStyleModel.A00 = readInt36;
                inspirationBackgroundStyleModel.A01 = readInt37;
                ratingCompat = inspirationBackgroundStyleModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 52:
                ?? inspirationClipMaskInfo = new InspirationClipMaskInfo();
                inspirationClipMaskInfo.A00 = AbstractC32166Gq1.A00(parcel, inspirationClipMaskInfo) != 0 ? parcel.readString() : null;
                inspirationClipMaskInfo.A01 = AbstractC57879Sfy.A0j(parcel);
                ratingCompat = inspirationClipMaskInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 53:
                C65054Vlt.A13(parcel);
                InspirationClipTextAlignment inspirationClipTextAlignment = null;
                InspirationClipTextFill inspirationClipTextFill = null;
                InspirationClipTextFont inspirationClipTextFont = null;
                ClassLoader classLoader4 = InspirationClipText.class.getClassLoader();
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable = parcel.readParcelable(classLoader4);
                    if (readParcelable == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    inspirationClipTextAlignment = (InspirationClipTextAlignment) readParcelable;
                }
                InspirationClipTextBackground inspirationClipTextBackground = parcel.readInt() != 0 ? (InspirationClipTextBackground) parcel.readParcelable(classLoader4) : null;
                InspirationClipTextEntrance inspirationClipTextEntrance = parcel.readInt() != 0 ? (InspirationClipTextEntrance) parcel.readParcelable(classLoader4) : null;
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable2 = parcel.readParcelable(classLoader4);
                    if (readParcelable2 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    inspirationClipTextFill = (InspirationClipTextFill) readParcelable2;
                }
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable3 = parcel.readParcelable(classLoader4);
                    if (readParcelable3 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    inspirationClipTextFont = (InspirationClipTextFont) readParcelable3;
                }
                Float A0i2 = parcel.readInt() != 0 ? AbstractC71804Yoh.A0i(parcel) : null;
                Float A0i3 = parcel.readInt() != 0 ? AbstractC71804Yoh.A0i(parcel) : null;
                InspirationClipTextOutline inspirationClipTextOutline = parcel.readInt() != 0 ? (InspirationClipTextOutline) parcel.readParcelable(classLoader4) : null;
                float readFloat4 = parcel.readFloat();
                String readString45 = parcel.readString();
                if (readString45 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                HashSet A159 = AnonymousClass001.A15();
                int readInt38 = parcel.readInt();
                for (int i21 = 0; i21 < readInt38; i21++) {
                    String readString46 = parcel.readString();
                    if (readString46 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A159.add(readString46);
                }
                ?? inspirationClipText = new InspirationClipText();
                inspirationClipText.A0A = AbstractC65056Vlv.A1K(A159);
                inspirationClipText.A01 = inspirationClipTextAlignment;
                inspirationClipText.A02 = inspirationClipTextBackground;
                inspirationClipText.A03 = inspirationClipTextEntrance;
                inspirationClipText.A04 = inspirationClipTextFill;
                inspirationClipText.A05 = inspirationClipTextFont;
                inspirationClipText.A07 = A0i2;
                inspirationClipText.A08 = A0i3;
                inspirationClipText.A06 = inspirationClipTextOutline;
                inspirationClipText.A00 = readFloat4;
                inspirationClipText.A09 = readString45;
                ratingCompat = inspirationClipText;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 54:
                C65054Vlt.A13(parcel);
                EnumC73437Zr9 enumC73437Zr9 = parcel.readInt() != 0 ? EnumC73437Zr9.values()[parcel.readInt()] : null;
                EnumC73438ZrA enumC73438ZrA = parcel.readInt() != 0 ? EnumC73438ZrA.values()[parcel.readInt()] : null;
                HashSet A1510 = AnonymousClass001.A15();
                int readInt39 = parcel.readInt();
                for (int i22 = 0; i22 < readInt39; i22++) {
                    String readString47 = parcel.readString();
                    if (readString47 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A1510.add(readString47);
                }
                obj = new InspirationClipTextAlignment(enumC73437Zr9, enumC73438ZrA, A1510);
                synchronized (C0CV.A00) {
                }
                break;
            case 55:
                boolean A0v6 = AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel));
                String readString48 = parcel.readString();
                if (readString48 == null) {
                    throw AnonymousClass001.A0O();
                }
                boolean A1Z4 = AbstractC23096Bae.A1Z(parcel);
                ?? inspirationClipTextFont2 = new InspirationClipTextFont();
                inspirationClipTextFont2.A01 = A0v6;
                inspirationClipTextFont2.A00 = readString48;
                inspirationClipTextFont2.A02 = A1Z4;
                ratingCompat = inspirationClipTextFont2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 56:
                Integer A0s5 = AbstractC23094Bac.A00(parcel) != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                boolean A0v7 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1Z5 = AbstractC23096Bae.A1Z(parcel);
                ?? inspirationCloseFriendsModel = new InspirationCloseFriendsModel();
                inspirationCloseFriendsModel.A00 = A0s5;
                inspirationCloseFriendsModel.A01 = A0v7;
                inspirationCloseFriendsModel.A02 = A1Z5;
                ratingCompat = inspirationCloseFriendsModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 57:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader5 = InspirationEffectManifest.class.getClassLoader();
                InspirationEffectCapabilityConfig inspirationEffectCapabilityConfig = parcel.readInt() != 0 ? (InspirationEffectCapabilityConfig) parcel.readParcelable(classLoader5) : null;
                InspirationEffectCapabilityConfig inspirationEffectCapabilityConfig2 = parcel.readInt() != 0 ? (InspirationEffectCapabilityConfig) parcel.readParcelable(classLoader5) : null;
                InspirationEffectCapabilityConfig inspirationEffectCapabilityConfig3 = parcel.readInt() != 0 ? (InspirationEffectCapabilityConfig) parcel.readParcelable(classLoader5) : null;
                ?? inspirationEffectManifest = new InspirationEffectManifest();
                inspirationEffectManifest.A00 = inspirationEffectCapabilityConfig;
                inspirationEffectManifest.A01 = inspirationEffectCapabilityConfig2;
                inspirationEffectManifest.A02 = inspirationEffectCapabilityConfig3;
                ratingCompat = inspirationEffectManifest;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 58:
                ?? inspirationEffectWithSource = new InspirationEffectWithSource();
                ClassLoader A0J9 = AbstractC213619x.A0J(inspirationEffectWithSource);
                inspirationEffectWithSource.A02 = parcel.readString();
                if (parcel.readInt() == 0) {
                    inspirationEffectWithSource.A00 = null;
                } else {
                    inspirationEffectWithSource.A00 = EnumC73603ZwH.values()[parcel.readInt()];
                }
                inspirationEffectWithSource.A01 = parcel.readInt() != 0 ? (InspirationEffect) parcel.readParcelable(A0J9) : null;
                int i23 = 0;
                inspirationEffectWithSource.A04 = C5NA.A1Q(parcel.readInt());
                HashSet A1511 = AnonymousClass001.A15();
                int readInt40 = parcel.readInt();
                while (i23 < readInt40) {
                    i23 = AbstractC213719y.A02(parcel, A1511, i23);
                }
                inspirationEffectWithSource.A03 = Collections.unmodifiableSet(A1511);
                ratingCompat = inspirationEffectWithSource;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 59:
                ?? inspirationFormModel = new InspirationFormModel();
                ImmutableMap immutableMap = null;
                if (AbstractC32166Gq1.A00(parcel, inspirationFormModel) == 0) {
                    inspirationFormModel.A01 = null;
                } else {
                    inspirationFormModel.A01 = EnumC95049gWG.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    inspirationFormModel.A00 = null;
                } else {
                    inspirationFormModel.A00 = (InspirationLayoutModeState) InspirationLayoutModeState.CREATOR.createFromParcel(parcel);
                }
                int i24 = 0;
                if (parcel.readInt() != 0) {
                    HashMap A143 = AnonymousClass001.A14();
                    int readInt41 = parcel.readInt();
                    for (int i25 = 0; i25 < readInt41; i25++) {
                        A143.put(parcel.readString(), parcel.readString());
                    }
                    immutableMap = ImmutableMap.copyOf((java.util.Map) A143);
                }
                inspirationFormModel.A03 = immutableMap;
                int readInt42 = parcel.readInt();
                ArrayList A1211 = AnonymousClass001.A12(readInt42);
                for (int i26 = 0; i26 < readInt42; i26++) {
                    A1211.add(EnumC95049gWG.values()[parcel.readInt()]);
                }
                inspirationFormModel.A02 = ImmutableList.copyOf((Collection) A1211);
                HashSet A1512 = AnonymousClass001.A15();
                int readInt43 = parcel.readInt();
                while (i24 < readInt43) {
                    i24 = AbstractC213719y.A02(parcel, A1512, i24);
                }
                inspirationFormModel.A04 = Collections.unmodifiableSet(A1512);
                ratingCompat = inspirationFormModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 60:
                if (AbstractC23094Bac.A00(parcel) != 0) {
                    Object A0g3 = AbstractC57879Sfy.A0g(parcel, MediaData.class);
                    C65054Vlt.A18(A0g3, "null cannot be cast to non-null type com.facebook.ipc.media.data.MediaData");
                    mediaData4 = (MediaData) A0g3;
                } else {
                    mediaData4 = null;
                }
                String A0W29 = AbstractC213819z.A0W(parcel);
                EnumC104660jpX enumC104660jpX2 = parcel.readInt() != 0 ? EnumC104660jpX.values()[parcel.readInt()] : null;
                EnumC73425Zqv enumC73425Zqv = parcel.readInt() != 0 ? EnumC73425Zqv.values()[parcel.readInt()] : null;
                ?? inspirationGenAIMediaUploadInfo = new InspirationGenAIMediaUploadInfo();
                inspirationGenAIMediaUploadInfo.A02 = mediaData4;
                inspirationGenAIMediaUploadInfo.A03 = A0W29;
                inspirationGenAIMediaUploadInfo.A01 = enumC104660jpX2;
                inspirationGenAIMediaUploadInfo.A00 = enumC73425Zqv;
                ratingCompat = inspirationGenAIMediaUploadInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 61:
                ?? inspirationInlineEffectsTrayState = new InspirationInlineEffectsTrayState();
                ClassLoader A0J10 = AbstractC213619x.A0J(inspirationInlineEffectsTrayState);
                int readInt44 = parcel.readInt();
                ArrayList A1212 = AnonymousClass001.A12(readInt44);
                int i27 = 0;
                while (i27 < readInt44) {
                    i27 = AbstractC213719y.A01(parcel, A0J10, A1212, i27);
                }
                inspirationInlineEffectsTrayState.A02 = ImmutableList.copyOf((Collection) A1212);
                inspirationInlineEffectsTrayState.A00 = parcel.readInt();
                inspirationInlineEffectsTrayState.A03 = AbstractC213719y.A1O(parcel.readInt(), false);
                inspirationInlineEffectsTrayState.A01 = parcel.readInt() == 0 ? null : (InspirationEffectWithSource) parcel.readParcelable(A0J10);
                ratingCompat = inspirationInlineEffectsTrayState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 62:
                C65054Vlt.A13(parcel);
                EnumC73493Zsv enumC73493Zsv = parcel.readInt() != 0 ? EnumC73493Zsv.values()[parcel.readInt()] : null;
                EnumC73492Zsu enumC73492Zsu = parcel.readInt() != 0 ? EnumC73492Zsu.values()[parcel.readInt()] : null;
                boolean A0v8 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1U11 = AbstractC213819z.A1U(parcel);
                boolean A1U12 = AbstractC213819z.A1U(parcel);
                boolean A1U13 = AbstractC213819z.A1U(parcel);
                boolean A1U14 = AbstractC213819z.A1U(parcel);
                boolean A1Z6 = AbstractC23096Bae.A1Z(parcel);
                HashSet A1513 = AnonymousClass001.A15();
                int readInt45 = parcel.readInt();
                for (int i28 = 0; i28 < readInt45; i28++) {
                    String readString49 = parcel.readString();
                    if (readString49 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A1513.add(readString49);
                }
                obj = new InspirationPostAction(enumC73492Zsu, enumC73493Zsv, A1513, A0v8, A1U11, A1U12, A1U13, A1U14, A1Z6);
                synchronized (C0CV.A00) {
                }
                break;
            case 63:
                C65054Vlt.A13(parcel);
                InspirationPostAction inspirationPostAction = null;
                ClassLoader classLoader6 = InspirationPublishState.class.getClassLoader();
                boolean A0v9 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1U15 = AbstractC213819z.A1U(parcel);
                boolean A1U16 = AbstractC213819z.A1U(parcel);
                boolean A1Z7 = AbstractC23096Bae.A1Z(parcel);
                PendingStoryShortcutAudience pendingStoryShortcutAudience = parcel.readInt() != 0 ? (PendingStoryShortcutAudience) parcel.readParcelable(classLoader6) : null;
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable4 = parcel.readParcelable(classLoader6);
                    if (readParcelable4 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    inspirationPostAction = (InspirationPostAction) readParcelable4;
                }
                String readString50 = parcel.readString();
                if (readString50 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                HashSet A1514 = AnonymousClass001.A15();
                int readInt46 = parcel.readInt();
                for (int i29 = 0; i29 < readInt46; i29++) {
                    String readString51 = parcel.readString();
                    if (readString51 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1514.add(readString51);
                }
                ?? inspirationPublishState = new InspirationPublishState();
                inspirationPublishState.A03 = AbstractC65056Vlv.A1K(A1514);
                inspirationPublishState.A04 = A0v9;
                inspirationPublishState.A05 = A1U15;
                inspirationPublishState.A06 = A1U16;
                inspirationPublishState.A07 = A1Z7;
                inspirationPublishState.A01 = pendingStoryShortcutAudience;
                inspirationPublishState.A00 = inspirationPostAction;
                inspirationPublishState.A02 = readString50;
                ratingCompat = inspirationPublishState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 64:
                String A0V = AbstractC23094Bac.A0V(parcel);
                if (A0V == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0Z2 = AbstractC71805Yoi.A0Z(parcel);
                String readString52 = parcel.readString();
                if (readString52 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                ?? inspirationStickerAssetModel = new InspirationStickerAssetModel();
                inspirationStickerAssetModel.A00 = A0V;
                inspirationStickerAssetModel.A01 = A0Z2;
                inspirationStickerAssetModel.A02 = readString52;
                ratingCompat = inspirationStickerAssetModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 65:
                boolean A0v10 = AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel));
                int readInt47 = parcel.readInt();
                boolean A1U17 = AbstractC213819z.A1U(parcel);
                boolean A1Z8 = AbstractC23096Bae.A1Z(parcel);
                ?? inspirationVideoPlaybackState = new InspirationVideoPlaybackState();
                inspirationVideoPlaybackState.A01 = A0v10;
                inspirationVideoPlaybackState.A00 = readInt47;
                inspirationVideoPlaybackState.A02 = A1U17;
                inspirationVideoPlaybackState.A03 = A1Z8;
                ratingCompat = inspirationVideoPlaybackState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 66:
                ?? inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe = new InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe();
                if (AbstractC32166Gq1.A00(parcel, inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe) == 0) {
                    inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe.A01 = null;
                } else {
                    inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe.A01 = EnumC84203dCT.values()[parcel.readInt()];
                }
                inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe.A00 = parcel.readFloat();
                inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe.A02 = parcel.readInt() != 0 ? AbstractC71804Yoh.A0i(parcel) : null;
                HashSet A1515 = AnonymousClass001.A15();
                int readInt48 = parcel.readInt();
                int i30 = 0;
                while (i30 < readInt48) {
                    i30 = AbstractC213719y.A02(parcel, A1515, i30);
                }
                inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe.A03 = Collections.unmodifiableSet(A1515);
                ratingCompat = inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 67:
                ?? pendingStoryShortcutAudience2 = new PendingStoryShortcutAudience();
                if (AbstractC32166Gq1.A00(parcel, pendingStoryShortcutAudience2) == 0) {
                    pendingStoryShortcutAudience2.A00 = null;
                } else {
                    pendingStoryShortcutAudience2.A00 = (DirectShareAudience) DirectShareAudience.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    pendingStoryShortcutAudience2.A02 = null;
                } else {
                    pendingStoryShortcutAudience2.A02 = (ComposerPageTargetData) ComposerPageTargetData.CREATOR.createFromParcel(parcel);
                }
                pendingStoryShortcutAudience2.A01 = parcel.readInt() != 0 ? (ViewerContext) ViewerContext.CREATOR.createFromParcel(parcel) : null;
                HashSet A1516 = AnonymousClass001.A15();
                int readInt49 = parcel.readInt();
                int i31 = 0;
                while (i31 < readInt49) {
                    i31 = AbstractC213719y.A02(parcel, A1516, i31);
                }
                pendingStoryShortcutAudience2.A03 = Collections.unmodifiableSet(A1516);
                ratingCompat = pendingStoryShortcutAudience2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 68:
                ?? soundSyncState = new SoundSyncState();
                soundSyncState.A02 = AbstractC57879Sfy.A0l(parcel, soundSyncState);
                soundSyncState.A00 = parcel.readInt();
                int readInt50 = parcel.readInt();
                ArrayList A1213 = AnonymousClass001.A12(readInt50);
                for (int i32 = 0; i32 < readInt50; i32++) {
                    AnonymousClass001.A1M(A1213, parcel.readInt());
                }
                soundSyncState.A01 = ImmutableList.copyOf((Collection) A1213);
                ratingCompat = soundSyncState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 69:
                C65054Vlt.A13(parcel);
                boolean A1U18 = AbstractC213819z.A1U(parcel);
                ?? subscribeStickerModel = new SubscribeStickerModel();
                subscribeStickerModel.A00 = A1U18;
                ratingCompat = subscribeStickerModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 70:
                ?? suggestionComponentModel = new SuggestionComponentModel();
                suggestionComponentModel.A00 = AbstractC57879Sfy.A0l(parcel, suggestionComponentModel);
                suggestionComponentModel.A01 = parcel.readString();
                suggestionComponentModel.A02 = parcel.readString();
                suggestionComponentModel.A03 = parcel.readString();
                ratingCompat = suggestionComponentModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 71:
                C65054Vlt.A13(parcel);
                InspirationOverlayPosition inspirationOverlayPosition = null;
                String A0k6 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                String A0W30 = AbstractC213819z.A0W(parcel);
                String A0W31 = AbstractC213819z.A0W(parcel);
                int readInt51 = parcel.readInt();
                String A0W32 = AbstractC213819z.A0W(parcel);
                boolean A0v11 = AnonymousClass002.A0v(parcel.readInt());
                String A0W33 = AbstractC213819z.A0W(parcel);
                if (parcel.readInt() != 0) {
                    Object A0g4 = AbstractC57879Sfy.A0g(parcel, InspirationOverlayPosition.class);
                    C65054Vlt.A18(A0g4, AbstractC92359fao.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER));
                    inspirationOverlayPosition = (InspirationOverlayPosition) A0g4;
                }
                String A0W34 = AbstractC213819z.A0W(parcel);
                String readString53 = parcel.readString();
                if (readString53 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                EnumC73598ZwC enumC73598ZwC = parcel.readInt() != 0 ? EnumC73598ZwC.values()[parcel.readInt()] : null;
                String readString54 = parcel.readString();
                if (readString54 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0W35 = AbstractC213819z.A0W(parcel);
                String A0W36 = AbstractC213819z.A0W(parcel);
                HashSet A1517 = AnonymousClass001.A15();
                int readInt52 = parcel.readInt();
                for (int i33 = 0; i33 < readInt52; i33++) {
                    String readString55 = parcel.readString();
                    if (readString55 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1517.add(readString55);
                }
                ?? addYoursParticipationInfo = new AddYoursParticipationInfo();
                addYoursParticipationInfo.A0D = AbstractC65056Vlv.A1K(A1517);
                addYoursParticipationInfo.A03 = A0k6;
                addYoursParticipationInfo.A04 = A0W30;
                addYoursParticipationInfo.A05 = A0W31;
                addYoursParticipationInfo.A00 = readInt51;
                addYoursParticipationInfo.A06 = A0W32;
                addYoursParticipationInfo.A0E = A0v11;
                addYoursParticipationInfo.A07 = A0W33;
                addYoursParticipationInfo.A02 = inspirationOverlayPosition;
                addYoursParticipationInfo.A08 = A0W34;
                addYoursParticipationInfo.A09 = readString53;
                addYoursParticipationInfo.A01 = enumC73598ZwC;
                addYoursParticipationInfo.A0A = readString54;
                addYoursParticipationInfo.A0B = A0W35;
                addYoursParticipationInfo.A0C = A0W36;
                ratingCompat = addYoursParticipationInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 72:
                ?? addYoursTemplateParticipationInfo = new AddYoursTemplateParticipationInfo();
                ClassLoader A0J11 = AbstractC213619x.A0J(addYoursTemplateParticipationInfo);
                addYoursTemplateParticipationInfo.A04 = parcel.readString();
                addYoursTemplateParticipationInfo.A05 = parcel.readString();
                if (parcel.readInt() == 0) {
                    addYoursTemplateParticipationInfo.A00 = null;
                } else {
                    addYoursTemplateParticipationInfo.A00 = EnumC73599ZwD.values()[parcel.readInt()];
                }
                addYoursTemplateParticipationInfo.A01 = parcel.readInt() != 0 ? (InspirationOverlayPosition) InspirationOverlayPosition.CREATOR.createFromParcel(parcel) : null;
                addYoursTemplateParticipationInfo.A06 = parcel.readString();
                int readInt53 = parcel.readInt();
                ArrayList A1214 = AnonymousClass001.A12(readInt53);
                int i34 = 0;
                int i35 = 0;
                while (i35 < readInt53) {
                    i35 = AbstractC213719y.A01(parcel, A0J11, A1214, i35);
                }
                addYoursTemplateParticipationInfo.A02 = ImmutableList.copyOf((Collection) A1214);
                addYoursTemplateParticipationInfo.A07 = parcel.readString();
                int readInt54 = parcel.readInt();
                ArrayList A1215 = AnonymousClass001.A12(readInt54);
                int i36 = 0;
                while (i36 < readInt54) {
                    i36 = AbstractC213719y.A01(parcel, A0J11, A1215, i36);
                }
                addYoursTemplateParticipationInfo.A03 = ImmutableList.copyOf((Collection) A1215);
                HashSet A1518 = AnonymousClass001.A15();
                int readInt55 = parcel.readInt();
                while (i34 < readInt55) {
                    i34 = AbstractC213719y.A02(parcel, A1518, i34);
                }
                addYoursTemplateParticipationInfo.A08 = Collections.unmodifiableSet(A1518);
                ratingCompat = addYoursTemplateParticipationInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 73:
                String A0k7 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                EnumC73593Zw7 enumC73593Zw7 = parcel.readInt() != 0 ? EnumC73593Zw7.values()[parcel.readInt()] : null;
                String readString56 = parcel.readInt() != 0 ? parcel.readString() : null;
                ?? addYoursTemplatePinnedElement = new AddYoursTemplatePinnedElement();
                addYoursTemplatePinnedElement.A01 = A0k7;
                addYoursTemplatePinnedElement.A00 = enumC73593Zw7;
                addYoursTemplatePinnedElement.A02 = readString56;
                ratingCompat = addYoursTemplatePinnedElement;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 74:
                ?? addYoursTemplateTileImpression = new AddYoursTemplateTileImpression();
                ClassLoader A0J12 = AbstractC213619x.A0J(addYoursTemplateTileImpression);
                addYoursTemplateTileImpression.A01 = parcel.readString();
                addYoursTemplateTileImpression.A02 = parcel.readString();
                int readInt56 = parcel.readInt();
                ArrayList A1216 = AnonymousClass001.A12(readInt56);
                int i37 = 0;
                while (i37 < readInt56) {
                    i37 = AbstractC213719y.A01(parcel, A0J12, A1216, i37);
                }
                addYoursTemplateTileImpression.A00 = ImmutableList.copyOf((Collection) A1216);
                addYoursTemplateTileImpression.A03 = parcel.readString();
                ratingCompat = addYoursTemplateTileImpression;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 75:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                if (A0V2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString57 = parcel.readString();
                if (readString57 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString58 = parcel.readString();
                if (readString58 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString59 = parcel.readString();
                if (readString59 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                ?? inspirationAIStylesInfo = new InspirationAIStylesInfo();
                inspirationAIStylesInfo.A00 = A0V2;
                inspirationAIStylesInfo.A01 = readString57;
                inspirationAIStylesInfo.A02 = readString58;
                inspirationAIStylesInfo.A03 = readString59;
                ratingCompat = inspirationAIStylesInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 76:
                String A0V3 = AbstractC23094Bac.A0V(parcel);
                if (A0V3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString60 = parcel.readString();
                if (readString60 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0Z3 = AbstractC71805Yoi.A0Z(parcel);
                int readInt57 = parcel.readInt();
                ?? inspirationArenaStickerInfo = new InspirationArenaStickerInfo();
                inspirationArenaStickerInfo.A01 = A0V3;
                inspirationArenaStickerInfo.A02 = readString60;
                inspirationArenaStickerInfo.A03 = A0Z3;
                inspirationArenaStickerInfo.A00 = readInt57;
                ratingCompat = inspirationArenaStickerInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 77:
                String A0V4 = AbstractC23094Bac.A0V(parcel);
                if (A0V4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString61 = parcel.readString();
                if (readString61 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0Z4 = AbstractC71805Yoi.A0Z(parcel);
                ?? inspirationEventInfo = new InspirationEventInfo();
                inspirationEventInfo.A00 = A0V4;
                inspirationEventInfo.A01 = readString61;
                inspirationEventInfo.A02 = A0Z4;
                ratingCompat = inspirationEventInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 78:
                ?? inspirationLazyStickerStyleInfo = new InspirationLazyStickerStyleInfo();
                inspirationLazyStickerStyleInfo.A00 = AbstractC32166Gq1.A00(parcel, inspirationLazyStickerStyleInfo);
                inspirationLazyStickerStyleInfo.A01 = parcel.readInt();
                inspirationLazyStickerStyleInfo.A02 = parcel.readInt();
                inspirationLazyStickerStyleInfo.A03 = parcel.readString();
                ratingCompat = inspirationLazyStickerStyleInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 79:
                ?? inspirationOverlayChannelMessageInfo = new InspirationOverlayChannelMessageInfo();
                if (AbstractC32166Gq1.A00(parcel, inspirationOverlayChannelMessageInfo) == 0) {
                    inspirationOverlayChannelMessageInfo.A01 = null;
                } else {
                    inspirationOverlayChannelMessageInfo.A01 = C2IJ.values()[parcel.readInt()];
                }
                inspirationOverlayChannelMessageInfo.A03 = parcel.readString();
                if (parcel.readInt() == 0) {
                    inspirationOverlayChannelMessageInfo.A00 = null;
                } else {
                    inspirationOverlayChannelMessageInfo.A00 = EnumC47617Npw.values()[parcel.readInt()];
                }
                inspirationOverlayChannelMessageInfo.A02 = parcel.readInt() != 0 ? (InspirationOverlayPosition) InspirationOverlayPosition.CREATOR.createFromParcel(parcel) : null;
                inspirationOverlayChannelMessageInfo.A04 = parcel.readString();
                HashSet A1519 = AnonymousClass001.A15();
                int readInt58 = parcel.readInt();
                int i38 = 0;
                while (i38 < readInt58) {
                    i38 = AbstractC213719y.A02(parcel, A1519, i38);
                }
                inspirationOverlayChannelMessageInfo.A05 = Collections.unmodifiableSet(A1519);
                ratingCompat = inspirationOverlayChannelMessageInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case 80:
                String A0V5 = AbstractC23094Bac.A0V(parcel);
                if (A0V5 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString62 = parcel.readString();
                if (readString62 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt59 = parcel.readInt();
                ?? inspirationOverlayProductInfo = new InspirationOverlayProductInfo();
                inspirationOverlayProductInfo.A01 = A0V5;
                inspirationOverlayProductInfo.A02 = readString62;
                inspirationOverlayProductInfo.A00 = readInt59;
                ratingCompat = inspirationOverlayProductInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                String A0V6 = AbstractC23094Bac.A0V(parcel);
                if (A0V6 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString63 = parcel.readString();
                if (readString63 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt60 = parcel.readInt();
                ?? inspirationProductInfo = new InspirationProductInfo();
                inspirationProductInfo.A01 = A0V6;
                inspirationProductInfo.A02 = readString63;
                inspirationProductInfo.A00 = readInt60;
                ratingCompat = inspirationProductInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ratingCompat;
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
                return new RatingCompat[i];
            case 1:
                return new ResultReceiver[i];
            case 2:
                return new ParcelableConstraints[i];
            case 3:
                return new PasswordEncryptionKeyFetchResult[i];
            case 4:
                return new AccountRecoveryValidateCodeMethod$Params[i];
            case 5:
                return new OTMSContextualEntrypoint[i];
            case 6:
                return new LatLng[i];
            case 7:
                return new LatLngBounds[i];
            case 8:
                return new DirectShareAudience[i];
            case 9:
                return new StoryDestinationConfiguration[i];
            case 10:
                return new CBLFacebookCredentials[i];
            case 11:
                return new DBLFacebookCredentials[i];
            case 12:
                return new AuthenticityUploadsMethod$Params[i];
            case 13:
                return new ConstBugReporterConfig[i];
            case 14:
                return new BugReport[i];
            case 15:
                return new BugReportExtraData[i];
            case 16:
                return new BugReportExtraDataInternal[i];
            case 17:
                return new ContextualFeatureConcept[i];
            case 18:
                return new XRayConcept[i];
            case 19:
                return new OneoffTask[i];
            case 20:
                return new Country[i];
            case 21:
                return new AiComposerMediaAttachmentData[i];
            case 22:
                return new ComposerMediaLinkedReelMetaData[i];
            case 23:
                return new ComposerMediaMetaAiImagineMetaData[i];
            case 24:
                return new ComposerMediaOverlayData[i];
            case 25:
                return new ComposerMediaTemplate[i];
            case 26:
                return new ComposerMediaTemplateGroup[i];
            case 27:
                return new ComposerSparkARData[i];
            case 28:
                return new CollageLoggingInfo[i];
            case 29:
                return new InspirationSuggestionSelectionModel[i];
            case 30:
                return new PrivacyTextWithEntitiesData[i];
            case 31:
                return new PrivacyTextWithEntitiesImageData[i];
            case 32:
                return new SuggestionMemoryLoggingInfo[i];
            case 33:
                return new SuggestionModel[i];
            case 34:
                return new FetchDeltaContactsParams[i];
            case 35:
                return new FetchPaymentEligibleContactsParams[i];
            case 36:
                return new CoverPhotoSelectionResultDataModel[i];
            case 37:
                return new ComposerCreateReelFromVodData[i];
            case 38:
                return new ModelParcelHelper$CompositionModelHolder[i];
            case 39:
                return new ModelParcelHelper$LazyHolder[i];
            case 40:
                return new TreeParcelable[i];
            case 41:
                return new ApiErrorResult[i];
            case 42:
                return new MediaAccuracyGLRenderer[i];
            case 43:
                return new AudioTranscriptionParam[i];
            case 44:
                return new AudioTranscriptionTokenParam[i];
            case 45:
                return new InspirationLayoutModeState[i];
            case 46:
                return new InspirationRemixData[i];
            case 47:
                return new BackgroundSelectorConfig[i];
            case 48:
                return new VideoConversionConfiguration[i];
            case 49:
                return new CoupledInspirationVideoSegment[i];
            case 50:
                return new DownloadRemoteMediaInUEGModel[i];
            case 51:
                return new InspirationBackgroundStyleModel[i];
            case 52:
                return new InspirationClipMaskInfo[i];
            case 53:
                return new InspirationClipText[i];
            case 54:
                return new InspirationClipTextAlignment[i];
            case 55:
                return new InspirationClipTextFont[i];
            case 56:
                return new InspirationCloseFriendsModel[i];
            case 57:
                return new InspirationEffectManifest[i];
            case 58:
                return new InspirationEffectWithSource[i];
            case 59:
                return new InspirationFormModel[i];
            case 60:
                return new InspirationGenAIMediaUploadInfo[i];
            case 61:
                return new InspirationInlineEffectsTrayState[i];
            case 62:
                return new InspirationPostAction[i];
            case 63:
                return new InspirationPublishState[i];
            case 64:
                return new InspirationStickerAssetModel[i];
            case 65:
                return new InspirationVideoPlaybackState[i];
            case 66:
                return new InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe[i];
            case 67:
                return new PendingStoryShortcutAudience[i];
            case 68:
                return new SoundSyncState[i];
            case 69:
                return new SubscribeStickerModel[i];
            case 70:
                return new SuggestionComponentModel[i];
            case 71:
                return new AddYoursParticipationInfo[i];
            case 72:
                return new AddYoursTemplateParticipationInfo[i];
            case 73:
                return new AddYoursTemplatePinnedElement[i];
            case 74:
                return new AddYoursTemplateTileImpression[i];
            case 75:
                return new InspirationAIStylesInfo[i];
            case 76:
                return new InspirationArenaStickerInfo[i];
            case 77:
                return new InspirationEventInfo[i];
            case 78:
                return new InspirationLazyStickerStyleInfo[i];
            case 79:
                return new InspirationOverlayChannelMessageInfo[i];
            case 80:
                return new InspirationOverlayProductInfo[i];
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new InspirationProductInfo[i];
            default:
                return C5N9.A1b();
        }
    }
}
