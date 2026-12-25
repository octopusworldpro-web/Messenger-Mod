package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.business.share.model.MessengerPlatformExtensibleShareContentFields;
import com.facebook.messaging.inbox2.activenow.model.GroupPresenceInfo;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.reels.unreadviewer.model.SenderInfo;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelModel;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelModel$ReceiverFetch$Pending;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelsViewerModel;
import com.facebook.messaging.remindmelater.model.RemindMeLaterNotification;
import com.facebook.messaging.rollcall.model.RollCallArgs;
import com.facebook.messaging.rollcall.presentation.viewer.model.ContributionReactionsViewState;
import com.facebook.messaging.rtc.callstatus.notification.CallbackReminderNotification;
import com.facebook.messaging.rtc.crossprofile.model.CrossProfileDismissCallNotification;
import com.facebook.messaging.rtc.crossprofile.model.CrossProfileIncomingCallNotification;
import com.facebook.messaging.rtc.incall.impl.profilecard.ProfileCardUserInfo;
import com.facebook.messaging.rtc.links.join.ui.JoinVideoChatData;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sendtomany.flowstate.SendToManyDeliveries;
import com.facebook.messaging.sendtomany.flowstate.SendToManyDelivery;
import com.facebook.messaging.sendtomany.flowstate.SendToManyEditedList;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManyHeldListMessages;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraftKind;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListScreen;
import com.facebook.messaging.sendtomany.flowstate.SendToManySaveListOffer;
import com.facebook.messaging.sendtomany.flowstate.SendToManySelectedList;
import com.facebook.messaging.sendtomany.flowstate.SendToManySelection;
import com.facebook.messaging.sendtomany.lists.SendToManyListEmoji;
import com.facebook.messaging.sendtomany.lists.SendToManyListId;
import com.facebook.messaging.sendtomany.lists.SendToManyListMemberIdentity;
import com.facebook.messaging.sendtomany.lists.SendToManyListName;
import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import com.facebook.messaging.sendtomany.model.SendToManyCaptionOrder;
import com.facebook.messaging.sendtomany.model.SendToManyContentKey;
import com.facebook.messaging.sendtomany.model.SendToManyDraftMedia;
import com.facebook.messaging.sendtomany.model.SendToManyExpression;
import com.facebook.messaging.sendtomany.model.SendToManyFailedSends;
import com.facebook.messaging.sendtomany.model.SendToManyHandedOffMessage;
import com.facebook.messaging.sendtomany.model.SendToManyMediaPick;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.sendtomany.model.SendToManyServerGroupKey;
import com.facebook.messaging.sharedalbum.model.MediaResourceList;
import com.facebook.messaging.sharedalbum.model.Photos;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.messaging.sharedalbum.notifications.MessengerSharedAlbumAdditionNotification;
import com.facebook.messaging.sharedalbum.notifications.MessengerSharedAlbumCreationNotification;
import com.facebook.messaging.sharedalbum.notifications.MessengerSharedAlbumDeletionNotification;
import com.facebook.messaging.sharedalbum.notifications.MessengerSharedAlbumReactionNotification;
import com.facebook.messaging.sharedalbum.notifications.MessengerSharedAlbumRemovalNotification;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumViewState;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumsViewState;
import com.facebook.messaging.sharing.broadcastflow.intent.model.AiActivityShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.PlatformLinkShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.SpectraGameScoreShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.SpectraGameScoreShareStat;
import com.facebook.messaging.sharing.broadcastflow.model.SendState;
import com.facebook.messaging.socialinbox.thread.send.SocialInboxSendMetadata;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.messaging.threadlist.clientfilter.ThreadListClientFilter;
import com.facebook.messaging.threadsettings2.params.ThreadSettingsParams;
import com.facebook.messaging.threadview.params.AiSummaryParams;
import com.facebook.messaging.threadview.params.ThreadAndMaybeMessage;
import com.facebook.messaging.threadview.params.ThreadViewData;
import com.facebook.messaging.tray.model.metadata.aidigest.TrayListItemMetaAiDigestMetadata;
import com.facebook.messaging.tray.model.metadata.groupswithactivemembers.TrayListItemGroupsWithActiveMembersMetadata;
import com.facebook.messaging.tray.model.metadata.impressiondiscount.TrayListItemImpressionDiscountMetadata;
import com.facebook.messaging.tray.model.metadata.pinned.TrayListItemPinnedMetadata;
import com.facebook.messaging.wellbeing.harmfulcontent.forward.ratelimit.common.data.ForwardRateLimitInfo;
import com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.common.data.XMAInformTreatmentParams;
import com.facebook.messaging.wellbeing.selfremediation.block.group.groupwarning.WarningBottomSheetParam;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.interfaces.blockmemberlistdata.BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;
import com.facebook.messaging.wellbeing.selfremediation.block.user.bottomsheet.data.BlockBottomSheetFragmentParams;
import com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.data.RestrictUserBottomSheetFragmentParams;
import com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.data.RestrictUserBottomSheetUserModel;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySection;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySettingsData;
import com.facebook.messaginginblue.mtv.events.handler.openreplies.OpenRepliesDeeplinkMetadata;
import com.facebook.oxygen.preloads.integration.install.layout.LayoutFeatures;
import com.facebook.oxygen.preloads.integration.install.layout.OpenAppConfig;
import com.facebook.oxygen.preloads.integration.install.profile.ProfileData;
import com.facebook.pages.app.commshub.ipc.CommsHubNavigationSource;
import com.facebook.pairingmanager.api.BluetoothDeviceState;
import com.facebook.pairingmanager.api.BluetoothPairingType;
import com.facebook.pairingmanager.api.PairingType;
import com.facebook.pairingmanager.api.SimplePairedStateData;
import com.facebook.portal.sip.ipc.SipAccountState;
import com.facebook.portal.sip.ipc.SipVoipStackState;
import com.facebook.presence.api.model.ColorFilterGlobalSetting;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.api.model.LightweightInteractions;
import com.facebook.presence.api.model.Reaction;
import com.facebook.push.constants.PushProperty;
import com.facebook.rtc.interfaces.LinkLogMetadata;
import com.facebook.rtc.interfaces.RtcCallVideoOptions;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMultimap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RZ1 implements Parcelable.Creator {
    public final int $t;

    public RZ1(int i) {
        this.$t = i;
    }

    public static RZ1 A00(int i) {
        return new RZ1(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0f80 A[DONT_GENERATE] */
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
        ArrayList A12;
        Parcelable.Creator creator;
        Parcelable parcelable;
        Parcelable parcelable2;
        switch (this.$t) {
            case 0:
                String A0V = AbstractC23094Bac.A0V(parcel);
                String readString = parcel.readString();
                SenderInfo senderInfo = (SenderInfo) SenderInfo.CREATOR.createFromParcel(parcel);
                String readString2 = parcel.readString();
                Long A0O = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                AbstractC213719y.A1G(A0V, readString, senderInfo);
                UnreadReelModel$ReceiverFetch$Pending unreadReelModel$ReceiverFetch$Pending = new UnreadReelModel$ReceiverFetch$Pending();
                unreadReelModel$ReceiverFetch$Pending.A04 = A0V;
                unreadReelModel$ReceiverFetch$Pending.A03 = readString;
                unreadReelModel$ReceiverFetch$Pending.A00 = senderInfo;
                unreadReelModel$ReceiverFetch$Pending.A02 = readString2;
                unreadReelModel$ReceiverFetch$Pending.A01 = A0O;
                parcelable = unreadReelModel$ReceiverFetch$Pending;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                return parcelable2;
            case 1:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                String readString3 = parcel.readString();
                SenderInfo senderInfo2 = (SenderInfo) SenderInfo.CREATOR.createFromParcel(parcel);
                String readString4 = parcel.readString();
                Long A0O2 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                AbstractC213719y.A1G(A0V2, readString3, senderInfo2);
                UnreadReelModel.SenderCopy senderCopy = new UnreadReelModel.SenderCopy();
                senderCopy.A04 = A0V2;
                senderCopy.A03 = readString3;
                senderCopy.A00 = senderInfo2;
                senderCopy.A02 = readString4;
                senderCopy.A01 = A0O2;
                parcelable = senderCopy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                int A00 = AbstractC23094Bac.A00(parcel);
                ArrayList A122 = AnonymousClass001.A12(A00);
                int i = 0;
                while (i != A00) {
                    i = AbstractC213719y.A01(parcel, UnreadReelsViewerModel.class.getClassLoader(), A122, i);
                }
                parcelable2 = new UnreadReelsViewerModel(A122, AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                String A0V3 = AbstractC23094Bac.A0V(parcel);
                String readString5 = parcel.readString();
                ThreadKey threadKey = (ThreadKey) AbstractC213619x.A08(parcel, RemindMeLaterNotification.class);
                PushProperty pushProperty = (PushProperty) AbstractC213619x.A08(parcel, RemindMeLaterNotification.class);
                boolean A1U = AbstractC213819z.A1U(parcel);
                String readString6 = parcel.readString();
                String readString7 = parcel.readString();
                long readLong = parcel.readLong();
                AbstractC213719y.A1G(A0V3, readString5, threadKey);
                C65054Vlt.A0z(readString7);
                RemindMeLaterNotification remindMeLaterNotification = new RemindMeLaterNotification(EnumC97744t3.A3R, pushProperty);
                remindMeLaterNotification.A06 = A0V3;
                remindMeLaterNotification.A03 = readString5;
                remindMeLaterNotification.A01 = threadKey;
                remindMeLaterNotification.A02 = pushProperty;
                remindMeLaterNotification.A08 = A1U;
                remindMeLaterNotification.A05 = readString6;
                remindMeLaterNotification.A04 = readString7;
                remindMeLaterNotification.A00 = readLong;
                parcelable = remindMeLaterNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                String A0V4 = AbstractC23094Bac.A0V(parcel);
                String readString8 = parcel.readString();
                ThreadKey threadKey2 = (ThreadKey) AbstractC213619x.A08(parcel, RollCallArgs.class);
                C65054Vlt.A13(A0V4);
                C65054Vlt.A0v(threadKey2);
                RollCallArgs rollCallArgs = new RollCallArgs();
                rollCallArgs.A01 = A0V4;
                rollCallArgs.A02 = readString8;
                rollCallArgs.A00 = threadKey2;
                parcelable = rollCallArgs;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                C65054Vlt.A13(parcel);
                ImmutableMultimap immutableMultimap = (ImmutableMultimap) parcel.readSerializable();
                String readString9 = parcel.readString();
                C65054Vlt.A13(immutableMultimap);
                ContributionReactionsViewState contributionReactionsViewState = new ContributionReactionsViewState();
                contributionReactionsViewState.A00 = immutableMultimap;
                contributionReactionsViewState.A01 = readString9;
                parcelable = contributionReactionsViewState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                String A0V5 = AbstractC23094Bac.A0V(parcel);
                String readString10 = parcel.readString();
                String readString11 = parcel.readString();
                String readString12 = parcel.readString();
                boolean z = parcel.readInt() != 0;
                MessengerAccountType messengerAccountType = (MessengerAccountType) AbstractC213619x.A08(parcel, CallbackReminderNotification.class);
                PushProperty pushProperty2 = (PushProperty) AbstractC213619x.A08(parcel, CallbackReminderNotification.class);
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                boolean A1G = AbstractC27621Dw1.A1G(parcel);
                AbstractC213719y.A1G(A0V5, readString10, readString11);
                CallbackReminderNotification callbackReminderNotification = new CallbackReminderNotification(EnumC97744t3.A2I, pushProperty2);
                callbackReminderNotification.A05 = A0V5;
                callbackReminderNotification.A03 = readString10;
                callbackReminderNotification.A02 = readString11;
                callbackReminderNotification.A04 = readString12;
                callbackReminderNotification.A06 = z;
                callbackReminderNotification.A00 = messengerAccountType;
                callbackReminderNotification.A01 = pushProperty2;
                callbackReminderNotification.A07 = A1U2;
                callbackReminderNotification.A08 = A1G;
                parcelable = callbackReminderNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                String A0V6 = AbstractC23094Bac.A0V(parcel);
                PushProperty pushProperty3 = (PushProperty) AbstractC213619x.A08(parcel, CrossProfileDismissCallNotification.class);
                C65054Vlt.A13(A0V6);
                CrossProfileDismissCallNotification crossProfileDismissCallNotification = new CrossProfileDismissCallNotification(EnumC97744t3.A06, pushProperty3);
                crossProfileDismissCallNotification.A01 = A0V6;
                crossProfileDismissCallNotification.A00 = pushProperty3;
                parcelable = crossProfileDismissCallNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                String A0V7 = AbstractC23094Bac.A0V(parcel);
                String readString13 = parcel.readString();
                String readString14 = parcel.readString();
                String readString15 = parcel.readString();
                String readString16 = parcel.readString();
                String readString17 = parcel.readString();
                MessengerAccountType messengerAccountType2 = (MessengerAccountType) AbstractC213619x.A08(parcel, CrossProfileIncomingCallNotification.class);
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                PushProperty pushProperty4 = (PushProperty) AbstractC213619x.A08(parcel, CrossProfileIncomingCallNotification.class);
                AbstractC23096Bae.A1U(A0V7, readString13, readString16);
                C65054Vlt.A0z(messengerAccountType2);
                CrossProfileIncomingCallNotification crossProfileIncomingCallNotification = new CrossProfileIncomingCallNotification(EnumC97744t3.A07, pushProperty4);
                crossProfileIncomingCallNotification.A02 = A0V7;
                crossProfileIncomingCallNotification.A05 = readString13;
                crossProfileIncomingCallNotification.A06 = readString14;
                crossProfileIncomingCallNotification.A07 = readString15;
                crossProfileIncomingCallNotification.A03 = readString16;
                crossProfileIncomingCallNotification.A04 = readString17;
                crossProfileIncomingCallNotification.A00 = messengerAccountType2;
                crossProfileIncomingCallNotification.A08 = A1U3;
                crossProfileIncomingCallNotification.A01 = pushProperty4;
                parcelable = crossProfileIncomingCallNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                C65054Vlt.A13(parcel);
                Parcelable A08 = AbstractC213619x.A08(parcel, User.class);
                if (A08 == null) {
                    throw AnonymousClass001.A0Q();
                }
                int readInt = parcel.readInt();
                int readInt2 = parcel.readInt();
                ProfileCardUserInfo profileCardUserInfo = new ProfileCardUserInfo();
                profileCardUserInfo.A02 = (User) A08;
                profileCardUserInfo.A00 = readInt;
                profileCardUserInfo.A01 = readInt2;
                parcelable = profileCardUserInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                String A0V8 = AbstractC23094Bac.A0V(parcel);
                String readString18 = parcel.readString();
                Integer A0s = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                RtcCallVideoOptions rtcCallVideoOptions = (RtcCallVideoOptions) AbstractC213619x.A08(parcel, JoinVideoChatData.class);
                boolean A1Z2 = AbstractC23096Bae.A1Z(parcel);
                boolean A1G2 = AbstractC27621Dw1.A1G(parcel);
                ImmutableList immutableList = (ImmutableList) parcel.readSerializable();
                Integer A0s2 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                LinkLogMetadata linkLogMetadata = (LinkLogMetadata) AbstractC213619x.A08(parcel, JoinVideoChatData.class);
                ImmutableList immutableList2 = (ImmutableList) parcel.readSerializable();
                Long A0O3 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                String readString19 = parcel.readString();
                C65054Vlt.A0y(rtcCallVideoOptions);
                JoinVideoChatData joinVideoChatData = new JoinVideoChatData();
                joinVideoChatData.A08 = A0V8;
                joinVideoChatData.A09 = readString18;
                joinVideoChatData.A05 = A0s;
                joinVideoChatData.A0A = A0v;
                joinVideoChatData.A0D = A1Z;
                joinVideoChatData.A01 = rtcCallVideoOptions;
                joinVideoChatData.A0B = A1Z2;
                joinVideoChatData.A0C = A1G2;
                joinVideoChatData.A02 = immutableList;
                joinVideoChatData.A04 = A0s2;
                joinVideoChatData.A00 = linkLogMetadata;
                joinVideoChatData.A03 = immutableList2;
                joinVideoChatData.A06 = A0O3;
                joinVideoChatData.A07 = readString19;
                parcelable = joinVideoChatData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                int A002 = AbstractC23094Bac.A00(parcel);
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(A002);
                for (int i2 = 0; i2 != A002; i2++) {
                    Parcelable A082 = AbstractC213619x.A08(parcel, SendToManyDeliveries.class);
                    int readInt3 = parcel.readInt();
                    LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(readInt3);
                    for (int i3 = 0; i3 != readInt3; i3++) {
                        A0h2.put(RM3.A00(parcel), SendToManyDelivery.CREATOR.createFromParcel(parcel));
                    }
                    A0h.put(A082, A0h2);
                }
                parcelable2 = new SendToManyDeliveries(parcel.readInt(), A0h);
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                C65054Vlt.A13(parcel);
                SendToManyRecipient A003 = C55216RQb.A00.A00(parcel);
                int readInt4 = parcel.readInt();
                EnumC53817Ql0 valueOf = EnumC53817Ql0.valueOf(parcel.readString());
                SendToManyFailedSends sendToManyFailedSends = (SendToManyFailedSends) AbstractC213619x.A08(parcel, SendToManyDelivery.class);
                C65054Vlt.A0v(valueOf);
                SendToManyDelivery sendToManyDelivery = new SendToManyDelivery();
                sendToManyDelivery.A03 = A003;
                sendToManyDelivery.A00 = readInt4;
                sendToManyDelivery.A01 = valueOf;
                sendToManyDelivery.A02 = sendToManyFailedSends;
                parcelable = sendToManyDelivery;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                C65054Vlt.A13(parcel);
                String str = ((SendToManyListId) AbstractC213619x.A08(parcel, SendToManyEditedList.class)).A00;
                SendToManyListName sendToManyListName = (SendToManyListName) AbstractC213619x.A08(parcel, SendToManyEditedList.class);
                String str2 = sendToManyListName != null ? sendToManyListName.A00 : null;
                String str3 = ((SendToManyListEmoji) AbstractC213619x.A08(parcel, SendToManyEditedList.class)).A00;
                int readInt5 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt5);
                int i4 = 0;
                while (i4 != readInt5) {
                    i4 = AbstractC213719y.A01(parcel, SendToManyEditedList.class.getClassLoader(), A123, i4);
                }
                boolean A1U4 = AbstractC213819z.A1U(parcel);
                C65054Vlt.A13(str);
                C65054Vlt.A0v(str3);
                SendToManyEditedList sendToManyEditedList = new SendToManyEditedList();
                sendToManyEditedList.A01 = str;
                sendToManyEditedList.A02 = str2;
                sendToManyEditedList.A00 = str3;
                sendToManyEditedList.A03 = A123;
                sendToManyEditedList.A04 = A1U4;
                parcelable = sendToManyEditedList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                C65054Vlt.A13(parcel);
                SendToManySelection sendToManySelection = (SendToManySelection) SendToManySelection.CREATOR.createFromParcel(parcel);
                String readString20 = parcel.readString();
                SendToManyAttachment sendToManyAttachment = (SendToManyAttachment) AbstractC213619x.A08(parcel, SendToManyFlowState.class);
                Object obj = SendToManyDeliveries.class.getDeclaredField("CREATOR").get(null);
                if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
                    throw KDC.A0u(SendToManyDeliveries.class);
                }
                Object createFromParcel = creator.createFromParcel(parcel);
                C65054Vlt.A0r(createFromParcel);
                parcelable2 = new SendToManyFlowState((SendToManyDeliveries) createFromParcel, (SendToManyListScreen) AbstractC213619x.A08(parcel, SendToManyFlowState.class), (SendToManySaveListOffer) AbstractC213619x.A08(parcel, SendToManyFlowState.class), sendToManySelection, sendToManyAttachment, (SendToManyRecipientKey.Group) AbstractC213619x.A08(parcel, SendToManyFlowState.class), readString20, parcel.readInt() != 0, AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel), AnonymousClass002.A0v(parcel.readInt()), AnonymousClass002.A0v(parcel.readInt()), AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                parcelable2 = new SendToManyHeldListMessages(parcel.readInt(), parcel.readInt(), AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel)), AbstractC23096Bae.A1Z(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                String A0V9 = AbstractC23094Bac.A0V(parcel);
                int readInt6 = parcel.readInt();
                ArrayList A124 = AnonymousClass001.A12(readInt6);
                for (int i5 = 0; i5 != readInt6; i5++) {
                    A124.add(C55216RQb.A00.A00(parcel));
                }
                if (parcel.readInt() == 0) {
                    A12 = null;
                } else {
                    int readInt7 = parcel.readInt();
                    A12 = AnonymousClass001.A12(readInt7);
                    for (int i6 = 0; i6 != readInt7; i6++) {
                        A12.add(C55216RQb.A00.A00(parcel));
                    }
                }
                int readInt8 = parcel.readInt();
                ArrayList A125 = AnonymousClass001.A12(readInt8);
                for (int i7 = 0; i7 != readInt8; i7++) {
                    A125.add(C55216RQb.A00.A00(parcel));
                }
                parcelable2 = new SendToManyListDraft((SendToManyListDraftKind) AbstractC213619x.A08(parcel, SendToManyListDraft.class), A0V9, ((SendToManyListEmoji) AbstractC213619x.A08(parcel, SendToManyListDraft.class)).A00, parcel.readString(), A124, A12, A125);
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                C65054Vlt.A13(parcel);
                SendToManyEditedList sendToManyEditedList2 = (SendToManyEditedList) SendToManyEditedList.CREATOR.createFromParcel(parcel);
                EnumC53703Qj6 valueOf2 = EnumC53703Qj6.valueOf(parcel.readString());
                C65054Vlt.A13(sendToManyEditedList2);
                C65054Vlt.A14(valueOf2);
                SendToManyListDraftKind.Edit edit = new SendToManyListDraftKind.Edit();
                edit.A00 = sendToManyEditedList2;
                edit.A01 = valueOf2;
                parcelable = edit;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = SendToManyListDraftKind.New.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = SendToManyListDraftKind.NewFromChooser.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = SendToManyListDraftKind.Offered.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = SendToManyListScreen.Chooser.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                C65054Vlt.A13(parcel);
                SendToManyListDraft sendToManyListDraft = (SendToManyListDraft) SendToManyListDraft.CREATOR.createFromParcel(parcel);
                C65054Vlt.A13(sendToManyListDraft);
                SendToManyListScreen.Sheet sheet = new SendToManyListScreen.Sheet();
                sheet.A00 = sendToManyListDraft;
                parcelable = sheet;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = SendToManySaveListOffer.Declined.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                C65054Vlt.A13(parcel);
                SendToManyListDraft sendToManyListDraft2 = (SendToManyListDraft) SendToManyListDraft.CREATOR.createFromParcel(parcel);
                C65054Vlt.A13(sendToManyListDraft2);
                SendToManySaveListOffer.Prompting prompting = new SendToManySaveListOffer.Prompting();
                prompting.A00 = sendToManyListDraft2;
                parcelable = prompting;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                int A004 = AbstractC23094Bac.A00(parcel);
                int readInt9 = parcel.readInt();
                String readString21 = parcel.readString();
                SendToManySaveListOffer.Saved saved = new SendToManySaveListOffer.Saved();
                saved.A00 = A004;
                saved.A01 = readInt9;
                saved.A02 = readString21;
                parcelable = saved;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                C65054Vlt.A13(parcel);
                String str4 = ((SendToManyListId) AbstractC213619x.A08(parcel, SendToManySelectedList.class)).A00;
                SendToManyListName sendToManyListName2 = (SendToManyListName) AbstractC213619x.A08(parcel, SendToManySelectedList.class);
                String str5 = sendToManyListName2 != null ? sendToManyListName2.A00 : null;
                ArrayList<String> createStringArrayList = parcel.createStringArrayList();
                boolean A0v2 = AnonymousClass002.A0v(parcel.readInt());
                String str6 = ((SendToManyListEmoji) AbstractC213619x.A08(parcel, SendToManySelectedList.class)).A00;
                int readInt10 = parcel.readInt();
                ArrayList A126 = AnonymousClass001.A12(readInt10);
                for (int i8 = 0; i8 != readInt10; i8++) {
                    A126.add(C55216RQb.A00.A00(parcel));
                }
                int readInt11 = parcel.readInt();
                LinkedHashSet linkedHashSet = new LinkedHashSet(readInt11);
                for (int i9 = 0; i9 != readInt11; i9++) {
                    linkedHashSet.add(RM3.A00(parcel));
                }
                int readInt12 = parcel.readInt();
                LinkedHashMap A0h3 = AbstractC27617Dvx.A0h(readInt12);
                for (int i10 = 0; i10 != readInt12; i10++) {
                    A0h3.put(RM3.A00(parcel), RM3.A00(parcel));
                }
                SendToManySelectedList sendToManySelectedList = new SendToManySelectedList();
                sendToManySelectedList.A01 = str4;
                sendToManySelectedList.A02 = str5;
                sendToManySelectedList.A04 = createStringArrayList;
                sendToManySelectedList.A07 = A0v2;
                sendToManySelectedList.A00 = str6;
                sendToManySelectedList.A03 = A126;
                sendToManySelectedList.A06 = linkedHashSet;
                sendToManySelectedList.A05 = A0h3;
                parcelable = sendToManySelectedList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                int A005 = AbstractC23094Bac.A00(parcel);
                ArrayList A127 = AnonymousClass001.A12(A005);
                for (int i11 = 0; i11 != A005; i11++) {
                    A127.add(C55216RQb.A00.A00(parcel));
                }
                parcelable2 = new SendToManySelection(parcel.readInt() != 0 ? (SendToManySelection.PlacedList) SendToManySelection.PlacedList.CREATOR.createFromParcel(parcel) : null, A127, parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                C65054Vlt.A13(parcel);
                SendToManySelectedList sendToManySelectedList2 = (SendToManySelectedList) SendToManySelectedList.CREATOR.createFromParcel(parcel);
                int readInt13 = parcel.readInt();
                C65054Vlt.A13(sendToManySelectedList2);
                SendToManySelection.PlacedList placedList = new SendToManySelection.PlacedList();
                placedList.A01 = sendToManySelectedList2;
                placedList.A00 = readInt13;
                parcelable = placedList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                parcelable2 = new SendToManyListEmoji(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                String A0V10 = AbstractC23094Bac.A0V(parcel);
                C65054Vlt.A13(A0V10);
                parcelable2 = new SendToManyListId(A0V10);
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                C65054Vlt.A13(parcel);
                parcelable2 = new SendToManyListMemberIdentity((SendToManyRecipientKey) AbstractC213619x.A08(parcel, SendToManyListMemberIdentity.class), (SendToManyRecipientKey) AbstractC213619x.A08(parcel, SendToManyListMemberIdentity.class));
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                String A0V11 = AbstractC23094Bac.A0V(parcel);
                SendToManyListName sendToManyListName3 = new SendToManyListName();
                sendToManyListName3.A00 = A0V11;
                parcelable = sendToManyListName3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                C65054Vlt.A13(parcel);
                SendToManyExpression sendToManyExpression = (SendToManyExpression) AbstractC213619x.A08(parcel, SendToManyAttachment.Expression.class);
                C65054Vlt.A13(sendToManyExpression);
                SendToManyAttachment.Expression expression = new SendToManyAttachment.Expression();
                expression.A00 = sendToManyExpression;
                parcelable = expression;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                int A006 = AbstractC23094Bac.A00(parcel);
                ArrayList A128 = AnonymousClass001.A12(A006);
                int i12 = 0;
                while (i12 != A006) {
                    i12 = AbstractC51770PlM.A03(parcel, SendToManyDraftMedia.CREATOR, A128, i12);
                }
                int readInt14 = parcel.readInt();
                ArrayList A129 = AnonymousClass001.A12(readInt14);
                int i13 = 0;
                while (i13 != readInt14) {
                    i13 = AbstractC51770PlM.A03(parcel, SendToManyMediaPick.CREATOR, A129, i13);
                }
                boolean A1G3 = AbstractC27621Dw1.A1G(parcel);
                SendToManyAttachment.Media media = new SendToManyAttachment.Media();
                media.A00 = A128;
                media.A01 = A129;
                media.A02 = A1G3;
                parcelable = media;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = SendToManyAttachment.None.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                String A0V12 = AbstractC23094Bac.A0V(parcel);
                boolean A1U5 = AbstractC213819z.A1U(parcel);
                C65054Vlt.A13(A0V12);
                SendToManyCaptionOrder.Associated associated = new SendToManyCaptionOrder.Associated();
                associated.A00 = A0V12;
                associated.A01 = A1U5;
                parcelable = associated;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                String A0V13 = AbstractC23094Bac.A0V(parcel);
                int readInt15 = parcel.readInt();
                C65054Vlt.A13(A0V13);
                SendToManyCaptionOrder.Sequenced sequenced = new SendToManyCaptionOrder.Sequenced();
                sequenced.A01 = A0V13;
                sequenced.A00 = readInt15;
                parcelable = sequenced;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = SendToManyCaptionOrder.Unordered.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                String A0V14 = AbstractC23094Bac.A0V(parcel);
                int readInt16 = parcel.readInt();
                ArrayList A1210 = AnonymousClass001.A12(readInt16);
                int i14 = 0;
                while (i14 != readInt16) {
                    i14 = AbstractC213719y.A01(parcel, SendToManyContentKey.class.getClassLoader(), A1210, i14);
                }
                parcelable2 = new SendToManyContentKey(A0V14, A1210, parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                C65054Vlt.A13(parcel);
                parcelable2 = new SendToManyDraftMedia((SendToManyMediaPick) SendToManyMediaPick.CREATOR.createFromParcel(parcel), (MediaResource) AbstractC213619x.A08(parcel, SendToManyDraftMedia.class));
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                C65054Vlt.A13(parcel);
                MessengerExternalMediaResource messengerExternalMediaResource = (MessengerExternalMediaResource) AbstractC213619x.A08(parcel, SendToManyExpression.Gif.class);
                C65054Vlt.A13(messengerExternalMediaResource);
                SendToManyExpression.Gif gif = new SendToManyExpression.Gif();
                gif.A00 = messengerExternalMediaResource;
                parcelable = gif;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                C65054Vlt.A13(parcel);
                Sticker sticker = (Sticker) AbstractC213619x.A08(parcel, SendToManyExpression.Sticker.class);
                C65054Vlt.A13(sticker);
                SendToManyExpression.Sticker sticker2 = new SendToManyExpression.Sticker();
                sticker2.A00 = sticker;
                parcelable = sticker2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 43:
                C65054Vlt.A13(parcel);
                ThreadKey threadKey3 = (ThreadKey) AbstractC213619x.A08(parcel, SendToManyFailedSends.class);
                String readString22 = parcel.readString();
                if (readString22 == null) {
                    throw AnonymousClass001.A0Q();
                }
                AFZ afz = new AFZ(readString22);
                SendToManyHandedOffMessage sendToManyHandedOffMessage = parcel.readInt() == 0 ? null : (SendToManyHandedOffMessage) SendToManyHandedOffMessage.CREATOR.createFromParcel(parcel);
                int readInt17 = parcel.readInt();
                ArrayList A1211 = AnonymousClass001.A12(readInt17);
                int i15 = 0;
                while (i15 != readInt17) {
                    i15 = AbstractC51770PlM.A03(parcel, SendToManyHandedOffMessage.CREATOR, A1211, i15);
                }
                parcelable2 = new SendToManyFailedSends(threadKey3, (SendToManyCaptionOrder) AbstractC213619x.A08(parcel, SendToManyFailedSends.class), sendToManyHandedOffMessage, afz, A1211);
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                String A0V15 = AbstractC23094Bac.A0V(parcel);
                EnumC53724QjU valueOf3 = EnumC53724QjU.valueOf(parcel.readString());
                ArrayList<String> createStringArrayList2 = parcel.createStringArrayList();
                AbstractC213719y.A1G(A0V15, valueOf3, createStringArrayList2);
                SendToManyHandedOffMessage sendToManyHandedOffMessage2 = new SendToManyHandedOffMessage();
                sendToManyHandedOffMessage2.A01 = A0V15;
                sendToManyHandedOffMessage2.A00 = valueOf3;
                sendToManyHandedOffMessage2.A02 = createStringArrayList2;
                parcelable = sendToManyHandedOffMessage2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                C65054Vlt.A13(parcel);
                android.net.Uri uri = (android.net.Uri) AbstractC213619x.A08(parcel, SendToManyMediaPick.class);
                String readString23 = parcel.readString();
                if (readString23.equals("PHOTO_PICKER")) {
                    num5 = C0PC.A00;
                } else {
                    if (!readString23.equals("CAMERA")) {
                        throw AnonymousClass001.A0P(readString23);
                    }
                    num5 = C0PC.A01;
                }
                C65054Vlt.A13(uri);
                SendToManyMediaPick sendToManyMediaPick = new SendToManyMediaPick();
                sendToManyMediaPick.A00 = uri;
                sendToManyMediaPick.A01 = num5;
                parcelable = sendToManyMediaPick;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 46:
                C65054Vlt.A13(parcel);
                SendToManyRecipientKey.Group group = (SendToManyRecipientKey.Group) SendToManyRecipientKey.Group.CREATOR.createFromParcel(parcel);
                String readString24 = parcel.readString();
                int readInt18 = parcel.readInt();
                ArrayList A1212 = AnonymousClass001.A12(readInt18);
                int i16 = 0;
                while (i16 != readInt18) {
                    i16 = AbstractC213719y.A01(parcel, SendToManyRecipient.Group.class.getClassLoader(), A1212, i16);
                }
                SendToManyServerGroupKey sendToManyServerGroupKey = parcel.readInt() == 0 ? null : (SendToManyServerGroupKey) SendToManyServerGroupKey.CREATOR.createFromParcel(parcel);
                android.net.Uri uri2 = (android.net.Uri) AbstractC213619x.A08(parcel, SendToManyRecipient.Group.class);
                int readInt19 = parcel.readInt();
                ArrayList A1213 = AnonymousClass001.A12(readInt19);
                int i17 = 0;
                while (i17 != readInt19) {
                    i17 = AbstractC213719y.A01(parcel, SendToManyRecipient.Group.class.getClassLoader(), A1213, i17);
                }
                parcelable2 = new SendToManyRecipient.Group(uri2, group, sendToManyServerGroupKey, readString24, A1212, A1213, AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 47:
                C65054Vlt.A13(parcel);
                parcelable2 = new SendToManyRecipient.Person((android.net.Uri) AbstractC213619x.A08(parcel, SendToManyRecipient.Person.class), (SendToManyRecipientKey.Person) SendToManyRecipientKey.Person.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() != 0, AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 48:
                C65054Vlt.A13(parcel);
                ThreadKey threadKey4 = (ThreadKey) AbstractC213619x.A08(parcel, SendToManyRecipientKey.Group.class);
                SendToManyRecipientKey.Group group2 = new SendToManyRecipientKey.Group();
                group2.A00 = threadKey4;
                parcelable = group2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 49:
                C65054Vlt.A13(parcel);
                UserKey userKey = (UserKey) AbstractC213619x.A08(parcel, SendToManyRecipientKey.Person.class);
                SendToManyRecipientKey.Person person = new SendToManyRecipientKey.Person();
                person.A00 = userKey;
                parcelable = person;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 50:
                C65054Vlt.A13(parcel);
                ThreadKey threadKey5 = (ThreadKey) AbstractC213619x.A08(parcel, SendToManyServerGroupKey.class);
                SendToManyServerGroupKey sendToManyServerGroupKey2 = new SendToManyServerGroupKey();
                sendToManyServerGroupKey2.A00 = threadKey5;
                parcelable = sendToManyServerGroupKey2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 51:
                int A007 = AbstractC23094Bac.A00(parcel);
                ArrayList A1214 = AnonymousClass001.A12(A007);
                int i18 = 0;
                while (i18 != A007) {
                    i18 = AbstractC213719y.A01(parcel, MediaResourceList.class.getClassLoader(), A1214, i18);
                }
                parcelable2 = new MediaResourceList(A1214);
                synchronized (C0CV.A00) {
                }
                break;
            case 52:
                int A008 = AbstractC23094Bac.A00(parcel);
                ArrayList A1215 = AnonymousClass001.A12(A008);
                int i19 = 0;
                while (i19 != A008) {
                    i19 = AbstractC213719y.A01(parcel, Photos.class.getClassLoader(), A1215, i19);
                }
                Photos photos = new Photos();
                photos.A00 = A1215;
                parcelable = photos;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 53:
                C65054Vlt.A13(parcel);
                long readLong2 = parcel.readLong();
                String readString25 = parcel.readString();
                ThreadKey threadKey6 = (ThreadKey) AbstractC213619x.A08(parcel, SharedAlbumArgs.class);
                String readString26 = parcel.readString();
                if (readString26.equals("BACK")) {
                    num4 = C0PC.A00;
                } else {
                    if (!readString26.equals("CLOSE")) {
                        throw AnonymousClass001.A0P(readString26);
                    }
                    num4 = C0PC.A01;
                }
                parcelable2 = new SharedAlbumArgs(threadKey6, num4, readString25, readLong2);
                synchronized (C0CV.A00) {
                }
                break;
            case 54:
                parcelable2 = new MessengerSharedAlbumAdditionNotification((ThreadKey) AbstractC213619x.A08(parcel, MessengerSharedAlbumAdditionNotification.class), (PushProperty) AbstractC213619x.A08(parcel, MessengerSharedAlbumAdditionNotification.class), AbstractC23094Bac.A0V(parcel), parcel.readString(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 55:
                parcelable2 = new MessengerSharedAlbumCreationNotification((ThreadKey) AbstractC213619x.A08(parcel, MessengerSharedAlbumCreationNotification.class), (PushProperty) AbstractC213619x.A08(parcel, MessengerSharedAlbumCreationNotification.class), AbstractC23094Bac.A0V(parcel), parcel.readString(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 56:
                parcelable2 = new MessengerSharedAlbumDeletionNotification((ThreadKey) AbstractC213619x.A08(parcel, MessengerSharedAlbumDeletionNotification.class), (PushProperty) AbstractC213619x.A08(parcel, MessengerSharedAlbumDeletionNotification.class), AbstractC23094Bac.A0V(parcel), parcel.readString(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 57:
                parcelable2 = new MessengerSharedAlbumReactionNotification((ThreadKey) AbstractC213619x.A08(parcel, MessengerSharedAlbumReactionNotification.class), (PushProperty) AbstractC213619x.A08(parcel, MessengerSharedAlbumReactionNotification.class), AbstractC23094Bac.A0V(parcel), parcel.readString(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 58:
                parcelable2 = new MessengerSharedAlbumRemovalNotification((ThreadKey) AbstractC213619x.A08(parcel, MessengerSharedAlbumRemovalNotification.class), (PushProperty) AbstractC213619x.A08(parcel, MessengerSharedAlbumRemovalNotification.class), AbstractC23094Bac.A0V(parcel), parcel.readString(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 59:
                String A0V16 = AbstractC23094Bac.A0V(parcel);
                long readLong3 = parcel.readLong();
                long readLong4 = parcel.readLong();
                long readLong5 = parcel.readLong();
                long readLong6 = parcel.readLong();
                int readInt20 = parcel.readInt();
                ArrayList A1216 = AnonymousClass001.A12(readInt20);
                int i20 = 0;
                while (i20 != readInt20) {
                    i20 = AbstractC213719y.A01(parcel, SharedAlbumViewState.class.getClassLoader(), A1216, i20);
                }
                parcelable2 = new SharedAlbumViewState(A0V16, A1216, parcel.readInt(), readLong3, readLong4, readLong5, readLong6);
                synchronized (C0CV.A00) {
                }
                break;
            case 60:
                String A0V17 = AbstractC23094Bac.A0V(parcel);
                if (A0V17.equals("LOAD_MORE")) {
                    num3 = C0PC.A00;
                } else if (A0V17.equals("LOADING")) {
                    num3 = C0PC.A01;
                } else if (A0V17.equals("NO_MORE_DATA")) {
                    num3 = C0PC.A0C;
                } else {
                    if (!A0V17.equals("NO_RESULT")) {
                        throw AnonymousClass001.A0P(A0V17);
                    }
                    num3 = C0PC.A0N;
                }
                int readInt21 = parcel.readInt();
                ArrayList A1217 = AnonymousClass001.A12(readInt21);
                int i21 = 0;
                while (i21 != readInt21) {
                    i21 = AbstractC51770PlM.A03(parcel, SharedAlbumViewState.CREATOR, A1217, i21);
                }
                parcelable2 = new SharedAlbumsViewState(num3, A1217);
                synchronized (C0CV.A00) {
                }
                break;
            case 61:
                String A0V18 = AbstractC23094Bac.A0V(parcel);
                String readString27 = parcel.readString();
                String readString28 = parcel.readString();
                String readString29 = parcel.readString();
                NavigationTrigger navigationTrigger = (NavigationTrigger) AbstractC213619x.A08(parcel, AiActivityShareIntentModel.class);
                C65054Vlt.A0x(navigationTrigger);
                AiActivityShareIntentModel aiActivityShareIntentModel = new AiActivityShareIntentModel();
                aiActivityShareIntentModel.A01 = A0V18;
                aiActivityShareIntentModel.A03 = readString27;
                aiActivityShareIntentModel.A04 = readString28;
                aiActivityShareIntentModel.A02 = readString29;
                aiActivityShareIntentModel.A00 = navigationTrigger;
                parcelable = aiActivityShareIntentModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 62:
                C65054Vlt.A13(parcel);
                Message message = (Message) AbstractC213619x.A08(parcel, ForwardIntentModel.class);
                NavigationTrigger navigationTrigger2 = (NavigationTrigger) AbstractC213619x.A08(parcel, ForwardIntentModel.class);
                C65054Vlt.A13(message);
                C65054Vlt.A14(navigationTrigger2);
                ForwardIntentModel forwardIntentModel = new ForwardIntentModel();
                forwardIntentModel.A00 = message;
                forwardIntentModel.A01 = navigationTrigger2;
                forwardIntentModel.A02 = C5N9.A0u(message);
                parcelable = forwardIntentModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 63:
                String A0V19 = AbstractC23094Bac.A0V(parcel);
                MessengerPlatformExtensibleShareContentFields messengerPlatformExtensibleShareContentFields = (MessengerPlatformExtensibleShareContentFields) AbstractC213619x.A08(parcel, PlatformLinkShareIntentModel.class);
                NavigationTrigger navigationTrigger3 = (NavigationTrigger) AbstractC213619x.A08(parcel, PlatformLinkShareIntentModel.class);
                EnumC53809Qks valueOf4 = EnumC53809Qks.valueOf(parcel.readString());
                C65054Vlt.A0w(valueOf4);
                PlatformLinkShareIntentModel platformLinkShareIntentModel = new PlatformLinkShareIntentModel();
                platformLinkShareIntentModel.A03 = A0V19;
                platformLinkShareIntentModel.A00 = messengerPlatformExtensibleShareContentFields;
                platformLinkShareIntentModel.A01 = navigationTrigger3;
                platformLinkShareIntentModel.A02 = valueOf4;
                parcelable = platformLinkShareIntentModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 64:
                String A0V20 = AbstractC23094Bac.A0V(parcel);
                int readInt22 = parcel.readInt();
                ArrayList A1218 = AnonymousClass001.A12(readInt22);
                int i22 = 0;
                while (i22 != readInt22) {
                    i22 = AbstractC51770PlM.A03(parcel, SpectraGameScoreShareStat.CREATOR, A1218, i22);
                }
                String readString30 = parcel.readString();
                String readString31 = parcel.readString();
                int readInt23 = parcel.readInt();
                int readInt24 = parcel.readInt();
                String readString32 = parcel.readString();
                NavigationTrigger navigationTrigger4 = (NavigationTrigger) AbstractC213619x.A08(parcel, SpectraGameScoreShareIntentModel.class);
                String readString33 = parcel.readString();
                AbstractC213719y.A1F(A0V20, readString30, readString31);
                C65054Vlt.A0z(readString32);
                C65054Vlt.A10(navigationTrigger4);
                C65054Vlt.A11(readString33);
                SpectraGameScoreShareIntentModel spectraGameScoreShareIntentModel = new SpectraGameScoreShareIntentModel();
                spectraGameScoreShareIntentModel.A04 = A0V20;
                spectraGameScoreShareIntentModel.A08 = A1218;
                spectraGameScoreShareIntentModel.A06 = readString30;
                spectraGameScoreShareIntentModel.A05 = readString31;
                spectraGameScoreShareIntentModel.A01 = readInt23;
                spectraGameScoreShareIntentModel.A00 = readInt24;
                spectraGameScoreShareIntentModel.A03 = readString32;
                spectraGameScoreShareIntentModel.A02 = navigationTrigger4;
                spectraGameScoreShareIntentModel.A07 = readString33;
                parcelable = spectraGameScoreShareIntentModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 65:
                String A0V21 = AbstractC23094Bac.A0V(parcel);
                int readInt25 = parcel.readInt();
                C65054Vlt.A13(A0V21);
                SpectraGameScoreShareStat spectraGameScoreShareStat = new SpectraGameScoreShareStat();
                spectraGameScoreShareStat.A01 = A0V21;
                spectraGameScoreShareStat.A00 = readInt25;
                parcelable = spectraGameScoreShareStat;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 66:
                parcelable2 = SendState.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 67:
                C65054Vlt.A13(parcel);
                boolean A1U6 = AbstractC213819z.A1U(parcel);
                SocialInboxSendMetadata socialInboxSendMetadata = new SocialInboxSendMetadata();
                socialInboxSendMetadata.A00 = A1U6;
                parcelable = socialInboxSendMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 68:
                String A0V22 = AbstractC23094Bac.A0V(parcel);
                if (A0V22.equals("SELECTION")) {
                    num2 = C0PC.A00;
                } else if (A0V22.equals("SETUP_CLOSE_FRIENDS")) {
                    num2 = C0PC.A01;
                } else if (A0V22.equals("CREATE_LIST")) {
                    num2 = C0PC.A0C;
                } else {
                    if (!A0V22.equals("LOAD_MORE")) {
                        throw AnonymousClass001.A0P(A0V22);
                    }
                    num2 = C0PC.A0N;
                }
                parcelable2 = new AudiencePickerRow((MsgrQuicksnapAudienceList) AbstractC213619x.A08(parcel, AudiencePickerRow.class), parcel.readInt() == 0 ? null : (AudienceSelection) AudienceSelection.CREATOR.createFromParcel(parcel), num2, AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 69:
                C65054Vlt.A13(parcel);
                parcelable2 = new AudienceSelection((AudienceType) AudienceType.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.createStringArrayList());
                synchronized (C0CV.A00) {
                }
                break;
            case 70:
                parcelable2 = AudienceType.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 71:
                C65054Vlt.A13(parcel);
                long readLong7 = parcel.readLong();
                ThreadListClientFilter.MarketplaceListing marketplaceListing = new ThreadListClientFilter.MarketplaceListing();
                marketplaceListing.A00 = readLong7;
                parcelable = marketplaceListing;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 72:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = ThreadListClientFilter.MarketplaceSellerListings.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 73:
                C65054Vlt.A13(parcel);
                ThreadKey threadKey7 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadSettingsParams.class);
                int readInt26 = parcel.readInt();
                boolean A1U7 = AbstractC213819z.A1U(parcel);
                ParcelableSecondaryData parcelableSecondaryData = (ParcelableSecondaryData) AbstractC213619x.A08(parcel, ThreadSettingsParams.class);
                String readString34 = parcel.readString();
                String readString35 = parcel.readString();
                String readString36 = parcel.readString();
                C65054Vlt.A13(threadKey7);
                C65054Vlt.A0w(parcelableSecondaryData);
                ThreadSettingsParams threadSettingsParams = new ThreadSettingsParams();
                threadSettingsParams.A01 = threadKey7;
                threadSettingsParams.A00 = readInt26;
                threadSettingsParams.A06 = A1U7;
                threadSettingsParams.A02 = parcelableSecondaryData;
                threadSettingsParams.A04 = readString34;
                threadSettingsParams.A03 = readString35;
                threadSettingsParams.A05 = readString36;
                parcelable = threadSettingsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 74:
                int A009 = AbstractC23094Bac.A00(parcel);
                String readString37 = parcel.readString();
                C65054Vlt.A14(readString37);
                AiSummaryParams aiSummaryParams = new AiSummaryParams();
                aiSummaryParams.A00 = A009;
                aiSummaryParams.A01 = readString37;
                parcelable = aiSummaryParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 75:
                C65054Vlt.A13(parcel);
                ThreadKey threadKey8 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadAndMaybeMessage.class);
                String readString38 = parcel.readString();
                C65054Vlt.A13(threadKey8);
                ThreadAndMaybeMessage threadAndMaybeMessage = new ThreadAndMaybeMessage();
                threadAndMaybeMessage.A00 = threadKey8;
                threadAndMaybeMessage.A01 = readString38;
                parcelable = threadAndMaybeMessage;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 76:
                C65054Vlt.A13(parcel);
                parcelable2 = new ThreadViewData(R2W.A00(parcel), R2V.A00(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 77:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator2 = TrayListItemMetaAiDigestMetadata.CREATOR;
                parcel.readValue(TrayListItemMetaAiDigestMetadata.class.getClassLoader());
                C65054Vlt.A13(null);
                throw C0PS.createAndThrow();
            case 78:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator3 = TrayListItemGroupsWithActiveMembersMetadata.CREATOR;
                GroupPresenceInfo groupPresenceInfo = (GroupPresenceInfo) AbstractC213619x.A08(parcel, TrayListItemGroupsWithActiveMembersMetadata.class);
                C65054Vlt.A13(groupPresenceInfo);
                TrayListItemGroupsWithActiveMembersMetadata trayListItemGroupsWithActiveMembersMetadata = new TrayListItemGroupsWithActiveMembersMetadata();
                trayListItemGroupsWithActiveMembersMetadata.A00 = groupPresenceInfo;
                parcelable = trayListItemGroupsWithActiveMembersMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 79:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator4 = TrayListItemImpressionDiscountMetadata.CREATOR;
                double readDouble = parcel.readDouble();
                int readInt27 = parcel.readInt();
                int readInt28 = parcel.readInt();
                TrayListItemImpressionDiscountMetadata trayListItemImpressionDiscountMetadata = new TrayListItemImpressionDiscountMetadata();
                trayListItemImpressionDiscountMetadata.A00 = readDouble;
                trayListItemImpressionDiscountMetadata.A02 = readInt27;
                trayListItemImpressionDiscountMetadata.A01 = readInt28;
                parcelable = trayListItemImpressionDiscountMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 80:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator5 = TrayListItemPinnedMetadata.CREATOR;
                boolean A1U8 = AbstractC213819z.A1U(parcel);
                TrayListItemPinnedMetadata trayListItemPinnedMetadata = new TrayListItemPinnedMetadata();
                trayListItemPinnedMetadata.A00 = A1U8;
                parcelable = trayListItemPinnedMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                int A0010 = AbstractC23094Bac.A00(parcel);
                String readString39 = parcel.readString();
                String readString40 = parcel.readString();
                C65054Vlt.A14(readString39);
                C65054Vlt.A0v(readString40);
                ForwardRateLimitInfo forwardRateLimitInfo = new ForwardRateLimitInfo();
                forwardRateLimitInfo.A00 = A0010;
                forwardRateLimitInfo.A01 = readString39;
                forwardRateLimitInfo.A02 = readString40;
                parcelable = forwardRateLimitInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                String A0V23 = AbstractC23094Bac.A0V(parcel);
                String readString41 = parcel.readString();
                C65054Vlt.A13(A0V23);
                C65054Vlt.A14(readString41);
                XMAInformTreatmentParams xMAInformTreatmentParams = new XMAInformTreatmentParams();
                xMAInformTreatmentParams.A01 = A0V23;
                xMAInformTreatmentParams.A00 = readString41;
                parcelable = xMAInformTreatmentParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                String A0V24 = AbstractC23094Bac.A0V(parcel);
                String readString42 = parcel.readString();
                String readString43 = parcel.readString();
                String readString44 = parcel.readString();
                AbstractC213819z.A1G(A0V24, readString42, readString43, readString44);
                WarningBottomSheetParam warningBottomSheetParam = new WarningBottomSheetParam();
                warningBottomSheetParam.A03 = A0V24;
                warningBottomSheetParam.A00 = readString42;
                warningBottomSheetParam.A01 = readString43;
                warningBottomSheetParam.A02 = readString44;
                parcelable = warningBottomSheetParam;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                parcelable2 = BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C65054Vlt.A13(parcel);
                User user = (User) AbstractC213619x.A08(parcel, BlockBottomSheetFragmentParams.class);
                EnumC41834L6p valueOf5 = EnumC41834L6p.valueOf(parcel.readString());
                ThreadSummary threadSummary = (ThreadSummary) AbstractC213619x.A08(parcel, BlockBottomSheetFragmentParams.class);
                EnumC41827L6h valueOf6 = parcel.readInt() == 0 ? null : EnumC41827L6h.valueOf(parcel.readString());
                L7Y valueOf7 = parcel.readInt() != 0 ? L7Y.valueOf(parcel.readString()) : null;
                C65054Vlt.A13(user);
                C65054Vlt.A14(valueOf5);
                BlockBottomSheetFragmentParams blockBottomSheetFragmentParams = new BlockBottomSheetFragmentParams();
                blockBottomSheetFragmentParams.A04 = user;
                blockBottomSheetFragmentParams.A02 = valueOf5;
                blockBottomSheetFragmentParams.A01 = threadSummary;
                blockBottomSheetFragmentParams.A03 = valueOf6;
                blockBottomSheetFragmentParams.A00 = valueOf7;
                parcelable = blockBottomSheetFragmentParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C65054Vlt.A13(parcel);
                RestrictUserBottomSheetUserModel restrictUserBottomSheetUserModel = (RestrictUserBottomSheetUserModel) RestrictUserBottomSheetUserModel.CREATOR.createFromParcel(parcel);
                EnumC41834L6p valueOf8 = EnumC41834L6p.valueOf(parcel.readString());
                EnumC41827L6h valueOf9 = parcel.readInt() == 0 ? null : EnumC41827L6h.valueOf(parcel.readString());
                ThreadKey threadKey9 = (ThreadKey) AbstractC213619x.A08(parcel, RestrictUserBottomSheetFragmentParams.class);
                Long A0O4 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                boolean A1U9 = AbstractC213819z.A1U(parcel);
                ThreadSummary threadSummary2 = (ThreadSummary) AbstractC213619x.A08(parcel, RestrictUserBottomSheetFragmentParams.class);
                C65054Vlt.A13(restrictUserBottomSheetUserModel);
                C65054Vlt.A14(valueOf8);
                RestrictUserBottomSheetFragmentParams restrictUserBottomSheetFragmentParams = new RestrictUserBottomSheetFragmentParams();
                restrictUserBottomSheetFragmentParams.A04 = restrictUserBottomSheetUserModel;
                restrictUserBottomSheetFragmentParams.A02 = valueOf8;
                restrictUserBottomSheetFragmentParams.A03 = valueOf9;
                restrictUserBottomSheetFragmentParams.A00 = threadKey9;
                restrictUserBottomSheetFragmentParams.A05 = A0O4;
                restrictUserBottomSheetFragmentParams.A06 = A1U9;
                restrictUserBottomSheetFragmentParams.A01 = threadSummary2;
                parcelable = restrictUserBottomSheetFragmentParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C65054Vlt.A13(parcel);
                parcelable2 = new RestrictUserBottomSheetUserModel((User) AbstractC213619x.A08(parcel, RestrictUserBottomSheetUserModel.class), (UserKey) AbstractC213619x.A08(parcel, RestrictUserBottomSheetUserModel.class), parcel.readString(), parcel.readLong(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 88:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator6 = ReachabilitySettingsData.CREATOR;
                Parcelable.Creator creator7 = ReachabilitySection.CREATOR;
                ArrayList A11 = AnonymousClass001.A11();
                parcel.readTypedList(A11, creator7);
                ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
                Parcelable.Creator creator8 = ReachabilitySetting.CREATOR;
                ArrayList A112 = AnonymousClass001.A11();
                parcel.readTypedList(A112, creator8);
                parcelable2 = new ReachabilitySettingsData(copyOf, ImmutableList.copyOf((Collection) A112), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator9 = OpenRepliesDeeplinkMetadata.CREATOR;
                String readString45 = parcel.readString();
                C65054Vlt.A13(readString45);
                OpenRepliesDeeplinkMetadata openRepliesDeeplinkMetadata = new OpenRepliesDeeplinkMetadata();
                openRepliesDeeplinkMetadata.A00 = readString45;
                parcelable = openRepliesDeeplinkMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 90:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator10 = LayoutFeatures.CREATOR;
                String readString46 = parcel.readString();
                if (readString46.equals("SHOW_ALWAYS")) {
                    num = C0PC.A00;
                } else {
                    if (!readString46.equals("SHOW_NO_WIFI")) {
                        throw AnonymousClass001.A0P(readString46);
                    }
                    num = C0PC.A01;
                }
                String readString47 = parcel.readString();
                boolean A1U10 = AbstractC213819z.A1U(parcel);
                OpenAppConfig openAppConfig = (OpenAppConfig) OpenAppConfig.CREATOR.createFromParcel(parcel);
                C65054Vlt.A0w(openAppConfig);
                LayoutFeatures layoutFeatures = new LayoutFeatures();
                layoutFeatures.A01 = num;
                layoutFeatures.A02 = readString47;
                layoutFeatures.A03 = A1U10;
                layoutFeatures.A00 = openAppConfig;
                parcelable = layoutFeatures;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C65054Vlt.A13(parcel);
                long readLong8 = parcel.readLong();
                long readLong9 = parcel.readLong();
                int readInt29 = parcel.readInt();
                boolean A1U11 = AbstractC213819z.A1U(parcel);
                OpenAppConfig openAppConfig2 = new OpenAppConfig();
                openAppConfig2.A01 = readLong8;
                openAppConfig2.A02 = readLong9;
                openAppConfig2.A00 = readInt29;
                openAppConfig2.A03 = A1U11;
                parcelable = openAppConfig2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                parcelable2 = new ProfileData((PicSquare) AbstractC213619x.A08(parcel, ProfileData.class), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                parcelable2 = CommsHubNavigationSource.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C65054Vlt.A13(parcel);
                C0T4[] c0t4Arr = SimplePairedStateData.A06;
                String readString48 = parcel.readString();
                PairingType valueOf10 = PairingType.valueOf(parcel.readString());
                boolean z2 = parcel.readInt() != 0;
                boolean A1G4 = AbstractC27621Dw1.A1G(parcel);
                BluetoothPairingType valueOf11 = BluetoothPairingType.valueOf(parcel.readString());
                BluetoothDeviceState valueOf12 = BluetoothDeviceState.valueOf(parcel.readString());
                AbstractC23096Bae.A1U(readString48, valueOf10, valueOf11);
                C65054Vlt.A0y(valueOf12);
                SimplePairedStateData simplePairedStateData = new SimplePairedStateData();
                simplePairedStateData.A03 = readString48;
                simplePairedStateData.A02 = valueOf10;
                simplePairedStateData.A05 = z2;
                simplePairedStateData.A04 = A1G4;
                simplePairedStateData.A01 = valueOf11;
                simplePairedStateData.A00 = valueOf12;
                parcelable = simplePairedStateData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                String A0V25 = AbstractC23094Bac.A0V(parcel);
                Object obj2 = SipAccountState.A02;
                SipAccountState[] values = SipAccountState.values();
                LinkedHashMap A0h4 = AbstractC27617Dvx.A0h(KDC.A01(values.length));
                for (SipAccountState sipAccountState : values) {
                    A0h4.put(sipAccountState.name(), sipAccountState);
                }
                Object obj3 = (Enum) A0h4.get(A0V25);
                if (obj3 != null) {
                    obj2 = obj3;
                }
                SipAccountState sipAccountState2 = (SipAccountState) obj2;
                sipAccountState2.error = parcel.readString();
                String readString49 = parcel.readString();
                if (readString49 == null) {
                    readString49 = "";
                }
                sipAccountState2.accountId = readString49;
                parcelable2 = sipAccountState2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                String A0V26 = AbstractC23094Bac.A0V(parcel);
                Object obj4 = SipVoipStackState.A02;
                SipVoipStackState[] values2 = SipVoipStackState.values();
                LinkedHashMap A0h5 = AbstractC27617Dvx.A0h(KDC.A01(values2.length));
                for (SipVoipStackState sipVoipStackState : values2) {
                    A0h5.put(sipVoipStackState.name(), sipVoipStackState);
                }
                Object obj5 = (Enum) A0h5.get(A0V26);
                if (obj5 != null) {
                    obj4 = obj5;
                }
                SipVoipStackState sipVoipStackState2 = (SipVoipStackState) obj4;
                sipVoipStackState2.error = parcel.readString();
                parcelable2 = sipVoipStackState2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                int A0011 = AbstractC23094Bac.A00(parcel);
                ColorFilterGlobalSetting colorFilterGlobalSetting = new ColorFilterGlobalSetting();
                colorFilterGlobalSetting.A00 = A0011;
                parcelable = colorFilterGlobalSetting;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C65054Vlt.A13(parcel);
                parcelable2 = new GIFMetadata((android.net.Uri) AbstractC213619x.A08(parcel, GIFMetadata.class), parcel.readInt(), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                C65054Vlt.A13(parcel);
                User user2 = (User) AbstractC213619x.A08(parcel, LightweightInteractions.class);
                int readInt30 = parcel.readInt();
                ArrayList A1219 = AnonymousClass001.A12(readInt30);
                int i23 = 0;
                while (i23 != readInt30) {
                    i23 = AbstractC51770PlM.A03(parcel, Reaction.CREATOR, A1219, i23);
                }
                C65054Vlt.A13(user2);
                LightweightInteractions lightweightInteractions = new LightweightInteractions();
                lightweightInteractions.A00 = user2;
                lightweightInteractions.A01 = A1219;
                parcelable = lightweightInteractions;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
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
                return new UnreadReelModel$ReceiverFetch$Pending[i];
            case 1:
                return new UnreadReelModel.SenderCopy[i];
            case 2:
                return new UnreadReelsViewerModel[i];
            case 3:
                return new RemindMeLaterNotification[i];
            case 4:
                return new RollCallArgs[i];
            case 5:
                return new ContributionReactionsViewState[i];
            case 6:
                return new CallbackReminderNotification[i];
            case 7:
                return new CrossProfileDismissCallNotification[i];
            case 8:
                return new CrossProfileIncomingCallNotification[i];
            case 9:
                return new ProfileCardUserInfo[i];
            case 10:
                return new JoinVideoChatData[i];
            case 11:
                return new SendToManyDeliveries[i];
            case 12:
                return new SendToManyDelivery[i];
            case 13:
                return new SendToManyEditedList[i];
            case 14:
                return new SendToManyFlowState[i];
            case 15:
                return new SendToManyHeldListMessages[i];
            case 16:
                return new SendToManyListDraft[i];
            case 17:
                return new SendToManyListDraftKind.Edit[i];
            case 18:
                return new SendToManyListDraftKind.New[i];
            case 19:
                return new SendToManyListDraftKind.NewFromChooser[i];
            case 20:
                return new SendToManyListDraftKind.Offered[i];
            case 21:
                return new SendToManyListScreen.Chooser[i];
            case 22:
                return new SendToManyListScreen.Sheet[i];
            case 23:
                return new SendToManySaveListOffer.Declined[i];
            case 24:
                return new SendToManySaveListOffer.Prompting[i];
            case 25:
                return new SendToManySaveListOffer.Saved[i];
            case 26:
                return new SendToManySelectedList[i];
            case 27:
                return new SendToManySelection[i];
            case 28:
                return new SendToManySelection.PlacedList[i];
            case 29:
                return new SendToManyListEmoji[i];
            case 30:
                return new SendToManyListId[i];
            case 31:
                return new SendToManyListMemberIdentity[i];
            case 32:
                return new SendToManyListName[i];
            case 33:
                return new SendToManyAttachment.Expression[i];
            case 34:
                return new SendToManyAttachment.Media[i];
            case 35:
                return new SendToManyAttachment.None[i];
            case 36:
                return new SendToManyCaptionOrder.Associated[i];
            case 37:
                return new SendToManyCaptionOrder.Sequenced[i];
            case 38:
                return new SendToManyCaptionOrder.Unordered[i];
            case 39:
                return new SendToManyContentKey[i];
            case 40:
                return new SendToManyDraftMedia[i];
            case 41:
                return new SendToManyExpression.Gif[i];
            case 42:
                return new SendToManyExpression.Sticker[i];
            case 43:
                return new SendToManyFailedSends[i];
            case 44:
                return new SendToManyHandedOffMessage[i];
            case 45:
                return new SendToManyMediaPick[i];
            case 46:
                return new SendToManyRecipient.Group[i];
            case 47:
                return new SendToManyRecipient.Person[i];
            case 48:
                return new SendToManyRecipientKey.Group[i];
            case 49:
                return new SendToManyRecipientKey.Person[i];
            case 50:
                return new SendToManyServerGroupKey[i];
            case 51:
                return new MediaResourceList[i];
            case 52:
                return new Photos[i];
            case 53:
                return new SharedAlbumArgs[i];
            case 54:
                return new MessengerSharedAlbumAdditionNotification[i];
            case 55:
                return new MessengerSharedAlbumCreationNotification[i];
            case 56:
                return new MessengerSharedAlbumDeletionNotification[i];
            case 57:
                return new MessengerSharedAlbumReactionNotification[i];
            case 58:
                return new MessengerSharedAlbumRemovalNotification[i];
            case 59:
                return new SharedAlbumViewState[i];
            case 60:
                return new SharedAlbumsViewState[i];
            case 61:
                return new AiActivityShareIntentModel[i];
            case 62:
                return new ForwardIntentModel[i];
            case 63:
                return new PlatformLinkShareIntentModel[i];
            case 64:
                return new SpectraGameScoreShareIntentModel[i];
            case 65:
                return new SpectraGameScoreShareStat[i];
            case 66:
                return new SendState[i];
            case 67:
                return new SocialInboxSendMetadata[i];
            case 68:
                return new AudiencePickerRow[i];
            case 69:
                return new AudienceSelection[i];
            case 70:
                return new AudienceType[i];
            case 71:
                return new ThreadListClientFilter.MarketplaceListing[i];
            case 72:
                return new ThreadListClientFilter.MarketplaceSellerListings[i];
            case 73:
                return new ThreadSettingsParams[i];
            case 74:
                return new AiSummaryParams[i];
            case 75:
                return new ThreadAndMaybeMessage[i];
            case 76:
                return new ThreadViewData[i];
            case 77:
                return new TrayListItemMetaAiDigestMetadata[i];
            case 78:
                return new TrayListItemGroupsWithActiveMembersMetadata[i];
            case 79:
                return new TrayListItemImpressionDiscountMetadata[i];
            case 80:
                return new TrayListItemPinnedMetadata[i];
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new ForwardRateLimitInfo[i];
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new XMAInformTreatmentParams[i];
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new WarningBottomSheetParam[i];
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride[i];
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new BlockBottomSheetFragmentParams[i];
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new RestrictUserBottomSheetFragmentParams[i];
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new RestrictUserBottomSheetUserModel[i];
            case 88:
                return new ReachabilitySettingsData[i];
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new OpenRepliesDeeplinkMetadata[i];
            case 90:
                return new LayoutFeatures[i];
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new OpenAppConfig[i];
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new ProfileData[i];
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new CommsHubNavigationSource[i];
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new SimplePairedStateData[i];
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new SipAccountState[i];
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new SipVoipStackState[i];
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new ColorFilterGlobalSetting[i];
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new GIFMetadata[i];
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new LightweightInteractions[i];
            default:
                return C5N9.A1b();
        }
    }
}
