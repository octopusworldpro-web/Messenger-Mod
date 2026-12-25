package X;

import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.session.ParcelableVolumeInfo;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.recyclerview.widget.StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
import com.facebook.account.recovery.common.model.AccountCandidateContactPointList;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.account.recovery.common.protocol.AccountRecoverySendConfirmationCodeMethod$Result;
import com.facebook.account.recovery.common.protocol.AccountRecoveryValidateCodeMethod$Result;
import com.facebook.account.recovery.common.protocol.OpenIDConnectAccountRecoveryMethodResult;
import com.facebook.account.simplerecovery.flashcall.model.FlashCallCliFilter;
import com.facebook.account.twofac.protocol.LoginApprovalNotificationData;
import com.facebook.auth.login.ui.LoginErrorData;
import com.facebook.cameracore.mediapipeline.dataproviders.worldtracker.interfaces.CameraConfig;
import com.facebook.cameracore.mediapipeline.dataproviders.worldtracker.interfaces.DeviceConfig;
import com.facebook.camerarollprocessor.model.MediaFeatureData;
import com.facebook.composer.camera.logging.InspirationLoggingInfo;
import com.facebook.composer.focuspoint.model.ComposerFocusPoint;
import com.facebook.composer.media.AiComposerMediaAttachmentData;
import com.facebook.composer.media.ComposerMedia;
import com.facebook.composer.media.ComposerMediaLinkedReelMetaData;
import com.facebook.composer.media.ComposerMediaMetaAiImagineMetaData;
import com.facebook.composer.media.ComposerMediaOverlayData;
import com.facebook.composer.minutiae.model.MinutiaeObject;
import com.facebook.composer.publish.errordetails.ErrorDetails;
import com.facebook.composer.stories.camerarollinspiration.suggestions.model.PrivacyTextWithEntitiesData;
import com.facebook.composer.stories.camerarollinspiration.suggestions.model.StoryViewerCardCtaEntryPointData;
import com.facebook.composer.stories.camerarollinspiration.suggestions.model.StoryViewerCardEntryPointData;
import com.facebook.crossposting.contentcompatibility.model.CrossPostingMetadata;
import com.facebook.fblibraries.fblogin.InstagramSSOSessionInfo;
import com.facebook.fbshorts.sharesheet.messagecta.tapdm.model.TapToDmConfig;
import com.facebook.graphql.model.GraphQLStoryAttachment;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.facebook.inspiration.analytics.mediaaccuracy.model.MediaAccuracyMediaTranscodeParams;
import com.facebook.inspiration.audiosharing.model.AudioTranscriptionParam;
import com.facebook.inspiration.capture.multicapture.remix.model.InspirationRemixData;
import com.facebook.inspiration.contextualmetadata.model.InspirationContextualFeatureInfo;
import com.facebook.inspiration.emp.model.EMPAIGeneratedSongParams;
import com.facebook.inspiration.emp.model.EMPMediaGradientBackground;
import com.facebook.inspiration.emp.model.EMPMediaModel;
import com.facebook.inspiration.emp.model.EMPModel;
import com.facebook.inspiration.emp.model.EMPOverlayModel;
import com.facebook.inspiration.emp.model.EMPVideoPlayerConfig;
import com.facebook.inspiration.emp.model.EMPVideoTemplate;
import com.facebook.inspiration.magicmontage.model.InspirationMagicMontageData;
import com.facebook.inspiration.model.BaseInspirationVideoSegment;
import com.facebook.inspiration.model.ClipZoomCropParamsBackup;
import com.facebook.inspiration.model.InspirationAIBackdropData;
import com.facebook.inspiration.model.InspirationAiImagineData;
import com.facebook.inspiration.model.InspirationClipBackground;
import com.facebook.inspiration.model.InspirationClipMaskInfo;
import com.facebook.inspiration.model.InspirationClipText;
import com.facebook.inspiration.model.InspirationClipTransformInfo;
import com.facebook.inspiration.model.InspirationEffect;
import com.facebook.inspiration.model.InspirationEffectManifest;
import com.facebook.inspiration.model.InspirationEffectWithSource;
import com.facebook.inspiration.model.InspirationEffectsModel;
import com.facebook.inspiration.model.InspirationFbShortsGallerySelectedMediasModel;
import com.facebook.inspiration.model.InspirationGenAIMediaUploadInfo;
import com.facebook.inspiration.model.InspirationInlineEffectsTrayState;
import com.facebook.inspiration.model.InspirationMultiCaptureState;
import com.facebook.inspiration.model.InspirationVideoEditingData;
import com.facebook.inspiration.model.InspirationVideoSegment;
import com.facebook.inspiration.model.InspirationVideoTemplate;
import com.facebook.inspiration.model.SoundSyncState;
import com.facebook.inspiration.model.VideoSegmentContext;
import com.facebook.inspiration.model.attribution.InspirationEffectAttribution;
import com.facebook.inspiration.model.fonts.InspirationFont;
import com.facebook.ipc.composer.model.ComposerAffiliateLinksData;
import com.facebook.ipc.composer.model.ComposerCreatorProductTagData;
import com.facebook.ipc.composer.model.ComposerCreatorStorefrontData;
import com.facebook.ipc.composer.model.ComposerExternalAudioUsageData;
import com.facebook.ipc.composer.model.ComposerTaggedUser;
import com.facebook.ipc.composer.model.ComposerVideoPollData;
import com.facebook.ipc.composer.model.MeshPhoto3D;
import com.facebook.ipc.inspiration.config.platform.PlatformCameraShareConfiguration;
import com.facebook.ipc.inspiration.model.InspirationEditingData;
import com.facebook.ipc.inspiration.model.InspirationMediaState;
import com.facebook.ipc.inspiration.model.zoomcrop.InspirationZoomCropParams;
import com.facebook.ipc.media.data.metaverse.MetaGalleryMetadata;
import com.facebook.photos.creativeediting.model.AiImagineParams;
import com.facebook.photos.creativeediting.model.CreativeEditingData;
import com.facebook.photos.creativeediting.model.VideoTrimParams;
import com.facebook.video.creativeediting.model.VideoCreativeEditingData;
import com.facebook.videocodec.effects.model.MsqrdGLConfig;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.khX, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107318khX implements Parcelable.Creator {
    public final int $t;

    public C107318khX(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:73:0x1885 A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        ParcelableVolumeInfo parcelableVolumeInfo;
        ParcelableVolumeInfo parcelableVolumeInfo2;
        switch (this.$t) {
            case 0:
                ParcelableVolumeInfo parcelableVolumeInfo3 = new ParcelableVolumeInfo();
                parcelableVolumeInfo3.A04 = parcel.readInt();
                parcelableVolumeInfo3.A01 = parcel.readInt();
                parcelableVolumeInfo3.A03 = parcel.readInt();
                parcelableVolumeInfo3.A02 = parcel.readInt();
                parcelableVolumeInfo3.A00 = parcel.readInt();
                parcelableVolumeInfo = parcelableVolumeInfo3;
                synchronized (C0CV.A00) {
                }
                return parcelableVolumeInfo;
            case 1:
                StaggeredGridLayoutManager.SavedState savedState = new StaggeredGridLayoutManager.SavedState();
                savedState.A00 = parcel.readInt();
                savedState.A03 = parcel.readInt();
                int readInt = parcel.readInt();
                savedState.A02 = readInt;
                if (readInt > 0) {
                    int[] iArr = new int[readInt];
                    savedState.A09 = iArr;
                    parcel.readIntArray(iArr);
                }
                int readInt2 = parcel.readInt();
                savedState.A01 = readInt2;
                if (readInt2 > 0) {
                    int[] iArr2 = new int[readInt2];
                    savedState.A08 = iArr2;
                    parcel.readIntArray(iArr2);
                }
                savedState.A07 = AnonymousClass002.A0y(parcel.readInt(), 1);
                savedState.A05 = AbstractC213819z.A1V(parcel);
                savedState.A06 = AbstractC71805Yoi.A1P(parcel);
                savedState.A04 = AbstractC213619x.A0l(parcel, StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem.class);
                parcelableVolumeInfo = savedState;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                AccountCandidateModel accountCandidateModel = new AccountCandidateModel();
                AbstractC102364j4c.A0h(accountCandidateModel);
                accountCandidateModel.id = parcel.readString();
                accountCandidateModel.name = parcel.readString();
                accountCandidateModel.networkName = parcel.readString();
                accountCandidateModel.profilePictureUri = parcel.readString();
                accountCandidateModel.contactPoints = (AccountCandidateContactPointList) AbstractC213619x.A08(parcel, AccountCandidateContactPointList.class);
                accountCandidateModel.skipInitiateView = Boolean.valueOf(AnonymousClass002.A0y(parcel.readInt(), 1));
                accountCandidateModel.fdrNonce = parcel.readString();
                accountCandidateModel.arSkipResetPasswordGroup = parcel.readString();
                accountCandidateModel.buttonShowIcon = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                accountCandidateModel.whatsAppFirst = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                accountCandidateModel.isLowPriForCpl = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                accountCandidateModel.A07 = C100354yN.A0I(parcel);
                accountCandidateModel.firstName = parcel.readString();
                accountCandidateModel.loginInArGroup = parcel.readInt();
                accountCandidateModel.inlineCplGroup = parcel.readInt();
                accountCandidateModel.smartAuthGroup = parcel.readInt();
                accountCandidateModel.smartAuthGroupNew = parcel.readInt();
                accountCandidateModel.emailAboveSmsGroup = Boolean.valueOf(C100354yN.A0I(parcel));
                accountCandidateModel.earIdUploadEligible = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                accountCandidateModel.earOldPasswordEligible = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                accountCandidateModel.passwordResetNonceLength = parcel.readInt();
                accountCandidateModel.sharedPhoneNonceLength = parcel.readInt();
                accountCandidateModel.cplSmsRetrieverAutoSubmitTestGroup = parcel.readString();
                accountCandidateModel.nonceSendStatus = parcel.readInt();
                accountCandidateModel.xsContentVariant = parcel.readString();
                accountCandidateModel.laraAuthMethod = parcel.readInt();
                accountCandidateModel.sharedPhoneNumber = parcel.readString();
                accountCandidateModel.msgrSsoGroup = parcel.readString();
                accountCandidateModel.showDblCplInterstitial = C100354yN.A0I(parcel);
                accountCandidateModel.assistiveLoginGroup = parcel.readString();
                accountCandidateModel.flashCallGroup = parcel.readString();
                accountCandidateModel.enableSSOLikeOauth = AbstractC71805Yoi.A1P(parcel);
                accountCandidateModel.isPasswordAsIdentifier = C100354yN.A0I(parcel);
                accountCandidateModel.initiateViewLithoMigration = parcel.readString();
                accountCandidateModel.recoveryAssistiveIdFlow = parcel.readString();
                accountCandidateModel.arCodeEntryLithoMigration = parcel.readString();
                accountCandidateModel.shouldCallLaraEndpoint = Boolean.valueOf(C100354yN.A0I(parcel));
                accountCandidateModel.laraArUpdateMsgrSsoUI = Boolean.valueOf(C100354yN.A0I(parcel));
                accountCandidateModel.laraArUpdateInitiateViewUI = Boolean.valueOf(C100354yN.A0I(parcel));
                accountCandidateModel.laraArEnableRandomRec = Boolean.valueOf(C100354yN.A0I(parcel));
                accountCandidateModel.laraArEnableStrongRec = Boolean.valueOf(C100354yN.A0I(parcel));
                accountCandidateModel.laraArDecision = parcel.readString();
                accountCandidateModel.uidForOAuth = parcel.readString();
                accountCandidateModel.canShowProfilePicAndName = C100354yN.A0I(parcel);
                accountCandidateModel.enableMsgrSsoArBypassOtherAuthMethods = C100354yN.A0I(parcel);
                accountCandidateModel.enableAutoConf = C100354yN.A0I(parcel);
                accountCandidateModel.shouldSkipResetPasswordAfterArBypass = C100354yN.A0I(parcel);
                accountCandidateModel.shouldShowPNSeparateChoices = C100354yN.A0I(parcel);
                parcelableVolumeInfo2 = accountCandidateModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableVolumeInfo = parcelableVolumeInfo2;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                AccountRecoverySendConfirmationCodeMethod$Result accountRecoverySendConfirmationCodeMethod$Result = new AccountRecoverySendConfirmationCodeMethod$Result();
                accountRecoverySendConfirmationCodeMethod$Result.mSuccess = Boolean.valueOf(C100354yN.A0I(parcel));
                accountRecoverySendConfirmationCodeMethod$Result.mFlashCallCliFilters = AbstractC213619x.A0l(parcel, FlashCallCliFilter.class);
                accountRecoverySendConfirmationCodeMethod$Result.mAutoConfVerifiedContactPoint = parcel.readString();
                accountRecoverySendConfirmationCodeMethod$Result.mAutoConfAuthChallenge = parcel.readString();
                accountRecoverySendConfirmationCodeMethod$Result.mAutoConfFlowType = parcel.readString();
                accountRecoverySendConfirmationCodeMethod$Result.mHasOtherSessions = Boolean.valueOf(C100354yN.A0I(parcel));
                accountRecoverySendConfirmationCodeMethod$Result.mRedesignLogoutViewGroup = parcel.readString();
                accountRecoverySendConfirmationCodeMethod$Result.mAutoConfAuthServerStartMessage = parcel.readString();
                accountRecoverySendConfirmationCodeMethod$Result.mAutoConfMetadata = parcel.readString();
                parcelableVolumeInfo = accountRecoverySendConfirmationCodeMethod$Result;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                AccountRecoveryValidateCodeMethod$Result accountRecoveryValidateCodeMethod$Result = new AccountRecoveryValidateCodeMethod$Result();
                accountRecoveryValidateCodeMethod$Result.mId = parcel.readString();
                accountRecoveryValidateCodeMethod$Result.mNonceIsPassword = C100354yN.A0I(parcel);
                accountRecoveryValidateCodeMethod$Result.mPasswordEducationGroup = parcel.readString();
                accountRecoveryValidateCodeMethod$Result.mPasswordResetHintGroup = parcel.readString();
                accountRecoveryValidateCodeMethod$Result.mLogoutOtherSessionGroup = parcel.readString();
                accountRecoveryValidateCodeMethod$Result.mSpAfterArGroup = parcel.readString();
                accountRecoveryValidateCodeMethod$Result.mArContactPoint = parcel.readString();
                accountRecoveryValidateCodeMethod$Result.mSkipPasswordResetGroup = parcel.readString();
                accountRecoveryValidateCodeMethod$Result.mSmartLockSaveAfterPwResetGroup = parcel.readString();
                accountRecoveryValidateCodeMethod$Result.mHasOtherSessions = C100354yN.A0I(parcel);
                accountRecoveryValidateCodeMethod$Result.mRedesignLogoutView = C100354yN.A0I(parcel);
                accountRecoveryValidateCodeMethod$Result.mRedesignLogoutViewGroup = parcel.readString();
                accountRecoveryValidateCodeMethod$Result.mMsgrGrowthAndroidShowSkipPasswordReset = C100354yN.A0I(parcel);
                accountRecoveryValidateCodeMethod$Result.mNonceTypeIsCsl = C100354yN.A0I(parcel);
                accountRecoveryValidateCodeMethod$Result.mAutoConfShouldShowConsent = C100354yN.A0I(parcel);
                accountRecoveryValidateCodeMethod$Result.mAutoConfRegisterStartMessage = parcel.readString();
                accountRecoveryValidateCodeMethod$Result.mAutoConfNonce = parcel.readString();
                accountRecoveryValidateCodeMethod$Result.mAutoConfShouldShowV2Content = C100354yN.A0I(parcel);
                accountRecoveryValidateCodeMethod$Result.mAutoConfConsentContentType = parcel.readString();
                parcelableVolumeInfo = accountRecoveryValidateCodeMethod$Result;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                OpenIDConnectAccountRecoveryMethodResult openIDConnectAccountRecoveryMethodResult = new OpenIDConnectAccountRecoveryMethodResult();
                openIDConnectAccountRecoveryMethodResult.mId = parcel.readString();
                openIDConnectAccountRecoveryMethodResult.mNonce = parcel.readString();
                openIDConnectAccountRecoveryMethodResult.mSmartLockSaveAfterPwResetGroup = parcel.readString();
                openIDConnectAccountRecoveryMethodResult.mHasOtherSessions = C100354yN.A0I(parcel);
                openIDConnectAccountRecoveryMethodResult.mRedesignLogoutView = C100354yN.A0I(parcel);
                openIDConnectAccountRecoveryMethodResult.mRedesignLogoutViewGroup = parcel.readString();
                openIDConnectAccountRecoveryMethodResult.mSmartLockSaveCp = parcel.readString();
                openIDConnectAccountRecoveryMethodResult.mOauthSkipPwResetAfterIncorrectCp = C100354yN.A0I(parcel);
                parcelableVolumeInfo = openIDConnectAccountRecoveryMethodResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                LoginApprovalNotificationData loginApprovalNotificationData = new LoginApprovalNotificationData();
                loginApprovalNotificationData.A05 = parcel.readString();
                loginApprovalNotificationData.A01 = parcel.readString();
                loginApprovalNotificationData.A03 = parcel.readString();
                loginApprovalNotificationData.A02 = parcel.readString();
                loginApprovalNotificationData.A00 = (EnumC104584joF) parcel.readSerializable();
                loginApprovalNotificationData.A06 = parcel.readString();
                loginApprovalNotificationData.A04 = parcel.readString();
                loginApprovalNotificationData.A07 = parcel.readString();
                parcelableVolumeInfo = loginApprovalNotificationData;
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                LoginErrorData loginErrorData = new LoginErrorData();
                loginErrorData.A00 = parcel.readLong();
                loginErrorData.A02 = parcel.readString();
                loginErrorData.A06 = parcel.readString();
                loginErrorData.A05 = parcel.readString();
                loginErrorData.A04 = parcel.readString();
                loginErrorData.A09 = C100354yN.A0I(parcel);
                loginErrorData.A08 = C100354yN.A0I(parcel);
                loginErrorData.A0A = C100354yN.A0I(parcel);
                loginErrorData.A07 = parcel.readString();
                loginErrorData.A03 = parcel.readString();
                parcelableVolumeInfo = loginErrorData;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                CameraConfig cameraConfig = new CameraConfig();
                cameraConfig.A00 = parcel.readDouble();
                cameraConfig.A01 = parcel.readDouble();
                cameraConfig.A02 = parcel.readDouble();
                cameraConfig.A03 = parcel.readDouble();
                cameraConfig.A04 = parcel.readDouble();
                parcelableVolumeInfo2 = cameraConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableVolumeInfo = parcelableVolumeInfo2;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                DeviceConfig deviceConfig = new DeviceConfig();
                deviceConfig.imuFromLandscapeCameraX = parcel.readDouble();
                deviceConfig.imuFromLandscapeCameraY = parcel.readDouble();
                deviceConfig.imuFromLandscapeCameraZ = parcel.readDouble();
                deviceConfig.skipAttitudeInput = AnonymousClass002.A0v(parcel.readByte());
                deviceConfig.attitudeTimeDelay = parcel.readDouble();
                deviceConfig.useVisionOnlySlam = AnonymousClass002.A0v(parcel.readByte());
                deviceConfig.isSlamCapable = AnonymousClass002.A0v(parcel.readByte());
                deviceConfig.slamConfigurationParams = parcel.readString();
                deviceConfig.mCameraConfig = (CameraConfig) AbstractC213619x.A08(parcel, CameraConfig.class);
                deviceConfig.isCalibratedDeviceConfig = parcel.readByte() != 0;
                parcelableVolumeInfo2 = deviceConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableVolumeInfo = parcelableVolumeInfo2;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                MediaFeatureData mediaFeatureData = new MediaFeatureData();
                ClassLoader A0J = AbstractC213619x.A0J(mediaFeatureData);
                int i = 0;
                ImmutableList immutableList = null;
                if (parcel.readInt() == 0) {
                    mediaFeatureData.A01 = null;
                } else {
                    int readInt3 = parcel.readInt();
                    ArrayList A12 = AnonymousClass001.A12(readInt3);
                    for (int i2 = 0; i2 < readInt3; i2++) {
                        A12.add(AbstractC102364j4c.A0L(parcel));
                    }
                    mediaFeatureData.A01 = ImmutableList.copyOf((Collection) A12);
                }
                if (parcel.readInt() == 0) {
                    mediaFeatureData.A09 = null;
                } else {
                    mediaFeatureData.A09 = AbstractC102364j4c.A0L(parcel);
                }
                if (parcel.readInt() == 0) {
                    mediaFeatureData.A02 = null;
                } else {
                    int readInt4 = parcel.readInt();
                    ArrayList A122 = AnonymousClass001.A12(readInt4);
                    for (int i3 = 0; i3 < readInt4; i3++) {
                        A122.add(AbstractC102364j4c.A0L(parcel));
                    }
                    mediaFeatureData.A02 = ImmutableList.copyOf((Collection) A122);
                }
                if (parcel.readInt() == 0) {
                    mediaFeatureData.A0A = null;
                } else {
                    mediaFeatureData.A0A = AbstractC102364j4c.A0L(parcel);
                }
                if (parcel.readInt() == 0) {
                    mediaFeatureData.A03 = null;
                } else {
                    int readInt5 = parcel.readInt();
                    ArrayList A123 = AnonymousClass001.A12(readInt5);
                    for (int i4 = 0; i4 < readInt5; i4++) {
                        A123.add(AbstractC102364j4c.A0L(parcel));
                    }
                    mediaFeatureData.A03 = ImmutableList.copyOf((Collection) A123);
                }
                if (parcel.readInt() == 0) {
                    mediaFeatureData.A04 = null;
                } else {
                    int readInt6 = parcel.readInt();
                    ArrayList A124 = AnonymousClass001.A12(readInt6);
                    int i5 = 0;
                    while (i5 < readInt6) {
                        i5 = AbstractC213719y.A01(parcel, A0J, A124, i5);
                    }
                    mediaFeatureData.A04 = ImmutableList.copyOf((Collection) A124);
                }
                if (parcel.readInt() == 0) {
                    mediaFeatureData.A05 = null;
                } else {
                    int readInt7 = parcel.readInt();
                    ArrayList A125 = AnonymousClass001.A12(readInt7);
                    int i6 = 0;
                    while (i6 < readInt7) {
                        i6 = AbstractC213719y.A01(parcel, A0J, A125, i6);
                    }
                    mediaFeatureData.A05 = ImmutableList.copyOf((Collection) A125);
                }
                if (parcel.readInt() == 0) {
                    mediaFeatureData.A0B = null;
                } else {
                    mediaFeatureData.A0B = AbstractC102364j4c.A0L(parcel);
                }
                if (parcel.readInt() == 0) {
                    mediaFeatureData.A0C = null;
                } else {
                    mediaFeatureData.A0C = AbstractC102364j4c.A0L(parcel);
                }
                if (parcel.readInt() == 0) {
                    mediaFeatureData.A06 = null;
                } else {
                    int readInt8 = parcel.readInt();
                    ArrayList A126 = AnonymousClass001.A12(readInt8);
                    int i7 = 0;
                    while (i7 < readInt8) {
                        i7 = AbstractC213719y.A01(parcel, A0J, A126, i7);
                    }
                    mediaFeatureData.A06 = ImmutableList.copyOf((Collection) A126);
                }
                if (parcel.readInt() == 0) {
                    mediaFeatureData.A00 = null;
                } else {
                    mediaFeatureData.A00 = (InspirationZoomCropParams) InspirationZoomCropParams.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    mediaFeatureData.A07 = null;
                } else {
                    int readInt9 = parcel.readInt();
                    ArrayList A127 = AnonymousClass001.A12(readInt9);
                    for (int i8 = 0; i8 < readInt9; i8++) {
                        A127.add(AbstractC102364j4c.A0L(parcel));
                    }
                    mediaFeatureData.A07 = ImmutableList.copyOf((Collection) A127);
                }
                if (parcel.readInt() != 0) {
                    int readInt10 = parcel.readInt();
                    ArrayList A128 = AnonymousClass001.A12(readInt10);
                    int i9 = 0;
                    while (i9 < readInt10) {
                        i9 = AbstractC213719y.A01(parcel, A0J, A128, i9);
                    }
                    immutableList = ImmutableList.copyOf((Collection) A128);
                }
                mediaFeatureData.A08 = immutableList;
                HashSet A15 = AnonymousClass001.A15();
                int readInt11 = parcel.readInt();
                while (i < readInt11) {
                    i = AbstractC213719y.A02(parcel, A15, i);
                }
                mediaFeatureData.A0D = Collections.unmodifiableSet(A15);
                parcelableVolumeInfo2 = mediaFeatureData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableVolumeInfo = parcelableVolumeInfo2;
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                ComposerMedia composerMedia = new ComposerMedia();
                ClassLoader A0J2 = AbstractC213619x.A0J(composerMedia);
                if (parcel.readInt() == 0) {
                    composerMedia.A0a = null;
                } else {
                    composerMedia.A0a = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0D = null;
                } else {
                    composerMedia.A0D = (ComposerAffiliateLinksData) ComposerAffiliateLinksData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0b = null;
                } else {
                    composerMedia.A0b = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A03 = null;
                } else {
                    composerMedia.A03 = (AiComposerMediaAttachmentData) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0c = null;
                } else {
                    composerMedia.A0c = parcel.readString();
                }
                int i10 = 0;
                if (parcel.readInt() == 0) {
                    composerMedia.A0Y = null;
                } else {
                    composerMedia.A0Y = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0d = null;
                } else {
                    composerMedia.A0d = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0P = null;
                } else {
                    int readInt12 = parcel.readInt();
                    ArrayList A129 = AnonymousClass001.A12(readInt12);
                    int i11 = 0;
                    while (i11 < readInt12) {
                        i11 = AbstractC213719y.A02(parcel, A129, i11);
                    }
                    composerMedia.A0P = ImmutableList.copyOf((Collection) A129);
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0e = null;
                } else {
                    composerMedia.A0e = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A08 = null;
                } else {
                    composerMedia.A08 = (GraphQLTextWithEntities) C76714avr.A03(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0Z = null;
                } else {
                    composerMedia.A0Z = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                int readInt13 = parcel.readInt();
                ArrayList A1210 = AnonymousClass001.A12(readInt13);
                int i12 = 0;
                while (i12 < readInt13) {
                    i12 = AbstractC51770PlM.A03(parcel, InspirationContextualFeatureInfo.CREATOR, A1210, i12);
                }
                composerMedia.A0Q = ImmutableList.copyOf((Collection) A1210);
                if (parcel.readInt() == 0) {
                    composerMedia.A0M = null;
                } else {
                    composerMedia.A0M = (CreativeEditingData) CreativeEditingData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0E = null;
                } else {
                    composerMedia.A0E = (ComposerCreatorProductTagData) ComposerCreatorProductTagData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0F = null;
                } else {
                    composerMedia.A0F = (ComposerCreatorStorefrontData) ComposerCreatorStorefrontData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0f = null;
                } else {
                    composerMedia.A0f = parcel.readString();
                }
                HashMap A14 = AnonymousClass001.A14();
                int readInt14 = parcel.readInt();
                for (int i13 = 0; i13 < readInt14; i13++) {
                    A14.put(parcel.readString(), parcel.readString());
                }
                composerMedia.A0X = ImmutableMap.copyOf((java.util.Map) A14);
                int readInt15 = parcel.readInt();
                ArrayList A1211 = AnonymousClass001.A12(readInt15);
                int i14 = 0;
                while (i14 < readInt15) {
                    i14 = AbstractC213719y.A02(parcel, A1211, i14);
                }
                composerMedia.A0R = ImmutableList.copyOf((Collection) A1211);
                composerMedia.A0p = AbstractC213819z.A1V(parcel);
                composerMedia.A0q = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    composerMedia.A0G = null;
                } else {
                    composerMedia.A0G = (ComposerExternalAudioUsageData) ComposerExternalAudioUsageData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A02 = null;
                } else {
                    composerMedia.A02 = (ComposerFocusPoint) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0B = null;
                } else {
                    composerMedia.A0B = (InspirationGenAIMediaUploadInfo) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0g = null;
                } else {
                    composerMedia.A0g = parcel.readString();
                }
                composerMedia.A00 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    composerMedia.A05 = null;
                } else {
                    composerMedia.A05 = (ComposerMediaMetaAiImagineMetaData) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0J = null;
                } else {
                    composerMedia.A0J = (InspirationEditingData) InspirationEditingData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A01 = null;
                } else {
                    composerMedia.A01 = (InspirationLoggingInfo) InspirationLoggingInfo.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0K = null;
                } else {
                    composerMedia.A0K = (InspirationMediaState) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0C = null;
                } else {
                    composerMedia.A0C = (InspirationMultiCaptureState) InspirationMultiCaptureState.CREATOR.createFromParcel(parcel);
                }
                composerMedia.A0r = AbstractC213819z.A1V(parcel);
                composerMedia.A0s = AbstractC213819z.A1V(parcel);
                composerMedia.A0t = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    composerMedia.A0A = null;
                } else {
                    composerMedia.A0A = EnumC73533ZuZ.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A04 = null;
                } else {
                    composerMedia.A04 = (ComposerMediaLinkedReelMetaData) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0h = null;
                } else {
                    composerMedia.A0h = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A09 = null;
                } else {
                    composerMedia.A09 = (MediaAccuracyMediaTranscodeParams) MediaAccuracyMediaTranscodeParams.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0L = null;
                } else {
                    composerMedia.A0L = AbstractC102364j4c.A0D(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0I = null;
                } else {
                    composerMedia.A0I = (MeshPhoto3D) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0i = null;
                } else {
                    composerMedia.A0i = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0j = null;
                } else {
                    composerMedia.A0j = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A06 = null;
                } else {
                    composerMedia.A06 = (ComposerMediaOverlayData) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0k = null;
                } else {
                    composerMedia.A0k = parcel.readString();
                }
                int readInt16 = parcel.readInt();
                ArrayList A1212 = AnonymousClass001.A12(readInt16);
                int i15 = 0;
                while (i15 < readInt16) {
                    i15 = AbstractC51770PlM.A03(parcel, InspirationEditingData.CREATOR, A1212, i15);
                }
                composerMedia.A0S = ImmutableList.copyOf((Collection) A1212);
                if (parcel.readInt() == 0) {
                    composerMedia.A0l = null;
                } else {
                    composerMedia.A0l = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0N = null;
                } else {
                    composerMedia.A0N = (C103695jRp) C76714avr.A03(parcel);
                }
                int readInt17 = parcel.readInt();
                ArrayList A1213 = AnonymousClass001.A12(readInt17);
                int i16 = 0;
                while (i16 < readInt17) {
                    i16 = AbstractC51770PlM.A03(parcel, ComposerTaggedUser.CREATOR, A1213, i16);
                }
                composerMedia.A0T = ImmutableList.copyOf((Collection) A1213);
                if (parcel.readInt() == 0) {
                    composerMedia.A07 = null;
                } else {
                    composerMedia.A07 = (TapToDmConfig) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    composerMedia.A0m = null;
                } else {
                    composerMedia.A0m = parcel.readString();
                }
                int readInt18 = parcel.readInt();
                ArrayList A1214 = AnonymousClass001.A12(readInt18);
                int i17 = 0;
                while (i17 < readInt18) {
                    i17 = AbstractC51770PlM.A03(parcel, InspirationEditingData.CREATOR, A1214, i17);
                }
                composerMedia.A0U = ImmutableList.copyOf((Collection) A1214);
                int readInt19 = parcel.readInt();
                ArrayList A1215 = AnonymousClass001.A12(readInt19);
                int i18 = 0;
                while (i18 < readInt19) {
                    i18 = AbstractC213719y.A02(parcel, A1215, i18);
                }
                composerMedia.A0V = ImmutableList.copyOf((Collection) A1215);
                if (parcel.readInt() == 0) {
                    composerMedia.A0O = null;
                } else {
                    composerMedia.A0O = (VideoCreativeEditingData) VideoCreativeEditingData.CREATOR.createFromParcel(parcel);
                }
                int readInt20 = parcel.readInt();
                ArrayList A1216 = AnonymousClass001.A12(readInt20);
                int i19 = 0;
                while (i19 < readInt20) {
                    i19 = AbstractC213719y.A02(parcel, A1216, i19);
                }
                composerMedia.A0W = ImmutableList.copyOf((Collection) A1216);
                composerMedia.A0H = parcel.readInt() != 0 ? (ComposerVideoPollData) ComposerVideoPollData.CREATOR.createFromParcel(parcel) : null;
                composerMedia.A0n = parcel.readString();
                HashSet A152 = AnonymousClass001.A15();
                int readInt21 = parcel.readInt();
                while (i10 < readInt21) {
                    i10 = AbstractC213719y.A02(parcel, A152, i10);
                }
                composerMedia.A0o = Collections.unmodifiableSet(A152);
                parcelableVolumeInfo2 = composerMedia;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableVolumeInfo = parcelableVolumeInfo2;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                MinutiaeObject minutiaeObject = new MinutiaeObject();
                if (AbstractC32166Gq1.A00(parcel, minutiaeObject) != 0) {
                    C76714avr.A03(parcel);
                }
                if (parcel.readInt() == 0) {
                    minutiaeObject.A01 = null;
                } else {
                    minutiaeObject.A01 = (C103679jRZ) C76714avr.A03(parcel);
                }
                minutiaeObject.A05 = AbstractC71805Yoi.A1O(parcel);
                if (parcel.readInt() == 0) {
                    minutiaeObject.A03 = null;
                } else {
                    minutiaeObject.A03 = (GraphQLStoryAttachment) C76714avr.A03(parcel);
                }
                if (parcel.readInt() == 0) {
                    minutiaeObject.A04 = null;
                } else {
                    minutiaeObject.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    minutiaeObject.A00 = null;
                } else {
                    minutiaeObject.A00 = (C103678jRY) C76714avr.A03(parcel);
                }
                minutiaeObject.A02 = parcel.readInt() != 0 ? (C103680jRa) C76714avr.A03(parcel) : null;
                parcelableVolumeInfo2 = minutiaeObject;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableVolumeInfo = parcelableVolumeInfo2;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                ErrorDetails errorDetails = new ErrorDetails();
                if (AbstractC32166Gq1.A00(parcel, errorDetails) == 0) {
                    errorDetails.A01 = null;
                } else {
                    errorDetails.A01 = EnumC95346gbK.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    errorDetails.A06 = null;
                } else {
                    errorDetails.A06 = AbstractC213619x.A0O(parcel);
                }
                errorDetails.A00 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    errorDetails.A05 = null;
                } else {
                    errorDetails.A05 = AbstractC23095Bad.A0s(parcel);
                }
                errorDetails.A0F = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    errorDetails.A07 = null;
                } else {
                    errorDetails.A07 = AbstractC213619x.A0O(parcel);
                }
                errorDetails.A0G = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    errorDetails.A02 = null;
                } else {
                    errorDetails.A02 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                errorDetails.A0H = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    errorDetails.A03 = null;
                } else {
                    errorDetails.A03 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                errorDetails.A0I = AbstractC213819z.A1V(parcel);
                errorDetails.A0J = AbstractC213819z.A1V(parcel);
                errorDetails.A0K = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    errorDetails.A04 = null;
                } else {
                    errorDetails.A04 = Boolean.valueOf(AbstractC71805Yoi.A1P(parcel));
                }
                errorDetails.A08 = parcel.readString();
                if (parcel.readInt() == 0) {
                    errorDetails.A09 = null;
                } else {
                    errorDetails.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    errorDetails.A0A = null;
                } else {
                    errorDetails.A0A = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    errorDetails.A0B = null;
                } else {
                    errorDetails.A0B = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    errorDetails.A0C = null;
                } else {
                    errorDetails.A0C = parcel.readString();
                }
                errorDetails.A0D = parcel.readString();
                errorDetails.A0E = parcel.readInt() != 0 ? parcel.readString() : null;
                parcelableVolumeInfo2 = errorDetails;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableVolumeInfo = parcelableVolumeInfo2;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                StoryViewerCardEntryPointData storyViewerCardEntryPointData = new StoryViewerCardEntryPointData();
                ClassLoader A0J3 = AbstractC213619x.A0J(storyViewerCardEntryPointData);
                if (parcel.readInt() == 0) {
                    storyViewerCardEntryPointData.A09 = null;
                } else {
                    storyViewerCardEntryPointData.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    storyViewerCardEntryPointData.A00 = null;
                } else {
                    storyViewerCardEntryPointData.A00 = EnumC104609joe.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    storyViewerCardEntryPointData.A05 = null;
                } else {
                    int readInt22 = parcel.readInt();
                    ArrayList A1217 = AnonymousClass001.A12(readInt22);
                    int i20 = 0;
                    while (i20 < readInt22) {
                        i20 = AbstractC213719y.A01(parcel, A0J3, A1217, i20);
                    }
                    storyViewerCardEntryPointData.A05 = ImmutableList.copyOf((Collection) A1217);
                }
                if (parcel.readInt() == 0) {
                    storyViewerCardEntryPointData.A01 = null;
                } else {
                    storyViewerCardEntryPointData.A01 = L6L.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    storyViewerCardEntryPointData.A0A = null;
                } else {
                    storyViewerCardEntryPointData.A0A = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    storyViewerCardEntryPointData.A04 = null;
                } else {
                    storyViewerCardEntryPointData.A04 = (StoryViewerCardCtaEntryPointData) parcel.readParcelable(A0J3);
                }
                if (parcel.readInt() == 0) {
                    storyViewerCardEntryPointData.A03 = null;
                } else {
                    storyViewerCardEntryPointData.A03 = (PrivacyTextWithEntitiesData) parcel.readParcelable(A0J3);
                }
                if (parcel.readInt() == 0) {
                    storyViewerCardEntryPointData.A06 = null;
                } else {
                    storyViewerCardEntryPointData.A06 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                if (parcel.readInt() == 0) {
                    storyViewerCardEntryPointData.A07 = null;
                } else {
                    storyViewerCardEntryPointData.A07 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                if (parcel.readInt() == 0) {
                    storyViewerCardEntryPointData.A08 = null;
                } else {
                    storyViewerCardEntryPointData.A08 = Boolean.valueOf(AbstractC71805Yoi.A1P(parcel));
                }
                if (parcel.readInt() == 0) {
                    storyViewerCardEntryPointData.A02 = null;
                } else {
                    storyViewerCardEntryPointData.A02 = L6L.values()[parcel.readInt()];
                }
                storyViewerCardEntryPointData.A0B = parcel.readInt() != 0 ? parcel.readString() : null;
                parcelableVolumeInfo2 = storyViewerCardEntryPointData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableVolumeInfo = parcelableVolumeInfo2;
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                CrossPostingMetadata crossPostingMetadata = new CrossPostingMetadata();
                if (AbstractC32166Gq1.A00(parcel, crossPostingMetadata) == 0) {
                    crossPostingMetadata.A01 = null;
                } else {
                    crossPostingMetadata.A01 = EnumC104604joZ.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    crossPostingMetadata.A04 = null;
                } else {
                    crossPostingMetadata.A04 = EnumC104553jnf.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    crossPostingMetadata.A03 = null;
                } else {
                    crossPostingMetadata.A03 = EnumC95339gb6.values()[parcel.readInt()];
                }
                crossPostingMetadata.A06 = AbstractC23095Bad.A0s(parcel);
                if (parcel.readInt() == 0) {
                    crossPostingMetadata.A00 = null;
                } else {
                    crossPostingMetadata.A00 = EnumC102434j66.values()[parcel.readInt()];
                }
                int i21 = 0;
                crossPostingMetadata.A0C = AnonymousClass002.A0y(parcel.readInt(), 1);
                crossPostingMetadata.A0D = AbstractC213819z.A1V(parcel);
                crossPostingMetadata.A0E = AbstractC213819z.A1V(parcel);
                crossPostingMetadata.A0F = AbstractC213819z.A1V(parcel);
                crossPostingMetadata.A0G = AbstractC213819z.A1V(parcel);
                crossPostingMetadata.A0H = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    crossPostingMetadata.A07 = null;
                } else {
                    crossPostingMetadata.A07 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    crossPostingMetadata.A02 = null;
                } else {
                    crossPostingMetadata.A02 = EnumC104605joa.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    crossPostingMetadata.A05 = null;
                } else {
                    int readInt23 = parcel.readInt();
                    ArrayList A1218 = AnonymousClass001.A12(readInt23);
                    int i22 = 0;
                    while (i22 < readInt23) {
                        i22 = AbstractC213719y.A02(parcel, A1218, i22);
                    }
                    crossPostingMetadata.A05 = ImmutableList.copyOf((Collection) A1218);
                }
                if (parcel.readInt() == 0) {
                    crossPostingMetadata.A08 = null;
                } else {
                    crossPostingMetadata.A08 = parcel.readString();
                }
                crossPostingMetadata.A0I = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    crossPostingMetadata.A09 = null;
                } else {
                    crossPostingMetadata.A09 = parcel.readString();
                }
                crossPostingMetadata.A0A = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A153 = AnonymousClass001.A15();
                int readInt24 = parcel.readInt();
                while (i21 < readInt24) {
                    i21 = AbstractC213719y.A02(parcel, A153, i21);
                }
                crossPostingMetadata.A0B = Collections.unmodifiableSet(A153);
                parcelableVolumeInfo2 = crossPostingMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableVolumeInfo = parcelableVolumeInfo2;
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                InstagramSSOSessionInfo instagramSSOSessionInfo = new InstagramSSOSessionInfo();
                instagramSSOSessionInfo.A03 = parcel.readString();
                instagramSSOSessionInfo.A00 = parcel.readString();
                instagramSSOSessionInfo.A04 = parcel.readString();
                instagramSSOSessionInfo.A02 = parcel.readString();
                instagramSSOSessionInfo.A01 = parcel.readString();
                instagramSSOSessionInfo.A06 = AnonymousClass002.A0v(parcel.readByte());
                instagramSSOSessionInfo.A05 = parcel.readByte() != 0;
                parcelableVolumeInfo2 = instagramSSOSessionInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableVolumeInfo = parcelableVolumeInfo2;
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                EMPMediaModel eMPMediaModel = new EMPMediaModel();
                ClassLoader A0J4 = AbstractC213619x.A0J(eMPMediaModel);
                if (parcel.readInt() == 0) {
                    eMPMediaModel.A00 = null;
                } else {
                    eMPMediaModel.A00 = EnumC104607joc.values()[parcel.readInt()];
                }
                int i23 = 0;
                if (parcel.readInt() == 0) {
                    eMPMediaModel.A07 = null;
                } else {
                    int readInt25 = parcel.readInt();
                    ArrayList A1219 = AnonymousClass001.A12(readInt25);
                    int i24 = 0;
                    while (i24 < readInt25) {
                        i24 = AbstractC213719y.A02(parcel, A1219, i24);
                    }
                    eMPMediaModel.A07 = ImmutableList.copyOf((Collection) A1219);
                }
                if (parcel.readInt() == 0) {
                    eMPMediaModel.A01 = null;
                } else {
                    eMPMediaModel.A01 = (ComposerMedia) ComposerMedia.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    eMPMediaModel.A02 = null;
                } else {
                    eMPMediaModel.A02 = (EMPMediaGradientBackground) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    eMPMediaModel.A06 = null;
                } else {
                    eMPMediaModel.A06 = AbstractC102364j4c.A0D(parcel);
                }
                if (parcel.readInt() == 0) {
                    eMPMediaModel.A05 = null;
                } else {
                    eMPMediaModel.A05 = EnumC104660jpX.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    eMPMediaModel.A09 = null;
                } else {
                    eMPMediaModel.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    eMPMediaModel.A08 = null;
                } else {
                    eMPMediaModel.A08 = Boolean.valueOf(AbstractC71805Yoi.A1O(parcel));
                }
                if (parcel.readInt() == 0) {
                    eMPMediaModel.A03 = null;
                } else {
                    eMPMediaModel.A03 = (EMPVideoPlayerConfig) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    eMPMediaModel.A04 = null;
                } else {
                    eMPMediaModel.A04 = (EMPVideoTemplate) parcel.readParcelable(A0J4);
                }
                eMPMediaModel.A0A = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A154 = AnonymousClass001.A15();
                int readInt26 = parcel.readInt();
                while (i23 < readInt26) {
                    i23 = AbstractC213719y.A02(parcel, A154, i23);
                }
                eMPMediaModel.A0B = Collections.unmodifiableSet(A154);
                parcelableVolumeInfo2 = eMPMediaModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableVolumeInfo = parcelableVolumeInfo2;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                EMPModel eMPModel = new EMPModel();
                ClassLoader A0J5 = AbstractC213619x.A0J(eMPModel);
                if (parcel.readInt() == 0) {
                    eMPModel.A00 = null;
                } else {
                    eMPModel.A00 = (EMPAIGeneratedSongParams) parcel.readParcelable(A0J5);
                }
                if (parcel.readInt() == 0) {
                    eMPModel.A03 = null;
                } else {
                    eMPModel.A03 = (InspirationEffect) InspirationEffect.CREATOR.createFromParcel(parcel);
                }
                int i25 = 0;
                if (parcel.readInt() == 0) {
                    eMPModel.A05 = null;
                } else {
                    int readInt27 = parcel.readInt();
                    ArrayList A1220 = AnonymousClass001.A12(readInt27);
                    int i26 = 0;
                    while (i26 < readInt27) {
                        i26 = AbstractC51770PlM.A03(parcel, InspirationFont.CREATOR, A1220, i26);
                    }
                    eMPModel.A05 = ImmutableList.copyOf((Collection) A1220);
                }
                if (parcel.readInt() == 0) {
                    eMPModel.A01 = null;
                } else {
                    eMPModel.A01 = (EMPMediaModel) parcel.readParcelable(A0J5);
                }
                if (parcel.readInt() == 0) {
                    eMPModel.A04 = null;
                } else {
                    eMPModel.A04 = AbstractC102364j4c.A0G(parcel);
                }
                eMPModel.A02 = parcel.readInt() != 0 ? (EMPOverlayModel) parcel.readParcelable(A0J5) : null;
                HashSet A155 = AnonymousClass001.A15();
                int readInt28 = parcel.readInt();
                while (i25 < readInt28) {
                    i25 = AbstractC213719y.A02(parcel, A155, i25);
                }
                eMPModel.A06 = Collections.unmodifiableSet(A155);
                parcelableVolumeInfo2 = eMPModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableVolumeInfo = parcelableVolumeInfo2;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                EMPOverlayModel eMPOverlayModel = new EMPOverlayModel();
                ClassLoader A0J6 = AbstractC213619x.A0J(eMPOverlayModel);
                int readInt29 = parcel.readInt();
                ArrayList A1221 = AnonymousClass001.A12(readInt29);
                int i27 = 0;
                while (i27 < readInt29) {
                    i27 = AbstractC213719y.A01(parcel, A0J6, A1221, i27);
                }
                eMPOverlayModel.A00 = ImmutableList.copyOf((Collection) A1221);
                parcelableVolumeInfo2 = eMPOverlayModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableVolumeInfo = parcelableVolumeInfo2;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                InspirationMagicMontageData inspirationMagicMontageData = new InspirationMagicMontageData();
                if (AbstractC32166Gq1.A00(parcel, inspirationMagicMontageData) == 0) {
                    inspirationMagicMontageData.A02 = null;
                } else {
                    inspirationMagicMontageData.A02 = AbstractC102364j4c.A0G(parcel);
                }
                inspirationMagicMontageData.A01 = parcel.readInt() != 0 ? EnumC104544jnW.values()[parcel.readInt()] : null;
                inspirationMagicMontageData.A00 = parcel.readInt();
                inspirationMagicMontageData.A03 = parcel.readString();
                parcelableVolumeInfo2 = inspirationMagicMontageData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableVolumeInfo = parcelableVolumeInfo2;
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                BaseInspirationVideoSegment baseInspirationVideoSegment = new BaseInspirationVideoSegment();
                ClassLoader A0J7 = AbstractC213619x.A0J(baseInspirationVideoSegment);
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A0P = null;
                } else {
                    baseInspirationVideoSegment.A0P = AbstractC23095Bad.A0s(parcel);
                }
                HashMap A142 = AnonymousClass001.A14();
                int readInt30 = parcel.readInt();
                int i28 = 0;
                for (int i29 = 0; i29 < readInt30; i29++) {
                    A142.put(parcel.readString(), AudioTranscriptionParam.CREATOR.createFromParcel(parcel));
                }
                baseInspirationVideoSegment.A0N = ImmutableMap.copyOf((java.util.Map) A142);
                baseInspirationVideoSegment.A01 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A0C = null;
                } else {
                    baseInspirationVideoSegment.A0C = (InspirationZoomCropParams) InspirationZoomCropParams.CREATOR.createFromParcel(parcel);
                }
                baseInspirationVideoSegment.A00 = parcel.readFloat();
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A05 = null;
                } else {
                    baseInspirationVideoSegment.A05 = (InspirationClipBackground) parcel.readParcelable(A0J7);
                }
                int readInt31 = parcel.readInt();
                ArrayList A1222 = AnonymousClass001.A12(readInt31);
                int i30 = 0;
                while (i30 < readInt31) {
                    i30 = AbstractC213719y.A01(parcel, A0J7, A1222, i30);
                }
                baseInspirationVideoSegment.A0L = ImmutableList.copyOf((Collection) A1222);
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A06 = null;
                } else {
                    baseInspirationVideoSegment.A06 = (InspirationClipMaskInfo) parcel.readParcelable(A0J7);
                }
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A07 = null;
                } else {
                    baseInspirationVideoSegment.A07 = (InspirationClipText) parcel.readParcelable(A0J7);
                }
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A08 = null;
                } else {
                    baseInspirationVideoSegment.A08 = (InspirationClipTransformInfo) parcel.readParcelable(A0J7);
                }
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A0F = null;
                } else {
                    baseInspirationVideoSegment.A0F = AbstractC102364j4c.A0D(parcel);
                }
                baseInspirationVideoSegment.A0X = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A0T = null;
                } else {
                    baseInspirationVideoSegment.A0T = parcel.readString();
                }
                baseInspirationVideoSegment.A0Y = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A0A = null;
                } else {
                    baseInspirationVideoSegment.A0A = EnumC104660jpX.values()[parcel.readInt()];
                }
                baseInspirationVideoSegment.A0Z = AbstractC213819z.A1V(parcel);
                baseInspirationVideoSegment.A0a = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A0O = null;
                } else {
                    baseInspirationVideoSegment.A0O = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                baseInspirationVideoSegment.A0b = AbstractC213819z.A1V(parcel);
                baseInspirationVideoSegment.A0c = AbstractC213819z.A1V(parcel);
                baseInspirationVideoSegment.A0d = AbstractC213819z.A1V(parcel);
                baseInspirationVideoSegment.A0e = AbstractC213819z.A1V(parcel);
                baseInspirationVideoSegment.A0f = AbstractC213819z.A1V(parcel);
                baseInspirationVideoSegment.A0g = AbstractC213819z.A1V(parcel);
                baseInspirationVideoSegment.A0h = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A0Q = null;
                } else {
                    baseInspirationVideoSegment.A0Q = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A0G = null;
                } else {
                    baseInspirationVideoSegment.A0G = AbstractC102364j4c.A0D(parcel);
                }
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A0H = null;
                } else {
                    baseInspirationVideoSegment.A0H = AbstractC102364j4c.A0D(parcel);
                }
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A0D = null;
                } else {
                    baseInspirationVideoSegment.A0D = (InspirationZoomCropParams) InspirationZoomCropParams.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A09 = null;
                } else {
                    baseInspirationVideoSegment.A09 = (InspirationEffectWithSource) parcel.readParcelable(A0J7);
                }
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A0J = null;
                } else {
                    baseInspirationVideoSegment.A0J = (VideoTrimParams) parcel.readParcelable(A0J7);
                }
                baseInspirationVideoSegment.A02 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A0R = null;
                } else {
                    baseInspirationVideoSegment.A0R = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A0S = null;
                } else {
                    baseInspirationVideoSegment.A0S = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A0U = null;
                } else {
                    baseInspirationVideoSegment.A0U = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A0V = null;
                } else {
                    baseInspirationVideoSegment.A0V = parcel.readString();
                }
                baseInspirationVideoSegment.A03 = parcel.readInt();
                baseInspirationVideoSegment.A04 = parcel.readInt();
                int readInt32 = parcel.readInt();
                ArrayList A1223 = AnonymousClass001.A12(readInt32);
                int i31 = 0;
                while (i31 < readInt32) {
                    i31 = AbstractC213719y.A01(parcel, A0J7, A1223, i31);
                }
                baseInspirationVideoSegment.A0M = ImmutableList.copyOf((Collection) A1223);
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A0I = null;
                } else {
                    baseInspirationVideoSegment.A0I = (MetaGalleryMetadata) parcel.readParcelable(A0J7);
                }
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A0B = null;
                } else {
                    baseInspirationVideoSegment.A0B = (VideoSegmentContext) parcel.readParcelable(A0J7);
                }
                if (parcel.readInt() == 0) {
                    baseInspirationVideoSegment.A0K = null;
                } else {
                    baseInspirationVideoSegment.A0K = (VideoTrimParams) parcel.readParcelable(A0J7);
                }
                baseInspirationVideoSegment.A0E = parcel.readInt() != 0 ? (InspirationZoomCropParams) InspirationZoomCropParams.CREATOR.createFromParcel(parcel) : null;
                HashSet A156 = AnonymousClass001.A15();
                int readInt33 = parcel.readInt();
                while (i28 < readInt33) {
                    i28 = AbstractC213719y.A02(parcel, A156, i28);
                }
                baseInspirationVideoSegment.A0W = Collections.unmodifiableSet(A156);
                parcelableVolumeInfo2 = baseInspirationVideoSegment;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableVolumeInfo = parcelableVolumeInfo2;
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                InspirationAIBackdropData inspirationAIBackdropData = new InspirationAIBackdropData();
                ClassLoader A0J8 = AbstractC213619x.A0J(inspirationAIBackdropData);
                int readInt34 = parcel.readInt();
                ArrayList A1224 = AnonymousClass001.A12(readInt34);
                int i32 = 0;
                int i33 = 0;
                while (i33 < readInt34) {
                    i33 = AbstractC213719y.A01(parcel, A0J8, A1224, i33);
                }
                inspirationAIBackdropData.A06 = ImmutableList.copyOf((Collection) A1224);
                if (parcel.readInt() == 0) {
                    inspirationAIBackdropData.A04 = null;
                } else {
                    inspirationAIBackdropData.A04 = AbstractC102364j4c.A0D(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationAIBackdropData.A02 = null;
                } else {
                    inspirationAIBackdropData.A02 = EnumC104660jpX.values()[parcel.readInt()];
                }
                inspirationAIBackdropData.A0E = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    inspirationAIBackdropData.A01 = null;
                } else {
                    inspirationAIBackdropData.A01 = EnumC53823Ql6.values()[parcel.readInt()];
                }
                int readInt35 = parcel.readInt();
                ArrayList A1225 = AnonymousClass001.A12(readInt35);
                int i34 = 0;
                while (i34 < readInt35) {
                    i34 = AbstractC213719y.A01(parcel, A0J8, A1225, i34);
                }
                inspirationAIBackdropData.A07 = ImmutableList.copyOf((Collection) A1225);
                inspirationAIBackdropData.A00 = parcel.readInt();
                inspirationAIBackdropData.A0F = AbstractC213819z.A1V(parcel);
                inspirationAIBackdropData.A0G = AbstractC213819z.A1V(parcel);
                inspirationAIBackdropData.A0H = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    inspirationAIBackdropData.A05 = null;
                } else {
                    inspirationAIBackdropData.A05 = AbstractC102364j4c.A0D(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationAIBackdropData.A0B = null;
                } else {
                    inspirationAIBackdropData.A0B = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationAIBackdropData.A0C = null;
                } else {
                    inspirationAIBackdropData.A0C = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationAIBackdropData.A03 = null;
                } else {
                    inspirationAIBackdropData.A03 = EnumC104660jpX.values()[parcel.readInt()];
                }
                int readInt36 = parcel.readInt();
                ArrayList A1226 = AnonymousClass001.A12(readInt36);
                int i35 = 0;
                while (i35 < readInt36) {
                    i35 = AbstractC213719y.A02(parcel, A1226, i35);
                }
                inspirationAIBackdropData.A08 = ImmutableList.copyOf((Collection) A1226);
                inspirationAIBackdropData.A0D = parcel.readInt() != 0 ? parcel.readString() : null;
                int readInt37 = parcel.readInt();
                ArrayList A1227 = AnonymousClass001.A12(readInt37);
                int i36 = 0;
                while (i36 < readInt37) {
                    i36 = AbstractC213719y.A02(parcel, A1227, i36);
                }
                inspirationAIBackdropData.A09 = ImmutableList.copyOf((Collection) A1227);
                int readInt38 = parcel.readInt();
                ArrayList A1228 = AnonymousClass001.A12(readInt38);
                while (i32 < readInt38) {
                    i32 = AbstractC213719y.A02(parcel, A1228, i32);
                }
                inspirationAIBackdropData.A0A = ImmutableList.copyOf((Collection) A1228);
                parcelableVolumeInfo2 = inspirationAIBackdropData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableVolumeInfo = parcelableVolumeInfo2;
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                InspirationAiImagineData inspirationAiImagineData = new InspirationAiImagineData();
                ClassLoader A0J9 = AbstractC213619x.A0J(inspirationAiImagineData);
                if (parcel.readInt() == 0) {
                    inspirationAiImagineData.A05 = null;
                } else {
                    inspirationAiImagineData.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationAiImagineData.A06 = null;
                } else {
                    inspirationAiImagineData.A06 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationAiImagineData.A07 = null;
                } else {
                    inspirationAiImagineData.A07 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationAiImagineData.A08 = null;
                } else {
                    inspirationAiImagineData.A08 = parcel.readString();
                }
                inspirationAiImagineData.A09 = parcel.readString();
                if (parcel.readInt() == 0) {
                    inspirationAiImagineData.A01 = null;
                } else {
                    inspirationAiImagineData.A01 = EnumC94975gUw.values()[parcel.readInt()];
                }
                inspirationAiImagineData.A0A = parcel.readString();
                inspirationAiImagineData.A0B = parcel.readString();
                if (parcel.readInt() == 0) {
                    inspirationAiImagineData.A04 = null;
                } else {
                    inspirationAiImagineData.A04 = EnumC47730Nrm.values()[parcel.readInt()];
                }
                inspirationAiImagineData.A0K = AnonymousClass002.A0y(parcel.readInt(), 1);
                inspirationAiImagineData.A0L = AbstractC213819z.A1V(parcel);
                inspirationAiImagineData.A0M = AbstractC71805Yoi.A1P(parcel);
                if (parcel.readInt() == 0) {
                    inspirationAiImagineData.A0C = null;
                } else {
                    inspirationAiImagineData.A0C = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationAiImagineData.A02 = null;
                } else {
                    inspirationAiImagineData.A02 = AbstractC102364j4c.A0D(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationAiImagineData.A03 = null;
                } else {
                    inspirationAiImagineData.A03 = (AiImagineParams) parcel.readParcelable(A0J9);
                }
                if (parcel.readInt() == 0) {
                    inspirationAiImagineData.A00 = null;
                } else {
                    inspirationAiImagineData.A00 = EnumC47749Ns6.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    inspirationAiImagineData.A0D = null;
                } else {
                    inspirationAiImagineData.A0D = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationAiImagineData.A0E = null;
                } else {
                    inspirationAiImagineData.A0E = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationAiImagineData.A0F = null;
                } else {
                    inspirationAiImagineData.A0F = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationAiImagineData.A0G = null;
                } else {
                    inspirationAiImagineData.A0G = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationAiImagineData.A0H = null;
                } else {
                    inspirationAiImagineData.A0H = parcel.readString();
                }
                inspirationAiImagineData.A0I = parcel.readInt() != 0 ? parcel.readString() : null;
                inspirationAiImagineData.A0J = parcel.readString();
                parcelableVolumeInfo2 = inspirationAiImagineData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableVolumeInfo = parcelableVolumeInfo2;
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                InspirationEffect inspirationEffect = new InspirationEffect();
                ClassLoader A0J10 = AbstractC213619x.A0J(inspirationEffect);
                if (parcel.readInt() == 0) {
                    inspirationEffect.A0B = null;
                } else {
                    inspirationEffect.A0B = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationEffect.A0C = null;
                } else {
                    inspirationEffect.A0C = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationEffect.A0D = null;
                } else {
                    inspirationEffect.A0D = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationEffect.A0E = null;
                } else {
                    inspirationEffect.A0E = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationEffect.A05 = null;
                } else {
                    inspirationEffect.A05 = (InspirationEffectAttribution) InspirationEffectAttribution.CREATOR.createFromParcel(parcel);
                }
                inspirationEffect.A0F = parcel.readString();
                if (parcel.readInt() == 0) {
                    inspirationEffect.A04 = null;
                } else {
                    inspirationEffect.A04 = (InspirationEffectManifest) parcel.readParcelable(A0J10);
                }
                inspirationEffect.A0G = parcel.readString();
                if (parcel.readInt() == 0) {
                    inspirationEffect.A07 = null;
                } else {
                    inspirationEffect.A07 = (C103690jRk) C76714avr.A03(parcel);
                }
                int readInt39 = parcel.readInt();
                ArrayList A1229 = AnonymousClass001.A12(readInt39);
                int i37 = 0;
                while (i37 < readInt39) {
                    i37 = AbstractC213719y.A02(parcel, A1229, i37);
                }
                inspirationEffect.A09 = ImmutableList.copyOf((Collection) A1229);
                if (parcel.readInt() == 0) {
                    inspirationEffect.A02 = null;
                } else {
                    inspirationEffect.A02 = EnumC110585fA.values()[parcel.readInt()];
                }
                inspirationEffect.A0P = AnonymousClass002.A0y(parcel.readInt(), 1);
                inspirationEffect.A0Q = AbstractC213819z.A1V(parcel);
                inspirationEffect.A0H = parcel.readString();
                inspirationEffect.A0R = AbstractC213819z.A1V(parcel);
                inspirationEffect.A0S = AbstractC213819z.A1V(parcel);
                inspirationEffect.A0T = AbstractC213819z.A1V(parcel);
                inspirationEffect.A0U = AbstractC213819z.A1V(parcel);
                inspirationEffect.A0V = AbstractC213819z.A1V(parcel);
                inspirationEffect.A0W = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    inspirationEffect.A08 = null;
                } else {
                    inspirationEffect.A08 = (MsqrdGLConfig) MsqrdGLConfig.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationEffect.A01 = null;
                } else {
                    inspirationEffect.A01 = EnumC104602joX.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    inspirationEffect.A0I = null;
                } else {
                    inspirationEffect.A0I = parcel.readString();
                }
                inspirationEffect.A0J = parcel.readString();
                if (parcel.readInt() == 0) {
                    inspirationEffect.A0K = null;
                } else {
                    inspirationEffect.A0K = parcel.readString();
                }
                inspirationEffect.A00 = parcel.readDouble();
                if (parcel.readInt() == 0) {
                    inspirationEffect.A03 = null;
                } else {
                    inspirationEffect.A03 = EnumC104603joY.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    inspirationEffect.A06 = null;
                } else {
                    inspirationEffect.A06 = AbstractC102364j4c.A0D(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationEffect.A0L = null;
                } else {
                    inspirationEffect.A0L = parcel.readString();
                }
                inspirationEffect.A0X = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    inspirationEffect.A0M = null;
                } else {
                    inspirationEffect.A0M = parcel.readString();
                }
                int readInt40 = parcel.readInt();
                ArrayList A1230 = AnonymousClass001.A12(readInt40);
                for (int i38 = 0; i38 < readInt40; i38++) {
                    A1230.add(EnumC104647jpG.values()[parcel.readInt()]);
                }
                inspirationEffect.A0A = ImmutableList.copyOf((Collection) A1230);
                inspirationEffect.A0N = parcel.readInt() != 0 ? parcel.readString() : null;
                inspirationEffect.A0O = parcel.readString();
                inspirationEffect.A0Y = AbstractC71805Yoi.A1P(parcel);
                parcelableVolumeInfo2 = inspirationEffect;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableVolumeInfo = parcelableVolumeInfo2;
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                InspirationEffectsModel inspirationEffectsModel = new InspirationEffectsModel();
                ClassLoader A0J11 = AbstractC213619x.A0J(inspirationEffectsModel);
                inspirationEffectsModel.A0E = parcel.readString();
                if (parcel.readInt() == 0) {
                    inspirationEffectsModel.A02 = null;
                } else {
                    inspirationEffectsModel.A02 = (InspirationEffectWithSource) parcel.readParcelable(A0J11);
                }
                inspirationEffectsModel.A00 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    inspirationEffectsModel.A0D = null;
                } else {
                    inspirationEffectsModel.A0D = AbstractC71804Yoh.A0i(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationEffectsModel.A01 = null;
                } else {
                    inspirationEffectsModel.A01 = EnumC21324Ada.values()[parcel.readInt()];
                }
                int readInt41 = parcel.readInt();
                ArrayList A1231 = AnonymousClass001.A12(readInt41);
                int i39 = 0;
                int i40 = 0;
                while (i40 < readInt41) {
                    i40 = AbstractC213719y.A02(parcel, A1231, i40);
                }
                inspirationEffectsModel.A07 = ImmutableList.copyOf((Collection) A1231);
                if (parcel.readInt() == 0) {
                    inspirationEffectsModel.A05 = null;
                } else {
                    inspirationEffectsModel.A05 = (InspirationInlineEffectsTrayState) parcel.readParcelable(A0J11);
                }
                inspirationEffectsModel.A0H = AbstractC71805Yoi.A1O(parcel);
                if (parcel.readInt() == 0) {
                    inspirationEffectsModel.A06 = null;
                } else {
                    inspirationEffectsModel.A06 = (PlatformCameraShareConfiguration) PlatformCameraShareConfiguration.CREATOR.createFromParcel(parcel);
                }
                int readInt42 = parcel.readInt();
                ArrayList A1232 = AnonymousClass001.A12(readInt42);
                int i41 = 0;
                while (i41 < readInt42) {
                    i41 = AbstractC213719y.A02(parcel, A1232, i41);
                }
                inspirationEffectsModel.A08 = ImmutableList.copyOf((Collection) A1232);
                int readInt43 = parcel.readInt();
                ArrayList A1233 = AnonymousClass001.A12(readInt43);
                int i42 = 0;
                while (i42 < readInt43) {
                    i42 = AbstractC213719y.A01(parcel, A0J11, A1233, i42);
                }
                inspirationEffectsModel.A09 = ImmutableList.copyOf((Collection) A1233);
                int readInt44 = parcel.readInt();
                ArrayList A1234 = AnonymousClass001.A12(readInt44);
                int i43 = 0;
                while (i43 < readInt44) {
                    i43 = AbstractC213719y.A02(parcel, A1234, i43);
                }
                inspirationEffectsModel.A0A = ImmutableList.copyOf((Collection) A1234);
                int readInt45 = parcel.readInt();
                ArrayList A1235 = AnonymousClass001.A12(readInt45);
                int i44 = 0;
                while (i44 < readInt45) {
                    i44 = AbstractC213719y.A02(parcel, A1235, i44);
                }
                inspirationEffectsModel.A0B = ImmutableList.copyOf((Collection) A1235);
                if (parcel.readInt() == 0) {
                    inspirationEffectsModel.A03 = null;
                } else {
                    inspirationEffectsModel.A03 = (InspirationEffectWithSource) parcel.readParcelable(A0J11);
                }
                inspirationEffectsModel.A0F = parcel.readString();
                inspirationEffectsModel.A04 = parcel.readInt() != 0 ? (InspirationEffectWithSource) parcel.readParcelable(A0J11) : null;
                int readInt46 = parcel.readInt();
                ArrayList A1236 = AnonymousClass001.A12(readInt46);
                int i45 = 0;
                while (i45 < readInt46) {
                    i45 = AbstractC213719y.A02(parcel, A1236, i45);
                }
                inspirationEffectsModel.A0C = ImmutableList.copyOf((Collection) A1236);
                HashSet A157 = AnonymousClass001.A15();
                int readInt47 = parcel.readInt();
                while (i39 < readInt47) {
                    i39 = AbstractC213719y.A02(parcel, A157, i39);
                }
                inspirationEffectsModel.A0G = Collections.unmodifiableSet(A157);
                parcelableVolumeInfo2 = inspirationEffectsModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableVolumeInfo = parcelableVolumeInfo2;
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                InspirationMultiCaptureState inspirationMultiCaptureState = new InspirationMultiCaptureState();
                ClassLoader A0J12 = AbstractC213619x.A0J(inspirationMultiCaptureState);
                ImmutableList immutableList2 = null;
                int i46 = 0;
                if (parcel.readInt() == 0) {
                    inspirationMultiCaptureState.A0G = null;
                } else {
                    int readInt48 = parcel.readInt();
                    ArrayList A1237 = AnonymousClass001.A12(readInt48);
                    int i47 = 0;
                    while (i47 < readInt48) {
                        i47 = AbstractC213719y.A01(parcel, A0J12, A1237, i47);
                    }
                    inspirationMultiCaptureState.A0G = ImmutableList.copyOf((Collection) A1237);
                }
                if (parcel.readInt() == 0) {
                    inspirationMultiCaptureState.A0B = null;
                } else {
                    inspirationMultiCaptureState.A0B = (InspirationVideoSegment) parcel.readParcelable(A0J12);
                }
                if (parcel.readInt() == 0) {
                    inspirationMultiCaptureState.A08 = null;
                } else {
                    inspirationMultiCaptureState.A08 = (ClipZoomCropParamsBackup) parcel.readParcelable(A0J12);
                }
                if (parcel.readInt() == 0) {
                    inspirationMultiCaptureState.A0F = null;
                } else {
                    inspirationMultiCaptureState.A0F = AbstractC102364j4c.A0G(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationMultiCaptureState.A0C = null;
                } else {
                    inspirationMultiCaptureState.A0C = (InspirationVideoTemplate) parcel.readParcelable(A0J12);
                }
                if (parcel.readInt() == 0) {
                    inspirationMultiCaptureState.A09 = null;
                } else {
                    inspirationMultiCaptureState.A09 = (InspirationFbShortsGallerySelectedMediasModel) parcel.readParcelable(A0J12);
                }
                inspirationMultiCaptureState.A0Q = AnonymousClass002.A0y(parcel.readInt(), 1);
                inspirationMultiCaptureState.A00 = parcel.readInt();
                inspirationMultiCaptureState.A0R = AbstractC213819z.A1V(parcel);
                int readInt49 = parcel.readInt();
                ArrayList A1238 = AnonymousClass001.A12(readInt49);
                int i48 = 0;
                while (i48 < readInt49) {
                    i48 = AbstractC213719y.A01(parcel, A0J12, A1238, i48);
                }
                inspirationMultiCaptureState.A0H = ImmutableList.copyOf((Collection) A1238);
                if (parcel.readInt() == 0) {
                    inspirationMultiCaptureState.A0M = null;
                } else {
                    inspirationMultiCaptureState.A0M = parcel.readString();
                }
                inspirationMultiCaptureState.A0S = AbstractC213819z.A1V(parcel);
                inspirationMultiCaptureState.A0T = AbstractC213819z.A1V(parcel);
                inspirationMultiCaptureState.A0U = AbstractC213819z.A1V(parcel);
                inspirationMultiCaptureState.A0V = AbstractC213819z.A1V(parcel);
                inspirationMultiCaptureState.A0W = AbstractC213819z.A1V(parcel);
                inspirationMultiCaptureState.A0X = AbstractC213819z.A1V(parcel);
                inspirationMultiCaptureState.A0Y = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    inspirationMultiCaptureState.A0I = null;
                } else {
                    int readInt50 = parcel.readInt();
                    ArrayList A1239 = AnonymousClass001.A12(readInt50);
                    int i49 = 0;
                    while (i49 < readInt50) {
                        i49 = AbstractC213719y.A01(parcel, A0J12, A1239, i49);
                    }
                    inspirationMultiCaptureState.A0I = ImmutableList.copyOf((Collection) A1239);
                }
                if (parcel.readInt() == 0) {
                    inspirationMultiCaptureState.A0A = null;
                } else {
                    inspirationMultiCaptureState.A0A = (InspirationVideoEditingData) parcel.readParcelable(A0J12);
                }
                if (parcel.readInt() == 0) {
                    inspirationMultiCaptureState.A0J = null;
                } else {
                    int readInt51 = parcel.readInt();
                    ArrayList A1240 = AnonymousClass001.A12(readInt51);
                    int i50 = 0;
                    while (i50 < readInt51) {
                        i50 = AbstractC213719y.A01(parcel, A0J12, A1240, i50);
                    }
                    inspirationMultiCaptureState.A0J = ImmutableList.copyOf((Collection) A1240);
                }
                if (parcel.readInt() == 0) {
                    inspirationMultiCaptureState.A0N = null;
                } else {
                    inspirationMultiCaptureState.A0N = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationMultiCaptureState.A0O = null;
                } else {
                    inspirationMultiCaptureState.A0O = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    inspirationMultiCaptureState.A07 = null;
                } else {
                    inspirationMultiCaptureState.A07 = (InspirationRemixData) parcel.readParcelable(A0J12);
                }
                inspirationMultiCaptureState.A01 = parcel.readInt();
                inspirationMultiCaptureState.A02 = parcel.readInt();
                inspirationMultiCaptureState.A03 = parcel.readInt();
                inspirationMultiCaptureState.A0Z = AbstractC92362far.A1R(parcel);
                inspirationMultiCaptureState.A04 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    inspirationMultiCaptureState.A0D = null;
                } else {
                    inspirationMultiCaptureState.A0D = (SoundSyncState) parcel.readParcelable(A0J12);
                }
                if (parcel.readInt() == 0) {
                    inspirationMultiCaptureState.A0E = null;
                } else {
                    inspirationMultiCaptureState.A0E = AbstractC102364j4c.A0D(parcel);
                }
                inspirationMultiCaptureState.A05 = parcel.readInt();
                inspirationMultiCaptureState.A06 = parcel.readInt();
                if (parcel.readInt() != 0) {
                    int readInt52 = parcel.readInt();
                    ArrayList A1241 = AnonymousClass001.A12(readInt52);
                    int i51 = 0;
                    while (i51 < readInt52) {
                        i51 = AbstractC213719y.A01(parcel, A0J12, A1241, i51);
                    }
                    immutableList2 = ImmutableList.copyOf((Collection) A1241);
                }
                inspirationMultiCaptureState.A0K = immutableList2;
                int readInt53 = parcel.readInt();
                ArrayList A1242 = AnonymousClass001.A12(readInt53);
                int i52 = 0;
                while (i52 < readInt53) {
                    i52 = AbstractC213719y.A01(parcel, A0J12, A1242, i52);
                }
                inspirationMultiCaptureState.A0L = ImmutableList.copyOf((Collection) A1242);
                HashSet A158 = AnonymousClass001.A15();
                int readInt54 = parcel.readInt();
                while (i46 < readInt54) {
                    i46 = AbstractC213719y.A02(parcel, A158, i46);
                }
                inspirationMultiCaptureState.A0P = Collections.unmodifiableSet(A158);
                parcelableVolumeInfo2 = inspirationMultiCaptureState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableVolumeInfo = parcelableVolumeInfo2;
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
                return new ParcelableVolumeInfo[i];
            case 1:
                return new StaggeredGridLayoutManager.SavedState[i];
            case 2:
                return new AccountCandidateModel[i];
            case 3:
                return new AccountRecoverySendConfirmationCodeMethod$Result[i];
            case 4:
                return new AccountRecoveryValidateCodeMethod$Result[i];
            case 5:
                return new OpenIDConnectAccountRecoveryMethodResult[i];
            case 6:
                return new LoginApprovalNotificationData[i];
            case 7:
                return new LoginErrorData[i];
            case 8:
                return new CameraConfig[i];
            case 9:
                return new DeviceConfig[i];
            case 10:
                return new MediaFeatureData[i];
            case 11:
                return new ComposerMedia[i];
            case 12:
                return new MinutiaeObject[i];
            case 13:
                return new ErrorDetails[i];
            case 14:
                return new StoryViewerCardEntryPointData[i];
            case 15:
                return new CrossPostingMetadata[i];
            case 16:
                return new InstagramSSOSessionInfo[i];
            case 17:
                return new EMPMediaModel[i];
            case 18:
                return new EMPModel[i];
            case 19:
                return new EMPOverlayModel[i];
            case 20:
                return new InspirationMagicMontageData[i];
            case 21:
                return new BaseInspirationVideoSegment[i];
            case 22:
                return new InspirationAIBackdropData[i];
            case 23:
                return new InspirationAiImagineData[i];
            case 24:
                return new InspirationEffect[i];
            case 25:
                return new InspirationEffectsModel[i];
            case 26:
                return new InspirationMultiCaptureState[i];
            default:
                return new Object[0];
        }
    }
}
