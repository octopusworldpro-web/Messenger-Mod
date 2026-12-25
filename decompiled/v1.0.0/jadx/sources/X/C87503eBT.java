package X;

import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingCommunityType;
import com.facebook.messaging.integrity.frx.messagepicker.model.MessagePickerPageData;
import com.facebook.messaging.invites.notifications.MessengerContactInviteNotification;
import com.facebook.messaging.location.model.NearbyPlace;
import com.facebook.messaging.marketingmessages.MarketingMessagesUnreadOptinReminderNotification;
import com.facebook.messaging.marketplace.folder.listingnavbar.MarketplaceListingNavBarData;
import com.facebook.messaging.media.download.params.DownloadPhotosParams;
import com.facebook.messaging.media.download.params.DownloadVideoParams;
import com.facebook.messaging.media.download.params.PhotoToDownload;
import com.facebook.messaging.media.download.params.SaveMediaParams;
import com.facebook.messaging.media.download.params.SaveMultipleMediaParams;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.media.folder.LoadFolderParams;
import com.facebook.messaging.media.service.LocalMediaLoadResult;
import com.facebook.messaging.media.viewer.sharedalbum.model.SharedAlbumMediaViewerArgs;
import com.facebook.messaging.model.messagemetadata.MessageMetadataAtTextRange;
import com.facebook.messaging.model.messagemetadata.common.MessageMetadata;
import com.facebook.messaging.model.messages.ProfileRange;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.BookingRequestDetail;
import com.facebook.messaging.montage.composer.model.CameraPreviewConfig;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryCreationLoggerData;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.montage.model.IGCrossPostEligibleContent;
import com.facebook.messaging.montage.model.MontageSelfPogIGCrossPostBucketPreview;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPoll;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPollOption;
import com.facebook.messaging.montage.model.cards.MontageReactionSticker;
import com.facebook.messaging.montage.model.cards.MontageStickerAnimationAsset;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.messaging.montage.notify.MessengerStoriesFailedToUploadNotification;
import com.facebook.messaging.montage.notify.MessengerStoriesNotification;
import com.facebook.messaging.montage.ui.music.uistate.MusicStickerPickerUiState;
import com.facebook.messaging.montage.ui.music.uistate.MusicStickerViewerPopupUiState;
import com.facebook.messaging.montage.viewer.reaction.MontageMessageReactionViewModel;
import com.facebook.messaging.msys.thread.aibot.citations.contextmenu.AiSearchCitationContextMenuArgs;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableAnimatedBackgroundParamsMetadata;
import com.facebook.messaging.msys.thread.maisa.voicenote.disclosure.MaisaVoiceNoteDisclosureArgs;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsParams;
import com.facebook.messaging.msys.thread.whatsappupsell.contextmenu.PhoneNumberContextMenuArgs;
import com.facebook.messaging.navigation.home.drawer.fragment.HomeDrawerSwipeStateController$DrawerSwipeAction;
import com.facebook.messaging.navigation.home.drawer.model.AdsCreationDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.AiCreationDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.AiHomeDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DiscoverPublicChannelsDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerSnippetInfo;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.MsgrInstantsDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.MuseDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.PlaceholderDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.PublicChannelsInvitesDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.SettingsFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.ShortcutFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.SmoreClickDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.SpecialDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.SubscriptionProductDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.SubscriptionsDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.TakenDownCommunityDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.TravelDrawerFolderKey;
import com.facebook.messaging.notify.P2pOpgUnclaimedTransferNotification;
import com.facebook.messaging.notify.UriNotification;
import com.facebook.messaging.notify.WatchPartyMatchStartNotification;
import com.facebook.messaging.notify.backgroundaccount.model.BackgroundAccountNotification;
import com.facebook.messaging.notify.backgroundaccount.model.BackgroundAccountReplyReminderNotification;
import com.facebook.messaging.notify.replyreminder.model.MessengerE2EEUnopenedXmaReminderNotification;
import com.facebook.messaging.notify.replyreminder.model.ReadReplyReminderNotification;
import com.facebook.messaging.notify.replyreminder.model.ReplyReminderDigestNotification;
import com.facebook.messaging.notify.survey.model.MessagingNotificationSurveyData;
import com.facebook.messaging.notify.type.ProductExtras;
import com.facebook.messaging.omnipicker.plugins.interfaces.secondaryomnipickercomponent.SecondaryOmnipickerComponentExtras;
import com.facebook.messaging.payments.p2m.textpaymentid.model.P2MTextPaymentIDEntity;
import com.facebook.messaging.payments.p2m.textpaymentid.model.P2MTextPaymentIDMetadata;
import com.facebook.messaging.payments.p2m.textpaymentid.model.P2MTextPaymentIDSelection;
import com.facebook.messaging.photobucket.data.MomentImage;
import com.facebook.messaging.photobucket.data.MomentParticipant;
import com.facebook.messaging.photobucket.data.MomentViewerItem;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photos.editing.model.LayerPosition;
import com.facebook.messaging.polling.plugins.interfaces.polldetailsdata.PollDetailsDataInterfaceSpec$DataSourceOverride;
import com.facebook.messaging.polling.plugins.interfaces.pollmutation.PollMutationHandlerInterfaceSpec$MutationHandlerOverride;
import com.facebook.messaging.polling.plugins.interfaces.pollvoterslistdata.PollVotersListDataProviderInterfaceSpec$DataSourceOverride;
import com.facebook.messaging.publicchats.memberlist.model.ParticipantsListSource;
import com.facebook.messaging.publicchats.notify.MessengerChannelsDefaultNotification;
import com.facebook.messaging.publicchats.notify.MessengerChannelsDirectInviteNotification;
import com.facebook.messaging.publicchats.notify.MessengerChannelsNewChannelNotification;
import com.facebook.messaging.publicchats.prompts.composerextension.CreatePromptExtensionExtras;
import com.facebook.messaging.push.flags.ServerMessageAlertFlags;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorRequest;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorCarried;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorChoices;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorSaveTokens;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.messaging.reels.unreadviewer.model.SenderInfo;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelModel$ReceiverFetch$Fetched;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.push.constants.PushProperty;
import com.facebook.secure.file.FileLocationScopeParcelable;
import com.facebook.smartcapture.logging.MC;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.xma.citations.AISearchSource;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMultimap;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.eBT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87503eBT implements Parcelable.Creator {
    public final int $t;

    public C87503eBT(int i) {
        this.$t = i;
    }

    public static C87503eBT A00(int i) {
        return new C87503eBT(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0fc6 A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        LinkedHashSet linkedHashSet;
        Integer num;
        Integer num2;
        Integer num3;
        Parcelable.Creator creator;
        ArrayList A12;
        ArrayList A122;
        Integer num4;
        Parcelable parcelable;
        Parcelable parcelable2;
        switch (this.$t) {
            case 0:
                String A0V = AbstractC23094Bac.A0V(parcel);
                String readString = parcel.readString();
                String readString2 = parcel.readString();
                String readString3 = parcel.readString();
                C65054Vlt.A13(A0V);
                C65054Vlt.A0v(readString2);
                MessagePickerPageData messagePickerPageData = new MessagePickerPageData();
                messagePickerPageData.A02 = A0V;
                messagePickerPageData.A03 = readString;
                messagePickerPageData.A01 = readString2;
                messagePickerPageData.A00 = readString3;
                parcelable2 = messagePickerPageData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                String readString4 = parcel.readString();
                String readString5 = parcel.readString();
                String readString6 = parcel.readString();
                String readString7 = parcel.readString();
                String readString8 = parcel.readString();
                PushProperty pushProperty = (PushProperty) AbstractC213619x.A08(parcel, MessengerContactInviteNotification.class);
                boolean A1U = AbstractC213819z.A1U(parcel);
                KDD.A1N(A0V2, readString4, readString5, readString6, readString7);
                C65054Vlt.A0y(readString8);
                MessengerContactInviteNotification messengerContactInviteNotification = new MessengerContactInviteNotification(EnumC97744t3.A36, pushProperty);
                messengerContactInviteNotification.A06 = A0V2;
                messengerContactInviteNotification.A01 = readString4;
                messengerContactInviteNotification.A03 = readString5;
                messengerContactInviteNotification.A04 = readString6;
                messengerContactInviteNotification.A02 = readString7;
                messengerContactInviteNotification.A05 = readString8;
                messengerContactInviteNotification.A00 = pushProperty;
                messengerContactInviteNotification.A07 = A1U;
                parcelable2 = messengerContactInviteNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                String A0V3 = AbstractC23094Bac.A0V(parcel);
                String readString9 = parcel.readString();
                String readString10 = parcel.readString();
                Double valueOf = parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble());
                Double valueOf2 = parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble());
                String readString11 = parcel.readString();
                String readString12 = parcel.readString();
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                boolean A1G = AbstractC27621Dw1.A1G(parcel);
                boolean A1Z2 = AbstractC23096Bae.A1Z(parcel);
                String readString13 = parcel.readString();
                Double valueOf3 = parcel.readInt() != 0 ? Double.valueOf(parcel.readDouble()) : null;
                NearbyPlace nearbyPlace = new NearbyPlace();
                nearbyPlace.A06 = A0V3;
                nearbyPlace.A07 = readString9;
                nearbyPlace.A08 = readString10;
                nearbyPlace.A01 = valueOf;
                nearbyPlace.A02 = valueOf2;
                nearbyPlace.A04 = readString11;
                nearbyPlace.A05 = readString12;
                nearbyPlace.A0A = A0v;
                nearbyPlace.A09 = A1Z;
                nearbyPlace.A0B = A1G;
                nearbyPlace.A0C = A1Z2;
                nearbyPlace.A03 = readString13;
                nearbyPlace.A00 = valueOf3;
                parcelable = nearbyPlace;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                String A0V4 = AbstractC23094Bac.A0V(parcel);
                String readString14 = parcel.readString();
                ThreadKey threadKey = (ThreadKey) AbstractC213619x.A08(parcel, MarketingMessagesUnreadOptinReminderNotification.class);
                PushProperty pushProperty2 = (PushProperty) AbstractC213619x.A08(parcel, MarketingMessagesUnreadOptinReminderNotification.class);
                AbstractC213719y.A1G(A0V4, readString14, threadKey);
                MarketingMessagesUnreadOptinReminderNotification marketingMessagesUnreadOptinReminderNotification = new MarketingMessagesUnreadOptinReminderNotification(EnumC97744t3.A2B, pushProperty2);
                marketingMessagesUnreadOptinReminderNotification.A03 = A0V4;
                marketingMessagesUnreadOptinReminderNotification.A02 = readString14;
                marketingMessagesUnreadOptinReminderNotification.A00 = threadKey;
                marketingMessagesUnreadOptinReminderNotification.A01 = pushProperty2;
                parcelable2 = marketingMessagesUnreadOptinReminderNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                C65054Vlt.A13(parcel);
                long readLong = parcel.readLong();
                String readString15 = parcel.readString();
                String readString16 = parcel.readString();
                C65054Vlt.A14(readString15);
                MarketplaceListingNavBarData marketplaceListingNavBarData = new MarketplaceListingNavBarData();
                marketplaceListingNavBarData.A00 = readLong;
                marketplaceListingNavBarData.A02 = readString15;
                marketplaceListingNavBarData.A01 = readString16;
                parcelable2 = marketplaceListingNavBarData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                C65054Vlt.A13(parcel);
                parcelable = new DownloadPhotosParams((ImmutableList) parcel.readSerializable(), RLf.A00(parcel.readString()), AnonymousClass002.A0v(parcel.readInt()), AbstractC23096Bae.A1Z(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                C65054Vlt.A13(parcel);
                parcelable = new DownloadVideoParams((VideoAttachmentData) AbstractC213619x.A08(parcel, DownloadVideoParams.class), parcel.readInt() == 0 ? null : RLf.A00(parcel.readString()), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                parcelable = new PhotoToDownload((ThreadKey) AbstractC213619x.A08(parcel, PhotoToDownload.class), parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC213819z.A1U(parcel)), AbstractC23094Bac.A0V(parcel), parcel.readString(), AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                Integer A00 = AbstractC23094Bac.A00(parcel) == 0 ? null : RLf.A00(parcel.readString());
                android.net.Uri uri = (android.net.Uri) AbstractC213619x.A08(parcel, SaveMediaParams.class);
                FileLocationScopeParcelable fileLocationScopeParcelable = (FileLocationScopeParcelable) AbstractC213619x.A08(parcel, SaveMediaParams.class);
                boolean z = parcel.readInt() != 0;
                boolean A1G2 = AbstractC27621Dw1.A1G(parcel);
                String readString17 = parcel.readString();
                String readString18 = parcel.readString();
                boolean A1G3 = AbstractC27621Dw1.A1G(parcel);
                SaveMediaParams saveMediaParams = new SaveMediaParams();
                saveMediaParams.A02 = A00;
                saveMediaParams.A00 = uri;
                saveMediaParams.A01 = fileLocationScopeParcelable;
                saveMediaParams.A05 = z;
                saveMediaParams.A07 = A1G2;
                saveMediaParams.A04 = readString17;
                saveMediaParams.A03 = readString18;
                saveMediaParams.A06 = A1G3;
                parcelable2 = saveMediaParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                int A002 = AbstractC23094Bac.A00(parcel);
                ArrayList A123 = AnonymousClass001.A12(A002);
                int i = 0;
                while (i != A002) {
                    i = AbstractC51770PlM.A03(parcel, SaveMediaParams.CREATOR, A123, i);
                }
                Integer A003 = RLf.A00(parcel.readString());
                boolean A1G4 = AbstractC27621Dw1.A1G(parcel);
                SaveMultipleMediaParams saveMultipleMediaParams = new SaveMultipleMediaParams();
                saveMultipleMediaParams.A01 = A123;
                saveMultipleMediaParams.A00 = A003;
                saveMultipleMediaParams.A02 = A1G4;
                parcelable2 = saveMultipleMediaParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                String A0V5 = AbstractC23094Bac.A0V(parcel);
                if (A0V5.equals("DOWNLOADED")) {
                    num4 = C0PC.A00;
                } else if (A0V5.equals(AbstractC166098Op.A00(MC.android_payment.CONFIG_ID))) {
                    num4 = C0PC.A01;
                } else if (A0V5.equals("FAILURE")) {
                    num4 = C0PC.A0C;
                } else {
                    if (!A0V5.equals("NO_PERMISSION")) {
                        throw AnonymousClass001.A0P(A0V5);
                    }
                    num4 = C0PC.A0N;
                }
                parcelable = new DownloadedMedia((android.net.Uri) AbstractC213619x.A08(parcel, DownloadedMedia.class), num4);
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                boolean A0v2 = AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel));
                boolean A1Z3 = AbstractC23096Bae.A1Z(parcel);
                LoadFolderParams loadFolderParams = new LoadFolderParams();
                loadFolderParams.A00 = A0v2;
                loadFolderParams.A01 = A1Z3;
                parcelable2 = loadFolderParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator2 = MediaResource.CREATOR;
                ArrayList A11 = AnonymousClass001.A11();
                parcel.readTypedList(A11, creator2);
                ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
                LocalMediaLoadResult localMediaLoadResult = new LocalMediaLoadResult();
                localMediaLoadResult.A00 = copyOf;
                parcelable2 = localMediaLoadResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                C65054Vlt.A13(parcel);
                long readLong2 = parcel.readLong();
                String readString19 = parcel.readString();
                ArrayList<String> createStringArrayList = parcel.createStringArrayList();
                C65054Vlt.A14(readString19);
                C65054Vlt.A0v(createStringArrayList);
                SharedAlbumMediaViewerArgs sharedAlbumMediaViewerArgs = new SharedAlbumMediaViewerArgs();
                sharedAlbumMediaViewerArgs.A00 = readLong2;
                sharedAlbumMediaViewerArgs.A01 = readString19;
                sharedAlbumMediaViewerArgs.A02 = createStringArrayList;
                parcelable2 = sharedAlbumMediaViewerArgs;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                parcelable = new MessageMetadataAtTextRange(EnumC36401IiP.valueOf(AbstractC23094Bac.A0V(parcel)), (MessageMetadata) AbstractC213619x.A08(parcel, MessageMetadataAtTextRange.class), parcel.readInt(), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                parcelable = new ProfileRange(AbstractC23094Bac.A0V(parcel), parcel.readInt(), parcel.readInt(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                String A0V6 = AbstractC23094Bac.A0V(parcel);
                String readString20 = parcel.readString();
                String readString21 = parcel.readString();
                EnumC36488Ijq enumC36488Ijq = EnumC36488Ijq.A08;
                if (readString21 != null) {
                    enumC36488Ijq = (EnumC36488Ijq) EnumHelper.A00(readString21, enumC36488Ijq);
                }
                String readString22 = parcel.readString();
                long readLong3 = parcel.readLong();
                String readString23 = parcel.readString();
                String readString24 = parcel.readString();
                String readString25 = parcel.readString();
                String readString26 = parcel.readString();
                String readString27 = parcel.readString();
                String readString28 = parcel.readString();
                BookingRequestDetail bookingRequestDetail = new BookingRequestDetail();
                bookingRequestDetail.A07 = A0V6;
                bookingRequestDetail.A08 = readString20;
                bookingRequestDetail.A01 = enumC36488Ijq;
                bookingRequestDetail.A02 = readString22;
                bookingRequestDetail.A00 = readLong3;
                bookingRequestDetail.A05 = readString23;
                bookingRequestDetail.A04 = readString24;
                bookingRequestDetail.A03 = readString25;
                bookingRequestDetail.A06 = readString26;
                bookingRequestDetail.A09 = readString27;
                bookingRequestDetail.A0A = readString28;
                parcelable2 = bookingRequestDetail;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                Float valueOf4 = AbstractC23094Bac.A00(parcel) == 0 ? null : Float.valueOf(parcel.readFloat());
                CameraPreviewConfig cameraPreviewConfig = new CameraPreviewConfig();
                cameraPreviewConfig.A00 = valueOf4;
                parcelable2 = cameraPreviewConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                Long A0O = AbstractC23094Bac.A00(parcel) == 0 ? null : AbstractC213619x.A0O(parcel);
                if (parcel.readInt() == 0) {
                    A12 = null;
                } else {
                    int readInt = parcel.readInt();
                    A12 = AnonymousClass001.A12(readInt);
                    for (int i2 = 0; i2 != readInt; i2++) {
                        AnonymousClass001.A1N(A12, parcel.readLong());
                    }
                }
                if (parcel.readInt() == 0) {
                    A122 = null;
                } else {
                    int readInt2 = parcel.readInt();
                    A122 = AnonymousClass001.A12(readInt2);
                    for (int i3 = 0; i3 != readInt2; i3++) {
                        A122.add(EnumC84265dDy.valueOf(parcel.readString()));
                    }
                }
                parcelable = new MessengerStoryCreationLoggerData(A0O, parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null, A12, A122);
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                C65054Vlt.A13(parcel);
                parcelable = new MessengerStoryViewerLoggerData(EnumC195779jX.valueOf(parcel.readString()), parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel), parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel), parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null, parcel.readLong(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                parcelable = new IGCrossPostEligibleContent(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                C65054Vlt.A13(parcel);
                User user = (User) AbstractC213619x.A08(parcel, MontageSelfPogIGCrossPostBucketPreview.class);
                IGCrossPostEligibleContent iGCrossPostEligibleContent = parcel.readInt() == 0 ? null : (IGCrossPostEligibleContent) IGCrossPostEligibleContent.CREATOR.createFromParcel(parcel);
                C65054Vlt.A13(user);
                MontageSelfPogIGCrossPostBucketPreview montageSelfPogIGCrossPostBucketPreview = new MontageSelfPogIGCrossPostBucketPreview();
                montageSelfPogIGCrossPostBucketPreview.A01 = user;
                montageSelfPogIGCrossPostBucketPreview.A00 = iGCrossPostEligibleContent;
                parcelable2 = montageSelfPogIGCrossPostBucketPreview;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                String A0V7 = AbstractC23094Bac.A0V(parcel);
                String readString29 = parcel.readString();
                String readString30 = parcel.readString();
                String readString31 = parcel.readString();
                boolean z2 = parcel.readInt() != 0;
                int readInt3 = parcel.readInt();
                MontageStickerOverlayBounds montageStickerOverlayBounds = parcel.readInt() == 0 ? null : (MontageStickerOverlayBounds) MontageStickerOverlayBounds.CREATOR.createFromParcel(parcel);
                Object obj = MontageFeedbackPollOption.class.getDeclaredField("CREATOR").get(null);
                if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
                    throw C0PJ.A06(AbstractC213419v.A00(39), C1RH.A01(MontageFeedbackPollOption.class));
                }
                ArrayList A112 = AnonymousClass001.A11();
                parcel.readTypedList(A112, creator);
                parcelable = new MontageFeedbackPoll(parcel.readInt() != 0 ? (MontageFeedbackPoll.LoggingData) MontageFeedbackPoll.LoggingData.CREATOR.createFromParcel(parcel) : null, montageStickerOverlayBounds, ImmutableList.copyOf((Collection) A112), A0V7, readString29, readString30, readString31, readInt3, z2, AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                C65054Vlt.A13(parcel);
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                String readString32 = parcel.readString();
                float readFloat = parcel.readFloat();
                MontageFeedbackPoll.LoggingData loggingData = new MontageFeedbackPoll.LoggingData();
                loggingData.A02 = A1U2;
                loggingData.A01 = readString32;
                loggingData.A00 = readFloat;
                parcelable2 = loggingData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                parcelable = new MontageFeedbackPollOption((ImmutableSet) parcel.readSerializable(), AbstractC23094Bac.A0V(parcel), parcel.readInt(), parcel.readInt(), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                parcelable = new MontageReactionSticker(parcel.readInt() == 0 ? null : (MontageStickerOverlayBounds) MontageStickerOverlayBounds.CREATOR.createFromParcel(parcel), (ImmutableList) parcel.readSerializable(), (ImmutableSet) parcel.readSerializable(), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                parcelable = new MontageStickerAnimationAsset((MontageStickerOverlayBounds) MontageStickerOverlayBounds.CREATOR.createFromParcel(parcel), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                parcelable = new MessengerStoriesFailedToUploadNotification(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                String A0V8 = AbstractC23094Bac.A0V(parcel);
                String readString33 = parcel.readString();
                String readString34 = parcel.readString();
                String readString35 = parcel.readString();
                PushProperty pushProperty3 = (PushProperty) AbstractC213619x.A08(parcel, MessengerStoriesNotification.class);
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                AbstractC213819z.A1G(A0V8, readString33, readString34, readString35);
                MessengerStoriesNotification messengerStoriesNotification = new MessengerStoriesNotification(EnumC97744t3.A3X, pushProperty3);
                messengerStoriesNotification.A04 = A0V8;
                messengerStoriesNotification.A01 = readString33;
                messengerStoriesNotification.A03 = readString34;
                messengerStoriesNotification.A02 = readString35;
                messengerStoriesNotification.A00 = pushProperty3;
                messengerStoriesNotification.A05 = A1U3;
                parcelable2 = messengerStoriesNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                parcelable = new MusicStickerPickerUiState((MontageStickerOverlayBounds) AbstractC213619x.A08(parcel, MusicStickerPickerUiState.class), EnumC60741Trz.valueOf(AbstractC23094Bac.A0V(parcel)), (MusicData) AbstractC213619x.A08(parcel, MusicStickerPickerUiState.class), parcel.readLong(), parcel.readLong(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                parcelable = new MusicStickerViewerPopupUiState(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                C65054Vlt.A13(parcel);
                parcelable = new MontageMessageReactionViewModel((Rect) AbstractC213619x.A08(parcel, MontageMessageReactionViewModel.class), (UserKey) AbstractC213619x.A08(parcel, MontageMessageReactionViewModel.class), parcel.readString(), parcel.readInt(), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                C65054Vlt.A13(parcel);
                AISearchSource aISearchSource = (AISearchSource) AbstractC213619x.A08(parcel, AiSearchCitationContextMenuArgs.class);
                ThreadKey threadKey2 = (ThreadKey) AbstractC213619x.A08(parcel, AiSearchCitationContextMenuArgs.class);
                String readString36 = parcel.readString();
                String readString37 = parcel.readString();
                C65054Vlt.A13(aISearchSource);
                C65054Vlt.A14(threadKey2);
                AiSearchCitationContextMenuArgs aiSearchCitationContextMenuArgs = new AiSearchCitationContextMenuArgs();
                aiSearchCitationContextMenuArgs.A01 = aISearchSource;
                aiSearchCitationContextMenuArgs.A00 = threadKey2;
                aiSearchCitationContextMenuArgs.A02 = readString36;
                aiSearchCitationContextMenuArgs.A03 = readString37;
                parcelable2 = aiSearchCitationContextMenuArgs;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator3 = ThreadViewDisableAnimatedBackgroundParamsMetadata.CREATOR;
                boolean A1U4 = AbstractC213819z.A1U(parcel);
                ThreadViewDisableAnimatedBackgroundParamsMetadata threadViewDisableAnimatedBackgroundParamsMetadata = new ThreadViewDisableAnimatedBackgroundParamsMetadata();
                threadViewDisableAnimatedBackgroundParamsMetadata.A00 = A1U4;
                parcelable2 = threadViewDisableAnimatedBackgroundParamsMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = new MaisaVoiceNoteDisclosureArgs();
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                C65054Vlt.A13(parcel);
                HashMultimap hashMultimap = new HashMultimap();
                C100354yN.A09(parcel, hashMultimap);
                ImmutableMultimap immutableMultimap = (ImmutableMultimap) ((C8GC) AbstractC54746R4t.A00.invoke(hashMultimap));
                ThreadKey threadKey3 = (ThreadKey) AbstractC213619x.A08(parcel, MessageReactorsParams.class);
                String readString38 = parcel.readString();
                boolean A1U5 = AbstractC213819z.A1U(parcel);
                boolean A1U6 = AbstractC213819z.A1U(parcel);
                int readInt4 = parcel.readInt();
                int readInt5 = parcel.readInt();
                ArrayList A124 = AnonymousClass001.A12(readInt5);
                for (int i4 = 0; i4 != readInt5; i4++) {
                    A124.add(AbstractC213619x.A08(parcel, MessageReactorsParams.class));
                }
                String readString39 = parcel.readString();
                Capabilities capabilities = (Capabilities) AbstractC213619x.A08(parcel, MessageReactorsParams.class);
                Long A0O2 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                HeterogeneousMap heterogeneousMap = (HeterogeneousMap) AbstractC213619x.A08(parcel, MessageReactorsParams.class);
                int readInt6 = parcel.readInt();
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(readInt6);
                for (int i5 = 0; i5 != readInt6; i5++) {
                    A0h.put(parcel.readString(), parcel.readString());
                }
                parcelable = new MessageReactorsParams(threadKey3, capabilities, heterogeneousMap, immutableMultimap, A0O2, readString38, readString39, A124, A0h, readInt4, A1U5, A1U6, AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                parcelable = new PhoneNumberContextMenuArgs((ThreadKey) AbstractC213619x.A08(parcel, PhoneNumberContextMenuArgs.class), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readInt() != 0, AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                parcelable = HomeDrawerSwipeStateController$DrawerSwipeAction.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                EnumC21941Cr valueOf5 = EnumC21941Cr.valueOf(AbstractC23094Bac.A0V(parcel));
                C65054Vlt.A13(valueOf5);
                AdsCreationDrawerFolderKey adsCreationDrawerFolderKey = new AdsCreationDrawerFolderKey(valueOf5.dbName);
                adsCreationDrawerFolderKey.A00 = valueOf5;
                parcelable2 = adsCreationDrawerFolderKey;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                EnumC21941Cr valueOf6 = EnumC21941Cr.valueOf(AbstractC23094Bac.A0V(parcel));
                C65054Vlt.A13(valueOf6);
                AiCreationDrawerFolderKey aiCreationDrawerFolderKey = new AiCreationDrawerFolderKey(valueOf6.dbName);
                aiCreationDrawerFolderKey.A00 = valueOf6;
                parcelable2 = aiCreationDrawerFolderKey;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                parcelable = new AiHomeDrawerFolderKey(EnumC21941Cr.valueOf(AbstractC23094Bac.A0V(parcel)));
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                parcelable = new CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 43:
                C65054Vlt.A13(parcel);
                parcelable = new CommunityDrawerFolderKey((CommunityMessagingCommunityType) AbstractC213619x.A08(parcel, CommunityDrawerFolderKey.class), parcel.readString(), parcel.readLong());
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                String A0V9 = AbstractC23094Bac.A0V(parcel);
                C65054Vlt.A13(A0V9);
                DiscoverPublicChannelsDrawerFolderKey discoverPublicChannelsDrawerFolderKey = new DiscoverPublicChannelsDrawerFolderKey("discoverPublicChannelsDrawerFolderKey");
                discoverPublicChannelsDrawerFolderKey.A00 = A0V9;
                parcelable2 = discoverPublicChannelsDrawerFolderKey;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                String A0V10 = AbstractC23094Bac.A0V(parcel);
                boolean A1U7 = AbstractC213819z.A1U(parcel);
                String readString40 = parcel.readString();
                if (readString40.equals("NONE")) {
                    num3 = C0PC.A00;
                } else if (readString40.equals("COMMUNITY_INVITE")) {
                    num3 = C0PC.A01;
                } else if (readString40.equals("COMMUNITY_INVITE_REQUEST_PENDING")) {
                    num3 = C0PC.A0C;
                } else if (readString40.equals("COMMUNITY_INVITE_ADDED_BUT_UNCONFIRMED")) {
                    num3 = C0PC.A0N;
                } else if (readString40.equals("PENDING_MEMBER_REQUESTS")) {
                    num3 = C0PC.A0Y;
                } else if (readString40.equals("PRESENCE_ACTIVE_NUM")) {
                    num3 = C0PC.A0j;
                } else {
                    if (!readString40.equals("COMMUNITY_TAKEN_DOWN")) {
                        throw AnonymousClass001.A0P(readString40);
                    }
                    num3 = C0PC.A0u;
                }
                parcelable = new DrawerSnippetInfo(A1U7, A0V10, num3);
                synchronized (C0CV.A00) {
                }
                break;
            case 46:
                parcelable = new FolderNameDrawerFolderKey(EnumC21941Cr.valueOf(AbstractC23094Bac.A0V(parcel)));
                synchronized (C0CV.A00) {
                }
                break;
            case 47:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = MsgrInstantsDrawerFolderKey.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 48:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = MuseDrawerFolderKey.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 49:
                parcelable = new PlaceholderDrawerFolderKey(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 50:
                String A0V11 = AbstractC23094Bac.A0V(parcel);
                C65054Vlt.A13(A0V11);
                PublicChannelsInvitesDrawerFolderKey publicChannelsInvitesDrawerFolderKey = new PublicChannelsInvitesDrawerFolderKey("PublicChannelsInvitesDrawerFolderKey");
                publicChannelsInvitesDrawerFolderKey.A00 = A0V11;
                parcelable2 = publicChannelsInvitesDrawerFolderKey;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 51:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = SettingsFolderKey.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 52:
                EnumC95146gXw valueOf7 = EnumC95146gXw.valueOf(AbstractC23094Bac.A0V(parcel));
                C65054Vlt.A13(valueOf7);
                ShortcutFolderKey shortcutFolderKey = new ShortcutFolderKey(C0PJ.A0c("Shortcut:", valueOf7.name()));
                shortcutFolderKey.A00 = valueOf7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = shortcutFolderKey;
                synchronized (C0CV.A00) {
                }
                break;
            case 53:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = SmoreClickDrawerFolderKey.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 54:
                String A0V12 = AbstractC23094Bac.A0V(parcel);
                if (!A0V12.equals("MARKETPLACE")) {
                    throw AnonymousClass001.A0P(A0V12);
                }
                parcelable = new SpecialDrawerFolderKey();
                synchronized (C0CV.A00) {
                }
                break;
            case 55:
                EnumC128576dd valueOf8 = EnumC128576dd.valueOf(AbstractC23094Bac.A0V(parcel));
                C65054Vlt.A13(valueOf8);
                SubscriptionProductDrawerFolderKey subscriptionProductDrawerFolderKey = new SubscriptionProductDrawerFolderKey(C0PJ.A0c(AbstractC92359fao.A00(458), valueOf8.name()));
                subscriptionProductDrawerFolderKey.A00 = valueOf8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = subscriptionProductDrawerFolderKey;
                synchronized (C0CV.A00) {
                }
                break;
            case 56:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = SubscriptionsDrawerFolderKey.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 57:
                C65054Vlt.A13(parcel);
                parcelable = new TakenDownCommunityDrawerFolderKey(parcel.readLong());
                synchronized (C0CV.A00) {
                }
                break;
            case 58:
                parcelable = new TravelDrawerFolderKey(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 59:
                C65054Vlt.A13(parcel);
                ThreadKey threadKey4 = (ThreadKey) AbstractC213619x.A08(parcel, P2pOpgUnclaimedTransferNotification.class);
                String readString41 = parcel.readString();
                PushProperty pushProperty4 = (PushProperty) AbstractC213619x.A08(parcel, P2pOpgUnclaimedTransferNotification.class);
                String readString42 = parcel.readString();
                String readString43 = parcel.readString();
                boolean A1U8 = AbstractC213819z.A1U(parcel);
                AbstractC213719y.A1G(threadKey4, readString41, pushProperty4);
                P2pOpgUnclaimedTransferNotification p2pOpgUnclaimedTransferNotification = new P2pOpgUnclaimedTransferNotification(EnumC97744t3.A48, pushProperty4);
                p2pOpgUnclaimedTransferNotification.A00 = threadKey4;
                p2pOpgUnclaimedTransferNotification.A02 = readString41;
                p2pOpgUnclaimedTransferNotification.A01 = pushProperty4;
                p2pOpgUnclaimedTransferNotification.A04 = readString42;
                p2pOpgUnclaimedTransferNotification.A03 = readString43;
                p2pOpgUnclaimedTransferNotification.A05 = A1U8;
                parcelable2 = p2pOpgUnclaimedTransferNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 60:
                String A0V13 = AbstractC23094Bac.A0V(parcel);
                String readString44 = parcel.readString();
                String readString45 = parcel.readString();
                String readString46 = parcel.readString();
                String readString47 = parcel.readString();
                String readString48 = parcel.readString();
                ServerMessageAlertFlags serverMessageAlertFlags = (ServerMessageAlertFlags) AbstractC213619x.A08(parcel, UriNotification.class);
                boolean A1U9 = AbstractC213819z.A1U(parcel);
                UriNotification uriNotification = new UriNotification(EnumC97744t3.A4L, null);
                uriNotification.A05 = A0V13;
                uriNotification.A01 = readString44;
                uriNotification.A04 = readString45;
                uriNotification.A06 = readString46;
                uriNotification.A02 = readString47;
                uriNotification.A03 = readString48;
                uriNotification.A00 = serverMessageAlertFlags;
                uriNotification.A07 = A1U9;
                parcelable2 = uriNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 61:
                C65054Vlt.A13(parcel);
                parcelable = new WatchPartyMatchStartNotification((ThreadKey) AbstractC213619x.A08(parcel, WatchPartyMatchStartNotification.class), (PushProperty) AbstractC213619x.A08(parcel, WatchPartyMatchStartNotification.class), parcel.readString(), parcel.readString(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 62:
                String A0V14 = AbstractC23094Bac.A0V(parcel);
                String readString49 = parcel.readString();
                String readString50 = parcel.readString();
                String readString51 = parcel.readString();
                boolean A1U10 = AbstractC213819z.A1U(parcel);
                PushProperty pushProperty5 = (PushProperty) AbstractC213619x.A08(parcel, BackgroundAccountNotification.class);
                AbstractC213719y.A1G(A0V14, readString49, readString50);
                BackgroundAccountNotification backgroundAccountNotification = new BackgroundAccountNotification(EnumC97744t3.A02, pushProperty5);
                backgroundAccountNotification.A04 = A0V14;
                backgroundAccountNotification.A01 = readString49;
                backgroundAccountNotification.A03 = readString50;
                backgroundAccountNotification.A02 = readString51;
                backgroundAccountNotification.A05 = A1U10;
                backgroundAccountNotification.A00 = pushProperty5;
                parcelable2 = backgroundAccountNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 63:
                String A0V15 = AbstractC23094Bac.A0V(parcel);
                String readString52 = parcel.readString();
                String readString53 = parcel.readString();
                String readString54 = parcel.readString();
                PushProperty pushProperty6 = (PushProperty) AbstractC213619x.A08(parcel, BackgroundAccountReplyReminderNotification.class);
                String readString55 = parcel.readString();
                AbstractC213819z.A1G(A0V15, readString52, readString53, readString54);
                C65054Vlt.A0y(readString55);
                BackgroundAccountReplyReminderNotification backgroundAccountReplyReminderNotification = new BackgroundAccountReplyReminderNotification(EnumC97744t3.A03, pushProperty6);
                backgroundAccountReplyReminderNotification.A05 = A0V15;
                backgroundAccountReplyReminderNotification.A01 = readString52;
                backgroundAccountReplyReminderNotification.A04 = readString53;
                backgroundAccountReplyReminderNotification.A03 = readString54;
                backgroundAccountReplyReminderNotification.A00 = pushProperty6;
                backgroundAccountReplyReminderNotification.A02 = readString55;
                parcelable2 = backgroundAccountReplyReminderNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 64:
                String A0V16 = AbstractC23094Bac.A0V(parcel);
                String readString56 = parcel.readString();
                ThreadKey threadKey5 = (ThreadKey) AbstractC213619x.A08(parcel, MessengerE2EEUnopenedXmaReminderNotification.class);
                String readString57 = parcel.readString();
                String readString58 = parcel.readString();
                PushProperty pushProperty7 = (PushProperty) AbstractC213619x.A08(parcel, MessengerE2EEUnopenedXmaReminderNotification.class);
                long readLong4 = parcel.readLong();
                String readString59 = parcel.readString();
                boolean A1U11 = AbstractC213819z.A1U(parcel);
                String readString60 = parcel.readString();
                KDD.A1N(A0V16, readString56, threadKey5, readString57, readString58);
                C65054Vlt.A10(readString59);
                C65054Vlt.A12(readString60);
                MessengerE2EEUnopenedXmaReminderNotification messengerE2EEUnopenedXmaReminderNotification = new MessengerE2EEUnopenedXmaReminderNotification(EnumC97744t3.A3q, pushProperty7);
                messengerE2EEUnopenedXmaReminderNotification.A08 = A0V16;
                messengerE2EEUnopenedXmaReminderNotification.A04 = readString56;
                messengerE2EEUnopenedXmaReminderNotification.A01 = threadKey5;
                messengerE2EEUnopenedXmaReminderNotification.A03 = readString57;
                messengerE2EEUnopenedXmaReminderNotification.A07 = readString58;
                messengerE2EEUnopenedXmaReminderNotification.A02 = pushProperty7;
                messengerE2EEUnopenedXmaReminderNotification.A00 = readLong4;
                messengerE2EEUnopenedXmaReminderNotification.A05 = readString59;
                messengerE2EEUnopenedXmaReminderNotification.A0A = A1U11;
                messengerE2EEUnopenedXmaReminderNotification.A06 = readString60;
                parcelable2 = messengerE2EEUnopenedXmaReminderNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 65:
                String A0V17 = AbstractC23094Bac.A0V(parcel);
                String readString61 = parcel.readString();
                ThreadKey threadKey6 = (ThreadKey) AbstractC213619x.A08(parcel, ReadReplyReminderNotification.class);
                PushProperty pushProperty8 = (PushProperty) AbstractC213619x.A08(parcel, ReadReplyReminderNotification.class);
                String readString62 = parcel.readString();
                String readString63 = parcel.readString();
                boolean A1U12 = AbstractC213819z.A1U(parcel);
                KDC.A1L(A0V17, readString61, threadKey6, readString62);
                ReadReplyReminderNotification readReplyReminderNotification = new ReadReplyReminderNotification(EnumC97744t3.A3p, pushProperty8);
                readReplyReminderNotification.A05 = A0V17;
                readReplyReminderNotification.A02 = readString61;
                readReplyReminderNotification.A00 = threadKey6;
                readReplyReminderNotification.A01 = pushProperty8;
                readReplyReminderNotification.A04 = readString62;
                readReplyReminderNotification.A03 = readString63;
                readReplyReminderNotification.A06 = A1U12;
                parcelable2 = readReplyReminderNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 66:
                parcelable = new ReplyReminderDigestNotification((ThreadKey) AbstractC213619x.A08(parcel, ReplyReminderDigestNotification.class), (PushProperty) AbstractC213619x.A08(parcel, ReplyReminderDigestNotification.class), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 67:
                String A0V18 = AbstractC23094Bac.A0V(parcel);
                String readString64 = parcel.readString();
                String readString65 = parcel.readString();
                boolean z3 = parcel.readInt() != 0;
                boolean A1G5 = AbstractC27621Dw1.A1G(parcel);
                C65054Vlt.A13(A0V18);
                C65054Vlt.A14(readString64);
                MessagingNotificationSurveyData messagingNotificationSurveyData = new MessagingNotificationSurveyData();
                messagingNotificationSurveyData.A02 = A0V18;
                messagingNotificationSurveyData.A00 = readString64;
                messagingNotificationSurveyData.A01 = readString65;
                messagingNotificationSurveyData.A03 = z3;
                messagingNotificationSurveyData.A04 = A1G5;
                parcelable2 = messagingNotificationSurveyData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 68:
                String A0V19 = AbstractC23094Bac.A0V(parcel);
                if (!A0V19.equals("PAYMENT")) {
                    throw AnonymousClass001.A0P(A0V19);
                }
                Integer num5 = C0PC.A00;
                String readString66 = parcel.readString();
                C65054Vlt.A14(readString66);
                ProductExtras productExtras = new ProductExtras();
                productExtras.A00 = num5;
                productExtras.A01 = readString66;
                parcelable2 = productExtras;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 69:
                int A004 = AbstractC23094Bac.A00(parcel);
                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A004);
                for (int i6 = 0; i6 != A004; i6++) {
                    AbstractC213619x.A1S(parcel.readString(), A0h2, AbstractC213819z.A1U(parcel));
                }
                SecondaryOmnipickerComponentExtras secondaryOmnipickerComponentExtras = new SecondaryOmnipickerComponentExtras();
                secondaryOmnipickerComponentExtras.A00 = A0h2;
                parcelable2 = secondaryOmnipickerComponentExtras;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 70:
                int A005 = AbstractC23094Bac.A00(parcel);
                int readInt7 = parcel.readInt();
                String readString67 = parcel.readString();
                if (readString67.equals("PHONE_BACKED")) {
                    num2 = C0PC.A00;
                } else {
                    if (!readString67.equals("NON_PHONE")) {
                        throw AnonymousClass001.A0P(readString67);
                    }
                    num2 = C0PC.A01;
                }
                String readString68 = parcel.readString();
                String readString69 = parcel.readString();
                C65054Vlt.A0w(readString68);
                P2MTextPaymentIDEntity p2MTextPaymentIDEntity = new P2MTextPaymentIDEntity();
                p2MTextPaymentIDEntity.A01 = A005;
                p2MTextPaymentIDEntity.A00 = readInt7;
                p2MTextPaymentIDEntity.A02 = num2;
                p2MTextPaymentIDEntity.A04 = readString68;
                p2MTextPaymentIDEntity.A03 = readString69;
                parcelable2 = p2MTextPaymentIDEntity;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 71:
                int A006 = AbstractC23094Bac.A00(parcel);
                int readInt8 = parcel.readInt();
                int readInt9 = parcel.readInt();
                ArrayList A125 = AnonymousClass001.A12(readInt9);
                int i7 = 0;
                while (i7 != readInt9) {
                    i7 = AbstractC51770PlM.A03(parcel, P2MTextPaymentIDEntity.CREATOR, A125, i7);
                }
                P2MTextPaymentIDMetadata p2MTextPaymentIDMetadata = new P2MTextPaymentIDMetadata();
                p2MTextPaymentIDMetadata.A00 = A006;
                p2MTextPaymentIDMetadata.A01 = readInt8;
                p2MTextPaymentIDMetadata.A02 = A125;
                parcelable2 = p2MTextPaymentIDMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 72:
                parcelable = new P2MTextPaymentIDSelection(AbstractC23094Bac.A0V(parcel), parcel.readInt(), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 73:
                parcelable = new MomentImage(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 74:
                String A0V20 = AbstractC23094Bac.A0V(parcel);
                String readString70 = parcel.readString();
                String readString71 = parcel.readString();
                if (parcel.readInt() == 0) {
                    num = null;
                } else {
                    String readString72 = parcel.readString();
                    if (readString72.equals(AbstractC23092Baa.A00(334))) {
                        num = C0PC.A00;
                    } else if (readString72.equals("VIA_LINK")) {
                        num = C0PC.A01;
                    } else {
                        if (!readString72.equals("FROM_THREAD")) {
                            throw AnonymousClass001.A0P(readString72);
                        }
                        num = C0PC.A0C;
                    }
                }
                parcelable = new MomentParticipant(num, A0V20, readString70, readString71, AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 75:
                parcelable = new MomentViewerItem(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 76:
                String A0V21 = AbstractC23094Bac.A0V(parcel);
                String readString73 = parcel.readString();
                String readString74 = parcel.readString();
                String readString75 = parcel.readString();
                String readString76 = parcel.readString();
                int readInt10 = parcel.readInt();
                ArrayList A126 = AnonymousClass001.A12(readInt10);
                int i8 = 0;
                while (i8 != readInt10) {
                    i8 = AbstractC51770PlM.A03(parcel, MomentImage.CREATOR, A126, i8);
                }
                boolean z4 = parcel.readInt() != 0;
                String readString77 = parcel.readString();
                String readString78 = parcel.readString();
                int readInt11 = parcel.readInt();
                ArrayList A127 = AnonymousClass001.A12(readInt11);
                int i9 = 0;
                while (i9 != readInt11) {
                    i9 = AbstractC51770PlM.A03(parcel, MomentParticipant.CREATOR, A127, i9);
                }
                parcelable = new SavedMoment(parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel), A0V21, readString73, readString74, readString75, readString76, readString77, readString78, A126, A127, z4, AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 77:
                int A007 = AbstractC23094Bac.A00(parcel);
                int readInt12 = parcel.readInt();
                int readInt13 = parcel.readInt();
                int readInt14 = parcel.readInt();
                int readInt15 = parcel.readInt();
                int readInt16 = parcel.readInt();
                LayerPosition layerPosition = new LayerPosition();
                layerPosition.A02 = A007;
                layerPosition.A04 = readInt12;
                layerPosition.A03 = readInt13;
                layerPosition.A00 = readInt14;
                layerPosition.A05 = readInt15;
                layerPosition.A01 = readInt16;
                parcelable2 = layerPosition;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 78:
                parcelable = PollDetailsDataInterfaceSpec$DataSourceOverride.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 79:
                parcelable = PollMutationHandlerInterfaceSpec$MutationHandlerOverride.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 80:
                parcelable = PollVotersListDataProviderInterfaceSpec$DataSourceOverride.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                parcelable = ParticipantsListSource.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                String A0V22 = AbstractC23094Bac.A0V(parcel);
                String readString79 = parcel.readString();
                String readString80 = parcel.readString();
                String readString81 = parcel.readString();
                String readString82 = parcel.readString();
                Integer A008 = parcel.readInt() == 0 ? null : C5BW.A00(parcel.readString());
                String readString83 = parcel.readString();
                PushProperty pushProperty9 = (PushProperty) AbstractC213619x.A08(parcel, MessengerChannelsDefaultNotification.class);
                EnumC97744t3 valueOf9 = EnumC97744t3.valueOf(parcel.readString());
                Integer valueOf10 = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
                AbstractC213719y.A1G(A0V22, readString79, readString80);
                C65054Vlt.A11(valueOf9);
                MessengerChannelsDefaultNotification messengerChannelsDefaultNotification = new MessengerChannelsDefaultNotification(valueOf9, pushProperty9);
                messengerChannelsDefaultNotification.A09 = A0V22;
                messengerChannelsDefaultNotification.A06 = readString79;
                messengerChannelsDefaultNotification.A05 = readString80;
                messengerChannelsDefaultNotification.A08 = readString81;
                messengerChannelsDefaultNotification.A07 = readString82;
                messengerChannelsDefaultNotification.A03 = A008;
                messengerChannelsDefaultNotification.A04 = readString83;
                messengerChannelsDefaultNotification.A01 = pushProperty9;
                messengerChannelsDefaultNotification.A00 = valueOf9;
                messengerChannelsDefaultNotification.A02 = valueOf10;
                parcelable2 = messengerChannelsDefaultNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                String A0V23 = AbstractC23094Bac.A0V(parcel);
                String readString84 = parcel.readString();
                String readString85 = parcel.readString();
                String readString86 = parcel.readString();
                String readString87 = parcel.readString();
                PushProperty pushProperty10 = (PushProperty) AbstractC213619x.A08(parcel, MessengerChannelsDirectInviteNotification.class);
                AbstractC213819z.A1G(A0V23, readString84, readString85, readString86);
                MessengerChannelsDirectInviteNotification messengerChannelsDirectInviteNotification = new MessengerChannelsDirectInviteNotification(EnumC97744t3.A2J, pushProperty10);
                messengerChannelsDirectInviteNotification.A05 = A0V23;
                messengerChannelsDirectInviteNotification.A03 = readString84;
                messengerChannelsDirectInviteNotification.A01 = readString85;
                messengerChannelsDirectInviteNotification.A02 = readString86;
                messengerChannelsDirectInviteNotification.A04 = readString87;
                messengerChannelsDirectInviteNotification.A00 = pushProperty10;
                parcelable2 = messengerChannelsDirectInviteNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                String A0V24 = AbstractC23094Bac.A0V(parcel);
                String readString88 = parcel.readString();
                String readString89 = parcel.readString();
                String readString90 = parcel.readString();
                String readString91 = parcel.readString();
                PushProperty pushProperty11 = (PushProperty) AbstractC213619x.A08(parcel, MessengerChannelsNewChannelNotification.class);
                String readString92 = parcel.readString();
                AbstractC213819z.A1G(A0V24, readString88, readString89, readString90);
                MessengerChannelsNewChannelNotification messengerChannelsNewChannelNotification = new MessengerChannelsNewChannelNotification(EnumC97744t3.A2K, pushProperty11);
                messengerChannelsNewChannelNotification.A06 = A0V24;
                messengerChannelsNewChannelNotification.A04 = readString88;
                messengerChannelsNewChannelNotification.A01 = readString89;
                messengerChannelsNewChannelNotification.A03 = readString90;
                messengerChannelsNewChannelNotification.A05 = readString91;
                messengerChannelsNewChannelNotification.A00 = pushProperty11;
                messengerChannelsNewChannelNotification.A02 = readString92;
                parcelable2 = messengerChannelsNewChannelNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C65054Vlt.A13(parcel);
                parcelable = new CreatePromptExtensionExtras((ThreadKey) AbstractC213619x.A08(parcel, CreatePromptExtensionExtras.class));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                parcelable = new MsgrQuicksnapAudienceKey.Reply(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                parcelable = new MsgrQuicksnapAudienceKey.Server(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 88:
                String A0V25 = AbstractC23094Bac.A0V(parcel);
                EnumC47569NpA valueOf11 = EnumC47569NpA.valueOf(parcel.readString());
                String readString93 = parcel.readString();
                String readString94 = parcel.readString();
                Integer valueOf12 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
                int readInt17 = parcel.readInt();
                ArrayList A128 = AnonymousClass001.A12(readInt17);
                for (int i10 = 0; i10 != readInt17; i10++) {
                    A128.add(AbstractC213619x.A08(parcel, MsgrQuicksnapAudienceOption.class));
                }
                parcelable = new MsgrQuicksnapAudienceOption(valueOf11, valueOf12, A0V25, readString93, readString94, A128, AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = MsgrQuicksnapListEditorRequest.CreateList.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 90:
                C65054Vlt.A13(parcel);
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) AbstractC213619x.A08(parcel, MsgrQuicksnapListEditorRequest.EditList.class);
                C65054Vlt.A13(msgrQuicksnapAudienceOption);
                MsgrQuicksnapListEditorRequest.EditList editList = new MsgrQuicksnapListEditorRequest.EditList();
                editList.A00 = msgrQuicksnapAudienceOption;
                parcelable2 = editList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C65054Vlt.A13(parcel);
                boolean A1U13 = AbstractC213819z.A1U(parcel);
                MsgrQuicksnapListEditorRequest.SetUpCloseFriends setUpCloseFriends = new MsgrQuicksnapListEditorRequest.SetUpCloseFriends();
                setUpCloseFriends.A00 = A1U13;
                parcelable2 = setUpCloseFriends;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                int A009 = AbstractC23094Bac.A00(parcel);
                LinkedHashSet linkedHashSet2 = new LinkedHashSet(A009);
                int i11 = 0;
                while (i11 != A009) {
                    i11 = AbstractC213719y.A02(parcel, linkedHashSet2, i11);
                }
                parcelable = new MsgrQuicksnapListEditorCarried(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), linkedHashSet2);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                int i12 = 0;
                boolean A0v3 = AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel));
                int readInt18 = parcel.readInt();
                LinkedHashMap A0h3 = AbstractC27617Dvx.A0h(readInt18);
                for (int i13 = 0; i13 != readInt18; i13++) {
                    AbstractC213619x.A1S(parcel.readString(), A0h3, AbstractC213819z.A1U(parcel));
                }
                String readString95 = parcel.readString();
                String readString96 = parcel.readString();
                if (parcel.readInt() == 0) {
                    linkedHashSet = null;
                } else {
                    int readInt19 = parcel.readInt();
                    linkedHashSet = new LinkedHashSet(readInt19);
                    while (i12 != readInt19) {
                        i12 = AbstractC213719y.A02(parcel, linkedHashSet, i12);
                    }
                }
                MsgrQuicksnapListEditorCarried msgrQuicksnapListEditorCarried = (MsgrQuicksnapListEditorCarried) MsgrQuicksnapListEditorCarried.CREATOR.createFromParcel(parcel);
                C65054Vlt.A0y(msgrQuicksnapListEditorCarried);
                MsgrQuicksnapListEditorChoices msgrQuicksnapListEditorChoices = new MsgrQuicksnapListEditorChoices();
                msgrQuicksnapListEditorChoices.A05 = A0v3;
                msgrQuicksnapListEditorChoices.A03 = A0h3;
                msgrQuicksnapListEditorChoices.A02 = readString95;
                msgrQuicksnapListEditorChoices.A01 = readString96;
                msgrQuicksnapListEditorChoices.A04 = linkedHashSet;
                msgrQuicksnapListEditorChoices.A00 = msgrQuicksnapListEditorCarried;
                parcelable2 = msgrQuicksnapListEditorChoices;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                parcelable = new MsgrQuicksnapListEditorSaveTokens(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.createStringArrayList(), parcel.readInt(), parcel.readLong(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                parcelable = new MsgrQuicksnapAudience(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                String A0V26 = AbstractC23094Bac.A0V(parcel);
                int readInt20 = parcel.readInt();
                ArrayList A129 = AnonymousClass001.A12(readInt20);
                int i14 = 0;
                while (i14 != readInt20) {
                    i14 = AbstractC51770PlM.A03(parcel, MsgrQuicksnapAudience.CREATOR, A129, i14);
                }
                parcelable = new MsgrQuicksnapAudienceList(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), A0V26, parcel.readString(), parcel.readString(), parcel.readString(), A129, parcel.readInt() != 0, AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                int A0010 = AbstractC23094Bac.A00(parcel);
                LinkedHashSet linkedHashSet3 = new LinkedHashSet(A0010);
                int i15 = 0;
                int i16 = 0;
                while (i16 != A0010) {
                    i16 = AbstractC213719y.A02(parcel, linkedHashSet3, i16);
                }
                int readInt21 = parcel.readInt();
                LinkedHashSet linkedHashSet4 = new LinkedHashSet(readInt21);
                while (i15 != readInt21) {
                    i15 = AbstractC213719y.A02(parcel, linkedHashSet4, i15);
                }
                parcelable = new ReactionsSet(linkedHashSet3, linkedHashSet4);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                String A0V27 = AbstractC23094Bac.A0V(parcel);
                String readString97 = parcel.readString();
                String readString98 = parcel.readString();
                String readString99 = parcel.readString();
                C65054Vlt.A13(A0V27);
                C65054Vlt.A0v(readString98);
                SenderInfo senderInfo = new SenderInfo();
                senderInfo.A00 = A0V27;
                senderInfo.A01 = readString97;
                senderInfo.A03 = readString98;
                senderInfo.A02 = readString99;
                parcelable2 = senderInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                String A0V28 = AbstractC23094Bac.A0V(parcel);
                String readString100 = parcel.readString();
                String readString101 = parcel.readString();
                SenderInfo senderInfo2 = (SenderInfo) SenderInfo.CREATOR.createFromParcel(parcel);
                String readString102 = parcel.readString();
                Long A0O3 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                AbstractC213719y.A1H(A0V28, readString100, senderInfo2);
                UnreadReelModel$ReceiverFetch$Fetched unreadReelModel$ReceiverFetch$Fetched = new UnreadReelModel$ReceiverFetch$Fetched();
                unreadReelModel$ReceiverFetch$Fetched.A05 = A0V28;
                unreadReelModel$ReceiverFetch$Fetched.A03 = readString100;
                unreadReelModel$ReceiverFetch$Fetched.A04 = readString101;
                unreadReelModel$ReceiverFetch$Fetched.A00 = senderInfo2;
                unreadReelModel$ReceiverFetch$Fetched.A02 = readString102;
                unreadReelModel$ReceiverFetch$Fetched.A01 = A0O3;
                parcelable2 = unreadReelModel$ReceiverFetch$Fetched;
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
                return new MessagePickerPageData[i];
            case 1:
                return new MessengerContactInviteNotification[i];
            case 2:
                return new NearbyPlace[i];
            case 3:
                return new MarketingMessagesUnreadOptinReminderNotification[i];
            case 4:
                return new MarketplaceListingNavBarData[i];
            case 5:
                return new DownloadPhotosParams[i];
            case 6:
                return new DownloadVideoParams[i];
            case 7:
                return new PhotoToDownload[i];
            case 8:
                return new SaveMediaParams[i];
            case 9:
                return new SaveMultipleMediaParams[i];
            case 10:
                return new DownloadedMedia[i];
            case 11:
                return new LoadFolderParams[i];
            case 12:
                return new LocalMediaLoadResult[i];
            case 13:
                return new SharedAlbumMediaViewerArgs[i];
            case 14:
                return new MessageMetadataAtTextRange[i];
            case 15:
                return new ProfileRange[i];
            case 16:
                return new BookingRequestDetail[i];
            case 17:
                return new CameraPreviewConfig[i];
            case 18:
                return new MessengerStoryCreationLoggerData[i];
            case 19:
                return new MessengerStoryViewerLoggerData[i];
            case 20:
                return new IGCrossPostEligibleContent[i];
            case 21:
                return new MontageSelfPogIGCrossPostBucketPreview[i];
            case 22:
                return new MontageFeedbackPoll[i];
            case 23:
                return new MontageFeedbackPoll.LoggingData[i];
            case 24:
                return new MontageFeedbackPollOption[i];
            case 25:
                return new MontageReactionSticker[i];
            case 26:
                return new MontageStickerAnimationAsset[i];
            case 27:
                return new MessengerStoriesFailedToUploadNotification[i];
            case 28:
                return new MessengerStoriesNotification[i];
            case 29:
                return new MusicStickerPickerUiState[i];
            case 30:
                return new MusicStickerViewerPopupUiState[i];
            case 31:
                return new MontageMessageReactionViewModel[i];
            case 32:
                return new AiSearchCitationContextMenuArgs[i];
            case 33:
                return new ThreadViewDisableAnimatedBackgroundParamsMetadata[i];
            case 34:
                return new MaisaVoiceNoteDisclosureArgs[i];
            case 35:
                return new MessageReactorsParams[i];
            case 36:
                return new PhoneNumberContextMenuArgs[i];
            case 37:
                return new HomeDrawerSwipeStateController$DrawerSwipeAction[i];
            case 38:
                return new AdsCreationDrawerFolderKey[i];
            case 39:
                return new AiCreationDrawerFolderKey[i];
            case 40:
                return new AiHomeDrawerFolderKey[i];
            case 41:
                return new CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey[i];
            case 42:
                return new CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey[i];
            case 43:
                return new CommunityDrawerFolderKey[i];
            case 44:
                return new DiscoverPublicChannelsDrawerFolderKey[i];
            case 45:
                return new DrawerSnippetInfo[i];
            case 46:
                return new FolderNameDrawerFolderKey[i];
            case 47:
                return new MsgrInstantsDrawerFolderKey[i];
            case 48:
                return new MuseDrawerFolderKey[i];
            case 49:
                return new PlaceholderDrawerFolderKey[i];
            case 50:
                return new PublicChannelsInvitesDrawerFolderKey[i];
            case 51:
                return new SettingsFolderKey[i];
            case 52:
                return new ShortcutFolderKey[i];
            case 53:
                return new SmoreClickDrawerFolderKey[i];
            case 54:
                return new SpecialDrawerFolderKey[i];
            case 55:
                return new SubscriptionProductDrawerFolderKey[i];
            case 56:
                return new SubscriptionsDrawerFolderKey[i];
            case 57:
                return new TakenDownCommunityDrawerFolderKey[i];
            case 58:
                return new TravelDrawerFolderKey[i];
            case 59:
                return new P2pOpgUnclaimedTransferNotification[i];
            case 60:
                return new UriNotification[i];
            case 61:
                return new WatchPartyMatchStartNotification[i];
            case 62:
                return new BackgroundAccountNotification[i];
            case 63:
                return new BackgroundAccountReplyReminderNotification[i];
            case 64:
                return new MessengerE2EEUnopenedXmaReminderNotification[i];
            case 65:
                return new ReadReplyReminderNotification[i];
            case 66:
                return new ReplyReminderDigestNotification[i];
            case 67:
                return new MessagingNotificationSurveyData[i];
            case 68:
                return new ProductExtras[i];
            case 69:
                return new SecondaryOmnipickerComponentExtras[i];
            case 70:
                return new P2MTextPaymentIDEntity[i];
            case 71:
                return new P2MTextPaymentIDMetadata[i];
            case 72:
                return new P2MTextPaymentIDSelection[i];
            case 73:
                return new MomentImage[i];
            case 74:
                return new MomentParticipant[i];
            case 75:
                return new MomentViewerItem[i];
            case 76:
                return new SavedMoment[i];
            case 77:
                return new LayerPosition[i];
            case 78:
                return new PollDetailsDataInterfaceSpec$DataSourceOverride[i];
            case 79:
                return new PollMutationHandlerInterfaceSpec$MutationHandlerOverride[i];
            case 80:
                return new PollVotersListDataProviderInterfaceSpec$DataSourceOverride[i];
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new ParticipantsListSource[i];
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new MessengerChannelsDefaultNotification[i];
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new MessengerChannelsDirectInviteNotification[i];
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new MessengerChannelsNewChannelNotification[i];
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new CreatePromptExtensionExtras[i];
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new MsgrQuicksnapAudienceKey.Reply[i];
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new MsgrQuicksnapAudienceKey.Server[i];
            case 88:
                return new MsgrQuicksnapAudienceOption[i];
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new MsgrQuicksnapListEditorRequest.CreateList[i];
            case 90:
                return new MsgrQuicksnapListEditorRequest.EditList[i];
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new MsgrQuicksnapListEditorRequest.SetUpCloseFriends[i];
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new MsgrQuicksnapListEditorCarried[i];
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new MsgrQuicksnapListEditorChoices[i];
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new MsgrQuicksnapListEditorSaveTokens[i];
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new MsgrQuicksnapAudience[i];
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new MsgrQuicksnapAudienceList[i];
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new ReactionsSet[i];
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new SenderInfo[i];
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new UnreadReelModel$ReceiverFetch$Fetched[i];
            default:
                return C5N9.A1b();
        }
    }
}
