package X;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.channels.pause.model.PausedReasonEnum;
import com.facebook.messaging.communitymessaging.memberlist.extradata.CommunityTabInfo;
import com.facebook.messaging.communitymessaging.memberlist.extradata.RequestToJoinChatInfo;
import com.facebook.messaging.communitymessaging.memberlist.extradata.RequestToJoinVersion;
import com.facebook.messaging.communitymessaging.model.ChannelMember;
import com.facebook.messaging.communitymessaging.model.CommunityCreationStatus;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingCommunityType;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.communitymessaging.model.CommunityNewBadgeStatus;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.communitymessaging.model.MemberActionsState;
import com.facebook.messaging.communitymessaging.model.MemberInfo;
import com.facebook.messaging.communitymessaging.model.MemberRequestApprovalSetting;
import com.facebook.messaging.communitymessaging.model.MessengerApprovalMode;
import com.facebook.messaging.communitymessaging.notify.CommunityMessagingDefaultNotification;
import com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityChannelCreationNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityChatJoinRequestAddedNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityChatMentionsAndRepliesNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityChatNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityDirectInviteNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityInviteLinkJoinNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityLevelDirectInviteNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityReactionNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityTrendingNotification;
import com.facebook.messaging.communitymessaging.notify.survey.CommunityMessagingNotificationSurveyData;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseChatBottomSheetParams;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseDurationController;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseReasonController;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PausedReasonData;
import com.facebook.messaging.communitymessaging.threadbans.data.ThreadBansModel;
import com.facebook.messaging.composer.mediaclips.avataraudiomessages.msys.data.AvatarAudioMessagePose;
import com.facebook.messaging.composer.quickreply.logging.type.QuickReplyLoggingType;
import com.facebook.messaging.dailygamechallenge.plugins.notification.model.DailyGameChallengeXmaNotification;
import com.facebook.messaging.data.communitymessaging.DirectInvitePresetModel;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.encryptedbackups.defaulteb.bottomsheet.EbDefaultUpsellBottomSheetViewModel$Lce;
import com.facebook.messaging.encryptedbackups.hsm.ui.viewdata.PinSetupViewData$FragmentResult;
import com.facebook.messaging.encryptedbackups.hsm.ui.viewdata.viewstate.ViewState;
import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.model.DeviceInfo;
import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.model.UserAction;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.BottomSheetState;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.Lce;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.ViewState;
import com.facebook.messaging.encryptedbackups.utils.lce.Lce;
import com.facebook.messaging.encryptedbackups.utils.lce.MaybeRetryableError;
import com.facebook.messaging.familycenter.notifs.notifications.FamilyCenterNotification;
import com.facebook.messaging.friending.notifications.FriendConfirmedNotification;
import com.facebook.messaging.friending.notifications.FriendRequestNotification;
import com.facebook.messaging.friending.notifications.FriendRequestReminderNotification;
import com.facebook.messaging.games.extension.discovery.models.GamesDiscoveryExtensionParams;
import com.facebook.messaging.groups.adminnotification.MessengerE2EEGroupThreadAdminStatusNotification;
import com.facebook.messaging.groups.adminnotification.MessengerE2EEGroupThreadCreateGroupNotification;
import com.facebook.messaging.groups.adminnotification.MessengerE2EEGroupThreadNameNotification;
import com.facebook.messaging.groups.adminnotification.MessengerE2EEGroupThreadParticipantStatusNotification;
import com.facebook.messaging.groups.members.component.seeall.GroupMemberSeeAllRowItem;
import com.facebook.messaging.highlightstab.loader.HighlightsTabFeedLoaderState;
import com.facebook.messaging.highlightstab.model.ChatWithFriendsRecViewModel;
import com.facebook.messaging.highlightstab.model.HighlightsAttachmentContent;
import com.facebook.messaging.highlightstab.model.HighlightsEventContent;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.highlightstab.model.HighlightsGenAiContent;
import com.facebook.messaging.highlightstab.model.HighlightsImmersiveMessageContent;
import com.facebook.messaging.highlightstab.model.HighlightsMemberContent;
import com.facebook.messaging.highlightstab.model.HighlightsReactionContent;
import com.facebook.messaging.highlightstab.model.HighlightsReplyMessageContent;
import com.facebook.messaging.highlightstab.moments.HighlightsMomentData;
import com.facebook.messaging.highlightstab.xsharelibraries.composer.layouts.HighlightsTabComposerMode;
import com.facebook.messaging.homebase.data.HomebaseChange;
import com.facebook.messaging.homebase.data.HomebaseChangeList;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.inbox.jewel.fbcontextsnippet.model.JewelFbContextSnippetData;
import com.facebook.messaging.inbox.units.InboxLoggingExtra;
import com.facebook.messaging.inboxfolders.model.BroadcastRestrictionData;
import com.facebook.messaging.inboxfolders.model.FolderEntryPointDataModel;
import com.facebook.messaging.inboxfolders.model.GroupRestrictionData;
import com.facebook.messaging.inboxfolders.model.RAccountRestrictionData;
import com.facebook.messaging.inboxfolders.plugins.interfaces.menu.model.FolderMenuParentSurface;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.push.constants.PushProperty;
import com.facebook.user.model.UserKey;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.hf8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98343hf8 implements Parcelable.Creator {
    public final int $t;

    public C98343hf8(int i) {
        this.$t = i;
    }

    public static boolean A00(Parcel parcel) {
        return parcel.readInt() != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x1598 A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        Integer num5;
        Parcelable parcelable;
        Parcelable parcelable2;
        switch (this.$t) {
            case 0:
                int A00 = AbstractC23094Bac.A00(parcel);
                int readInt = parcel.readInt();
                ArrayList A12 = AnonymousClass001.A12(readInt);
                for (int i = 0; i != readInt; i++) {
                    A12.add(L5T.valueOf(parcel.readString()));
                }
                CommunityTabInfo communityTabInfo = new CommunityTabInfo();
                communityTabInfo.A00 = A00;
                communityTabInfo.A01 = A12;
                parcelable2 = communityTabInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                C65054Vlt.A13(parcel);
                parcelable = new RequestToJoinChatInfo((RequestToJoinVersion) RequestToJoinVersion.CREATOR.createFromParcel(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                parcelable = RequestToJoinVersion.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                C65054Vlt.A13(parcel);
                parcelable = new ChannelMember((Member) AbstractC213619x.A08(parcel, ChannelMember.class), (C54557Qyp) AbstractC27619Dvz.A0P(parcel, ChannelMember.class), parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC23096Bae.A1Z(parcel)), parcel.readString(), A00(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                parcelable = CommunityCreationStatus.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                parcelable = new CommunityExtraData(parcel.readInt() == 0 ? null : EnumC56552u4.valueOf(parcel.readString()), parcel.readInt() != 0 ? (CommunityMessagingCommunityType) CommunityMessagingCommunityType.CREATOR.createFromParcel(parcel) : null, parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC213819z.A1U(parcel)), parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC27621Dw1.A1G(parcel)), AbstractC92363fas.A0S(parcel), parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readLong());
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                parcelable = CommunityMessagingCommunityType.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                parcelable = CommunityMessagingFbGroupType.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                parcelable = CommunityMessagingJoinFlowEntrypoint.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                parcelable = CommunityNewBadgeStatus.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                C65054Vlt.A13(parcel);
                Long A0V = AbstractC92363fas.A0V(parcel);
                String readString = parcel.readString();
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                MemberActionsState memberActionsState = new MemberActionsState();
                memberActionsState.A00 = A0V;
                memberActionsState.A01 = readString;
                memberActionsState.A02 = A0v;
                memberActionsState.A03 = A1Z;
                parcelable2 = memberActionsState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                int A002 = AbstractC23094Bac.A00(parcel);
                MemberInfo memberInfo = new MemberInfo();
                memberInfo.A00 = A002;
                parcelable2 = memberInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                parcelable = MemberRequestApprovalSetting.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                parcelable = MessengerApprovalMode.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                parcelable = new CommunityMessagingDefaultNotification((ThreadKey) AbstractC213619x.A08(parcel, CommunityMessagingDefaultNotification.class), EnumC97744t3.valueOf(parcel.readString()), (PushProperty) AbstractC213619x.A08(parcel, CommunityMessagingDefaultNotification.class), parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), A00(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                parcelable = new MessengerCommunityChannelCreationNotification((ThreadKey) AbstractC213619x.A08(parcel, MessengerCommunityChannelCreationNotification.class), (PushProperty) AbstractC213619x.A08(parcel, MessengerCommunityChannelCreationNotification.class), parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel), parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null, AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), A00(parcel), AbstractC213819z.A1U(parcel), AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                parcelable = new MessengerCommunityChatJoinRequestAddedNotification((ThreadKey) AbstractC213619x.A08(parcel, MessengerCommunityChatJoinRequestAddedNotification.class), (PushProperty) AbstractC213619x.A08(parcel, MessengerCommunityChatJoinRequestAddedNotification.class), parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), A00(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                parcelable = new MessengerCommunityChatMentionsAndRepliesNotification((ThreadKey) AbstractC213619x.A08(parcel, MessengerCommunityChatMentionsAndRepliesNotification.class), (PushProperty) AbstractC213619x.A08(parcel, MessengerCommunityChatMentionsAndRepliesNotification.class), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), A00(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC23096Bae.A1Z(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                parcelable = new MessengerCommunityChatNotification((Message) AbstractC213619x.A08(parcel, MessengerCommunityChatNotification.class), EnumC51142jg.valueOf(parcel.readString()), (ThreadKey) AbstractC213619x.A08(parcel, MessengerCommunityChatNotification.class), (PushProperty) AbstractC213619x.A08(parcel, MessengerCommunityChatNotification.class), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), A00(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC23096Bae.A1Z(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                parcelable = new MessengerCommunityDirectInviteNotification((ThreadKey) AbstractC213619x.A08(parcel, MessengerCommunityDirectInviteNotification.class), (PushProperty) AbstractC213619x.A08(parcel, MessengerCommunityDirectInviteNotification.class), parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel), parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null, AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), A00(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                parcelable = new MessengerCommunityInviteLinkJoinNotification((ThreadKey) AbstractC213619x.A08(parcel, MessengerCommunityInviteLinkJoinNotification.class), (PushProperty) AbstractC213619x.A08(parcel, MessengerCommunityInviteLinkJoinNotification.class), parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), A00(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                parcelable = new MessengerCommunityLevelDirectInviteNotification((PushProperty) AbstractC213619x.A08(parcel, MessengerCommunityLevelDirectInviteNotification.class), parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), A00(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC213819z.A1U(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                String readString2 = parcel.readString();
                String readString3 = parcel.readString();
                String readString4 = parcel.readString();
                ThreadKey threadKey = (ThreadKey) AbstractC213619x.A08(parcel, MessengerCommunityReactionNotification.class);
                String readString5 = parcel.readString();
                String readString6 = parcel.readString();
                PushProperty pushProperty = (PushProperty) AbstractC213619x.A08(parcel, MessengerCommunityReactionNotification.class);
                boolean A003 = A00(parcel);
                String readString7 = parcel.readString();
                String readString8 = parcel.readString();
                String readString9 = parcel.readString();
                boolean A1G = AbstractC27621Dw1.A1G(parcel);
                boolean A1G2 = AbstractC27621Dw1.A1G(parcel);
                String readString10 = parcel.readString();
                KDD.A1N(A0V2, readString2, readString3, readString4, threadKey);
                C65054Vlt.A0y(readString5);
                C65054Vlt.A0z(readString6);
                MessengerCommunityReactionNotification messengerCommunityReactionNotification = new MessengerCommunityReactionNotification(EnumC97744t3.A2k, pushProperty);
                ((CommunityMessagingNotification) messengerCommunityReactionNotification).A01 = threadKey;
                ((CommunityMessagingNotification) messengerCommunityReactionNotification).A03 = null;
                ((CommunityMessagingNotification) messengerCommunityReactionNotification).A02 = null;
                ((CommunityMessagingNotification) messengerCommunityReactionNotification).A04 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                messengerCommunityReactionNotification.A07 = A0V2;
                messengerCommunityReactionNotification.A0B = readString2;
                messengerCommunityReactionNotification.A09 = readString3;
                messengerCommunityReactionNotification.A06 = readString4;
                messengerCommunityReactionNotification.A00 = threadKey;
                messengerCommunityReactionNotification.A02 = readString5;
                messengerCommunityReactionNotification.A04 = readString6;
                messengerCommunityReactionNotification.A01 = pushProperty;
                messengerCommunityReactionNotification.A0E = A003;
                messengerCommunityReactionNotification.A05 = readString7;
                messengerCommunityReactionNotification.A03 = readString8;
                messengerCommunityReactionNotification.A08 = readString9;
                messengerCommunityReactionNotification.A0C = A1G;
                messengerCommunityReactionNotification.A0D = A1G2;
                messengerCommunityReactionNotification.A0A = readString10;
                parcelable2 = messengerCommunityReactionNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                parcelable = new MessengerCommunityTrendingNotification((ThreadKey) AbstractC213619x.A08(parcel, MessengerCommunityTrendingNotification.class), (PushProperty) AbstractC213619x.A08(parcel, MessengerCommunityTrendingNotification.class), parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel), parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null, AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), A00(parcel), AbstractC213819z.A1U(parcel), AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                String A0V3 = AbstractC23094Bac.A0V(parcel);
                boolean z = parcel.readInt() != 0;
                boolean A1G3 = AbstractC27621Dw1.A1G(parcel);
                int readInt2 = parcel.readInt();
                int readInt3 = parcel.readInt();
                int readInt4 = parcel.readInt();
                int readInt5 = parcel.readInt();
                C65054Vlt.A13(A0V3);
                CommunityMessagingNotificationSurveyData communityMessagingNotificationSurveyData = new CommunityMessagingNotificationSurveyData();
                communityMessagingNotificationSurveyData.A04 = A0V3;
                communityMessagingNotificationSurveyData.A05 = z;
                communityMessagingNotificationSurveyData.A06 = A1G3;
                communityMessagingNotificationSurveyData.A03 = readInt2;
                communityMessagingNotificationSurveyData.A01 = readInt3;
                communityMessagingNotificationSurveyData.A00 = readInt4;
                communityMessagingNotificationSurveyData.A02 = readInt5;
                parcelable2 = communityMessagingNotificationSurveyData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                C65054Vlt.A13(parcel);
                parcelable = new PauseChatBottomSheetParams((ThreadKey) AbstractC213619x.A08(parcel, PauseChatBottomSheetParams.class), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readLong());
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                PauseDurationController pauseDurationController = new PauseDurationController();
                pauseDurationController.A00 = null;
                parcelable = pauseDurationController;
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                PauseReasonController pauseReasonController = new PauseReasonController();
                pauseReasonController.A00 = null;
                parcelable = pauseReasonController;
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                C65054Vlt.A13(parcel);
                parcelable = new PausedReasonData((PausedReasonEnum) AbstractC213619x.A08(parcel, PausedReasonData.class), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                int A004 = AbstractC23094Bac.A00(parcel);
                ThreadBansModel threadBansModel = new ThreadBansModel();
                threadBansModel.A00 = A004;
                parcelable2 = threadBansModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                C65054Vlt.A13(parcel);
                int i2 = AvatarAudioMessagePose.A0J;
                int readInt6 = parcel.readInt();
                String readString11 = parcel.readString();
                if (readString11 == null) {
                    readString11 = "";
                }
                String readString12 = parcel.readString();
                String readString13 = parcel.readString();
                if (readString13 == null) {
                    readString13 = "";
                }
                String readString14 = parcel.readString();
                String readString15 = parcel.readString();
                if (readString15 == null) {
                    readString15 = "";
                }
                long readLong = parcel.readLong();
                String readString16 = parcel.readString();
                if (readString16 == null) {
                    readString16 = "";
                }
                String readString17 = parcel.readString();
                if (readString17 == null) {
                    readString17 = "";
                }
                parcelable = new AvatarAudioMessagePose(readString11, readString12, readString13, readString14, readString15, readString16, readString17, parcel.readString(), readInt6, readLong);
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                parcelable = QuickReplyLoggingType.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                String A0V4 = AbstractC23094Bac.A0V(parcel);
                String readString18 = parcel.readString();
                ThreadKey threadKey2 = (ThreadKey) AbstractC213619x.A08(parcel, DailyGameChallengeXmaNotification.class);
                PushProperty pushProperty2 = (PushProperty) AbstractC213619x.A08(parcel, DailyGameChallengeXmaNotification.class);
                boolean A1U = AbstractC213819z.A1U(parcel);
                C65054Vlt.A13(A0V4);
                DailyGameChallengeXmaNotification dailyGameChallengeXmaNotification = new DailyGameChallengeXmaNotification(EnumC97744t3.A08, pushProperty2);
                dailyGameChallengeXmaNotification.A03 = A0V4;
                dailyGameChallengeXmaNotification.A02 = readString18;
                dailyGameChallengeXmaNotification.A00 = threadKey2;
                dailyGameChallengeXmaNotification.A01 = pushProperty2;
                dailyGameChallengeXmaNotification.A04 = A1U;
                parcelable2 = dailyGameChallengeXmaNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                C65054Vlt.A13(parcel);
                parcelable = new DirectInvitePresetModel(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readLong());
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                parcelable = CommunityMemberListSource.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                C65054Vlt.A13(parcel);
                Object A0P = AbstractC27619Dvz.A0P(parcel, EbDefaultUpsellBottomSheetViewModel$Lce.Content.class);
                EbDefaultUpsellBottomSheetViewModel$Lce.Content content = new EbDefaultUpsellBottomSheetViewModel$Lce.Content();
                content.A00 = A0P;
                parcelable2 = content;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                C65054Vlt.A13(parcel);
                Object A0P2 = AbstractC27619Dvz.A0P(parcel, EbDefaultUpsellBottomSheetViewModel$Lce.Failure.class);
                EbDefaultUpsellBottomSheetViewModel$Lce.Failure failure = new EbDefaultUpsellBottomSheetViewModel$Lce.Failure();
                failure.A00 = A0P2;
                parcelable2 = failure;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = EbDefaultUpsellBottomSheetViewModel$Lce.Loading.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                int A005 = AbstractC23094Bac.A00(parcel);
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                PinSetupViewData$FragmentResult pinSetupViewData$FragmentResult = new PinSetupViewData$FragmentResult();
                pinSetupViewData$FragmentResult.A00 = A005;
                pinSetupViewData$FragmentResult.A01 = A1U2;
                parcelable2 = pinSetupViewData$FragmentResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = ViewState.Loading.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                String A0V5 = AbstractC23094Bac.A0V(parcel);
                C65054Vlt.A13(A0V5);
                ViewState.LockedOutError lockedOutError = new ViewState.LockedOutError();
                lockedOutError.A00 = A0V5;
                parcelable2 = lockedOutError;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = ViewState.NoError.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                String A0V6 = AbstractC23094Bac.A0V(parcel);
                int readInt7 = parcel.readInt();
                long readLong2 = parcel.readLong();
                C65054Vlt.A13(A0V6);
                ViewState.RequestLimitError requestLimitError = new ViewState.RequestLimitError();
                requestLimitError.A02 = A0V6;
                requestLimitError.A00 = readInt7;
                requestLimitError.A01 = readLong2;
                parcelable2 = requestLimitError;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 43:
                parcelable = new ViewState.SomeError(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                String A0V7 = AbstractC23094Bac.A0V(parcel);
                String readString19 = parcel.readString();
                C65054Vlt.A13(A0V7);
                C65054Vlt.A14(readString19);
                DeviceInfo deviceInfo = new DeviceInfo();
                deviceInfo.A00 = A0V7;
                deviceInfo.A01 = readString19;
                parcelable2 = deviceInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                C65054Vlt.A13(parcel);
                Long A0V8 = AbstractC92363fas.A0V(parcel);
                UserAction.Action.Edit edit = new UserAction.Action.Edit();
                edit.A00 = A0V8;
                parcelable2 = edit;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 46:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = UserAction.Action.Reaction.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 47:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = UserAction.Action.TopLevelMessage.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 48:
                C65054Vlt.A13(parcel);
                parcelable = new UserAction((UserAction.Action) AbstractC213619x.A08(parcel, UserAction.class), (UserAction.User) AbstractC213619x.A08(parcel, UserAction.class));
                synchronized (C0CV.A00) {
                }
                break;
            case 49:
                parcelable = new UserAction.User.Other(AbstractC23094Bac.A0V(parcel), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 50:
                String A0V9 = AbstractC23094Bac.A0V(parcel);
                C65054Vlt.A13(A0V9);
                UserAction.User.Self self = new UserAction.User.Self();
                self.A00 = A0V9;
                parcelable2 = self;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 51:
                parcelable = new com.facebook.messaging.encryptedbackups.model.DeviceInfo(AbstractC92363fas.A0V(parcel), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 52:
                int A006 = AbstractC23094Bac.A00(parcel);
                BottomSheetState.Error error = new BottomSheetState.Error();
                error.A00 = A006;
                parcelable2 = error;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 53:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = BottomSheetState.Hidden.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 54:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = BottomSheetState.LoadingDeviceList.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 55:
                int A007 = AbstractC23094Bac.A00(parcel);
                ArrayList A122 = AnonymousClass001.A12(A007);
                int i3 = 0;
                while (i3 != A007) {
                    i3 = AbstractC213719y.A01(parcel, BottomSheetState.Visible.class.getClassLoader(), A122, i3);
                }
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                boolean A1G4 = AbstractC27621Dw1.A1G(parcel);
                BottomSheetState.Visible visible = new BottomSheetState.Visible();
                visible.A00 = A122;
                visible.A02 = A1U3;
                visible.A01 = A1G4;
                parcelable2 = visible;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 56:
                C65054Vlt.A13(parcel);
                Object A0P3 = AbstractC27619Dvz.A0P(parcel, Lce.Content.class);
                Lce.Content content2 = new Lce.Content();
                content2.A00 = A0P3;
                parcelable2 = content2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 57:
                C65054Vlt.A13(parcel);
                Object A0P4 = AbstractC27619Dvz.A0P(parcel, Lce.Failure.class);
                Lce.Failure failure2 = new Lce.Failure();
                failure2.A00 = A0P4;
                parcelable2 = failure2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 58:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = Lce.Loading.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 59:
                String A0V10 = AbstractC23094Bac.A0V(parcel);
                if (A0V10.equals("WrongCode")) {
                    num5 = C0PC.A00;
                } else if (A0V10.equals("RetryCountReached")) {
                    num5 = C0PC.A01;
                } else if (A0V10.equals("SessionExpired")) {
                    num5 = C0PC.A0C;
                } else if (A0V10.equals("NoSession")) {
                    num5 = C0PC.A0N;
                } else if (A0V10.equals("NoValidDevices")) {
                    num5 = C0PC.A0Y;
                } else {
                    if (!A0V10.equals("Unknown")) {
                        throw AnonymousClass001.A0P(A0V10);
                    }
                    num5 = C0PC.A0j;
                }
                parcelable = new ViewState.Error(num5);
                synchronized (C0CV.A00) {
                }
                break;
            case 60:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = ViewState.Init.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 61:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = ViewState.Loading.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 62:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = ViewState.Success.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 63:
                C65054Vlt.A13(parcel);
                Object A0P5 = AbstractC27619Dvz.A0P(parcel, Lce.Content.class);
                Lce.Content content3 = new Lce.Content();
                content3.A00 = A0P5;
                parcelable2 = content3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 64:
                C65054Vlt.A13(parcel);
                Object A0P6 = AbstractC27619Dvz.A0P(parcel, Lce.Error.class);
                Lce.Error error2 = new Lce.Error();
                error2.A00 = A0P6;
                parcelable2 = error2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 65:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = Lce.Loading.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 66:
                parcelable = new MaybeRetryableError(AbstractC23094Bac.A0V(parcel), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 67:
                String A0V11 = AbstractC23094Bac.A0V(parcel);
                String readString20 = parcel.readString();
                String readString21 = parcel.readString();
                PushProperty pushProperty3 = (PushProperty) AbstractC213619x.A08(parcel, FamilyCenterNotification.class);
                EnumC97744t3 valueOf = EnumC97744t3.valueOf(parcel.readString());
                AbstractC213719y.A1G(A0V11, readString20, readString21);
                C65054Vlt.A0x(valueOf);
                FamilyCenterNotification familyCenterNotification = new FamilyCenterNotification(valueOf, pushProperty3);
                familyCenterNotification.A03 = A0V11;
                familyCenterNotification.A02 = readString20;
                familyCenterNotification.A04 = readString21;
                familyCenterNotification.A01 = pushProperty3;
                familyCenterNotification.A00 = valueOf;
                parcelable2 = familyCenterNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 68:
                String A0V12 = AbstractC23094Bac.A0V(parcel);
                String readString22 = parcel.readString();
                String readString23 = parcel.readString();
                String readString24 = parcel.readString();
                PushProperty pushProperty4 = (PushProperty) AbstractC213619x.A08(parcel, FriendConfirmedNotification.class);
                boolean A1U4 = AbstractC213819z.A1U(parcel);
                AbstractC213819z.A1G(A0V12, readString22, readString23, readString24);
                FriendConfirmedNotification friendConfirmedNotification = new FriendConfirmedNotification(EnumC97744t3.A30, pushProperty4);
                friendConfirmedNotification.A04 = A0V12;
                friendConfirmedNotification.A03 = readString22;
                friendConfirmedNotification.A01 = readString23;
                friendConfirmedNotification.A02 = readString24;
                friendConfirmedNotification.A00 = pushProperty4;
                friendConfirmedNotification.A05 = A1U4;
                parcelable2 = friendConfirmedNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 69:
                String A0V13 = AbstractC23094Bac.A0V(parcel);
                String readString25 = parcel.readString();
                String readString26 = parcel.readString();
                String readString27 = parcel.readString();
                String readString28 = parcel.readString();
                String readString29 = parcel.readString();
                String readString30 = parcel.readString();
                PushProperty pushProperty5 = (PushProperty) AbstractC213619x.A08(parcel, FriendRequestNotification.class);
                boolean A1U5 = AbstractC213819z.A1U(parcel);
                KDD.A1N(A0V13, readString25, readString26, readString27, readString28);
                C65054Vlt.A0y(readString29);
                C65054Vlt.A0z(readString30);
                FriendRequestNotification friendRequestNotification = new FriendRequestNotification(EnumC97744t3.A26, pushProperty5);
                friendRequestNotification.A07 = A0V13;
                friendRequestNotification.A02 = readString25;
                friendRequestNotification.A01 = readString26;
                friendRequestNotification.A04 = readString27;
                friendRequestNotification.A05 = readString28;
                friendRequestNotification.A03 = readString29;
                friendRequestNotification.A06 = readString30;
                friendRequestNotification.A00 = pushProperty5;
                friendRequestNotification.A08 = A1U5;
                parcelable2 = friendRequestNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 70:
                String A0V14 = AbstractC23094Bac.A0V(parcel);
                String readString31 = parcel.readString();
                String readString32 = parcel.readString();
                PushProperty pushProperty6 = (PushProperty) AbstractC213619x.A08(parcel, FriendRequestReminderNotification.class);
                boolean A1U6 = AbstractC213819z.A1U(parcel);
                AbstractC213719y.A1G(A0V14, readString31, readString32);
                FriendRequestReminderNotification friendRequestReminderNotification = new FriendRequestReminderNotification(EnumC97744t3.A31, pushProperty6);
                friendRequestReminderNotification.A03 = A0V14;
                friendRequestReminderNotification.A02 = readString31;
                friendRequestReminderNotification.A01 = readString32;
                friendRequestReminderNotification.A00 = pushProperty6;
                friendRequestReminderNotification.A04 = A1U6;
                parcelable2 = friendRequestReminderNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 71:
                C65054Vlt.A13(parcel);
                ThreadKey threadKey3 = (ThreadKey) AbstractC213619x.A08(parcel, GamesDiscoveryExtensionParams.class);
                boolean z2 = parcel.readInt() != 0;
                boolean A1G5 = AbstractC27621Dw1.A1G(parcel);
                boolean A1G6 = AbstractC27621Dw1.A1G(parcel);
                String readString33 = parcel.readString();
                if (readString33.equals("EMOJI_PONG")) {
                    num4 = C0PC.A00;
                } else if (readString33.equals("COMPOSER")) {
                    num4 = C0PC.A01;
                } else if (readString33.equals("INSTANT_GAMES_NUX")) {
                    num4 = C0PC.A0C;
                } else {
                    if (!readString33.equals("UNKNOWN")) {
                        throw AnonymousClass001.A0P(readString33);
                    }
                    num4 = C0PC.A0N;
                }
                parcelable = new GamesDiscoveryExtensionParams(threadKey3, num4, parcel.readString(), z2, A1G5, A1G6);
                synchronized (C0CV.A00) {
                }
                break;
            case 72:
                parcelable = new MessengerE2EEGroupThreadAdminStatusNotification((MessengerAccountType) AbstractC213619x.A08(parcel, MessengerE2EEGroupThreadAdminStatusNotification.class), (ThreadKey) AbstractC213619x.A08(parcel, MessengerE2EEGroupThreadAdminStatusNotification.class), (PushProperty) AbstractC213619x.A08(parcel, MessengerE2EEGroupThreadAdminStatusNotification.class), AbstractC23094Bac.A0V(parcel), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 73:
                parcelable = new MessengerE2EEGroupThreadCreateGroupNotification((MessengerAccountType) AbstractC213619x.A08(parcel, MessengerE2EEGroupThreadCreateGroupNotification.class), (ThreadKey) AbstractC213619x.A08(parcel, MessengerE2EEGroupThreadCreateGroupNotification.class), (PushProperty) AbstractC213619x.A08(parcel, MessengerE2EEGroupThreadCreateGroupNotification.class), AbstractC23094Bac.A0V(parcel), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 74:
                parcelable = new MessengerE2EEGroupThreadNameNotification((MessengerAccountType) AbstractC213619x.A08(parcel, MessengerE2EEGroupThreadNameNotification.class), (ThreadKey) AbstractC213619x.A08(parcel, MessengerE2EEGroupThreadNameNotification.class), (PushProperty) AbstractC213619x.A08(parcel, MessengerE2EEGroupThreadNameNotification.class), AbstractC23094Bac.A0V(parcel), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 75:
                parcelable = new MessengerE2EEGroupThreadParticipantStatusNotification((MessengerAccountType) AbstractC213619x.A08(parcel, MessengerE2EEGroupThreadParticipantStatusNotification.class), (ThreadKey) AbstractC213619x.A08(parcel, MessengerE2EEGroupThreadParticipantStatusNotification.class), (PushProperty) AbstractC213619x.A08(parcel, MessengerE2EEGroupThreadParticipantStatusNotification.class), AbstractC23094Bac.A0V(parcel), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 76:
                String A0V15 = AbstractC23094Bac.A0V(parcel);
                String readString34 = parcel.readString();
                android.net.Uri uri = (android.net.Uri) AbstractC213619x.A08(parcel, GroupMemberSeeAllRowItem.class);
                UserKey userKey = (UserKey) AbstractC213619x.A08(parcel, GroupMemberSeeAllRowItem.class);
                Integer A0s = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                EnumC45082Tl valueOf2 = parcel.readInt() != 0 ? EnumC45082Tl.valueOf(parcel.readString()) : null;
                EnumC399522u valueOf3 = EnumC399522u.valueOf(parcel.readString());
                String readString35 = parcel.readString();
                AbstractC213819z.A1G(A0V15, readString34, uri, userKey);
                C65054Vlt.A0z(valueOf3);
                GroupMemberSeeAllRowItem groupMemberSeeAllRowItem = new GroupMemberSeeAllRowItem();
                groupMemberSeeAllRowItem.A06 = A0V15;
                groupMemberSeeAllRowItem.A07 = readString34;
                groupMemberSeeAllRowItem.A00 = uri;
                groupMemberSeeAllRowItem.A02 = userKey;
                groupMemberSeeAllRowItem.A04 = A0s;
                groupMemberSeeAllRowItem.A01 = valueOf2;
                groupMemberSeeAllRowItem.A03 = valueOf3;
                groupMemberSeeAllRowItem.A05 = readString35;
                parcelable2 = groupMemberSeeAllRowItem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 77:
                String A0V16 = AbstractC23094Bac.A0V(parcel);
                if (A0V16.equals("LOADING")) {
                    num3 = C0PC.A00;
                } else {
                    if (!A0V16.equals("LOADED")) {
                        throw AnonymousClass001.A0P(A0V16);
                    }
                    num3 = C0PC.A01;
                }
                Boolean valueOf4 = parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC213819z.A1U(parcel));
                HighlightsTabFeedLoaderState highlightsTabFeedLoaderState = new HighlightsTabFeedLoaderState();
                highlightsTabFeedLoaderState.A01 = num3;
                highlightsTabFeedLoaderState.A00 = valueOf4;
                parcelable2 = highlightsTabFeedLoaderState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 78:
                C65054Vlt.A13(parcel);
                HighlightsFeedContent highlightsFeedContent = (HighlightsFeedContent) HighlightsFeedContent.CREATOR.createFromParcel(parcel);
                long readLong3 = parcel.readLong();
                int readInt8 = parcel.readInt();
                int readInt9 = parcel.readInt();
                EnumC399522u valueOf5 = EnumC399522u.valueOf(parcel.readString());
                C65054Vlt.A13(highlightsFeedContent);
                C65054Vlt.A0x(valueOf5);
                ChatWithFriendsRecViewModel chatWithFriendsRecViewModel = new ChatWithFriendsRecViewModel();
                chatWithFriendsRecViewModel.A03 = highlightsFeedContent;
                chatWithFriendsRecViewModel.A02 = readLong3;
                chatWithFriendsRecViewModel.A00 = readInt8;
                chatWithFriendsRecViewModel.A01 = readInt9;
                chatWithFriendsRecViewModel.A04 = valueOf5;
                parcelable2 = chatWithFriendsRecViewModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 79:
                String A0V17 = AbstractC23094Bac.A0V(parcel);
                String readString36 = parcel.readString();
                String readString37 = parcel.readString();
                String readString38 = parcel.readString();
                String readString39 = parcel.readString();
                Integer A0s2 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                Integer A0S = AbstractC92363fas.A0S(parcel);
                Integer A0S2 = AbstractC92363fas.A0S(parcel);
                String readString40 = parcel.readString();
                String readString41 = parcel.readString();
                String readString42 = parcel.readString();
                String readString43 = parcel.readString();
                String readString44 = parcel.readString();
                String readString45 = parcel.readString();
                Long A0W = AbstractC92363fas.A0W(parcel);
                Integer A0S3 = AbstractC92363fas.A0S(parcel);
                String readString46 = parcel.readString();
                String readString47 = parcel.readString();
                Integer A0s3 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                C65054Vlt.A13(A0V17);
                C65054Vlt.A14(readString36);
                C65054Vlt.A17(readString43, 11);
                HighlightsAttachmentContent highlightsAttachmentContent = new HighlightsAttachmentContent();
                highlightsAttachmentContent.A0B = A0V17;
                highlightsAttachmentContent.A06 = readString36;
                highlightsAttachmentContent.A0C = readString37;
                highlightsAttachmentContent.A0E = readString38;
                highlightsAttachmentContent.A0D = readString39;
                highlightsAttachmentContent.A04 = A0s2;
                highlightsAttachmentContent.A01 = A0S;
                highlightsAttachmentContent.A03 = A0S2;
                highlightsAttachmentContent.A08 = readString40;
                highlightsAttachmentContent.A0I = readString41;
                highlightsAttachmentContent.A0H = readString42;
                highlightsAttachmentContent.A0F = readString43;
                highlightsAttachmentContent.A07 = readString44;
                highlightsAttachmentContent.A0G = readString45;
                highlightsAttachmentContent.A05 = A0W;
                highlightsAttachmentContent.A02 = A0S3;
                highlightsAttachmentContent.A0A = readString46;
                highlightsAttachmentContent.A09 = readString47;
                highlightsAttachmentContent.A00 = A0s3;
                parcelable2 = highlightsAttachmentContent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 80:
                String A0V18 = AbstractC23094Bac.A0V(parcel);
                String readString48 = parcel.readString();
                long readLong4 = parcel.readLong();
                long readLong5 = parcel.readLong();
                String readString49 = parcel.readString();
                Long A0V19 = AbstractC92363fas.A0V(parcel);
                String readString50 = parcel.readString();
                C65054Vlt.A13(A0V18);
                C65054Vlt.A14(readString48);
                C65054Vlt.A0z(readString50);
                HighlightsEventContent highlightsEventContent = new HighlightsEventContent();
                highlightsEventContent.A04 = A0V18;
                highlightsEventContent.A05 = readString48;
                highlightsEventContent.A00 = readLong4;
                highlightsEventContent.A01 = readLong5;
                highlightsEventContent.A06 = readString49;
                highlightsEventContent.A02 = A0V19;
                highlightsEventContent.A03 = readString50;
                parcelable2 = highlightsEventContent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                String A0V20 = AbstractC23094Bac.A0V(parcel);
                String readString51 = parcel.readString();
                int readInt10 = parcel.readInt();
                String readString52 = parcel.readString();
                String readString53 = parcel.readString();
                String readString54 = parcel.readString();
                Long A0O = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                String readString55 = parcel.readString();
                String readString56 = parcel.readString();
                String readString57 = parcel.readString();
                Long A0O2 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                Integer A0s4 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                Integer A0s5 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                Long A0O3 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                Long A0O4 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                String readString58 = parcel.readString();
                Integer A0s6 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                Integer A0s7 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                Integer A0s8 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                String readString59 = parcel.readString();
                String readString60 = parcel.readString();
                String readString61 = parcel.readString();
                Long A0O5 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                String readString62 = parcel.readString();
                Boolean valueOf6 = parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC213819z.A1U(parcel));
                String readString63 = parcel.readString();
                String readString64 = parcel.readString();
                Double valueOf7 = parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble());
                int readInt11 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt11);
                int i4 = 0;
                while (i4 != readInt11) {
                    i4 = AbstractC51770PlM.A03(parcel, HighlightsReactionContent.CREATOR, A123, i4);
                }
                int readInt12 = parcel.readInt();
                ArrayList A124 = AnonymousClass001.A12(readInt12);
                int i5 = 0;
                while (i5 != readInt12) {
                    i5 = AbstractC51770PlM.A03(parcel, HighlightsReplyMessageContent.CREATOR, A124, i5);
                }
                int readInt13 = parcel.readInt();
                ArrayList A125 = AnonymousClass001.A12(readInt13);
                int i6 = 0;
                while (i6 != readInt13) {
                    i6 = AbstractC51770PlM.A03(parcel, HighlightsImmersiveMessageContent.CREATOR, A125, i6);
                }
                int readInt14 = parcel.readInt();
                ArrayList A126 = AnonymousClass001.A12(readInt14);
                int i7 = 0;
                while (i7 != readInt14) {
                    i7 = AbstractC51770PlM.A03(parcel, HighlightsAttachmentContent.CREATOR, A126, i7);
                }
                int readInt15 = parcel.readInt();
                ArrayList A127 = AnonymousClass001.A12(readInt15);
                int i8 = 0;
                while (i8 != readInt15) {
                    i8 = AbstractC51770PlM.A03(parcel, HighlightsAttachmentContent.CREATOR, A127, i8);
                }
                int readInt16 = parcel.readInt();
                ArrayList A128 = AnonymousClass001.A12(readInt16);
                int i9 = 0;
                while (i9 != readInt16) {
                    i9 = AbstractC51770PlM.A03(parcel, HighlightsMemberContent.CREATOR, A128, i9);
                }
                int readInt17 = parcel.readInt();
                ArrayList A129 = AnonymousClass001.A12(readInt17);
                int i10 = 0;
                while (i10 != readInt17) {
                    i10 = AbstractC51770PlM.A03(parcel, HighlightsGenAiContent.CREATOR, A129, i10);
                }
                int readInt18 = parcel.readInt();
                ArrayList A1210 = AnonymousClass001.A12(readInt18);
                int i11 = 0;
                while (i11 != readInt18) {
                    i11 = AbstractC51770PlM.A03(parcel, HighlightsEventContent.CREATOR, A1210, i11);
                }
                Long A0V21 = AbstractC92363fas.A0V(parcel);
                String readString65 = parcel.readString();
                Boolean valueOf8 = parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC213819z.A1U(parcel));
                Integer A0S4 = AbstractC92363fas.A0S(parcel);
                Long A0W2 = AbstractC92363fas.A0W(parcel);
                Long A0W3 = AbstractC92363fas.A0W(parcel);
                Integer A0S5 = AbstractC92363fas.A0S(parcel);
                String readString66 = parcel.readString();
                int readInt19 = parcel.readInt();
                Long A0W4 = AbstractC92363fas.A0W(parcel);
                String readString67 = parcel.readString();
                String readString68 = parcel.readString();
                Long A0O6 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                String readString69 = parcel.readString();
                boolean A1U7 = AbstractC213819z.A1U(parcel);
                boolean A1U8 = AbstractC213819z.A1U(parcel);
                C0T4[] c0t4Arr = HighlightsFeedContent.A0s;
                C65054Vlt.A13(A0V20);
                C65054Vlt.A14(readString51);
                HighlightsFeedContent highlightsFeedContent2 = new HighlightsFeedContent();
                highlightsFeedContent2.A0O = A0V20;
                highlightsFeedContent2.A0Y = readString51;
                highlightsFeedContent2.A01 = readInt10;
                highlightsFeedContent2.A0d = readString52;
                highlightsFeedContent2.A0U = readString53;
                highlightsFeedContent2.A0P = readString54;
                highlightsFeedContent2.A0L = A0O;
                highlightsFeedContent2.A0f = readString55;
                highlightsFeedContent2.A0N = readString56;
                highlightsFeedContent2.A0c = readString57;
                highlightsFeedContent2.A0F = A0O2;
                highlightsFeedContent2.A06 = A0s4;
                highlightsFeedContent2.A05 = A0s5;
                highlightsFeedContent2.A0H = A0O3;
                highlightsFeedContent2.A0G = A0O4;
                highlightsFeedContent2.A0M = readString58;
                highlightsFeedContent2.A07 = A0s6;
                highlightsFeedContent2.A09 = A0s7;
                highlightsFeedContent2.A08 = A0s8;
                highlightsFeedContent2.A0V = readString59;
                highlightsFeedContent2.A0T = readString60;
                highlightsFeedContent2.A0W = readString61;
                highlightsFeedContent2.A0I = A0O5;
                highlightsFeedContent2.A0S = readString62;
                highlightsFeedContent2.A03 = valueOf6;
                highlightsFeedContent2.A0Z = readString63;
                highlightsFeedContent2.A0a = readString64;
                highlightsFeedContent2.A04 = valueOf7;
                highlightsFeedContent2.A0m = A123;
                highlightsFeedContent2.A0n = A124;
                highlightsFeedContent2.A0j = A125;
                highlightsFeedContent2.A0g = A126;
                highlightsFeedContent2.A0l = A127;
                highlightsFeedContent2.A0k = A128;
                highlightsFeedContent2.A0h = A129;
                highlightsFeedContent2.A0i = A1210;
                highlightsFeedContent2.A0J = A0V21;
                highlightsFeedContent2.A0Q = readString65;
                highlightsFeedContent2.A02 = valueOf8;
                highlightsFeedContent2.A0B = A0S4;
                highlightsFeedContent2.A0E = A0W2;
                highlightsFeedContent2.A0K = A0W3;
                highlightsFeedContent2.A0A = A0S5;
                highlightsFeedContent2.A0b = readString66;
                highlightsFeedContent2.A00 = readInt19;
                highlightsFeedContent2.A0C = A0W4;
                highlightsFeedContent2.A0R = readString67;
                highlightsFeedContent2.A0e = readString68;
                highlightsFeedContent2.A0D = A0O6;
                highlightsFeedContent2.A0X = readString69;
                highlightsFeedContent2.A0q = A1U7;
                highlightsFeedContent2.A0r = A1U8;
                Integer num6 = C0PC.A0C;
                highlightsFeedContent2.A0p = AbstractC27620Dw0.A0g(num6, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
                highlightsFeedContent2.A0o = C0T0.A00(num6, new C58006Si2(highlightsFeedContent2, 33));
                parcelable2 = highlightsFeedContent2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                String A0V22 = AbstractC23094Bac.A0V(parcel);
                String readString70 = parcel.readString();
                int readInt20 = parcel.readInt();
                String readString71 = parcel.readString();
                int readInt21 = parcel.readInt();
                AbstractC213719y.A1H(A0V22, readString70, readString71);
                HighlightsGenAiContent highlightsGenAiContent = new HighlightsGenAiContent();
                highlightsGenAiContent.A03 = A0V22;
                highlightsGenAiContent.A02 = readString70;
                highlightsGenAiContent.A00 = readInt20;
                highlightsGenAiContent.A04 = readString71;
                highlightsGenAiContent.A01 = readInt21;
                parcelable2 = highlightsGenAiContent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                String A0V23 = AbstractC23094Bac.A0V(parcel);
                long readLong6 = parcel.readLong();
                String readString72 = parcel.readString();
                String readString73 = parcel.readString();
                long readLong7 = parcel.readLong();
                String readString74 = parcel.readString();
                String readString75 = parcel.readString();
                boolean A1U9 = AbstractC213819z.A1U(parcel);
                Double valueOf9 = parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble());
                int readInt22 = parcel.readInt();
                ArrayList A1211 = AnonymousClass001.A12(readInt22);
                int i12 = 0;
                while (i12 != readInt22) {
                    i12 = AbstractC51770PlM.A03(parcel, HighlightsReactionContent.CREATOR, A1211, i12);
                }
                int readInt23 = parcel.readInt();
                ArrayList A1212 = AnonymousClass001.A12(readInt23);
                int i13 = 0;
                while (i13 != readInt23) {
                    i13 = AbstractC51770PlM.A03(parcel, HighlightsAttachmentContent.CREATOR, A1212, i13);
                }
                int readInt24 = parcel.readInt();
                ArrayList A1213 = AnonymousClass001.A12(readInt24);
                int i14 = 0;
                while (i14 != readInt24) {
                    i14 = AbstractC51770PlM.A03(parcel, HighlightsAttachmentContent.CREATOR, A1213, i14);
                }
                HighlightsImmersiveMessageContent highlightsImmersiveMessageContent = new HighlightsImmersiveMessageContent();
                highlightsImmersiveMessageContent.A05 = A0V23;
                highlightsImmersiveMessageContent.A01 = readLong6;
                highlightsImmersiveMessageContent.A03 = readString72;
                highlightsImmersiveMessageContent.A04 = readString73;
                highlightsImmersiveMessageContent.A00 = readLong7;
                highlightsImmersiveMessageContent.A06 = readString74;
                highlightsImmersiveMessageContent.A07 = readString75;
                highlightsImmersiveMessageContent.A0B = A1U9;
                highlightsImmersiveMessageContent.A02 = valueOf9;
                highlightsImmersiveMessageContent.A09 = A1211;
                highlightsImmersiveMessageContent.A0A = A1212;
                highlightsImmersiveMessageContent.A08 = A1213;
                parcelable2 = highlightsImmersiveMessageContent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                String A0V24 = AbstractC23094Bac.A0V(parcel);
                long readLong8 = parcel.readLong();
                String readString76 = parcel.readString();
                String readString77 = parcel.readString();
                Long A0O7 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                String readString78 = parcel.readString();
                String readString79 = parcel.readString();
                String readString80 = parcel.readString();
                Integer A0S6 = AbstractC92363fas.A0S(parcel);
                Integer A0s9 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                C65054Vlt.A13(A0V24);
                C65054Vlt.A0v(readString76);
                HighlightsMemberContent highlightsMemberContent = new HighlightsMemberContent();
                highlightsMemberContent.A04 = A0V24;
                highlightsMemberContent.A00 = readLong8;
                highlightsMemberContent.A07 = readString76;
                highlightsMemberContent.A06 = readString77;
                highlightsMemberContent.A03 = A0O7;
                highlightsMemberContent.A05 = readString78;
                highlightsMemberContent.A08 = readString79;
                highlightsMemberContent.A09 = readString80;
                highlightsMemberContent.A01 = A0S6;
                highlightsMemberContent.A02 = A0s9;
                parcelable2 = highlightsMemberContent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                String A0V25 = AbstractC23094Bac.A0V(parcel);
                boolean A1U10 = AbstractC213819z.A1U(parcel);
                long readLong9 = parcel.readLong();
                int readInt25 = parcel.readInt();
                long readLong10 = parcel.readLong();
                C65054Vlt.A13(A0V25);
                HighlightsReactionContent highlightsReactionContent = new HighlightsReactionContent();
                highlightsReactionContent.A03 = A0V25;
                highlightsReactionContent.A04 = A1U10;
                highlightsReactionContent.A02 = readLong9;
                highlightsReactionContent.A00 = readInt25;
                highlightsReactionContent.A01 = readLong10;
                parcelable2 = highlightsReactionContent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                String A0V26 = AbstractC23094Bac.A0V(parcel);
                String readString81 = parcel.readString();
                long readLong11 = parcel.readLong();
                String readString82 = parcel.readString();
                String readString83 = parcel.readString();
                long readLong12 = parcel.readLong();
                String readString84 = parcel.readString();
                String readString85 = parcel.readString();
                boolean A1U11 = AbstractC213819z.A1U(parcel);
                String readString86 = parcel.readString();
                String readString87 = parcel.readString();
                String readString88 = parcel.readString();
                String readString89 = parcel.readString();
                Integer A0s10 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                Integer A0S7 = AbstractC92363fas.A0S(parcel);
                String readString90 = parcel.readString();
                Long A0W5 = AbstractC92363fas.A0W(parcel);
                String readString91 = parcel.readString();
                String readString92 = parcel.readString();
                String readString93 = parcel.readString();
                Long A0W6 = AbstractC92363fas.A0W(parcel);
                String readString94 = parcel.readString();
                Integer A0S8 = AbstractC92363fas.A0S(parcel);
                Long A0O8 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                String readString95 = parcel.readString();
                String readString96 = parcel.readString();
                String readString97 = parcel.readString();
                HighlightsReplyMessageContent highlightsReplyMessageContent = new HighlightsReplyMessageContent();
                highlightsReplyMessageContent.A0M = A0V26;
                highlightsReplyMessageContent.A0P = readString81;
                highlightsReplyMessageContent.A01 = readLong11;
                highlightsReplyMessageContent.A0C = readString82;
                highlightsReplyMessageContent.A0L = readString83;
                highlightsReplyMessageContent.A00 = readLong12;
                highlightsReplyMessageContent.A0N = readString84;
                highlightsReplyMessageContent.A0O = readString85;
                highlightsReplyMessageContent.A0Q = A1U11;
                highlightsReplyMessageContent.A0D = readString86;
                highlightsReplyMessageContent.A0E = readString87;
                highlightsReplyMessageContent.A0I = readString88;
                highlightsReplyMessageContent.A0F = readString89;
                highlightsReplyMessageContent.A04 = A0s10;
                highlightsReplyMessageContent.A03 = A0S7;
                highlightsReplyMessageContent.A0J = readString90;
                highlightsReplyMessageContent.A07 = A0W5;
                highlightsReplyMessageContent.A0K = readString91;
                highlightsReplyMessageContent.A0G = readString92;
                highlightsReplyMessageContent.A0H = readString93;
                highlightsReplyMessageContent.A06 = A0W6;
                highlightsReplyMessageContent.A08 = readString94;
                highlightsReplyMessageContent.A02 = A0S8;
                highlightsReplyMessageContent.A05 = A0O8;
                highlightsReplyMessageContent.A0B = readString95;
                highlightsReplyMessageContent.A0A = readString96;
                highlightsReplyMessageContent.A09 = readString97;
                parcelable2 = highlightsReplyMessageContent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                EnumC135746rk valueOf10 = EnumC135746rk.valueOf(AbstractC23094Bac.A0V(parcel));
                String readString98 = parcel.readString();
                Long A0V27 = AbstractC92363fas.A0V(parcel);
                CharSequence charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
                String readString99 = parcel.readString();
                String readString100 = parcel.readString();
                String readString101 = parcel.readString();
                String readString102 = parcel.readString();
                String readString103 = parcel.readString();
                String readString104 = parcel.readString();
                String readString105 = parcel.readString();
                float readFloat = parcel.readFloat();
                int readInt26 = parcel.readInt();
                int readInt27 = parcel.readInt();
                int readInt28 = parcel.readInt();
                float readFloat2 = parcel.readFloat();
                float readFloat3 = parcel.readFloat();
                float readFloat4 = parcel.readFloat();
                float readFloat5 = parcel.readFloat();
                String readString106 = parcel.readString();
                float readFloat6 = parcel.readFloat();
                float readFloat7 = parcel.readFloat();
                float readFloat8 = parcel.readFloat();
                float readFloat9 = parcel.readFloat();
                float readFloat10 = parcel.readFloat();
                String readString107 = parcel.readString();
                if (readString107.equals("WHITE")) {
                    num2 = C0PC.A00;
                } else if (readString107.equals("BLACK")) {
                    num2 = C0PC.A01;
                } else if (readString107.equals("AZURE")) {
                    num2 = C0PC.A0C;
                } else if (readString107.equals("TURQUOISE")) {
                    num2 = C0PC.A0N;
                } else if (readString107.equals("YELLOW")) {
                    num2 = C0PC.A0Y;
                } else if (readString107.equals("RED")) {
                    num2 = C0PC.A0j;
                } else if (readString107.equals("SALMON")) {
                    num2 = C0PC.A0u;
                } else if (readString107.equals("CRANBERRY")) {
                    num2 = C0PC.A15;
                } else if (readString107.equals("VIOLET")) {
                    num2 = C0PC.A1G;
                } else if (readString107.equals("DARK_BLUE")) {
                    num2 = C0PC.A1M;
                } else if (readString107.equals("SKY_BLUE")) {
                    num2 = C0PC.A02;
                } else if (readString107.equals("LIME")) {
                    num2 = C0PC.A03;
                } else if (readString107.equals("GREEN")) {
                    num2 = C0PC.A04;
                } else if (readString107.equals("ORANGE")) {
                    num2 = C0PC.A05;
                } else if (readString107.equals("PINK")) {
                    num2 = C0PC.A06;
                } else if (readString107.equals("RASPBERRY")) {
                    num2 = C0PC.A07;
                } else if (readString107.equals("BLUE_GRAY")) {
                    num2 = C0PC.A08;
                } else if (readString107.equals("BEIGE")) {
                    num2 = C0PC.A09;
                } else if (readString107.equals("PEACH")) {
                    num2 = C0PC.A0A;
                } else if (readString107.equals("MAROON")) {
                    num2 = C0PC.A0B;
                } else if (readString107.equals("DARK_BROWN")) {
                    num2 = C0PC.A0D;
                } else if (readString107.equals(AbstractC166098Op.A00(FilterIds.LO_RES))) {
                    num2 = C0PC.A0E;
                } else if (readString107.equals("SILVER")) {
                    num2 = C0PC.A0F;
                } else if (readString107.equals("GREY")) {
                    num2 = C0PC.A0G;
                } else if (readString107.equals("DUSTY_GREY")) {
                    num2 = C0PC.A0H;
                } else if (readString107.equals("DOVE_GRAY")) {
                    num2 = C0PC.A0I;
                } else if (readString107.equals(AbstractC65047Vll.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER))) {
                    num2 = C0PC.A0J;
                } else {
                    if (!readString107.equals(AbstractC166098Op.A00(931))) {
                        throw AnonymousClass001.A0P(readString107);
                    }
                    num2 = C0PC.A0K;
                }
                int readInt29 = parcel.readInt();
                boolean A1U12 = AbstractC213819z.A1U(parcel);
                int[] createIntArray = parcel.createIntArray();
                int readInt30 = parcel.readInt();
                ArrayList<String> createStringArrayList = parcel.createStringArrayList();
                C65054Vlt.A13(valueOf10);
                HighlightsMomentData highlightsMomentData = new HighlightsMomentData();
                highlightsMomentData.A0F = valueOf10;
                highlightsMomentData.A0O = readString98;
                highlightsMomentData.A0I = A0V27;
                highlightsMomentData.A0G = charSequence;
                highlightsMomentData.A0K = readString99;
                highlightsMomentData.A0J = readString100;
                highlightsMomentData.A0Q = readString101;
                highlightsMomentData.A0P = readString102;
                highlightsMomentData.A0N = readString103;
                highlightsMomentData.A0L = readString104;
                highlightsMomentData.A0M = readString105;
                highlightsMomentData.A00 = readFloat;
                highlightsMomentData.A0C = readInt26;
                highlightsMomentData.A0A = readInt27;
                highlightsMomentData.A0B = readInt28;
                highlightsMomentData.A03 = readFloat2;
                highlightsMomentData.A04 = readFloat3;
                highlightsMomentData.A02 = readFloat4;
                highlightsMomentData.A01 = readFloat5;
                highlightsMomentData.A0R = readString106;
                highlightsMomentData.A06 = readFloat6;
                highlightsMomentData.A07 = readFloat7;
                highlightsMomentData.A08 = readFloat8;
                highlightsMomentData.A05 = readFloat9;
                highlightsMomentData.A09 = readFloat10;
                highlightsMomentData.A0H = num2;
                highlightsMomentData.A0E = readInt29;
                highlightsMomentData.A0T = A1U12;
                highlightsMomentData.A0U = createIntArray;
                highlightsMomentData.A0D = readInt30;
                highlightsMomentData.A0S = createStringArrayList;
                parcelable2 = highlightsMomentData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 88:
                parcelable = HighlightsTabComposerMode.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                String A0V28 = AbstractC23094Bac.A0V(parcel);
                boolean z3 = parcel.readInt() != 0;
                boolean A1G7 = AbstractC27621Dw1.A1G(parcel);
                boolean A1G8 = AbstractC27621Dw1.A1G(parcel);
                Boolean valueOf11 = parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC213819z.A1U(parcel));
                boolean A0v2 = AnonymousClass002.A0v(parcel.readInt());
                Long A0W7 = AbstractC92363fas.A0W(parcel);
                String readString108 = parcel.readString();
                EnumC47412Nmd valueOf12 = parcel.readInt() == 0 ? null : EnumC47412Nmd.valueOf(parcel.readString());
                boolean A1G9 = AbstractC27621Dw1.A1G(parcel);
                boolean A0v3 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1G10 = AbstractC27621Dw1.A1G(parcel);
                boolean A1G11 = AbstractC27621Dw1.A1G(parcel);
                ArrayList<String> createStringArrayList2 = parcel.createStringArrayList();
                HomebaseMember homebaseMember = parcel.readInt() != 0 ? (HomebaseMember) HomebaseMember.CREATOR.createFromParcel(parcel) : null;
                String readString109 = parcel.readString();
                String readString110 = parcel.readString();
                parcelable = new HomebaseChange(EnumC47443Nn8.valueOf(parcel.readString()), valueOf12, homebaseMember, parcel.readInt() == 0 ? null : EnumC47445NnA.valueOf(parcel.readString()), valueOf11, A0W7, A0V28, readString108, readString109, readString110, parcel.readString(), parcel.readString(), parcel.readString(), createStringArrayList2, parcel.createStringArrayList(), z3, A1G7, A1G8, A0v2, A1G9, A0v3, A1G10, A1G11);
                synchronized (C0CV.A00) {
                }
                break;
            case 90:
                String A0V29 = AbstractC23094Bac.A0V(parcel);
                if (A0V29.equals("PENDING")) {
                    num = C0PC.A00;
                } else if (A0V29.equals("NON_PENDING")) {
                    num = C0PC.A01;
                } else {
                    if (!A0V29.equals("MIXED")) {
                        throw AnonymousClass001.A0P(A0V29);
                    }
                    num = C0PC.A0C;
                }
                int readInt31 = parcel.readInt();
                ArrayList A1214 = AnonymousClass001.A12(readInt31);
                int i15 = 0;
                while (i15 != readInt31) {
                    i15 = AbstractC51770PlM.A03(parcel, HomebaseChange.CREATOR, A1214, i15);
                }
                parcelable = new HomebaseChangeList(num, A1214, parcel.readInt(), AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                String A0V30 = AbstractC23094Bac.A0V(parcel);
                String readString111 = parcel.readString();
                String readString112 = parcel.readString();
                int readInt32 = parcel.readInt();
                ArrayList A1215 = AnonymousClass001.A12(readInt32);
                int i16 = 0;
                while (i16 != readInt32) {
                    i16 = AbstractC51770PlM.A03(parcel, HomebaseMember.CREATOR, A1215, i16);
                }
                parcelable = new HomebaseHousehold(AbstractC92363fas.A0V(parcel), A0V30, readString111, readString112, parcel.readString(), A1215, A00(parcel), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                parcelable = new HomebaseMember(parcel.readInt() == 0 ? null : EnumC47444Nn9.valueOf(parcel.readString()), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                String A0V31 = AbstractC23094Bac.A0V(parcel);
                String readString113 = parcel.readString();
                String readString114 = parcel.readString();
                String readString115 = parcel.readString();
                String readString116 = parcel.readString();
                String readString117 = parcel.readString();
                boolean A008 = A00(parcel);
                String readString118 = parcel.readString();
                String readString119 = parcel.readString();
                String readString120 = parcel.readString();
                long readLong13 = parcel.readLong();
                boolean A1G12 = AbstractC27621Dw1.A1G(parcel);
                AbstractC213719y.A1G(A0V31, readString113, readString114);
                C65054Vlt.A11(readString119);
                C65054Vlt.A12(readString120);
                JewelFbContextSnippetData jewelFbContextSnippetData = new JewelFbContextSnippetData();
                jewelFbContextSnippetData.A02 = A0V31;
                jewelFbContextSnippetData.A03 = readString113;
                jewelFbContextSnippetData.A09 = readString114;
                jewelFbContextSnippetData.A01 = readString115;
                jewelFbContextSnippetData.A08 = readString116;
                jewelFbContextSnippetData.A04 = readString117;
                jewelFbContextSnippetData.A0A = A008;
                jewelFbContextSnippetData.A07 = readString118;
                jewelFbContextSnippetData.A05 = readString119;
                jewelFbContextSnippetData.A06 = readString120;
                jewelFbContextSnippetData.A00 = readLong13;
                jewelFbContextSnippetData.A0B = A1G12;
                parcelable2 = jewelFbContextSnippetData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C65054Vlt.A13(parcel);
                parcelable = new InboxLoggingExtra(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                parcelable = new BroadcastRestrictionData(AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel)), AbstractC23096Bae.A1Z(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                parcelable = new FolderEntryPointDataModel(L4T.valueOf(AbstractC23094Bac.A0V(parcel)));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                parcelable = new GroupRestrictionData(AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel)), AbstractC23096Bae.A1Z(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C65054Vlt.A13(parcel);
                boolean A1U13 = AbstractC213819z.A1U(parcel);
                RAccountRestrictionData rAccountRestrictionData = new RAccountRestrictionData();
                rAccountRestrictionData.A00 = A1U13;
                parcelable2 = rAccountRestrictionData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                String A0V32 = AbstractC23094Bac.A0V(parcel);
                C65054Vlt.A13(A0V32);
                FolderMenuParentSurface folderMenuParentSurface = new FolderMenuParentSurface();
                folderMenuParentSurface.A00 = A0V32;
                parcelable2 = folderMenuParentSurface;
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
                return new CommunityTabInfo[i];
            case 1:
                return new RequestToJoinChatInfo[i];
            case 2:
                return new RequestToJoinVersion[i];
            case 3:
                return new ChannelMember[i];
            case 4:
                return new CommunityCreationStatus[i];
            case 5:
                return new CommunityExtraData[i];
            case 6:
                return new CommunityMessagingCommunityType[i];
            case 7:
                return new CommunityMessagingFbGroupType[i];
            case 8:
                return new CommunityMessagingJoinFlowEntrypoint[i];
            case 9:
                return new CommunityNewBadgeStatus[i];
            case 10:
                return new MemberActionsState[i];
            case 11:
                return new MemberInfo[i];
            case 12:
                return new MemberRequestApprovalSetting[i];
            case 13:
                return new MessengerApprovalMode[i];
            case 14:
                return new CommunityMessagingDefaultNotification[i];
            case 15:
                return new MessengerCommunityChannelCreationNotification[i];
            case 16:
                return new MessengerCommunityChatJoinRequestAddedNotification[i];
            case 17:
                return new MessengerCommunityChatMentionsAndRepliesNotification[i];
            case 18:
                return new MessengerCommunityChatNotification[i];
            case 19:
                return new MessengerCommunityDirectInviteNotification[i];
            case 20:
                return new MessengerCommunityInviteLinkJoinNotification[i];
            case 21:
                return new MessengerCommunityLevelDirectInviteNotification[i];
            case 22:
                return new MessengerCommunityReactionNotification[i];
            case 23:
                return new MessengerCommunityTrendingNotification[i];
            case 24:
                return new CommunityMessagingNotificationSurveyData[i];
            case 25:
                return new PauseChatBottomSheetParams[i];
            case 26:
                return new PauseDurationController[i];
            case 27:
                return new PauseReasonController[i];
            case 28:
                return new PausedReasonData[i];
            case 29:
                return new ThreadBansModel[i];
            case 30:
                return new AvatarAudioMessagePose[i];
            case 31:
                return new QuickReplyLoggingType[i];
            case 32:
                return new DailyGameChallengeXmaNotification[i];
            case 33:
                return new DirectInvitePresetModel[i];
            case 34:
                return new CommunityMemberListSource[i];
            case 35:
                return new EbDefaultUpsellBottomSheetViewModel$Lce.Content[i];
            case 36:
                return new EbDefaultUpsellBottomSheetViewModel$Lce.Failure[i];
            case 37:
                return new EbDefaultUpsellBottomSheetViewModel$Lce.Loading[i];
            case 38:
                return new PinSetupViewData$FragmentResult[i];
            case 39:
                return new ViewState.Loading[i];
            case 40:
                return new ViewState.LockedOutError[i];
            case 41:
                return new ViewState.NoError[i];
            case 42:
                return new ViewState.RequestLimitError[i];
            case 43:
                return new ViewState.SomeError[i];
            case 44:
                return new DeviceInfo[i];
            case 45:
                return new UserAction.Action.Edit[i];
            case 46:
                return new UserAction.Action.Reaction[i];
            case 47:
                return new UserAction.Action.TopLevelMessage[i];
            case 48:
                return new UserAction[i];
            case 49:
                return new UserAction.User.Other[i];
            case 50:
                return new UserAction.User.Self[i];
            case 51:
                return new com.facebook.messaging.encryptedbackups.model.DeviceInfo[i];
            case 52:
                return new BottomSheetState.Error[i];
            case 53:
                return new BottomSheetState.Hidden[i];
            case 54:
                return new BottomSheetState.LoadingDeviceList[i];
            case 55:
                return new BottomSheetState.Visible[i];
            case 56:
                return new Lce.Content[i];
            case 57:
                return new Lce.Failure[i];
            case 58:
                return new Lce.Loading[i];
            case 59:
                return new ViewState.Error[i];
            case 60:
                return new ViewState.Init[i];
            case 61:
                return new ViewState.Loading[i];
            case 62:
                return new ViewState.Success[i];
            case 63:
                return new Lce.Content[i];
            case 64:
                return new Lce.Error[i];
            case 65:
                return new Lce.Loading[i];
            case 66:
                return new MaybeRetryableError[i];
            case 67:
                return new FamilyCenterNotification[i];
            case 68:
                return new FriendConfirmedNotification[i];
            case 69:
                return new FriendRequestNotification[i];
            case 70:
                return new FriendRequestReminderNotification[i];
            case 71:
                return new GamesDiscoveryExtensionParams[i];
            case 72:
                return new MessengerE2EEGroupThreadAdminStatusNotification[i];
            case 73:
                return new MessengerE2EEGroupThreadCreateGroupNotification[i];
            case 74:
                return new MessengerE2EEGroupThreadNameNotification[i];
            case 75:
                return new MessengerE2EEGroupThreadParticipantStatusNotification[i];
            case 76:
                return new GroupMemberSeeAllRowItem[i];
            case 77:
                return new HighlightsTabFeedLoaderState[i];
            case 78:
                return new ChatWithFriendsRecViewModel[i];
            case 79:
                return new HighlightsAttachmentContent[i];
            case 80:
                return new HighlightsEventContent[i];
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new HighlightsFeedContent[i];
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new HighlightsGenAiContent[i];
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new HighlightsImmersiveMessageContent[i];
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new HighlightsMemberContent[i];
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new HighlightsReactionContent[i];
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new HighlightsReplyMessageContent[i];
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new HighlightsMomentData[i];
            case 88:
                return new HighlightsTabComposerMode[i];
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new HomebaseChange[i];
            case 90:
                return new HomebaseChangeList[i];
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new HomebaseHousehold[i];
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new HomebaseMember[i];
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new JewelFbContextSnippetData[i];
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new InboxLoggingExtra[i];
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new BroadcastRestrictionData[i];
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new FolderEntryPointDataModel[i];
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new GroupRestrictionData[i];
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new RAccountRestrictionData[i];
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new FolderMenuParentSurface[i];
            default:
                return C5N9.A1b();
        }
    }
}
