package X;

import android.app.Notification;
import android.graphics.RectF;
import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.multiprocess.parcelable.ParcelableForegroundRequestInfo;
import com.facebook.abtest.qe.protocol.sync.QuickExperimentLoggingParams;
import com.facebook.abtest.qe.protocol.sync.SyncMultiQuickExperimentParams;
import com.facebook.abtest.qe.protocol.sync.SyncQuickExperimentParams;
import com.facebook.abtest.qe.protocol.sync.user.SyncMultiQuickExperimentUserInfoResult;
import com.facebook.abtest.qe.protocol.sync.user.SyncQuickExperimentUserInfoResult;
import com.facebook.account.common.model.ContactPointSuggestion;
import com.facebook.account.common.model.ContactPointSuggestions;
import com.facebook.account.login.encryption.protocol.PasswordEncryptionKeyFetchMethod$Params;
import com.facebook.account.recovery.common.model.AccountCandidateContactPoint;
import com.facebook.account.recovery.common.model.AccountCandidateContactPointList;
import com.facebook.account.recovery.common.protocol.AccountRecoveryActivationsParams;
import com.facebook.account.recovery.common.protocol.AccountRecoveryLaraEndpointMethod$Params;
import com.facebook.account.recovery.common.protocol.AccountRecoveryLaraEndpointMethod$Result;
import com.facebook.account.recovery.common.protocol.AccountRecoveryNewEmailsMethod$Params;
import com.facebook.account.recovery.common.protocol.AccountRecoveryNewEmailsMethodResult;
import com.facebook.account.recovery.common.protocol.AccountRecoverySendConfirmationCodeMethod$Params;
import com.facebook.account.recovery.common.protocol.AccountRecoveryShortUrlHandlerMethodResult;
import com.facebook.account.recovery.common.protocol.AccountRecoveryValidateFlashCallMethod$Params;
import com.facebook.account.recovery.common.protocol.AccountRecoveryValidateFlashCallMethod$Result;
import com.facebook.account.recovery.common.protocol.OpenIDConnectAccountRecoveryMethodParams;
import com.facebook.account.simplerecovery.flashcall.model.FlashCallCliFilter;
import com.facebook.account.twofac.protocol.CheckApprovedMachineParams;
import com.facebook.account.twofac.protocol.LoginApprovalResendCodeParams;
import com.facebook.api.growth.contactimporter.UsersInviteResult;
import com.facebook.api.growth.contactimporter.UsersInviteResults;
import com.facebook.api.negativefeedback.NegativeFeedbackActionMethod$Params;
import com.facebook.api.reportableentity.NegativeFeedbackActionOnReportableEntityMethod$Params;
import com.facebook.audience.model.interfaces.GroupStoryData;
import com.facebook.auth.component.AccountSwitchingAuthenticationResult;
import com.facebook.auth.component.ReauthResult;
import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.credentials.BrowserToNativeSSOCredentials;
import com.facebook.auth.credentials.CloudBasedLoginCredentials;
import com.facebook.auth.credentials.DBLLocalAuthCredentials;
import com.facebook.auth.credentials.DeviceBasedLoginCredentials;
import com.facebook.auth.credentials.FacebookAccountCredentials;
import com.facebook.auth.credentials.FacebookCredentials;
import com.facebook.auth.credentials.NonceCredentials;
import com.facebook.auth.credentials.OpenIDLoginCredentials;
import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.credentials.PreviouslyAuthenticatedNonceFacebookCredentials;
import com.facebook.auth.credentials.RoomGuestCredentials;
import com.facebook.auth.credentials.TwoFactorCredentials;
import com.facebook.auth.credentials.WorkUserSwitchCredentials;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.auth.protocol.GetLoggedInUserGraphQLResult;
import com.facebook.auth.protocol.authenticatecredentialcheck.AuthCredentialCheckResult;
import com.facebook.auth.protocol.createmessengeraccount.CreateMessengerAccountCredentials;
import com.facebook.auth.protocol.facebookaccountinfo.FacebookAccountInfoResult;
import com.facebook.auth.protocol.instagramauthenticate.InstagramPasswordCredentials;
import com.facebook.auth.protocol.instagramauthenticate.InstagramPasswordUserInfo;
import com.facebook.auth.protocol.instagramauthenticate.InstagramSSOUserInfo;
import com.facebook.auth.protocol.instagramauthenticate.InstagramUserInfo;
import com.facebook.auth.protocol.linkedfbuserfromigsession.LinkedFbUserFromIgSessionInfo;
import com.facebook.auth.protocol.messengeraccountlogin.ConfirmedMessengerCredentials;
import com.facebook.auth.protocol.messengerdevicesharingfilter.MsgrDeviceSharingFilterResult;
import com.facebook.auth.protocol.messengeronlyaccountlogin.ConfirmedMessengerOnlyUserCredentials;
import com.facebook.authenticity.idv.upload.AuthenticitySubmissionStatusesMethodResult;
import com.facebook.bitmaps.Dimension;
import com.facebook.browsertonativesso.BrowserToNativeSSOTokens;
import com.facebook.cameracore.ardelivery.model.AREffectAsyncAsset;
import com.facebook.cameracore.ardelivery.model.SparkVisionCapability;
import com.facebook.common.util.TriState;
import com.facebook.composer.camera.logging.InspirationLoggingInfo;
import com.facebook.contacts.graphql.Contact;
import com.facebook.contacts.graphql.ContactPhone;
import com.facebook.contacts.interfaces.model.ContactsUploadState;
import com.facebook.contacts.interfaces.model.ContactsUploadVisibility;
import com.facebook.contacts.server.DeleteContactParams;
import com.facebook.contacts.server.FetchContactsParams;
import com.facebook.contacts.server.UpdateContactIsMessengerUserParams;
import com.facebook.fblibraries.fblogin.InstagramSSOSessionInfo;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.friends.methods.BlockUserMethod$Params;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.graphql.executor.cachekey.JsonPathValue;
import com.facebook.groups.share.api.config.GroupInspirationConfiguration;
import com.facebook.growth.model.Contactpoint;
import com.facebook.growth.model.ContactpointType;
import com.facebook.inspiration.model.InspirationClipTextBackground;
import com.facebook.inspiration.model.InspirationClipTextFill;
import com.facebook.inspiration.model.InspirationVideoTemplateAudioTrack;
import com.facebook.inspiration.model.InspirationVideoTemplateMusicAudioClip;
import com.facebook.inspiration.model.InspirationVideoTemplateOriginalAudioClip;
import com.facebook.inspiration.model.InspirationVideoTemplateVideoIGLUEffectProperty;
import com.facebook.inspiration.model.movableoverlay.InspirationStickerNameInfo;
import com.facebook.inspiration.model.movableoverlay.VideoMediaStickerMeta;
import com.facebook.interstitial.api.FQLFetchInterstitialResult;
import com.facebook.interstitial.api.FQLFetchInterstitialsParams;
import com.facebook.interstitial.api.InterstitialNUXFetchResult;
import com.facebook.interstitial.logging.LogInterstitialParams;
import com.facebook.ipc.composer.model.ComposerActionItemsData;
import com.facebook.ipc.composer.model.ComposerGroupReshareData;
import com.facebook.ipc.composer.model.ComposerPostCollaboratorsData;
import com.facebook.ipc.composer.model.ComposerProfileDirectoryPostData;
import com.facebook.ipc.media.MediaItem;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.ipc.model.FacebookEvent;
import com.facebook.ipc.model.FacebookGroup;
import com.facebook.ipc.model.FacebookProfile;
import com.facebook.ipc.model.NuxStep;
import com.facebook.ipc.model.PageTopic;
import com.facebook.ipc.pages.PageInfo;
import com.facebook.media.transcode.video.VideoEditConfig;
import com.facebook.messaging.accountswitch.protocol.GetUnseenCountsNotificationResult;
import com.facebook.messaging.accountswitch.protocol.SwitchAccountFetchResult;
import com.facebook.messaging.blocking.api.BlockedPerson;
import com.facebook.messaging.business.ads.whatsapp.model.WhatsAppNumberSharingTopSheetOpenParams;
import com.facebook.messaging.business.attachments.generic.model.LogoImage;
import com.facebook.messaging.business.plugins.suggestedreply.model.ReplyEntry;
import com.facebook.messaging.business.plugins.suggestedreply.model.SuggestedReplyOpenTopSheetParams;
import com.facebook.messaging.contactacquisition.GmailConfirmationMethod$Params;
import com.facebook.messaging.deepsleepmode.MessengerDeepSleepModeNotification;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.groups.create.model.LoggingParams;
import com.facebook.messaging.inbox.jewel.notifications.JewelDigestNotification;
import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.messaging.media.folder.Folder;
import com.facebook.messaging.media.folder.LocalMediaFolderResult;
import com.facebook.messaging.media.loader.LocalMediaLoaderParams;
import com.facebook.messaging.media.photoquality.PhotoQuality;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.payment.PaymentRequestData;
import com.facebook.messaging.model.share.ShareMedia;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MarketplaceThreadLabel;
import com.facebook.messaging.model.threads.ProfileSellingInvoice;
import com.facebook.messaging.model.threads.ThreadConnectivityContextParam;
import com.facebook.messaging.model.threads.ThreadGameData;
import com.facebook.messaging.model.threads.ThreadJoinRequest;
import com.facebook.messaging.model.threads.ThreadMetadata;
import com.facebook.messaging.model.threads.ThreadPageMessageAssignedAdmin;
import com.facebook.messaging.model.threads.ThreadPageMessageCustomerTag;
import com.facebook.messaging.montage.model.cards.MontageChannelSticker;
import com.facebook.messaging.montage.model.cards.MontageCommunitySticker;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.messaging.nativepagereply.savedreplies.model.SavedReplyItem;
import com.facebook.messaging.notify.DirectMessageStorySeenNotification;
import com.facebook.messaging.notify.FriendInstallNotification;
import com.facebook.messaging.notify.JoinRequestNotification;
import com.facebook.messaging.notify.LoggedOutMessageNotification;
import com.facebook.messaging.notify.MessengerChatEncouragementNotification;
import com.facebook.messaging.notify.MessengerFbPayReferralExpirationNotification;
import com.facebook.messaging.notify.MessengerSupportInboxNotification;
import com.facebook.messaging.notify.MultipleAccountsNewMessagesNotification;
import com.facebook.messaging.notify.PaymentNotification;
import com.facebook.messaging.notify.SimpleMessageNotification;
import com.facebook.messaging.notify.SparkArTestEffectInCallNotification;
import com.facebook.messaging.notify.StaleNotification;
import com.facebook.messaging.notify.TalkMessagingNotification;
import com.facebook.messaging.notify.type.ProductExtras;
import com.facebook.messaging.onetrace.OneTraceInfo;
import com.facebook.messaging.phoneconfirmation.protocol.CheckConfirmationCodeParams;
import com.facebook.messaging.push.flags.ServerMessageAlertFlags;
import com.facebook.openidconnect.model.OpenIDCredential;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.videocodec.effects.persistence.common.PersistedGLRenderer;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.GqR, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32185GqR implements Parcelable.Creator {
    public final int $t;

    public C32185GqR(int i) {
        this.$t = i;
    }

    public static C32185GqR A00(int i) {
        return new C32185GqR(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x1906 A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Integer num;
        ImmutableList copyOf;
        ImmutableMap copyOf2;
        ServerMessageAlertFlags serverMessageAlertFlags;
        Parcelable parcelable;
        Parcelable parcelable2;
        switch (this.$t) {
            case 0:
                ParcelableForegroundRequestInfo parcelableForegroundRequestInfo = new ParcelableForegroundRequestInfo();
                parcelableForegroundRequestInfo.A01 = parcel.readString();
                parcelableForegroundRequestInfo.A00 = new J2T(parcel.readInt(), (Notification) AbstractC213619x.A08(parcel, parcelableForegroundRequestInfo.getClass()), parcel.readInt());
                parcelable2 = parcelableForegroundRequestInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                QuickExperimentLoggingParams quickExperimentLoggingParams = new QuickExperimentLoggingParams();
                quickExperimentLoggingParams.A02 = parcel.readString();
                quickExperimentLoggingParams.A04 = parcel.readString();
                quickExperimentLoggingParams.A01 = parcel.readString();
                quickExperimentLoggingParams.A00 = parcel.readString();
                quickExperimentLoggingParams.A03 = parcel.readString();
                parcelable2 = quickExperimentLoggingParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                SyncMultiQuickExperimentParams syncMultiQuickExperimentParams = new SyncMultiQuickExperimentParams();
                syncMultiQuickExperimentParams.A01 = parcel.readString();
                syncMultiQuickExperimentParams.A02 = C5NA.A1Q(parcel.readInt());
                ImmutableList.Builder builder = ImmutableList.builder();
                while (parcel.dataAvail() > 0) {
                    String readString = parcel.readString();
                    readString.getClass();
                    String readString2 = parcel.readString();
                    SyncQuickExperimentParams syncQuickExperimentParams = new SyncQuickExperimentParams();
                    syncQuickExperimentParams.A00 = readString;
                    syncQuickExperimentParams.A01 = readString2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder.add((Object) syncQuickExperimentParams);
                }
                syncMultiQuickExperimentParams.A00 = builder.build();
                parcelable2 = syncMultiQuickExperimentParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                SyncMultiQuickExperimentUserInfoResult syncMultiQuickExperimentUserInfoResult = new SyncMultiQuickExperimentUserInfoResult();
                ArrayList A11 = AnonymousClass001.A11();
                while (parcel.dataAvail() > 0) {
                    A11.add(new SyncQuickExperimentUserInfoResult(parcel));
                }
                syncMultiQuickExperimentUserInfoResult.A00 = A11;
                parcelable2 = syncMultiQuickExperimentUserInfoResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                parcelable = new SyncQuickExperimentUserInfoResult(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                C65054Vlt.A13(parcel);
                ContactPointSuggestion contactPointSuggestion = new ContactPointSuggestion();
                contactPointSuggestion.contactPointTypeString = parcel.readString();
                contactPointSuggestion.contactPoint = parcel.readString();
                contactPointSuggestion.source = parcel.readString();
                parcelable2 = contactPointSuggestion;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                C65054Vlt.A13(parcel);
                ContactPointSuggestions contactPointSuggestions = new ContactPointSuggestions();
                Parcelable.Creator creator = ContactPointSuggestion.CREATOR;
                contactPointSuggestions.prefillContactPoints = parcel.createTypedArrayList(creator);
                contactPointSuggestions.autocompleteContactPoints = parcel.createTypedArrayList(creator);
                parcelable2 = contactPointSuggestions;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                C65054Vlt.A13(parcel);
                PasswordEncryptionKeyFetchMethod$Params passwordEncryptionKeyFetchMethod$Params = new PasswordEncryptionKeyFetchMethod$Params();
                String readString3 = parcel.readString();
                if (readString3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                passwordEncryptionKeyFetchMethod$Params.A01 = EnumC67081Wko.valueOf(readString3);
                passwordEncryptionKeyFetchMethod$Params.A00 = parcel.readInt();
                parcelable2 = passwordEncryptionKeyFetchMethod$Params;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                AccountCandidateContactPoint accountCandidateContactPoint = new AccountCandidateContactPoint();
                accountCandidateContactPoint.id = parcel.readString();
                accountCandidateContactPoint.displayContactInfo = parcel.readString();
                accountCandidateContactPoint.contactType = parcel.readString();
                parcelable = accountCandidateContactPoint;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                AccountCandidateContactPointList accountCandidateContactPointList = new AccountCandidateContactPointList();
                accountCandidateContactPointList.candidateContactPoints = parcel.createTypedArrayList(AccountCandidateContactPoint.CREATOR);
                parcelable = accountCandidateContactPointList;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                AccountRecoveryActivationsParams accountRecoveryActivationsParams = new AccountRecoveryActivationsParams();
                accountRecoveryActivationsParams.A01 = parcel.readString();
                accountRecoveryActivationsParams.A00 = parcel.readString();
                parcelable2 = accountRecoveryActivationsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                AccountRecoveryLaraEndpointMethod$Params accountRecoveryLaraEndpointMethod$Params = new AccountRecoveryLaraEndpointMethod$Params();
                accountRecoveryLaraEndpointMethod$Params.A00 = parcel.readString();
                accountRecoveryLaraEndpointMethod$Params.A03 = parcel.readString();
                accountRecoveryLaraEndpointMethod$Params.A01 = parcel.readString();
                accountRecoveryLaraEndpointMethod$Params.A02 = parcel.readString();
                parcelable = accountRecoveryLaraEndpointMethod$Params;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                AccountRecoveryLaraEndpointMethod$Result accountRecoveryLaraEndpointMethod$Result = new AccountRecoveryLaraEndpointMethod$Result();
                accountRecoveryLaraEndpointMethod$Result.mLaraDecision = parcel.readString();
                parcelable = accountRecoveryLaraEndpointMethod$Result;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                AccountRecoveryNewEmailsMethod$Params accountRecoveryNewEmailsMethod$Params = new AccountRecoveryNewEmailsMethod$Params();
                accountRecoveryNewEmailsMethod$Params.A02 = parcel.readString();
                accountRecoveryNewEmailsMethod$Params.A00 = parcel.readString();
                accountRecoveryNewEmailsMethod$Params.A01 = parcel.readString();
                parcelable2 = accountRecoveryNewEmailsMethod$Params;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                AccountRecoveryNewEmailsMethodResult accountRecoveryNewEmailsMethodResult = new AccountRecoveryNewEmailsMethodResult();
                accountRecoveryNewEmailsMethodResult.mEarAttemptId = AbstractC213619x.A0O(parcel);
                accountRecoveryNewEmailsMethodResult.mSessionId = parcel.readString();
                parcelable2 = accountRecoveryNewEmailsMethodResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                AccountRecoverySendConfirmationCodeMethod$Params accountRecoverySendConfirmationCodeMethod$Params = new AccountRecoverySendConfirmationCodeMethod$Params();
                accountRecoverySendConfirmationCodeMethod$Params.A08 = parcel.readString();
                accountRecoverySendConfirmationCodeMethod$Params.A0B = parcel.createStringArrayList();
                accountRecoverySendConfirmationCodeMethod$Params.A0A = parcel.readString();
                accountRecoverySendConfirmationCodeMethod$Params.A07 = parcel.readString();
                accountRecoverySendConfirmationCodeMethod$Params.A01 = Boolean.valueOf(C100354yN.A0I(parcel));
                accountRecoverySendConfirmationCodeMethod$Params.A03 = Boolean.valueOf(C100354yN.A0I(parcel));
                accountRecoverySendConfirmationCodeMethod$Params.A09 = parcel.readString();
                accountRecoverySendConfirmationCodeMethod$Params.A04 = Boolean.valueOf(C100354yN.A0I(parcel));
                accountRecoverySendConfirmationCodeMethod$Params.A05 = parcel.readString();
                accountRecoverySendConfirmationCodeMethod$Params.A06 = parcel.readString();
                accountRecoverySendConfirmationCodeMethod$Params.A02 = Boolean.valueOf(C100354yN.A0I(parcel));
                accountRecoverySendConfirmationCodeMethod$Params.A00 = parcel.readInt();
                parcelable2 = accountRecoverySendConfirmationCodeMethod$Params;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                AccountRecoveryShortUrlHandlerMethodResult accountRecoveryShortUrlHandlerMethodResult = new AccountRecoveryShortUrlHandlerMethodResult();
                ArrayList A112 = AnonymousClass001.A11();
                parcel.readTypedList(A112, AccountRecoveryShortUrlHandlerMethodResult.UrlHandlerResult.CREATOR);
                accountRecoveryShortUrlHandlerMethodResult.mUrlHandlerResultList = ImmutableList.copyOf((Collection) A112);
                parcelable2 = accountRecoveryShortUrlHandlerMethodResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                AccountRecoveryShortUrlHandlerMethodResult.UrlHandlerResult urlHandlerResult = new AccountRecoveryShortUrlHandlerMethodResult.UrlHandlerResult();
                urlHandlerResult.mLongUrl = parcel.readString();
                urlHandlerResult.mIsCodeValid = Boolean.valueOf(C5NA.A1Q(parcel.readInt()));
                parcelable = urlHandlerResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                AccountRecoveryValidateFlashCallMethod$Params accountRecoveryValidateFlashCallMethod$Params = new AccountRecoveryValidateFlashCallMethod$Params();
                accountRecoveryValidateFlashCallMethod$Params.A01 = parcel.readString();
                accountRecoveryValidateFlashCallMethod$Params.A02 = AbstractC213619x.A0l(parcel, JLW.class);
                accountRecoveryValidateFlashCallMethod$Params.A00 = parcel.readString();
                parcelable = accountRecoveryValidateFlashCallMethod$Params;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                AccountRecoveryValidateFlashCallMethod$Result accountRecoveryValidateFlashCallMethod$Result = new AccountRecoveryValidateFlashCallMethod$Result();
                accountRecoveryValidateFlashCallMethod$Result.mNonce = parcel.readString();
                accountRecoveryValidateFlashCallMethod$Result.mSkipLogoutPwResetGroup = parcel.readString();
                parcelable = accountRecoveryValidateFlashCallMethod$Result;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                OpenIDConnectAccountRecoveryMethodParams openIDConnectAccountRecoveryMethodParams = new OpenIDConnectAccountRecoveryMethodParams();
                openIDConnectAccountRecoveryMethodParams.A02 = parcel.readString();
                openIDConnectAccountRecoveryMethodParams.A03 = parcel.createStringArrayList();
                openIDConnectAccountRecoveryMethodParams.A04 = parcel.createStringArrayList();
                openIDConnectAccountRecoveryMethodParams.A01 = J8W.A00(parcel.readString());
                openIDConnectAccountRecoveryMethodParams.A00 = W4J.valueOf(parcel.readString());
                openIDConnectAccountRecoveryMethodParams.A05 = C100354yN.A0I(parcel);
                parcelable2 = openIDConnectAccountRecoveryMethodParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                C65054Vlt.A13(parcel);
                FlashCallCliFilter flashCallCliFilter = new FlashCallCliFilter();
                flashCallCliFilter.cliFilter = parcel.readString();
                flashCallCliFilter.encryptedPhoneNumber = parcel.readString();
                parcelable = flashCallCliFilter;
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                CheckApprovedMachineParams checkApprovedMachineParams = new CheckApprovedMachineParams();
                checkApprovedMachineParams.A00 = parcel.readLong();
                checkApprovedMachineParams.A01 = parcel.readString();
                parcelable = checkApprovedMachineParams;
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                LoginApprovalResendCodeParams loginApprovalResendCodeParams = new LoginApprovalResendCodeParams();
                loginApprovalResendCodeParams.A00 = parcel.readLong();
                loginApprovalResendCodeParams.A01 = parcel.readString();
                parcelable = loginApprovalResendCodeParams;
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                C65054Vlt.A13(parcel);
                UsersInviteResult usersInviteResult = new UsersInviteResult();
                usersInviteResult.email = parcel.readString();
                usersInviteResult.inviteStatus = parcel.readString();
                usersInviteResult.normalizedId = parcel.readString();
                usersInviteResult.userId = parcel.readLong();
                parcelable2 = usersInviteResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                C65054Vlt.A13(parcel);
                UsersInviteResults usersInviteResults = new UsersInviteResults();
                ArrayList<UsersInviteResult> createTypedArrayList = parcel.createTypedArrayList(UsersInviteResult.CREATOR);
                if (createTypedArrayList == null) {
                    createTypedArrayList = AnonymousClass001.A11();
                }
                usersInviteResults.results = createTypedArrayList;
                parcelable2 = usersInviteResults;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                C65054Vlt.A13(parcel);
                NegativeFeedbackActionMethod$Params negativeFeedbackActionMethod$Params = new NegativeFeedbackActionMethod$Params();
                String readString4 = parcel.readString();
                if (readString4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                negativeFeedbackActionMethod$Params.A00 = readString4;
                parcelable = negativeFeedbackActionMethod$Params;
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                C65054Vlt.A13(parcel);
                NegativeFeedbackActionOnReportableEntityMethod$Params negativeFeedbackActionOnReportableEntityMethod$Params = new NegativeFeedbackActionOnReportableEntityMethod$Params();
                String readString5 = parcel.readString();
                if (readString5 == null) {
                    throw AnonymousClass001.A0Q();
                }
                negativeFeedbackActionOnReportableEntityMethod$Params.A00 = (EnumC84244dDX) EnumHelper.A00(readString5, EnumC84244dDX.A0G);
                negativeFeedbackActionOnReportableEntityMethod$Params.A02 = parcel.readString();
                negativeFeedbackActionOnReportableEntityMethod$Params.A01 = parcel.readString();
                Boolean valueOf = Boolean.valueOf(parcel.readString());
                C65054Vlt.A0r(valueOf);
                negativeFeedbackActionOnReportableEntityMethod$Params.A03 = valueOf.booleanValue();
                parcelable = negativeFeedbackActionOnReportableEntityMethod$Params;
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                String A0V = AbstractC23094Bac.A0V(parcel);
                if (A0V == null) {
                    throw AnonymousClass001.A0O();
                }
                GroupStoryData groupStoryData = new GroupStoryData();
                groupStoryData.A00 = A0V;
                parcelable2 = groupStoryData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                AccountSwitchingAuthenticationResult accountSwitchingAuthenticationResult = new AccountSwitchingAuthenticationResult();
                accountSwitchingAuthenticationResult.A01 = parcel.readString();
                accountSwitchingAuthenticationResult.A02 = parcel.readString();
                accountSwitchingAuthenticationResult.A00 = (AuthenticationResult) AbstractC213619x.A08(parcel, AuthenticationResult.class);
                parcelable2 = accountSwitchingAuthenticationResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                ReauthResult reauthResult = new ReauthResult();
                reauthResult.A02 = parcel.readString();
                reauthResult.A00 = parcel.readLong();
                reauthResult.A01 = parcel.readLong();
                parcelable = reauthResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                BrowserToNativeSSOCredentials browserToNativeSSOCredentials = new BrowserToNativeSSOCredentials();
                browserToNativeSSOCredentials.A02 = parcel.readString();
                browserToNativeSSOCredentials.A01 = parcel.readString();
                browserToNativeSSOCredentials.A00 = (EnumC36386IiA) parcel.readSerializable();
                parcelable2 = browserToNativeSSOCredentials;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                CloudBasedLoginCredentials cloudBasedLoginCredentials = new CloudBasedLoginCredentials();
                cloudBasedLoginCredentials.A01 = parcel.readString();
                cloudBasedLoginCredentials.A02 = parcel.readString();
                cloudBasedLoginCredentials.A00 = (EnumC53774QkJ) parcel.readSerializable();
                parcelable2 = cloudBasedLoginCredentials;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                String readString6 = parcel.readString();
                String readString7 = parcel.readString();
                String readString8 = parcel.readString();
                String readString9 = parcel.readString();
                String readString10 = parcel.readString();
                String readString11 = parcel.readString();
                String readString12 = parcel.readString();
                int readInt = parcel.readInt();
                String readString13 = parcel.readString();
                DBLLocalAuthCredentials dBLLocalAuthCredentials = new DBLLocalAuthCredentials();
                dBLLocalAuthCredentials.uid = readString6;
                dBLLocalAuthCredentials.accessToken = readString7;
                dBLLocalAuthCredentials.sessionCookieString = readString8;
                dBLLocalAuthCredentials.secret = readString9;
                dBLLocalAuthCredentials.sessionKey = readString10;
                dBLLocalAuthCredentials.username = readString11;
                dBLLocalAuthCredentials.machineId = readString12;
                dBLLocalAuthCredentials.confirmationStatus = readInt;
                dBLLocalAuthCredentials.analyticsClaim = readString13;
                parcelable2 = dBLLocalAuthCredentials;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                DeviceBasedLoginCredentials deviceBasedLoginCredentials = new DeviceBasedLoginCredentials();
                deviceBasedLoginCredentials.A01 = parcel.readString();
                deviceBasedLoginCredentials.A02 = parcel.readString();
                deviceBasedLoginCredentials.A03 = parcel.readString();
                deviceBasedLoginCredentials.A00 = (EnumC53775QkK) parcel.readSerializable();
                parcelable2 = deviceBasedLoginCredentials;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                FacebookAccountCredentials facebookAccountCredentials = new FacebookAccountCredentials();
                facebookAccountCredentials.A02 = parcel.readString();
                facebookAccountCredentials.A00 = parcel.readString();
                facebookAccountCredentials.A01 = parcel.readString();
                parcelable2 = facebookAccountCredentials;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                FacebookCredentials facebookCredentials = new FacebookCredentials();
                facebookCredentials.A08 = parcel.readString();
                facebookCredentials.A06 = parcel.readString();
                facebookCredentials.A00 = parcel.readString();
                facebookCredentials.A01 = parcel.readString();
                facebookCredentials.A03 = parcel.readString();
                facebookCredentials.A05 = parcel.readString();
                facebookCredentials.A04 = parcel.readString();
                facebookCredentials.A09 = parcel.readString();
                facebookCredentials.A02 = parcel.readString();
                facebookCredentials.A0A = C5NA.A1Q(parcel.readInt());
                facebookCredentials.A07 = parcel.readString();
                parcelable2 = facebookCredentials;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                NonceCredentials nonceCredentials = new NonceCredentials();
                nonceCredentials.A04 = parcel.readString();
                nonceCredentials.A06 = parcel.readString();
                nonceCredentials.A07 = parcel.readString();
                nonceCredentials.A00 = (EnumC36387IiB) parcel.readSerializable();
                nonceCredentials.A01 = parcel.readString();
                nonceCredentials.A02 = parcel.readString();
                nonceCredentials.A09 = parcel.readString();
                nonceCredentials.A05 = parcel.readString();
                nonceCredentials.A08 = parcel.readString();
                nonceCredentials.A03 = parcel.readString();
                parcelable2 = nonceCredentials;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                OpenIDLoginCredentials openIDLoginCredentials = new OpenIDLoginCredentials();
                openIDLoginCredentials.A02 = parcel.readString();
                openIDLoginCredentials.A01 = (OpenIDCredential) AbstractC213619x.A08(parcel, OpenIDCredential.class);
                openIDLoginCredentials.A00 = (EnumC36388IiC) parcel.readSerializable();
                parcelable2 = openIDLoginCredentials;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                parcelable = new PasswordCredentials(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                String readString14 = parcel.readString();
                String readString15 = parcel.readString();
                int readInt2 = parcel.readInt();
                PreviouslyAuthenticatedNonceFacebookCredentials previouslyAuthenticatedNonceFacebookCredentials = new PreviouslyAuthenticatedNonceFacebookCredentials();
                previouslyAuthenticatedNonceFacebookCredentials.mNonce = readString14;
                previouslyAuthenticatedNonceFacebookCredentials.mUserId = readString15;
                previouslyAuthenticatedNonceFacebookCredentials.mTime = readInt2;
                parcelable = previouslyAuthenticatedNonceFacebookCredentials;
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                RoomGuestCredentials roomGuestCredentials = new RoomGuestCredentials(parcel);
                roomGuestCredentials.A01 = parcel.readString();
                roomGuestCredentials.A00 = parcel.readString();
                parcelable2 = roomGuestCredentials;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                TwoFactorCredentials twoFactorCredentials = new TwoFactorCredentials(parcel);
                twoFactorCredentials.A02 = parcel.readString();
                twoFactorCredentials.A01 = parcel.readString();
                twoFactorCredentials.A00 = parcel.readString();
                parcelable = twoFactorCredentials;
                synchronized (C0CV.A00) {
                }
                break;
            case 43:
                WorkUserSwitchCredentials workUserSwitchCredentials = new WorkUserSwitchCredentials();
                workUserSwitchCredentials.A02 = parcel.readString();
                workUserSwitchCredentials.A01 = parcel.readString();
                workUserSwitchCredentials.A00 = parcel.readString();
                parcelable2 = workUserSwitchCredentials;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                AuthenticationResultImpl authenticationResultImpl = new AuthenticationResultImpl();
                authenticationResultImpl.A05 = parcel.readString();
                authenticationResultImpl.A00 = (FacebookCredentials) AbstractC213619x.A08(parcel, FacebookCredentials.class);
                authenticationResultImpl.A04 = parcel.readString();
                authenticationResultImpl.A03 = parcel.readString();
                authenticationResultImpl.A01 = TriState.fromDbValue(parcel.readInt());
                authenticationResultImpl.A06 = parcel.readString();
                authenticationResultImpl.A07 = parcel.readString();
                authenticationResultImpl.A02 = AbstractC23095Bad.A0s(parcel);
                parcelable2 = authenticationResultImpl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                GetLoggedInUserGraphQLResult getLoggedInUserGraphQLResult = new GetLoggedInUserGraphQLResult(parcel);
                getLoggedInUserGraphQLResult.A00 = (User) AbstractC213619x.A08(parcel, User.class);
                parcelable2 = getLoggedInUserGraphQLResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 46:
                String readString16 = parcel.readString();
                String readString17 = parcel.readString();
                int readInt3 = parcel.readInt();
                com.facebook.auth.protocol.PreviouslyAuthenticatedNonceFacebookCredentials previouslyAuthenticatedNonceFacebookCredentials2 = new com.facebook.auth.protocol.PreviouslyAuthenticatedNonceFacebookCredentials();
                previouslyAuthenticatedNonceFacebookCredentials2.mNonce = readString16;
                previouslyAuthenticatedNonceFacebookCredentials2.mUserId = readString17;
                previouslyAuthenticatedNonceFacebookCredentials2.mTime = readInt3;
                parcelable = previouslyAuthenticatedNonceFacebookCredentials2;
                synchronized (C0CV.A00) {
                }
                break;
            case 47:
                C65054Vlt.A13(parcel);
                AuthCredentialCheckResult authCredentialCheckResult = new AuthCredentialCheckResult();
                authCredentialCheckResult.A03 = AnonymousClass002.A0y(parcel.readByte(), 1);
                authCredentialCheckResult.A05 = AnonymousClass002.A0y(parcel.readByte(), 1);
                authCredentialCheckResult.A04 = parcel.readByte() == 1;
                authCredentialCheckResult.A01 = parcel.readString();
                authCredentialCheckResult.A02 = parcel.readString();
                authCredentialCheckResult.A00 = parcel.readString();
                parcelable2 = authCredentialCheckResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 48:
                C65054Vlt.A13(parcel);
                CreateMessengerAccountCredentials createMessengerAccountCredentials = new CreateMessengerAccountCredentials();
                createMessengerAccountCredentials.A02 = parcel.readString();
                createMessengerAccountCredentials.A00 = parcel.readString();
                createMessengerAccountCredentials.A01 = parcel.readString();
                parcelable2 = createMessengerAccountCredentials;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 49:
                C65054Vlt.A13(parcel);
                FacebookAccountInfoResult facebookAccountInfoResult = new FacebookAccountInfoResult();
                facebookAccountInfoResult.A02 = parcel.readString();
                facebookAccountInfoResult.A00 = parcel.readString();
                facebookAccountInfoResult.A01 = parcel.readString();
                parcelable2 = facebookAccountInfoResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 50:
                C65054Vlt.A13(parcel);
                InstagramPasswordCredentials instagramPasswordCredentials = new InstagramPasswordCredentials();
                instagramPasswordCredentials.A00 = parcel.readString();
                instagramPasswordCredentials.A01 = parcel.readString();
                parcelable2 = instagramPasswordCredentials;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 51:
                C65054Vlt.A13(parcel);
                InstagramPasswordUserInfo instagramPasswordUserInfo = new InstagramPasswordUserInfo(parcel);
                Parcelable A08 = AbstractC213619x.A08(parcel, InstagramPasswordCredentials.class);
                if (A08 == null) {
                    throw AnonymousClass001.A0O();
                }
                instagramPasswordUserInfo.A00 = (InstagramPasswordCredentials) A08;
                parcelable2 = instagramPasswordUserInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 52:
                C65054Vlt.A13(parcel);
                InstagramSSOUserInfo instagramSSOUserInfo = new InstagramSSOUserInfo(parcel);
                Parcelable A082 = AbstractC213619x.A08(parcel, InstagramSSOSessionInfo.class);
                if (A082 == null) {
                    throw AnonymousClass001.A0O();
                }
                instagramSSOUserInfo.A00 = (InstagramSSOSessionInfo) A082;
                parcelable2 = instagramSSOUserInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 53:
                C65054Vlt.A13(parcel);
                parcelable = new InstagramUserInfo(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 54:
                C65054Vlt.A13(parcel);
                LinkedFbUserFromIgSessionInfo linkedFbUserFromIgSessionInfo = new LinkedFbUserFromIgSessionInfo();
                String readString18 = parcel.readString();
                if (readString18 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                linkedFbUserFromIgSessionInfo.A02 = readString18;
                String readString19 = parcel.readString();
                if (readString19 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                linkedFbUserFromIgSessionInfo.A03 = readString19;
                linkedFbUserFromIgSessionInfo.A07 = AnonymousClass002.A0y(parcel.readByte(), 1);
                linkedFbUserFromIgSessionInfo.A06 = parcel.readByte() == 1;
                linkedFbUserFromIgSessionInfo.A05 = parcel.readString();
                linkedFbUserFromIgSessionInfo.A00 = parcel.readInt();
                linkedFbUserFromIgSessionInfo.A01 = parcel.readString();
                linkedFbUserFromIgSessionInfo.A04 = parcel.readString();
                parcelable2 = linkedFbUserFromIgSessionInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 55:
                C65054Vlt.A13(parcel);
                ConfirmedMessengerCredentials confirmedMessengerCredentials = new ConfirmedMessengerCredentials();
                confirmedMessengerCredentials.A02 = parcel.readString();
                confirmedMessengerCredentials.A04 = parcel.readString();
                confirmedMessengerCredentials.A01 = parcel.readString();
                confirmedMessengerCredentials.A00 = parcel.readString();
                confirmedMessengerCredentials.A03 = parcel.readString();
                confirmedMessengerCredentials.A05 = (Calendar) parcel.readSerializable();
                parcelable2 = confirmedMessengerCredentials;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 56:
                C65054Vlt.A13(parcel);
                MsgrDeviceSharingFilterResult msgrDeviceSharingFilterResult = new MsgrDeviceSharingFilterResult();
                msgrDeviceSharingFilterResult.A00 = C5NA.A1Q(parcel.readByte());
                parcelable2 = msgrDeviceSharingFilterResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 57:
                C65054Vlt.A13(parcel);
                ConfirmedMessengerOnlyUserCredentials confirmedMessengerOnlyUserCredentials = new ConfirmedMessengerOnlyUserCredentials();
                confirmedMessengerOnlyUserCredentials.A01 = parcel.readString();
                confirmedMessengerOnlyUserCredentials.A02 = parcel.readString();
                confirmedMessengerOnlyUserCredentials.A00 = parcel.readString();
                parcelable2 = confirmedMessengerOnlyUserCredentials;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 58:
                C65054Vlt.A13(parcel);
                AuthenticitySubmissionStatusesMethodResult authenticitySubmissionStatusesMethodResult = new AuthenticitySubmissionStatusesMethodResult();
                authenticitySubmissionStatusesMethodResult.status = (String) parcel.readValue(String.class.getClassLoader());
                authenticitySubmissionStatusesMethodResult.message = (String) parcel.readValue(String.class.getClassLoader());
                parcelable = authenticitySubmissionStatusesMethodResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 59:
                Dimension dimension = new Dimension();
                dimension.A00 = parcel.readInt();
                dimension.A01 = parcel.readInt();
                parcelable2 = dimension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 60:
                C65054Vlt.A13(parcel);
                BrowserToNativeSSOTokens browserToNativeSSOTokens = new BrowserToNativeSSOTokens();
                browserToNativeSSOTokens.plainTextToken = parcel.readString();
                browserToNativeSSOTokens.encryptedToken = parcel.readString();
                parcelable2 = browserToNativeSSOTokens;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 61:
                parcelable = new AREffectAsyncAsset(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 62:
                SparkVisionCapability sparkVisionCapability = new SparkVisionCapability();
                sparkVisionCapability.A00 = null;
                sparkVisionCapability.A00 = (List) parcel.readValue(List.class.getClassLoader());
                parcelable = sparkVisionCapability;
                synchronized (C0CV.A00) {
                }
                break;
            case 63:
                InspirationLoggingInfo inspirationLoggingInfo = new InspirationLoggingInfo();
                ClassLoader A0J = AbstractC213619x.A0J(inspirationLoggingInfo);
                inspirationLoggingInfo.A01 = parcel.readInt() == 0 ? null : parcel.readString();
                int readInt4 = parcel.readInt();
                ArrayList A12 = AnonymousClass001.A12(readInt4);
                int i = 0;
                while (i < readInt4) {
                    i = AbstractC213719y.A01(parcel, A0J, A12, i);
                }
                inspirationLoggingInfo.A00 = ImmutableList.copyOf((Collection) A12);
                parcelable2 = inspirationLoggingInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 64:
                ContactPhone contactPhone = new ContactPhone();
                contactPhone.mId = parcel.readString();
                contactPhone.mLabel = parcel.readString();
                contactPhone.mDisplayNumber = parcel.readString();
                contactPhone.mUniversalNumber = parcel.readString();
                contactPhone.mIsVerified = C5NA.A1Q(parcel.readInt());
                parcelable2 = contactPhone;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 65:
                ContactsUploadState contactsUploadState = new ContactsUploadState();
                contactsUploadState.A03 = (EnumC36354Ihe) Enum.valueOf(EnumC36354Ihe.class, parcel.readString());
                contactsUploadState.A01 = parcel.readInt();
                contactsUploadState.A00 = parcel.readInt();
                contactsUploadState.A02 = parcel.readInt();
                contactsUploadState.A04 = (OperationResult) AbstractC213619x.A08(parcel, OperationResult.class);
                contactsUploadState.A05 = (ServiceException) AbstractC213619x.A08(parcel, ServiceException.class);
                parcelable2 = contactsUploadState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 66:
                int readInt5 = parcel.readInt();
                Object[] enumConstants = ContactsUploadVisibility.class.getEnumConstants();
                enumConstants.getClass();
                parcelable = ((ContactsUploadVisibility[]) enumConstants)[readInt5];
                synchronized (C0CV.A00) {
                }
                break;
            case 67:
                DeleteContactParams deleteContactParams = new DeleteContactParams();
                deleteContactParams.A00 = (Contact) AbstractC213619x.A08(parcel, Contact.class);
                parcelable2 = deleteContactParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 68:
                FetchContactsParams fetchContactsParams = new FetchContactsParams();
                ArrayList<String> createStringArrayList = parcel.createStringArrayList();
                createStringArrayList.getClass();
                fetchContactsParams.A00 = ImmutableSet.A09(createStringArrayList);
                parcelable2 = fetchContactsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 69:
                UpdateContactIsMessengerUserParams updateContactIsMessengerUserParams = new UpdateContactIsMessengerUserParams();
                updateContactIsMessengerUserParams.A00 = parcel.readString();
                updateContactIsMessengerUserParams.A01 = C100354yN.A0I(parcel);
                parcelable2 = updateContactIsMessengerUserParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 70:
                C65054Vlt.A17(parcel, 0);
                BlockUserMethod$Params blockUserMethod$Params = new BlockUserMethod$Params();
                blockUserMethod$Params.A01 = parcel.readLong();
                String readString20 = parcel.readString();
                blockUserMethod$Params.A02 = readString20 != null ? (EnumC95375gc0) EnumHelper.A00(readString20, EnumC95375gc0.A03) : EnumC95375gc0.A02;
                boolean[] zArr = new boolean[1];
                parcel.readBooleanArray(zArr);
                boolean z = zArr[0];
                blockUserMethod$Params.A05 = z;
                if (z) {
                    blockUserMethod$Params.A00 = -1L;
                    ArrayList A113 = AnonymousClass001.A11();
                    blockUserMethod$Params.A04 = A113;
                    parcel.readStringList(A113);
                } else {
                    blockUserMethod$Params.A00 = parcel.readLong();
                }
                blockUserMethod$Params.A03 = parcel.readString();
                parcelable2 = blockUserMethod$Params;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 71:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                JsonPathValue jsonPathValue = new JsonPathValue();
                jsonPathValue.mValue = A0V2;
                parcelable = jsonPathValue;
                synchronized (C0CV.A00) {
                }
                break;
            case 72:
                String readString21 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                String A0W = AbstractC213819z.A0W(parcel);
                String readString22 = parcel.readString();
                if (readString22 == null) {
                    throw AnonymousClass001.A0O();
                }
                String A0t = AbstractC32166Gq1.A0t(parcel);
                GroupInspirationConfiguration groupInspirationConfiguration = new GroupInspirationConfiguration();
                groupInspirationConfiguration.A00 = readString21;
                groupInspirationConfiguration.A01 = A0W;
                groupInspirationConfiguration.A02 = readString22;
                groupInspirationConfiguration.A03 = A0t;
                parcelable2 = groupInspirationConfiguration;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 73:
                Contactpoint contactpoint = new Contactpoint();
                contactpoint.normalized = parcel.readString();
                contactpoint.type = ContactpointType.valueOf(parcel.readString());
                contactpoint.isoCountryCode = parcel.readString();
                parcelable2 = contactpoint;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 74:
                C65054Vlt.A13(parcel);
                int readInt6 = parcel.readInt();
                EnumC36351Ihb enumC36351Ihb = parcel.readInt() != 0 ? EnumC36351Ihb.values()[parcel.readInt()] : null;
                HashSet A15 = AnonymousClass001.A15();
                int readInt7 = parcel.readInt();
                for (int i2 = 0; i2 < readInt7; i2++) {
                    String readString23 = parcel.readString();
                    if (readString23 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A15.add(readString23);
                }
                InspirationClipTextBackground inspirationClipTextBackground = new InspirationClipTextBackground();
                inspirationClipTextBackground.A02 = AbstractC65056Vlv.A1K(A15);
                inspirationClipTextBackground.A00 = readInt6;
                inspirationClipTextBackground.A01 = enumC36351Ihb;
                parcelable2 = inspirationClipTextBackground;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 75:
                C65054Vlt.A13(parcel);
                int readInt8 = parcel.readInt();
                EnumC36352Ihc enumC36352Ihc = parcel.readInt() != 0 ? EnumC36352Ihc.values()[parcel.readInt()] : null;
                HashSet A152 = AnonymousClass001.A15();
                int readInt9 = parcel.readInt();
                for (int i3 = 0; i3 < readInt9; i3++) {
                    String readString24 = parcel.readString();
                    if (readString24 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A152.add(readString24);
                }
                parcelable = new InspirationClipTextFill(enumC36352Ihc, A152, readInt8);
                synchronized (C0CV.A00) {
                }
                break;
            case 76:
                InspirationVideoTemplateAudioTrack inspirationVideoTemplateAudioTrack = new InspirationVideoTemplateAudioTrack();
                ClassLoader A0J2 = AbstractC213619x.A0J(inspirationVideoTemplateAudioTrack);
                int readInt10 = parcel.readInt();
                ArrayList A122 = AnonymousClass001.A12(readInt10);
                int i4 = 0;
                int i5 = 0;
                while (i5 < readInt10) {
                    i5 = AbstractC213719y.A01(parcel, A0J2, A122, i5);
                }
                inspirationVideoTemplateAudioTrack.A00 = ImmutableList.copyOf((Collection) A122);
                int readInt11 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt11);
                while (i4 < readInt11) {
                    i4 = AbstractC213719y.A01(parcel, A0J2, A123, i4);
                }
                inspirationVideoTemplateAudioTrack.A01 = ImmutableList.copyOf((Collection) A123);
                parcelable2 = inspirationVideoTemplateAudioTrack;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 77:
                int A00 = AbstractC23094Bac.A00(parcel);
                String readString25 = parcel.readString();
                if (readString25 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString26 = parcel.readString();
                if (readString26 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt12 = parcel.readInt();
                InspirationVideoTemplateMusicAudioClip inspirationVideoTemplateMusicAudioClip = new InspirationVideoTemplateMusicAudioClip();
                inspirationVideoTemplateMusicAudioClip.A00 = A00;
                inspirationVideoTemplateMusicAudioClip.A02 = readString25;
                inspirationVideoTemplateMusicAudioClip.A03 = readString26;
                inspirationVideoTemplateMusicAudioClip.A01 = readInt12;
                parcelable2 = inspirationVideoTemplateMusicAudioClip;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 78:
                int A002 = AbstractC23094Bac.A00(parcel);
                String readString27 = parcel.readString();
                if (readString27 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString28 = parcel.readString();
                if (readString28 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt13 = parcel.readInt();
                InspirationVideoTemplateOriginalAudioClip inspirationVideoTemplateOriginalAudioClip = new InspirationVideoTemplateOriginalAudioClip();
                inspirationVideoTemplateOriginalAudioClip.A00 = A002;
                inspirationVideoTemplateOriginalAudioClip.A02 = readString27;
                inspirationVideoTemplateOriginalAudioClip.A03 = readString28;
                inspirationVideoTemplateOriginalAudioClip.A01 = readInt13;
                parcelable2 = inspirationVideoTemplateOriginalAudioClip;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 79:
                InspirationVideoTemplateVideoIGLUEffectProperty inspirationVideoTemplateVideoIGLUEffectProperty = new InspirationVideoTemplateVideoIGLUEffectProperty();
                ClassLoader A0J3 = AbstractC213619x.A0J(inspirationVideoTemplateVideoIGLUEffectProperty);
                inspirationVideoTemplateVideoIGLUEffectProperty.A01 = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
                int readInt14 = parcel.readInt();
                ArrayList A124 = AnonymousClass001.A12(readInt14);
                int i6 = 0;
                while (i6 < readInt14) {
                    i6 = AbstractC213719y.A01(parcel, A0J3, A124, i6);
                }
                inspirationVideoTemplateVideoIGLUEffectProperty.A00 = ImmutableList.copyOf((Collection) A124);
                inspirationVideoTemplateVideoIGLUEffectProperty.A02 = parcel.readString();
                parcelable2 = inspirationVideoTemplateVideoIGLUEffectProperty;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 80:
                C65054Vlt.A17(parcel, 0);
                C1IL A0I = C1IJ.A0I(0, parcel.readInt());
                ArrayList A0w = AbstractC213719y.A0w(A0I);
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    ((C3IO) it).A00();
                    String readString29 = parcel.readString();
                    if (readString29 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A0w.add(readString29);
                }
                InterfaceC102337j43 A003 = AbstractC98254hc9.A00(A0w);
                C65054Vlt.A17(A003, 0);
                String readString30 = parcel.readInt() != 0 ? parcel.readString() : null;
                String A0W2 = AbstractC213819z.A0W(parcel);
                String A0t2 = AbstractC32166Gq1.A0t(parcel);
                InspirationStickerNameInfo inspirationStickerNameInfo = new InspirationStickerNameInfo();
                inspirationStickerNameInfo.A03 = A003;
                inspirationStickerNameInfo.A00 = readString30;
                inspirationStickerNameInfo.A01 = A0W2;
                inspirationStickerNameInfo.A02 = A0t2;
                parcelable2 = inspirationStickerNameInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                String readString31 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                String A0W3 = AbstractC213819z.A0W(parcel);
                Integer A0s = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                String A0W4 = AbstractC213819z.A0W(parcel);
                String A0W5 = AbstractC213819z.A0W(parcel);
                String readString32 = parcel.readInt() != 0 ? parcel.readString() : null;
                VideoMediaStickerMeta videoMediaStickerMeta = new VideoMediaStickerMeta();
                videoMediaStickerMeta.A01 = readString31;
                videoMediaStickerMeta.A02 = A0W3;
                videoMediaStickerMeta.A00 = A0s;
                videoMediaStickerMeta.A03 = A0W4;
                videoMediaStickerMeta.A04 = A0W5;
                videoMediaStickerMeta.A05 = readString32;
                parcelable2 = videoMediaStickerMeta;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C65054Vlt.A13(parcel);
                FQLFetchInterstitialResult fQLFetchInterstitialResult = new FQLFetchInterstitialResult();
                fQLFetchInterstitialResult.rank = parcel.readInt();
                String readString33 = parcel.readString();
                if (readString33 == null) {
                    throw AnonymousClass001.A0Q();
                }
                fQLFetchInterstitialResult.nuxID = readString33;
                fQLFetchInterstitialResult.data = AbstractC213619x.A08(parcel, fQLFetchInterstitialResult.getClass().getGenericSuperclass().getClass());
                fQLFetchInterstitialResult.fetchTimeMs = parcel.readLong();
                parcelable2 = fQLFetchInterstitialResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C65054Vlt.A13(parcel);
                FQLFetchInterstitialsParams fQLFetchInterstitialsParams = new FQLFetchInterstitialsParams();
                ArrayList A0l = AbstractC213619x.A0l(parcel, String.class);
                C65054Vlt.A18(A0l, AbstractC166098Op.A00(9));
                fQLFetchInterstitialsParams.A00 = ImmutableList.copyOf((Collection) A0l);
                parcelable2 = fQLFetchInterstitialsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C65054Vlt.A13(parcel);
                InterstitialNUXFetchResult interstitialNUXFetchResult = new InterstitialNUXFetchResult();
                ArrayList A0l2 = AbstractC213619x.A0l(parcel, NuxStep.class);
                C65054Vlt.A18(A0l2, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.ipc.model.NuxStep>");
                interstitialNUXFetchResult.steps = ImmutableList.copyOf((Collection) A0l2);
                HashMap A14 = AnonymousClass001.A14();
                parcel.readMap(A14, java.util.Map.class.getClassLoader());
                interstitialNUXFetchResult.extraData = A14;
                parcelable2 = interstitialNUXFetchResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C65054Vlt.A13(parcel);
                LogInterstitialParams logInterstitialParams = new LogInterstitialParams();
                String readString34 = parcel.readString();
                if (readString34 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                logInterstitialParams.A02 = readString34;
                String readString35 = parcel.readString();
                if (readString35 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (readString35.equals("IMPRESSION")) {
                    num = C0PC.A00;
                } else if (readString35.equals("ACTION")) {
                    num = C0PC.A01;
                } else if (readString35.equals("DISMISSAL")) {
                    num = C0PC.A0C;
                } else {
                    if (!readString35.equals("RESET_VIEW_STATE")) {
                        throw AnonymousClass001.A0P(readString35);
                    }
                    num = C0PC.A0N;
                }
                logInterstitialParams.A01 = num;
                HashMap readHashMap = parcel.readHashMap(String.class.getClassLoader());
                C65054Vlt.A18(readHashMap, C4NA.A00(36));
                logInterstitialParams.A00 = ImmutableMap.copyOf((java.util.Map) readHashMap);
                parcelable2 = logInterstitialParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                ComposerActionItemsData composerActionItemsData = new ComposerActionItemsData();
                ClassLoader A0J4 = AbstractC213619x.A0J(composerActionItemsData);
                int readInt15 = parcel.readInt();
                ArrayList A125 = AnonymousClass001.A12(readInt15);
                int i7 = 0;
                while (i7 < readInt15) {
                    i7 = AbstractC213719y.A01(parcel, A0J4, A125, i7);
                }
                composerActionItemsData.A00 = ImmutableList.copyOf((Collection) A125);
                composerActionItemsData.A01 = parcel.readInt() == 0 ? null : parcel.readString();
                parcelable2 = composerActionItemsData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                ComposerGroupReshareData composerGroupReshareData = new ComposerGroupReshareData();
                ClassLoader A0J5 = AbstractC213619x.A0J(composerGroupReshareData);
                int i8 = 0;
                if (parcel.readInt() == 0) {
                    copyOf = null;
                } else {
                    int readInt16 = parcel.readInt();
                    ArrayList A126 = AnonymousClass001.A12(readInt16);
                    int i9 = 0;
                    while (i9 < readInt16) {
                        i9 = AbstractC213719y.A02(parcel, A126, i9);
                    }
                    copyOf = ImmutableList.copyOf((Collection) A126);
                }
                composerGroupReshareData.A00 = copyOf;
                int readInt17 = parcel.readInt();
                ArrayList A127 = AnonymousClass001.A12(readInt17);
                while (i8 < readInt17) {
                    i8 = AbstractC213719y.A01(parcel, A0J5, A127, i8);
                }
                composerGroupReshareData.A01 = ImmutableList.copyOf((Collection) A127);
                parcelable2 = composerGroupReshareData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 88:
                ComposerPostCollaboratorsData composerPostCollaboratorsData = new ComposerPostCollaboratorsData();
                int A004 = AbstractC32166Gq1.A00(parcel, composerPostCollaboratorsData);
                ArrayList A128 = AnonymousClass001.A12(A004);
                int i10 = 0;
                while (i10 < A004) {
                    i10 = AbstractC213719y.A02(parcel, A128, i10);
                }
                composerPostCollaboratorsData.A00 = ImmutableList.copyOf((Collection) A128);
                parcelable2 = composerPostCollaboratorsData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                ComposerProfileDirectoryPostData composerProfileDirectoryPostData = new ComposerProfileDirectoryPostData();
                int A005 = AbstractC32166Gq1.A00(parcel, composerProfileDirectoryPostData);
                ArrayList A129 = AnonymousClass001.A12(A005);
                int i11 = 0;
                while (i11 < A005) {
                    i11 = AbstractC213719y.A02(parcel, A129, i11);
                }
                composerProfileDirectoryPostData.A00 = ImmutableList.copyOf((Collection) A129);
                parcelable2 = composerProfileDirectoryPostData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 90:
                C65054Vlt.A13(parcel);
                MediaItem mediaItem = new MediaItem();
                Parcelable A083 = AbstractC213619x.A08(parcel, MediaData.class);
                if (A083 == null) {
                    throw AnonymousClass001.A0Q();
                }
                mediaItem.A00 = (MediaData) A083;
                parcelable2 = mediaItem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                FacebookEvent facebookEvent = new FacebookEvent();
                facebookEvent.mEventId = parcel.readLong();
                facebookEvent.mName = parcel.readString();
                facebookEvent.mPicSquare = parcel.readString();
                facebookEvent.mStartTime = parcel.readLong();
                facebookEvent.mEndTime = parcel.readLong();
                parcelable = facebookEvent;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                parcelable = new FacebookGroup(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                parcelable = new FacebookProfile(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                NuxStep nuxStep = new NuxStep();
                nuxStep.name = parcel.readString();
                nuxStep.isCurrent = parcel.readInt();
                parcelable2 = nuxStep;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                PageTopic pageTopic = new PageTopic();
                pageTopic.id = parcel.readLong();
                pageTopic.displayName = parcel.readString();
                pageTopic.pic = parcel.readString();
                ArrayList A114 = AnonymousClass001.A11();
                pageTopic.parentIds = A114;
                parcel.readList(A114, List.class.getClassLoader());
                pageTopic.pageCount = parcel.readInt();
                parcelable2 = pageTopic;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C65054Vlt.A13(parcel);
                PageInfo pageInfo = new PageInfo();
                pageInfo.pageId = parcel.readLong();
                pageInfo.pageName = parcel.readString();
                pageInfo.squareProfilePicUrl = parcel.readString();
                pageInfo.pageUrl = parcel.readString();
                parcelable2 = pageInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                C65054Vlt.A13(parcel);
                VideoEditConfig videoEditConfig = new VideoEditConfig();
                videoEditConfig.A06 = AnonymousClass002.A0y(parcel.readInt(), 1);
                videoEditConfig.A03 = parcel.readInt();
                videoEditConfig.A02 = parcel.readInt();
                videoEditConfig.A01 = parcel.readInt();
                videoEditConfig.A07 = parcel.readInt() == 1;
                videoEditConfig.A04 = (RectF) AbstractC213619x.A08(parcel, RectF.class);
                parcel.readTypedList(videoEditConfig.A05, PersistedGLRenderer.CREATOR);
                videoEditConfig.A00 = parcel.readFloat();
                parcelable = videoEditConfig;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C65054Vlt.A13(parcel);
                GetUnseenCountsNotificationResult getUnseenCountsNotificationResult = new GetUnseenCountsNotificationResult();
                getUnseenCountsNotificationResult.A02 = parcel.readString();
                getUnseenCountsNotificationResult.A01 = parcel.readString();
                getUnseenCountsNotificationResult.A00 = parcel.readInt();
                parcelable2 = getUnseenCountsNotificationResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                C65054Vlt.A13(parcel);
                SwitchAccountFetchResult switchAccountFetchResult = new SwitchAccountFetchResult();
                switchAccountFetchResult.A00 = parcel.readInt();
                switchAccountFetchResult.A01 = parcel.createTypedArrayList(GetUnseenCountsNotificationResult.CREATOR);
                parcelable2 = switchAccountFetchResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 100:
                C65054Vlt.A13(parcel);
                BlockedPerson blockedPerson = new BlockedPerson();
                blockedPerson.fbid = parcel.readString();
                blockedPerson.name = parcel.readString();
                String readString36 = parcel.readString();
                blockedPerson.blockedType = readString36 != null ? EnumC36358Ihi.valueOf(readString36) : null;
                blockedPerson._blockedDate = parcel.readString();
                blockedPerson.userName = parcel.readString();
                parcelable2 = blockedPerson;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 101:
                C65054Vlt.A13(parcel);
                String str = null;
                String str2 = null;
                String str3 = null;
                ClassLoader classLoader = WhatsAppNumberSharingTopSheetOpenParams.class.getClassLoader();
                if (parcel.readInt() != 0 && (str = parcel.readString()) == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                android.net.Uri uri = parcel.readInt() != 0 ? (android.net.Uri) parcel.readParcelable(classLoader) : null;
                if (parcel.readInt() != 0 && (str2 = parcel.readString()) == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                ThreadKey threadKey = parcel.readInt() != 0 ? (ThreadKey) parcel.readParcelable(classLoader) : null;
                if (parcel.readInt() != 0 && (str3 = parcel.readString()) == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                HashSet A153 = AnonymousClass001.A15();
                int readInt18 = parcel.readInt();
                for (int i12 = 0; i12 < readInt18; i12++) {
                    String readString37 = parcel.readString();
                    if (readString37 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A153.add(readString37);
                }
                parcelable = new WhatsAppNumberSharingTopSheetOpenParams(uri, threadKey, str, str2, str3, A153);
                synchronized (C0CV.A00) {
                }
                break;
            case 102:
                C65054Vlt.A13(parcel);
                LogoImage logoImage = new LogoImage();
                logoImage.A02 = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                logoImage.A01 = parcel.readInt();
                logoImage.A00 = parcel.readInt();
                parcelable2 = logoImage;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 103:
                String readString38 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                String A0W6 = AbstractC213819z.A0W(parcel);
                Long A0O = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                String A0W7 = AbstractC213819z.A0W(parcel);
                String readString39 = parcel.readString();
                if (readString39 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0W8 = AbstractC213819z.A0W(parcel);
                String A0W9 = AbstractC213819z.A0W(parcel);
                EnumC36373Ihx enumC36373Ihx = parcel.readInt() != 0 ? EnumC36373Ihx.values()[parcel.readInt()] : null;
                String readString40 = parcel.readString();
                if (readString40 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt19 = parcel.readInt();
                String readString41 = parcel.readInt() != 0 ? parcel.readString() : null;
                ReplyEntry replyEntry = new ReplyEntry();
                replyEntry.A03 = readString38;
                replyEntry.A04 = A0W6;
                replyEntry.A02 = A0O;
                replyEntry.A05 = A0W7;
                replyEntry.A06 = readString39;
                replyEntry.A07 = A0W8;
                replyEntry.A08 = A0W9;
                replyEntry.A01 = enumC36373Ihx;
                replyEntry.A09 = readString40;
                replyEntry.A00 = readInt19;
                replyEntry.A0A = readString41;
                parcelable2 = replyEntry;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 104:
                SuggestedReplyOpenTopSheetParams suggestedReplyOpenTopSheetParams = new SuggestedReplyOpenTopSheetParams();
                ClassLoader A0J6 = AbstractC213619x.A0J(suggestedReplyOpenTopSheetParams);
                suggestedReplyOpenTopSheetParams.A00 = parcel.readLong();
                suggestedReplyOpenTopSheetParams.A01 = parcel.readLong();
                int readInt20 = parcel.readInt();
                ArrayList A1210 = AnonymousClass001.A12(readInt20);
                int i13 = 0;
                while (i13 < readInt20) {
                    i13 = AbstractC213719y.A01(parcel, A0J6, A1210, i13);
                }
                suggestedReplyOpenTopSheetParams.A02 = ImmutableList.copyOf((Collection) A1210);
                suggestedReplyOpenTopSheetParams.A04 = parcel.readInt() == 1;
                suggestedReplyOpenTopSheetParams.A03 = parcel.readInt() == 0 ? null : parcel.readString();
                parcelable2 = suggestedReplyOpenTopSheetParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                C65054Vlt.A13(parcel);
                GmailConfirmationMethod$Params gmailConfirmationMethod$Params = new GmailConfirmationMethod$Params();
                gmailConfirmationMethod$Params.A00 = (Contactpoint) AbstractC213619x.A08(parcel, Contactpoint.class);
                gmailConfirmationMethod$Params.A03 = parcel.readString();
                String readString42 = parcel.readString();
                C65054Vlt.A16(readString42);
                gmailConfirmationMethod$Params.A02 = J8W.A00(readString42);
                String readString43 = parcel.readString();
                C65054Vlt.A16(readString43);
                gmailConfirmationMethod$Params.A01 = W4J.valueOf(readString43);
                parcelable2 = gmailConfirmationMethod$Params;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                C65054Vlt.A13(parcel);
                MessengerDeepSleepModeNotification messengerDeepSleepModeNotification = new MessengerDeepSleepModeNotification(parcel);
                String readString44 = parcel.readString();
                if (readString44 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                messengerDeepSleepModeNotification.A01 = readString44;
                String readString45 = parcel.readString();
                if (readString45 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                messengerDeepSleepModeNotification.A00 = readString45;
                messengerDeepSleepModeNotification.A02 = C100354yN.A0I(parcel);
                parcelable2 = messengerDeepSleepModeNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                CreateCustomizableGroupParams createCustomizableGroupParams = new CreateCustomizableGroupParams();
                ClassLoader A0J7 = AbstractC213619x.A0J(createCustomizableGroupParams);
                int i14 = 0;
                if (parcel.readInt() == 0) {
                    createCustomizableGroupParams.A09 = null;
                } else {
                    int readInt21 = parcel.readInt();
                    ArrayList A1211 = AnonymousClass001.A12(readInt21);
                    int i15 = 0;
                    while (i15 < readInt21) {
                        i15 = AbstractC213719y.A01(parcel, A0J7, A1211, i15);
                    }
                    createCustomizableGroupParams.A09 = ImmutableList.copyOf((Collection) A1211);
                }
                if (parcel.readInt() == 0) {
                    createCustomizableGroupParams.A02 = null;
                } else {
                    createCustomizableGroupParams.A02 = TriState.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    createCustomizableGroupParams.A0C = null;
                } else {
                    createCustomizableGroupParams.A0C = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    createCustomizableGroupParams.A0D = null;
                } else {
                    createCustomizableGroupParams.A0D = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    createCustomizableGroupParams.A06 = null;
                } else {
                    createCustomizableGroupParams.A06 = (FbTraceNode) FbTraceNode.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    createCustomizableGroupParams.A0E = null;
                } else {
                    createCustomizableGroupParams.A0E = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    createCustomizableGroupParams.A0F = null;
                } else {
                    createCustomizableGroupParams.A0F = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    createCustomizableGroupParams.A08 = null;
                } else {
                    createCustomizableGroupParams.A08 = (MediaResource) MediaResource.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    createCustomizableGroupParams.A0G = null;
                } else {
                    createCustomizableGroupParams.A0G = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    createCustomizableGroupParams.A01 = null;
                } else {
                    createCustomizableGroupParams.A01 = EnumC36482Ijk.values()[parcel.readInt()];
                }
                createCustomizableGroupParams.A0L = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    createCustomizableGroupParams.A03 = null;
                } else {
                    createCustomizableGroupParams.A03 = TriState.values()[parcel.readInt()];
                }
                createCustomizableGroupParams.A0M = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    createCustomizableGroupParams.A04 = null;
                } else {
                    createCustomizableGroupParams.A04 = TriState.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    createCustomizableGroupParams.A07 = null;
                } else {
                    createCustomizableGroupParams.A07 = (LoggingParams) parcel.readParcelable(A0J7);
                }
                createCustomizableGroupParams.A00 = parcel.readLong();
                if (parcel.readInt() == 0) {
                    createCustomizableGroupParams.A0A = null;
                } else {
                    int readInt22 = parcel.readInt();
                    ArrayList A1212 = AnonymousClass001.A12(readInt22);
                    int i16 = 0;
                    while (i16 < readInt22) {
                        i16 = AbstractC213719y.A01(parcel, A0J7, A1212, i16);
                    }
                    createCustomizableGroupParams.A0A = ImmutableList.copyOf((Collection) A1212);
                }
                if (parcel.readInt() == 0) {
                    createCustomizableGroupParams.A05 = null;
                } else {
                    createCustomizableGroupParams.A05 = TriState.values()[parcel.readInt()];
                }
                createCustomizableGroupParams.A0N = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    createCustomizableGroupParams.A0B = null;
                } else {
                    createCustomizableGroupParams.A0B = AbstractC213619x.A0O(parcel);
                }
                if (parcel.readInt() == 0) {
                    createCustomizableGroupParams.A0H = null;
                } else {
                    createCustomizableGroupParams.A0H = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    createCustomizableGroupParams.A0I = null;
                } else {
                    createCustomizableGroupParams.A0I = parcel.readString();
                }
                createCustomizableGroupParams.A0J = parcel.readInt() != 0 ? parcel.readString() : null;
                createCustomizableGroupParams.A0O = parcel.readInt() == 1;
                HashSet A154 = AnonymousClass001.A15();
                int readInt23 = parcel.readInt();
                while (i14 < readInt23) {
                    i14 = AbstractC213719y.A02(parcel, A154, i14);
                }
                createCustomizableGroupParams.A0K = Collections.unmodifiableSet(A154);
                parcelable2 = createCustomizableGroupParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 108:
                C65054Vlt.A13(parcel);
                TriState triState = TriState.values()[parcel.readInt()];
                C65054Vlt.A13(triState);
                parcelable = new LoggingParams(triState, parcel.readInt() != 0 ? parcel.readString() : null);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                C65054Vlt.A13(parcel);
                JewelDigestNotification jewelDigestNotification = new JewelDigestNotification(parcel);
                String readString46 = parcel.readString();
                if (readString46 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                jewelDigestNotification.A02 = readString46;
                String readString47 = parcel.readString();
                if (readString47 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                jewelDigestNotification.A01 = readString47;
                String readString48 = parcel.readString();
                if (readString48 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                jewelDigestNotification.A00 = readString48;
                jewelDigestNotification.A03 = AbstractC166138Ot.A0U(parcel);
                parcelable2 = jewelDigestNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                C65054Vlt.A13(parcel);
                long readLong = parcel.readLong();
                String readString49 = parcel.readString();
                if (readString49 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString50 = parcel.readString();
                if (readString50 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable = new MagicWord(readLong, readString49, parcel.readInt(), readString50);
                synchronized (C0CV.A00) {
                }
                break;
            case 111:
                String A0V3 = AbstractC23094Bac.A0V(parcel);
                if (A0V3 == null) {
                    A0V3 = "";
                }
                String readString51 = parcel.readString();
                if (readString51 == null) {
                    readString51 = "";
                }
                android.net.Uri uri2 = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                if (uri2 == null) {
                    uri2 = android.net.Uri.fromFile(null);
                    C65054Vlt.A0r(uri2);
                }
                parcelable = new Folder(uri2, A0V3, readString51, parcel.readInt(), parcel.readLong());
                synchronized (C0CV.A00) {
                }
                break;
            case 112:
                C65054Vlt.A13(parcel);
                LocalMediaFolderResult localMediaFolderResult = new LocalMediaFolderResult();
                Parcelable.Creator creator2 = Folder.CREATOR;
                ArrayList A115 = AnonymousClass001.A11();
                parcel.readTypedList(A115, creator2);
                localMediaFolderResult.A00 = ImmutableList.copyOf((Collection) A115);
                parcelable2 = localMediaFolderResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                C65054Vlt.A13(parcel);
                LocalMediaLoaderParams localMediaLoaderParams = new LocalMediaLoaderParams();
                localMediaLoaderParams.A05 = C100354yN.A0I(parcel);
                localMediaLoaderParams.A04 = C100354yN.A0I(parcel);
                localMediaLoaderParams.A06 = C100354yN.A0I(parcel);
                localMediaLoaderParams.A00 = parcel.readInt();
                localMediaLoaderParams.A03 = parcel.readString();
                Parcelable A084 = AbstractC213619x.A08(parcel, MediaResourceSendSource.class);
                if (A084 == null) {
                    throw AnonymousClass001.A0Q();
                }
                localMediaLoaderParams.A02 = (MediaResourceSendSource) A084;
                localMediaLoaderParams.A01 = parcel.readLong();
                parcelable2 = localMediaLoaderParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 114:
                C65054Vlt.A13(parcel);
                PhotoQuality photoQuality = new PhotoQuality();
                photoQuality.A01 = parcel.readInt();
                photoQuality.A00 = parcel.readInt();
                parcelable2 = photoQuality;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                parcelable = new MediaViewerTheme(parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null, parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null, parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null, AbstractC23094Bac.A00(parcel), parcel.readInt(), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                C65054Vlt.A13(parcel);
                GenericAdminMessageInfo.AdProperties adProperties = new GenericAdminMessageInfo.AdProperties();
                adProperties.preferenceLink = parcel.readString();
                adProperties.adHideUri = parcel.readString();
                adProperties.adReportUri = parcel.readString();
                adProperties.adHelpUri = parcel.readString();
                adProperties.adClientToken = parcel.readString();
                adProperties.adId = parcel.readString();
                adProperties.isOffsiteAd = AbstractC213819z.A1U(parcel);
                parcelable2 = adProperties;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                C65054Vlt.A13(parcel);
                parcelable = new MessageRepliedTo(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                C65054Vlt.A13(parcel);
                PaymentRequestData paymentRequestData = new PaymentRequestData();
                paymentRequestData.A04 = parcel.readString();
                paymentRequestData.A02 = parcel.readLong();
                paymentRequestData.A01 = parcel.readLong();
                paymentRequestData.A00 = parcel.readInt();
                paymentRequestData.A03 = parcel.readString();
                parcelable2 = paymentRequestData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                C65054Vlt.A13(parcel);
                parcelable = ShareMedia.Type.A00.get(parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 120:
                String A0V4 = AbstractC23094Bac.A0V(parcel);
                if (A0V4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString52 = parcel.readString();
                if (readString52 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                MarketplaceThreadLabel marketplaceThreadLabel = new MarketplaceThreadLabel();
                marketplaceThreadLabel.A00 = A0V4;
                marketplaceThreadLabel.A01 = readString52;
                parcelable2 = marketplaceThreadLabel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                String readString53 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                String A0t3 = AbstractC32166Gq1.A0t(parcel);
                ProfileSellingInvoice profileSellingInvoice = new ProfileSellingInvoice();
                profileSellingInvoice.A00 = readString53;
                profileSellingInvoice.A01 = A0t3;
                parcelable2 = profileSellingInvoice;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                C65054Vlt.A13(parcel);
                String str4 = null;
                if (parcel.readInt() != 0 && (str4 = parcel.readString()) == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString54 = parcel.readString();
                if (readString54 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                HashSet A155 = AnonymousClass001.A15();
                int readInt24 = parcel.readInt();
                for (int i17 = 0; i17 < readInt24; i17++) {
                    String readString55 = parcel.readString();
                    if (readString55 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A155.add(readString55);
                }
                parcelable = new ThreadConnectivityContextParam(str4, readString54, A155);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                C65054Vlt.A13(parcel);
                ThreadGameData threadGameData = new ThreadGameData();
                threadGameData.A01 = parcel.readString();
                threadGameData.A00 = parcel.readInt();
                parcelable2 = threadGameData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                C65054Vlt.A13(parcel);
                ThreadJoinRequest threadJoinRequest = new ThreadJoinRequest();
                Parcelable A085 = AbstractC213619x.A08(parcel, UserKey.class);
                if (A085 == null) {
                    throw AnonymousClass001.A0Q();
                }
                threadJoinRequest.A03 = (UserKey) A085;
                threadJoinRequest.A01 = parcel.readLong();
                threadJoinRequest.A02 = (UserKey) AbstractC213619x.A08(parcel, UserKey.class);
                threadJoinRequest.A00 = parcel.readInt();
                parcelable2 = threadJoinRequest;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 125:
                ThreadMetadata threadMetadata = new ThreadMetadata();
                ClassLoader A0J8 = AbstractC213619x.A0J(threadMetadata);
                threadMetadata.A03 = C5NA.A1Q(parcel.readInt());
                if (parcel.readInt() == 0) {
                    copyOf2 = null;
                } else {
                    HashMap A142 = AnonymousClass001.A14();
                    int readInt25 = parcel.readInt();
                    for (int i18 = 0; i18 < readInt25; i18++) {
                        A142.put(parcel.readString(), ThreadGameData.CREATOR.createFromParcel(parcel));
                    }
                    copyOf2 = ImmutableMap.copyOf((java.util.Map) A142);
                }
                threadMetadata.A02 = copyOf2;
                threadMetadata.A00 = parcel.readInt();
                threadMetadata.A01 = (ThreadKey) parcel.readParcelable(A0J8);
                parcelable2 = threadMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                String A0V5 = AbstractC23094Bac.A0V(parcel);
                if (A0V5 == null) {
                    throw AnonymousClass001.A0O();
                }
                String readString56 = parcel.readInt() != 0 ? parcel.readString() : null;
                String A0t4 = AbstractC32166Gq1.A0t(parcel);
                ThreadPageMessageAssignedAdmin threadPageMessageAssignedAdmin = new ThreadPageMessageAssignedAdmin();
                threadPageMessageAssignedAdmin.A00 = A0V5;
                threadPageMessageAssignedAdmin.A01 = readString56;
                threadPageMessageAssignedAdmin.A02 = A0t4;
                parcelable2 = threadPageMessageAssignedAdmin;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 127:
                C65054Vlt.A13(parcel);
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
                EnumC36434Iiy enumC36434Iiy = parcel.readInt() != 0 ? EnumC36434Iiy.values()[parcel.readInt()] : null;
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                boolean A1U = AbstractC213819z.A1U(parcel);
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                HashSet A156 = AnonymousClass001.A15();
                int readInt26 = parcel.readInt();
                for (int i19 = 0; i19 < readInt26; i19++) {
                    String readString60 = parcel.readString();
                    if (readString60 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A156.add(readString60);
                }
                parcelable = new ThreadPageMessageCustomerTag(enumC36434Iiy, readString57, readString58, readString59, A156, A0v, A1U, A1Z);
                synchronized (C0CV.A00) {
                }
                break;
            case 128:
                C65054Vlt.A13(parcel);
                MontageStickerOverlayBounds montageStickerOverlayBounds = null;
                ClassLoader classLoader2 = MontageChannelSticker.class.getClassLoader();
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable = parcel.readParcelable(classLoader2);
                    if (readParcelable == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    montageStickerOverlayBounds = (MontageStickerOverlayBounds) readParcelable;
                }
                String readString61 = parcel.readInt() != 0 ? parcel.readString() : null;
                String A0W10 = AbstractC213819z.A0W(parcel);
                Integer A0s2 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                String A0W11 = AbstractC213819z.A0W(parcel);
                String readString62 = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A157 = AnonymousClass001.A15();
                int readInt27 = parcel.readInt();
                for (int i20 = 0; i20 < readInt27; i20++) {
                    String readString63 = parcel.readString();
                    if (readString63 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A157.add(readString63);
                }
                parcelable = new MontageChannelSticker(montageStickerOverlayBounds, A0s2, readString61, A0W10, A0W11, readString62, A157);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                C65054Vlt.A13(parcel);
                MontageStickerOverlayBounds montageStickerOverlayBounds2 = null;
                ClassLoader classLoader3 = MontageCommunitySticker.class.getClassLoader();
                String readString64 = parcel.readInt() != 0 ? parcel.readString() : null;
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable2 = parcel.readParcelable(classLoader3);
                    if (readParcelable2 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    montageStickerOverlayBounds2 = (MontageStickerOverlayBounds) readParcelable2;
                }
                String A0W12 = AbstractC213819z.A0W(parcel);
                HashSet A158 = AnonymousClass001.A15();
                int readInt28 = parcel.readInt();
                for (int i21 = 0; i21 < readInt28; i21++) {
                    String readString65 = parcel.readString();
                    if (readString65 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A158.add(readString65);
                }
                parcelable = new MontageCommunitySticker(montageStickerOverlayBounds2, readString64, A0W12, A158);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                String readString66 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                String A0W13 = AbstractC213819z.A0W(parcel);
                String A0W14 = AbstractC213819z.A0W(parcel);
                Long A0O2 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                String A0W15 = AbstractC213819z.A0W(parcel);
                Long A0O3 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                Long A0O4 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                String A0W16 = AbstractC213819z.A0W(parcel);
                String readString67 = parcel.readString();
                if (readString67 == null) {
                    throw AnonymousClass001.A0O();
                }
                parcelable = new SavedReplyItem(A0O2, A0O3, A0O4, parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null, parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null, readString66, A0W13, A0W14, A0W15, A0W16, readString67, AbstractC213819z.A0W(parcel), parcel.readLong());
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                C65054Vlt.A13(parcel);
                DirectMessageStorySeenNotification directMessageStorySeenNotification = new DirectMessageStorySeenNotification(parcel);
                String readString68 = parcel.readString();
                if (readString68 == null) {
                    readString68 = "";
                }
                directMessageStorySeenNotification.A01 = readString68;
                directMessageStorySeenNotification.A00 = null;
                parcelable2 = directMessageStorySeenNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                C65054Vlt.A13(parcel);
                FriendInstallNotification friendInstallNotification = new FriendInstallNotification(parcel);
                String readString69 = parcel.readString();
                if (readString69 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                friendInstallNotification.A01 = readString69;
                String readString70 = parcel.readString();
                if (readString70 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                friendInstallNotification.A03 = readString70;
                String readString71 = parcel.readString();
                if (readString71 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                friendInstallNotification.A00 = readString71;
                String readString72 = parcel.readString();
                if (readString72 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                friendInstallNotification.A02 = readString72;
                friendInstallNotification.A04 = C100354yN.A0I(parcel);
                parcelable2 = friendInstallNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                C65054Vlt.A13(parcel);
                JoinRequestNotification joinRequestNotification = new JoinRequestNotification(parcel);
                joinRequestNotification.A04 = parcel.readString();
                joinRequestNotification.A03 = parcel.readString();
                joinRequestNotification.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                joinRequestNotification.A02 = (UserKey) AbstractC213619x.A08(parcel, UserKey.class);
                joinRequestNotification.A05 = C100354yN.A0I(parcel);
                joinRequestNotification.A01 = (EnumC32475Gvs) C100354yN.A04(parcel, EnumC32475Gvs.class);
                parcelable2 = joinRequestNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                C65054Vlt.A13(parcel);
                LoggedOutMessageNotification loggedOutMessageNotification = new LoggedOutMessageNotification(parcel);
                String readString73 = parcel.readString();
                if (readString73 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                loggedOutMessageNotification.A01 = readString73;
                String readString74 = parcel.readString();
                if (readString74 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                loggedOutMessageNotification.A00 = readString74;
                loggedOutMessageNotification.A02 = C100354yN.A0I(parcel);
                parcelable2 = loggedOutMessageNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                C65054Vlt.A13(parcel);
                MessengerChatEncouragementNotification messengerChatEncouragementNotification = new MessengerChatEncouragementNotification(parcel);
                messengerChatEncouragementNotification.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                parcel.readString();
                parcel.readString();
                parcel.readString();
                parcel.readInt();
                parcelable2 = messengerChatEncouragementNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                C65054Vlt.A13(parcel);
                MessengerFbPayReferralExpirationNotification messengerFbPayReferralExpirationNotification = new MessengerFbPayReferralExpirationNotification(parcel);
                String readString75 = parcel.readString();
                C0IB.A03(readString75);
                messengerFbPayReferralExpirationNotification.A01 = readString75;
                Parcelable A086 = AbstractC213619x.A08(parcel, ThreadKey.class);
                if (A086 == null) {
                    throw AnonymousClass001.A0Q();
                }
                messengerFbPayReferralExpirationNotification.A00 = (ThreadKey) A086;
                parcelable2 = messengerFbPayReferralExpirationNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                C65054Vlt.A13(parcel);
                MessengerSupportInboxNotification messengerSupportInboxNotification = new MessengerSupportInboxNotification(parcel);
                String readString76 = parcel.readString();
                if (readString76 == null) {
                    throw AnonymousClass001.A0Q();
                }
                messengerSupportInboxNotification.A01 = readString76;
                messengerSupportInboxNotification.A00 = parcel.readLong();
                messengerSupportInboxNotification.A02 = C100354yN.A0I(parcel);
                parcelable2 = messengerSupportInboxNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                C65054Vlt.A13(parcel);
                MultipleAccountsNewMessagesNotification multipleAccountsNewMessagesNotification = new MultipleAccountsNewMessagesNotification(parcel);
                multipleAccountsNewMessagesNotification.A04 = parcel.readString();
                multipleAccountsNewMessagesNotification.A03 = parcel.readString();
                multipleAccountsNewMessagesNotification.A01 = parcel.readString();
                multipleAccountsNewMessagesNotification.A02 = parcel.readString();
                multipleAccountsNewMessagesNotification.A00 = parcel.readInt();
                multipleAccountsNewMessagesNotification.A05 = C100354yN.A0I(parcel);
                parcelable2 = multipleAccountsNewMessagesNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                C65054Vlt.A13(parcel);
                PaymentNotification paymentNotification = new PaymentNotification(parcel);
                String readString77 = parcel.readString();
                if (readString77 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                paymentNotification.A05 = readString77;
                Serializable readSerializable = parcel.readSerializable();
                if (readSerializable == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                paymentNotification.A01 = (EnumC36369Iht) readSerializable;
                paymentNotification.A04 = parcel.readString();
                paymentNotification.A06 = parcel.readString();
                paymentNotification.A08 = parcel.readString();
                paymentNotification.A03 = parcel.readString();
                paymentNotification.A07 = parcel.readString();
                paymentNotification.A09 = C100354yN.A0I(parcel);
                paymentNotification.A00 = parcel.readInt();
                paymentNotification.A02 = (ProductExtras) AbstractC213619x.A08(parcel, ProductExtras.class);
                parcelable2 = paymentNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                C65054Vlt.A13(parcel);
                SimpleMessageNotification simpleMessageNotification = new SimpleMessageNotification(parcel);
                simpleMessageNotification.A00 = parcel.readString();
                parcelable2 = simpleMessageNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                C65054Vlt.A13(parcel);
                SparkArTestEffectInCallNotification sparkArTestEffectInCallNotification = new SparkArTestEffectInCallNotification(parcel);
                String readString78 = parcel.readString();
                if (readString78 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                sparkArTestEffectInCallNotification.A02 = readString78;
                String readString79 = parcel.readString();
                if (readString79 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                sparkArTestEffectInCallNotification.A01 = readString79;
                String readString80 = parcel.readString();
                if (readString80 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                sparkArTestEffectInCallNotification.A00 = readString80;
                sparkArTestEffectInCallNotification.A03 = C100354yN.A0I(parcel);
                parcelable2 = sparkArTestEffectInCallNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                C65054Vlt.A13(parcel);
                StaleNotification staleNotification = new StaleNotification(parcel);
                staleNotification.A02 = parcel.readString();
                staleNotification.A00 = parcel.readString();
                staleNotification.A01 = parcel.readString();
                staleNotification.A03 = C100354yN.A0I(parcel);
                parcelable2 = staleNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                C65054Vlt.A13(parcel);
                TalkMessagingNotification talkMessagingNotification = new TalkMessagingNotification(parcel);
                ((SimpleMessageNotification) talkMessagingNotification).A00 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                talkMessagingNotification.A00 = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                ThreadKey threadKey2 = null;
                try {
                    serverMessageAlertFlags = (ServerMessageAlertFlags) AbstractC213619x.A08(parcel, ServerMessageAlertFlags.class);
                } catch (BadParcelableException e) {
                    C15700sj.A0H("TalkMessagingNotification", "Soft error: BadParcelableException when read ServerMessageAlertFlags.", e);
                    serverMessageAlertFlags = null;
                }
                talkMessagingNotification.A02 = serverMessageAlertFlags;
                try {
                    threadKey2 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                } catch (BadParcelableException e2) {
                    C15700sj.A0H("TalkMessagingNotification", "Soft error: BadParcelableException when read ThreadKey.", e2);
                }
                talkMessagingNotification.A01 = threadKey2;
                parcelable2 = talkMessagingNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 144:
                parcelable = new OneTraceInfo(AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null, AbstractC213819z.A0W(parcel), AbstractC32166Gq1.A0t(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                C65054Vlt.A13(parcel);
                CheckConfirmationCodeParams checkConfirmationCodeParams = new CheckConfirmationCodeParams();
                String readString81 = parcel.readString();
                if (readString81 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                checkConfirmationCodeParams.A02 = readString81;
                String readString82 = parcel.readString();
                if (readString82 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                checkConfirmationCodeParams.A03 = readString82;
                checkConfirmationCodeParams.A01 = parcel.readString();
                checkConfirmationCodeParams.A00 = (InstagramUserInfo) AbstractC213619x.A08(parcel, InstagramUserInfo.class);
                parcelable2 = checkConfirmationCodeParams;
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
                return new ParcelableForegroundRequestInfo[i];
            case 1:
                return new QuickExperimentLoggingParams[i];
            case 2:
                return new SyncMultiQuickExperimentParams[i];
            case 3:
                return new SyncMultiQuickExperimentUserInfoResult[i];
            case 4:
                return new SyncQuickExperimentUserInfoResult[i];
            case 5:
                return new ContactPointSuggestion[i];
            case 6:
                return new ContactPointSuggestions[i];
            case 7:
                return new PasswordEncryptionKeyFetchMethod$Params[i];
            case 8:
                return new AccountCandidateContactPoint[i];
            case 9:
                return new AccountCandidateContactPointList[i];
            case 10:
                return new AccountRecoveryActivationsParams[i];
            case 11:
                return new AccountRecoveryLaraEndpointMethod$Params[i];
            case 12:
                return new AccountRecoveryLaraEndpointMethod$Result[i];
            case 13:
                return new AccountRecoveryNewEmailsMethod$Params[i];
            case 14:
                return new AccountRecoveryNewEmailsMethodResult[i];
            case 15:
                return new AccountRecoverySendConfirmationCodeMethod$Params[i];
            case 16:
                return new AccountRecoveryShortUrlHandlerMethodResult[i];
            case 17:
                return new AccountRecoveryShortUrlHandlerMethodResult.UrlHandlerResult[i];
            case 18:
                return new AccountRecoveryValidateFlashCallMethod$Params[i];
            case 19:
                return new AccountRecoveryValidateFlashCallMethod$Result[i];
            case 20:
                return new OpenIDConnectAccountRecoveryMethodParams[i];
            case 21:
                return new FlashCallCliFilter[i];
            case 22:
                return new CheckApprovedMachineParams[i];
            case 23:
                return new LoginApprovalResendCodeParams[i];
            case 24:
                return new UsersInviteResult[i];
            case 25:
                return new UsersInviteResults[i];
            case 26:
                return new NegativeFeedbackActionMethod$Params[i];
            case 27:
                return new NegativeFeedbackActionOnReportableEntityMethod$Params[i];
            case 28:
                return new GroupStoryData[i];
            case 29:
                return new AccountSwitchingAuthenticationResult[i];
            case 30:
                return new ReauthResult[i];
            case 31:
                return new BrowserToNativeSSOCredentials[i];
            case 32:
                return new CloudBasedLoginCredentials[i];
            case 33:
                return new DBLLocalAuthCredentials[i];
            case 34:
                return new DeviceBasedLoginCredentials[i];
            case 35:
                return new FacebookAccountCredentials[i];
            case 36:
                return new FacebookCredentials[i];
            case 37:
                return new NonceCredentials[i];
            case 38:
                return new OpenIDLoginCredentials[i];
            case 39:
                return new PasswordCredentials[i];
            case 40:
                return new PreviouslyAuthenticatedNonceFacebookCredentials[i];
            case 41:
                return new RoomGuestCredentials[i];
            case 42:
                return new TwoFactorCredentials[i];
            case 43:
                return new WorkUserSwitchCredentials[i];
            case 44:
                return new AuthenticationResult[i];
            case 45:
                return new GetLoggedInUserGraphQLResult[i];
            case 46:
                return new com.facebook.auth.protocol.PreviouslyAuthenticatedNonceFacebookCredentials[i];
            case 47:
                return new AuthCredentialCheckResult[i];
            case 48:
                return new CreateMessengerAccountCredentials[i];
            case 49:
                return new FacebookAccountInfoResult[i];
            case 50:
                return new InstagramPasswordCredentials[i];
            case 51:
                return new InstagramPasswordUserInfo[i];
            case 52:
                return new InstagramSSOUserInfo[i];
            case 53:
                return new InstagramUserInfo[i];
            case 54:
                return new LinkedFbUserFromIgSessionInfo[i];
            case 55:
                return new ConfirmedMessengerCredentials[i];
            case 56:
                return new MsgrDeviceSharingFilterResult[i];
            case 57:
                return new ConfirmedMessengerOnlyUserCredentials[i];
            case 58:
                return new AuthenticitySubmissionStatusesMethodResult[i];
            case 59:
                return new Dimension[i];
            case 60:
                return new BrowserToNativeSSOTokens[i];
            case 61:
                return new AREffectAsyncAsset[i];
            case 62:
                return new SparkVisionCapability[i];
            case 63:
                return new InspirationLoggingInfo[i];
            case 64:
                return new ContactPhone[i];
            case 65:
                return new ContactsUploadState[i];
            case 66:
                return new ContactsUploadVisibility[i];
            case 67:
                return new DeleteContactParams[i];
            case 68:
                return new FetchContactsParams[i];
            case 69:
                return new UpdateContactIsMessengerUserParams[i];
            case 70:
                return new BlockUserMethod$Params[i];
            case 71:
                return new JsonPathValue[i];
            case 72:
                return new GroupInspirationConfiguration[i];
            case 73:
                return new Contactpoint[i];
            case 74:
                return new InspirationClipTextBackground[i];
            case 75:
                return new InspirationClipTextFill[i];
            case 76:
                return new InspirationVideoTemplateAudioTrack[i];
            case 77:
                return new InspirationVideoTemplateMusicAudioClip[i];
            case 78:
                return new InspirationVideoTemplateOriginalAudioClip[i];
            case 79:
                return new InspirationVideoTemplateVideoIGLUEffectProperty[i];
            case 80:
                return new InspirationStickerNameInfo[i];
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new VideoMediaStickerMeta[i];
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new FQLFetchInterstitialResult[i];
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new FQLFetchInterstitialsParams[i];
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new InterstitialNUXFetchResult[i];
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new LogInterstitialParams[i];
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new ComposerActionItemsData[i];
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new ComposerGroupReshareData[i];
            case 88:
                return new ComposerPostCollaboratorsData[i];
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new ComposerProfileDirectoryPostData[i];
            case 90:
                return new MediaItem[i];
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new FacebookEvent[i];
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new FacebookGroup[i];
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new FacebookProfile[i];
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new NuxStep[i];
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new PageTopic[i];
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new PageInfo[i];
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new VideoEditConfig[i];
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new GetUnseenCountsNotificationResult[i];
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new SwitchAccountFetchResult[i];
            case 100:
                return new BlockedPerson[i];
            case 101:
                return new WhatsAppNumberSharingTopSheetOpenParams[i];
            case 102:
                return new LogoImage[i];
            case 103:
                return new ReplyEntry[i];
            case 104:
                return new SuggestedReplyOpenTopSheetParams[i];
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new GmailConfirmationMethod$Params[i];
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return new MessengerDeepSleepModeNotification[i];
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return new CreateCustomizableGroupParams[i];
            case 108:
                return new LoggingParams[i];
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new JewelDigestNotification[i];
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new MagicWord[i];
            case 111:
                return new Folder[i];
            case 112:
                return new LocalMediaFolderResult[i];
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return new LocalMediaLoaderParams[i];
            case 114:
                return new PhotoQuality[i];
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return new MediaViewerTheme[i];
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return new GenericAdminMessageInfo.AdProperties[i];
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return new MessageRepliedTo[i];
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return new PaymentRequestData[i];
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return new ShareMedia.Type[i];
            case 120:
                return new MarketplaceThreadLabel[i];
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return new ProfileSellingInvoice[i];
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return new ThreadConnectivityContextParam[i];
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return new ThreadGameData[i];
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return new ThreadJoinRequest[i];
            case 125:
                return new ThreadMetadata[i];
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return new ThreadPageMessageAssignedAdmin[i];
            case 127:
                return new ThreadPageMessageCustomerTag[i];
            case 128:
                return new MontageChannelSticker[i];
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return new MontageCommunitySticker[i];
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return new SavedReplyItem[i];
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return new DirectMessageStorySeenNotification[i];
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return new FriendInstallNotification[i];
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return new JoinRequestNotification[i];
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return new LoggedOutMessageNotification[i];
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return new MessengerChatEncouragementNotification[i];
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return new MessengerFbPayReferralExpirationNotification[i];
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return new MessengerSupportInboxNotification[i];
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return new MultipleAccountsNewMessagesNotification[i];
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return new PaymentNotification[i];
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return new SimpleMessageNotification[i];
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return new SparkArTestEffectInCallNotification[i];
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return new StaleNotification[i];
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return new TalkMessagingNotification[i];
            case 144:
                return new OneTraceInfo[i];
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return new CheckConfirmationCodeParams[i];
            default:
                return new Object[0];
        }
    }
}
