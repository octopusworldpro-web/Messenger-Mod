package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Matrix;
import android.text.BidiFormatter;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.friending.plugins.jewel.actionhandler.FriendRequestJewelActionHandler;
import com.facebook.messaging.friending.plugins.jewel.inlineextension.FriendRequestAcceptInlineExtensionImpl;
import com.facebook.messaging.groups.plugins.core.threadsettingssecondarydata.memberpreviewsocialdata.MemberPreviewSocialDataImplementation;
import com.facebook.messaging.navigation.home.tabs.creation.SocialMessengerCreationDialogFragment;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownNativeGameFragment;
import com.facebook.messaging.quicksnap.creation.ui.ClippedQuicksnapFrameLayout;
import com.facebook.messaging.socialcues.sheet.SocialCuePostBottomSheetFragment;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsHomeFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.stickers.model.Sticker;
import com.facebook.widget.CustomViewPager;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.text.event.PersistComposerTextEvent;
import com.facebook.xapp.messaging.composer.text.event.ReplaceTextEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SgY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57914SgY extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C57914SgY(Object obj, int i) {
        super(r2, obj, r4, r5, r6, r7);
        Class cls;
        String str;
        String str2;
        int i2;
        int i3;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C8Oi.class;
                str = "await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str2 = "await";
                i2 = 1;
                i3 = 0;
                break;
            case 1:
                cls = C29070Eif.class;
                str = "getWebMCPTools(Lcom/facebook/browser/common/innerframe/IABInnerFrameGetWebMCPToolsCallback;)V";
                str2 = "getWebMCPTools";
                i2 = 1;
                i3 = 0;
                break;
            case 2:
                cls = C32451lw.class;
                str = "bubbleColor(Ljava/lang/String;)Ljava/lang/Integer;";
                str2 = "bubbleColor";
                i2 = 1;
                i3 = 0;
                break;
            case 3:
                cls = C144157Ix.class;
                str = "isCaptureTokenEnabled(Lcom/facebook/messaging/aware/gating/MsgAwareCaptureToken;)Z";
                str2 = "isCaptureTokenEnabled";
                i2 = 1;
                i3 = 0;
                break;
            case 4:
                cls = UVO.class;
                str = "onSourceFailure(I)V";
                str2 = "onSourceFailure";
                i2 = 1;
                i3 = 0;
                break;
            case 5:
                cls = UVO.class;
                str = "onResultsVisible(Lcom/facebook/messaging/callstab/components/CallsSearchResultSnapshot;)V";
                str2 = "onResultsVisible";
                i2 = 1;
                i3 = 0;
                break;
            case 6:
                cls = UVO.class;
                str = "onQueryCommitted(Lcom/facebook/messaging/callstab/components/CallsSearchQueryCommit;)V";
                str2 = "onQueryCommitted";
                i2 = 1;
                i3 = 0;
                break;
            case 7:
                cls = UVO.class;
                str = "onLocalFilteringReady(Lcom/facebook/messaging/callstab/components/CallsSearchResultSnapshot;)V";
                str2 = "onLocalFilteringReady";
                i2 = 1;
                i3 = 0;
                break;
            case 8:
                cls = T2L.class;
                str = "onCallHistoryRendered(I)V";
                str2 = "onCallHistoryRendered";
                i2 = 1;
                i3 = 0;
                break;
            case 9:
                cls = UTZ.class;
                str = "dispatch(Lkotlin/jvm/functions/Function0;)V";
                str2 = "dispatch";
                i2 = 1;
                i3 = 0;
                break;
            case 10:
                cls = InterfaceC64559Vdj.class;
                str = "onCurationDeckAnswered(Ljava/lang/String;)V";
                str2 = "onCurationDeckAnswered";
                i2 = 1;
                i3 = 0;
                break;
            case 11:
                cls = InterfaceC64425VbY.class;
                str = "onHeartTapped(Ljava/lang/String;)V";
                str2 = "onHeartTapped";
                i2 = 1;
                i3 = 0;
                break;
            case 12:
                cls = InterfaceC64560Vdk.class;
                str = "openMusicArtistPage(Ljava/lang/String;)V";
                str2 = "openMusicArtistPage";
                i2 = 1;
                i3 = 0;
                break;
            case 13:
                cls = InterfaceC64560Vdk.class;
                str = "openFeedHeaderPerson(Ljava/lang/String;)V";
                str2 = "openFeedHeaderPerson";
                i2 = 1;
                i3 = 0;
                break;
            case 14:
                cls = C61249U1g.class;
                str = "hasTriggered(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem$Stories$StoryMedia;)Z";
                str2 = "hasTriggered";
                i2 = 1;
                i3 = 0;
                break;
            case 15:
                cls = T2D.class;
                str = "productScrollDepth(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;)I";
                str2 = "productScrollDepth";
                i2 = 1;
                i3 = 0;
                break;
            case 16:
                cls = CloseFriendsFeedViewModel.class;
                str = "muteStoryOwner(Ljava/lang/String;)V";
                str2 = "muteStoryOwner";
                i2 = 1;
                i3 = 0;
                break;
            case 17:
                cls = T2D.class;
                str = "recordHuntStoryWatch(Ljava/lang/String;)V";
                str2 = "recordHuntStoryWatch";
                i2 = 1;
                i3 = 0;
                break;
            case 18:
                cls = T2D.class;
                str = "onFeedRestarting(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$RestartCause;)V";
                str2 = "onFeedRestarting";
                i2 = 1;
                i3 = 0;
                break;
            case 19:
            case 45:
                cls = T2D.class;
                str = "logPymkAvatarTap(Ljava/lang/String;)V";
                str2 = "logPymkAvatarTap";
                i2 = 1;
                i3 = 0;
                break;
            case 20:
            case 46:
                cls = T2D.class;
                str = "logPymkSkip(Ljava/lang/String;)V";
                str2 = "logPymkSkip";
                i2 = 1;
                i3 = 0;
                break;
            case 21:
            case 47:
                cls = T2D.class;
                str = "onInitialDataRendered(Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedRenderSnapshot;)V";
                str2 = "onInitialDataRendered";
                i2 = 1;
                i3 = 0;
                break;
            case 22:
            case 36:
                cls = T2D.class;
                str = "logFriendRequestUnitImpression(Ljava/lang/String;)V";
                str2 = "logFriendRequestUnitImpression";
                i2 = 1;
                i3 = 0;
                break;
            case 23:
            case 38:
                cls = T2D.class;
                str = "logFriendRequestConfirm(Ljava/lang/String;)V";
                str2 = "logFriendRequestConfirm";
                i2 = 1;
                i3 = 0;
                break;
            case 24:
            case 39:
                cls = T2D.class;
                str = "logFriendRequestDelete(Ljava/lang/String;)V";
                str2 = "logFriendRequestDelete";
                i2 = 1;
                i3 = 0;
                break;
            case 25:
            case 40:
                cls = T2D.class;
                str = "logFriendRequestAvatarTap(Ljava/lang/String;)V";
                str2 = "logFriendRequestAvatarTap";
                i2 = 1;
                i3 = 0;
                break;
            case 26:
            case 41:
                cls = T2D.class;
                str = "logFriendRequestSkip(Ljava/lang/String;)V";
                str2 = "logFriendRequestSkip";
                i2 = 1;
                i3 = 0;
                break;
            case 27:
            case 42:
                cls = T2D.class;
                str = "logPymkUnitImpression(Ljava/lang/String;)V";
                str2 = "logPymkUnitImpression";
                i2 = 1;
                i3 = 0;
                break;
            case 28:
            case 43:
                cls = T2D.class;
                str = "logPymkSendFriendRequest(Ljava/lang/String;)V";
                str2 = "logPymkSendFriendRequest";
                i2 = 1;
                i3 = 0;
                break;
            case 29:
            case 44:
                cls = T2D.class;
                str = "logPymkRemoveSuggestion(Ljava/lang/String;)V";
                str2 = "logPymkRemoveSuggestion";
                i2 = 1;
                i3 = 0;
                break;
            case 30:
                cls = C61664UIa.class;
                str = "select(Z)V";
                str2 = "select";
                i2 = 1;
                i3 = 0;
                break;
            case 31:
                cls = T2D.class;
                str = "logEndOfFeedImpression(I)V";
                str2 = "logEndOfFeedImpression";
                i2 = 1;
                i3 = 0;
                break;
            case 32:
                cls = T2D.class;
                str = "logEndOfFeedSwipe(I)V";
                str2 = "logEndOfFeedSwipe";
                i2 = 1;
                i3 = 0;
                break;
            case 33:
                cls = T2D.class;
                str = "logSmslUnitImpression(Ljava/lang/String;)V";
                str2 = "logSmslUnitImpression";
                i2 = 1;
                i3 = 0;
                break;
            case 34:
                cls = T2D.class;
                str = "logSmslAvatarTap(Ljava/lang/String;)V";
                str2 = "logSmslAvatarTap";
                i2 = 1;
                i3 = 0;
                break;
            case 35:
                cls = T2D.class;
                str = "logSmslSkip(Ljava/lang/String;)V";
                str2 = "logSmslSkip";
                i2 = 1;
                i3 = 0;
                break;
            case 37:
                cls = T2D.class;
                str = "prepareHuntAndPeckChrome(Z)Lkotlin/jvm/functions/Function0;";
                str2 = "prepareHuntAndPeckChrome";
                i2 = 1;
                i3 = 0;
                break;
            case 48:
                cls = T2D.class;
                str = "onCloseFriendsCardAction(Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedCloseFriendsCardKind;)V";
                str2 = "onCloseFriendsCardAction";
                i2 = 1;
                i3 = 0;
                break;
            case 49:
                cls = AbstractC42262Fr.class;
                str = "addStoredProcedureChangedListener(Lcom/facebook/msys/mca/MailboxProvider;Lcom/facebook/msys/mca/Mailbox$StoredProcedureChangedListener;)V";
                str2 = "addStoredProcedureChangedListener";
                i2 = 1;
                i3 = 1;
                break;
            case 50:
                cls = C2SL.class;
                str = "register(Ljava/lang/Object;)V";
                str2 = "register";
                i2 = 1;
                i3 = 0;
                break;
            case 51:
                cls = C2SL.class;
                str = "unregister(Ljava/lang/Object;)V";
                str2 = "unregister";
                i2 = 1;
                i3 = 0;
                break;
            case 52:
                cls = T2D.class;
                str = "logStoriesTrayProductImpression(Lcom/facebook/messaging/closefriendsfeed/logging/CloseFriendsFeedProductLogTarget;)V";
                str2 = "logStoriesTrayProductImpression";
                i2 = 1;
                i3 = 0;
                break;
            case 53:
                cls = T2D.class;
                str = "logStoriesTrayProductClick(Lcom/facebook/messaging/closefriendsfeed/logging/CloseFriendsFeedProductLogTarget;)V";
                str2 = "logStoriesTrayProductClick";
                i2 = 1;
                i3 = 0;
                break;
            case 54:
                cls = C62368Ui1.class;
                str = "completeLanding(Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedSelfPostLandingRequest;)V";
                str2 = "completeLanding";
                i2 = 1;
                i3 = 0;
                break;
            case 55:
                cls = C63321Uy1.class;
                str = "bind(Lcom/facebook/litho/widget/collection/LazyCollectionController;)Lkotlin/jvm/functions/Function0;";
                str2 = "bind";
                i2 = 1;
                i3 = 0;
                break;
            case 56:
                cls = C63321Uy1.class;
                str = "onAfterLayout(Landroidx/recyclerview/widget/RecyclerView;)V";
                str2 = "onAfterLayout";
                i2 = 1;
                i3 = 0;
                break;
            case 57:
                cls = C9AC.class;
                str = "jumpTo(Ljava/lang/Object;)V";
                str2 = "jumpTo";
                i2 = 1;
                i3 = 0;
                break;
            case 58:
                cls = OZ7.class;
                str = "onTouchEvent(Landroid/view/MotionEvent;)Z";
                str2 = "onTouchEvent";
                i2 = 1;
                i3 = 0;
                break;
            case 59:
                cls = C48621OHs.class;
                str = "shouldSuppressSingleTap(J)Z";
                str2 = "shouldSuppressSingleTap";
                i2 = 1;
                i3 = 0;
                break;
            case 60:
                cls = java.util.Set.class;
                str = "contains(Ljava/lang/Object;)Z";
                str2 = "contains";
                i2 = 1;
                i3 = 0;
                break;
            case 61:
                cls = CloseFriendsFeedImmersiveViewerFragment.class;
                str = "onPlaybackStateChanged(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/playback/CloseFriendsFeedImmersivePlaybackState;)V";
                str2 = "onPlaybackStateChanged";
                i2 = 1;
                i3 = 0;
                break;
            case 62:
                cls = CloseFriendsFeedImmersiveViewerFragment.class;
                str = "mediaContentDescription(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/CloseFriendsFeedImmersiveMediaItem;)Ljava/lang/CharSequence;";
                str2 = "mediaContentDescription";
                i2 = 1;
                i3 = 0;
                break;
            case 63:
                cls = CloseFriendsFeedImmersiveViewerFragment.class;
                str = "onMediaTapped(I)V";
                str2 = "onMediaTapped";
                i2 = 1;
                i3 = 0;
                break;
            case 64:
                cls = CloseFriendsFeedImmersiveViewerFragment.class;
                str = "openSocialBubbleComments(Ljava/lang/String;)V";
                str2 = "openSocialBubbleComments";
                i2 = 1;
                i3 = 0;
                break;
            case 65:
                cls = CloseFriendsFeedImmersiveViewerFragment.class;
                str = "setCaptionExpanded(Z)V";
                str2 = "setCaptionExpanded";
                i2 = 1;
                i3 = 0;
                break;
            case 66:
            case 67:
                cls = C79H.class;
                str = "post(Lcom/facebook/video/player/events/common/RichVideoPlayerEvent;)V";
                str2 = "post";
                i2 = 1;
                i3 = 0;
                break;
            case 68:
                cls = C61915UTa.class;
                str = "dispatch(Lkotlin/jvm/functions/Function0;)V";
                str2 = "dispatch";
                i2 = 1;
                i3 = 0;
                break;
            case 69:
                cls = C61766UMf.class;
                str = "cancel(Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedSelfPostLandingRequest;)V";
                str2 = CaptureResultLogger.OUTCOME_CANCEL;
                i2 = 1;
                i3 = 0;
                break;
            case 70:
                cls = C61766UMf.class;
                str = "stageAcceptedEntry(Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedSelfPostLandingRequest;)V";
                str2 = "stageAcceptedEntry";
                i2 = 1;
                i3 = 0;
                break;
            case 71:
                cls = C26318DKu.class;
                str = "currentImeInset(Landroid/view/View;)I";
                str2 = "currentImeInset";
                i2 = 1;
                i3 = 0;
                break;
            case 72:
                cls = C26318DKu.class;
                str = "findRecyclerViewAncestor(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;";
                str2 = "findRecyclerViewAncestor";
                i2 = 1;
                i3 = 0;
                break;
            case 73:
                cls = UXp.class;
                str = "firstCaptionMetadata(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedMedia;)Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedVideoCaptionMetadata;";
                str2 = "firstCaptionMetadata";
                i2 = 1;
                i3 = 0;
                break;
            case 74:
                cls = CloseFriendsFeedViewModel.class;
                str = "deliverFeedDataPresentation(Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedDataPresentation;)V";
                str2 = "deliverFeedDataPresentation";
                i2 = 1;
                i3 = 0;
                break;
            case 75:
                cls = CloseFriendsFeedViewModel.class;
                str = "applyCommentDeleteUpdate(Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedCommentDeleteUpdate;)V";
                str2 = "applyCommentDeleteUpdate";
                i2 = 1;
                i3 = 0;
                break;
            case 76:
                cls = CloseFriendsFeedViewModel.class;
                str = "applyCommentPostUpdate(Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedCommentPostUpdate;)V";
                str2 = "applyCommentPostUpdate";
                i2 = 1;
                i3 = 0;
                break;
            case 77:
                cls = C61325U4r.class;
                str = "isSuppressed(Ljava/lang/String;)Z";
                str2 = "isSuppressed";
                i2 = 1;
                i3 = 0;
                break;
            case 78:
                cls = C62082Ub3.class;
                str = "publicChatRequiresApproval(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)Z";
                str2 = "publicChatRequiresApproval";
                i2 = 1;
                i3 = 0;
                break;
            case 79:
                cls = AbstractC60955TvU.class;
                str = "resume(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V";
                str2 = "resume";
                i2 = 1;
                i3 = 1;
                break;
            case 80:
                cls = FriendsTabFragment.class;
                str = "deliverRenderToVm(I)V";
                str2 = "deliverRenderToVm";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                cls = FriendsTabFragment.class;
                str = "onTabBarInsetsChanged(Lcom/facebook/messaging/navigation/home/tabs/floatingbar/TabBarInsets;)V";
                str2 = "onTabBarInsetsChanged";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                cls = C61922UTh.class;
                str = "retain(Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeClient;)V";
                str2 = "retain";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                cls = GjU.class;
                str = "transform(F)F";
                str2 = "transform";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                cls = C20476A5b.class;
                str = "isActivityFosNullStateEnabled(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                str2 = "isActivityFosNullStateEnabled";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                cls = C20476A5b.class;
                str = "enablePinnedActionBar(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                str2 = "enablePinnedActionBar";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                cls = T2T.class;
                str = "handleLearnMoreClick(Ljava/lang/String;)V";
                str2 = "handleLearnMoreClick";
                i2 = 1;
                i3 = 0;
                break;
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                cls = FriendRequestJewelActionHandler.class;
                str = "showSnackBarOnUiThread(Ljava/lang/String;)V";
                str2 = "showSnackBarOnUiThread";
                i2 = 1;
                i3 = 0;
                break;
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                cls = FriendRequestAcceptInlineExtensionImpl.class;
                str = "showSnackBarOnUiThread(Ljava/lang/String;)V";
                str2 = "showSnackBarOnUiThread";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                cls = InterfaceC64566Vdq.class;
                str = "transform(F)F";
                str2 = "transform";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                cls = MemberPreviewSocialDataImplementation.class;
                str = "onStoriesMarkedRead(Lcom/facebook/messaging/montage/store/events/MontageOmnistoreEvents$MontageThreadListUpdateEvent;)V";
                str2 = "onStoriesMarkedRead";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                cls = C58062Siy.class;
                str = "onTabBarInsetsChanged(Lcom/facebook/messaging/navigation/home/tabs/floatingbar/TabBarInsets;)V";
                str2 = "onTabBarInsetsChanged";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                cls = C178498qw.class;
                str = "isHighEndDevice(Landroid/content/Context;)Z";
                str2 = "isHighEndDevice";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                cls = UTE.class;
                str = "reducesMotion(Landroid/content/Context;)Z";
                str2 = "reducesMotion";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                cls = C61214Tzt.class;
                str = AnonymousClass000.A00(1167);
                str2 = "request";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                cls = SocialMessengerCreationDialogFragment.class;
                str = "setNotesMoodsImeOverlayActive(Z)V";
                str2 = "setNotesMoodsImeOverlayActive";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                cls = C62084Ub5.class;
                str = "onReasonCardClicked(Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonToConnectCard;)V";
                str2 = "onReasonCardClicked";
                i2 = 1;
                i3 = 0;
                break;
            case 100:
                cls = C62084Ub5.class;
                str = "onReasonCardButtonClicked(Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonToConnectCard;)V";
                str2 = "onReasonCardButtonClicked";
                i2 = 1;
                i3 = 0;
                break;
            case 101:
                cls = C58045Sif.class;
                str = "onActiveNowViewportChanged(I)V";
                str2 = "onActiveNowViewportChanged";
                i2 = 1;
                i3 = 0;
                break;
            case 102:
                cls = C58045Sif.class;
                str = "onReasonToConnectResolved(Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonToConnectCard;)V";
                str2 = "onReasonToConnectResolved";
                i2 = 1;
                i3 = 0;
                break;
            case 103:
                cls = MessageRepliesBottomSheetFragment.class;
                str = "onDoubleTapLikeReply(Ljava/lang/String;)V";
                str2 = "onDoubleTapLikeReply";
                i2 = 1;
                i3 = 0;
                break;
            case 104:
                cls = C62069Uah.class;
                str = "unregisterCardListener(Ljava/lang/String;)V";
                str2 = "unregisterCardListener";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                cls = C107132kYm.class;
                str = "reportDurablePrefSoftError(Lcom/facebook/common/errorreporting/SoftError;)V";
                str2 = "reportDurablePrefSoftError";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                cls = C61274U2h.class;
                str = "follow(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str2 = "follow";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                cls = U29.class;
                str = "servedThumbURI(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownSheetCards$StageCard;)Landroid/net/Uri;";
                str2 = "servedThumbURI";
                i2 = 1;
                i3 = 0;
                break;
            case 108:
                cls = U4n.class;
                str = "servedThumbURI(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownSheetCards$StageCard;)Landroid/net/Uri;";
                str2 = "servedThumbURI";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                cls = InterfaceC64557Vdh.class;
                str = "servedThumbURI(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownSheetCards$StageCard;)Landroid/net/Uri;";
                str2 = "servedThumbURI";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 111:
                cls = C61441U9f.class;
                str = "findCachedThumb(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownSheetCards$StageCard;)Landroid/graphics/Bitmap;";
                str2 = "findCachedThumb";
                i2 = 1;
                i3 = 0;
                break;
            case 112:
                cls = MsgrQuicksnapCountdownNativeGameFragment.class;
                str = "setChromeAccessibilityHidden$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame(Z)V";
                str2 = "setChromeAccessibilityHidden";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                cls = MsgrQuicksnapCountdownNativeGameFragment.class;
                str = "close(Lcom/facebook/analytics/structuredlogger/enums/MessengerQuicksnapCountdownCloseReason;)V";
                str2 = "close";
                i2 = 1;
                i3 = 0;
                break;
            case 114:
                cls = C62096UbJ.class;
                str = "executeCloseCopy$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame(Ljava/lang/Runnable;)V";
                str2 = "executeCloseCopy";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                cls = SurfaceHolderCallbackC62182Uf1.class;
                str = "shouldAbsorbResultsArrivalTouch(I)Z";
                str2 = "shouldAbsorbResultsArrivalTouch";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                cls = USY.class;
                str = "defaultCanInnerScrollUp(Landroid/view/View;)Z";
                str2 = "defaultCanInnerScrollUp";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                cls = ViewTreeObserverOnPreDrawListenerC62246Ug3.class;
                str = "follow(Landroidx/recyclerview/widget/RecyclerView;)V";
                str2 = "follow";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                cls = SocialCuePostBottomSheetFragment.class;
                str = "fillComposer(Ljava/lang/String;)V";
                str2 = "fillComposer";
                i2 = 1;
                i3 = 0;
                break;
            case 120:
                cls = C178498qw.class;
                str = "getDeviceTier(Landroid/content/Context;)Lcom/facebook/xapp/perf/DeviceCohort$Tier;";
                str2 = "getDeviceTier";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                cls = T29.class;
                str = "isQuicksnapFilterTouch(Landroid/view/MotionEvent;)Z";
                str2 = "isQuicksnapFilterTouch";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                cls = T29.class;
                str = "onFormatApproached(Lcom/facebook/messaging/socialmessenger/creation/format/SocialMessengerCreationFormat;)V";
                str2 = "onFormatApproached";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                cls = T29.class;
                str = "canStartSwipeDownDismiss(Landroid/view/MotionEvent;)Z";
                str2 = "canStartSwipeDownDismiss";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                cls = T29.class;
                str = "canDismissOnSwipeDown(Ljava/lang/Long;)Z";
                str2 = "canDismissOnSwipeDown";
                i2 = 1;
                i3 = 0;
                break;
            case 125:
                cls = UCV.class;
                str = "observeProcessStop(Lkotlin/jvm/functions/Function0;)V";
                str2 = "observeProcessStop";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                cls = C61808UOk.class;
                str = "setTextOnScreen(Z)V";
                str2 = "setTextOnScreen";
                i2 = 1;
                i3 = 0;
                break;
            case 127:
                cls = MessageRequestsHomeFragment.class;
                str = "onTabBarInsetsChanged(Lcom/facebook/messaging/navigation/home/tabs/floatingbar/TabBarInsets;)V";
                str2 = "onTabBarInsetsChanged";
                i2 = 1;
                i3 = 0;
                break;
            case 128:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                cls = C75837abK.class;
                str = "onLinkTapped(Ljava/lang/String;)V";
                str2 = "onLinkTapped";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                cls = C62098UbL.class;
                str = "sourceCompleted(Lcom/facebook/payments/p2p/messenger/inthread/entrylifecycle/UsP2pEntryLifecycleHolder$SourceValidation$Outcome;)V";
                str2 = "sourceCompleted";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                cls = C180378uL.class;
                str = "composerSurface(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/payments/p2p/messenger/plugins/bloksactions/utils/P2pComposerSurface;";
                str2 = "composerSurface";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                cls = C58187Sl1.class;
                str = "reportPostTap(Ljava/lang/String;)V";
                str2 = "reportPostTap";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                cls = C62060UaX.class;
                str = "bodySignalDropped(Lcom/facebook/payments/p2p/messenger/inthread/entrylifecycle/UsP2pEntryLifecycleHolder$SignalDrop;)V";
                str2 = "bodySignalDropped";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                cls = C57977ShZ.class;
                str = "reassociate$fbandroid_java_com_facebook_payments_p2p_messenger_inthread_runtime_runtime(Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;)V";
                str2 = "reassociate";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                cls = C61519UCg.class;
                str = "isPlayable(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)Z";
                str2 = "isPlayable";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                cls = C93335ftL.class;
                str = "applyShareWithAudienceSelection(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V";
                str2 = "applyShareWithAudienceSelection";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                cls = C60049TbQ.class;
                str = "isSameStickerItem(Lcom/facebook/litho/sections/common/OnCheckIsSameItemEvent;)Z";
                str2 = "isSameStickerItem";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case 144:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                cls = C60049TbQ.class;
                str = "isSameStickerContent(Lcom/facebook/litho/sections/common/OnCheckIsSameContentEvent;)Z";
                str2 = "isSameStickerContent";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                cls = QRK.class;
                str = "isSameStickerItem(Lcom/facebook/litho/sections/common/OnCheckIsSameItemEvent;)Z";
                str2 = "isSameStickerItem";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                cls = QRK.class;
                str = "isSameStickerContent(Lcom/facebook/litho/sections/common/OnCheckIsSameContentEvent;)Z";
                str2 = "isSameStickerContent";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                cls = C59990TaT.class;
                str = "isSameStickerItem(Lcom/facebook/litho/sections/common/OnCheckIsSameItemEvent;)Z";
                str2 = "isSameStickerItem";
                i2 = 1;
                i3 = 0;
                break;
            case 150:
                cls = C59990TaT.class;
                str = "isSameStickerContent(Lcom/facebook/litho/sections/common/OnCheckIsSameContentEvent;)Z";
                str2 = "isSameStickerContent";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                cls = C61813UOq.class;
                str = AbstractC23092Baa.A00(629);
                str2 = "onTextChanged";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                cls = C62048UaJ.class;
                str = "resize-ozmzZPI(J)V";
                str2 = "resize";
                i2 = 1;
                i3 = 0;
                break;
            default:
                cls = E1W.class;
                str = "revoke(Lcom/meta/hatch/ui/settings/permissions/ActivePermission;)V";
                str2 = "revoke";
                i2 = 1;
                i3 = 0;
                break;
        }
    }

    public static boolean A00(Object obj) {
        C51832kv c51832kv = (C51832kv) obj;
        C65054Vlt.A13(c51832kv);
        long j = C60049TbQ.A19;
        return C65054Vlt.areEqual(c51832kv.A00, c51832kv.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:340:0x0859, code lost:
    
        if ((!com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel.A0N(r4, r6.A04, new X.C45174Mnt(6, (java.lang.Object) r6, (java.lang.Object) r4, true)).isEmpty()) != false) goto L346;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a0, code lost:
    
        if (r3.equals(X.UXt.A01(r1, (X.C6IK) r1.A03.getValue())) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00df, code lost:
    
        if (r1 != r0) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:695:0x1031, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344386188297100L) != false) goto L879;
     */
    /* JADX WARN: Code restructure failed: missing block: B:708:0x1051, code lost:
    
        if (r13.A07 != r1) goto L880;
     */
    /* JADX WARN: Code restructure failed: missing block: B:714:0x107a, code lost:
    
        if (X.C178498qw.A00(X.AbstractC57875Sfu.A0F(r13)) == X.EnumC178508qx.A02) goto L879;
     */
    /* JADX WARN: Code restructure failed: missing block: B:718:0x1098, code lost:
    
        if (android.provider.Settings.Global.getFloat(r1.getContentResolver(), "animator_duration_scale", 1.0f) != 0.0f) goto L880;
     */
    /* JADX WARN: Code restructure failed: missing block: B:743:0x116d, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r2) != false) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:745:0x1175, code lost:
    
        if (r3.A00.contains(r2) == true) goto L879;
     */
    /* JADX WARN: Code restructure failed: missing block: B:749:0x1181, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r2) != false) goto L799;
     */
    /* JADX WARN: Code restructure failed: missing block: B:758:0x11c1, code lost:
    
        if (X.T2D.A08(r7).A0V(X.AbstractC23093Bab.A0C(r7.A1U)) == false) goto L701;
     */
    /* JADX WARN: Code restructure failed: missing block: B:761:0x11c7, code lost:
    
        if (r6 == null) goto L705;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01aa, code lost:
    
        if (r4 != 0) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:852:0x13bd, code lost:
    
        if (r1 < r2.bottom) goto L879;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01b7, code lost:
    
        r3.A00 = null;
        X.UVO.A00(r5, r3);
        r3 = r3.A01;
        r2 = r5.A01;
        r3.A06(r2, X.C0PC.A0Y, r13.A01);
        r3.A06(r2, X.C0PC.A0j, r13.A00);
        r3.A05(r2, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01b3, code lost:
    
        if (r4 <= 0) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:905:0x14a5, code lost:
    
        if (r5 < com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C59412zN.A04(), 72625646414465705L)) goto L880;
     */
    /* JADX WARN: Code restructure failed: missing block: B:923:0x1500, code lost:
    
        if (r13.A07 != null) goto L873;
     */
    /* JADX WARN: Code restructure failed: missing block: B:925:0x1529, code lost:
    
        if (r13.A03() == null) goto L880;
     */
    /* JADX WARN: Code restructure failed: missing block: B:927:0x1513, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r13.A05) != false) goto L882;
     */
    /* JADX WARN: Code restructure failed: missing block: B:928:0x1515, code lost:
    
        r1 = r13.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:929:0x1519, code lost:
    
        if (r1 == com.facebook.presence.status.data.model.StatusAudioAssetStatus.A05) goto L879;
     */
    /* JADX WARN: Code restructure failed: missing block: B:931:0x151d, code lost:
    
        if (r1 != com.facebook.presence.status.data.model.StatusAudioAssetStatus.A06) goto L882;
     */
    /* JADX WARN: Code restructure failed: missing block: B:933:0x150b, code lost:
    
        if (r13.A07 != null) goto L873;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00dd  */
    /* JADX WARN: Type inference failed for: r1v202 */
    /* JADX WARN: Type inference failed for: r1v207, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v209, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v212, types: [android.view.ViewParent] */
    /* JADX WARN: Type inference failed for: r1v214 */
    /* JADX WARN: Type inference failed for: r1v215 */
    /* JADX WARN: Type inference failed for: r1v216 */
    /* JADX WARN: Type inference failed for: r1v217 */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        StatusElementModel.StatusAudioElementModel statusAudioElementModel;
        boolean z;
        AbstractC65275Vpw abstractC65275Vpw;
        Fragment A0M;
        ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout;
        AbstractC65275Vpw abstractC65275Vpw2;
        Fragment A0M2;
        Long l;
        boolean z2;
        boolean z3;
        int intValue;
        int i;
        Object value;
        UWI uwi;
        String str;
        InterfaceC44615Meo interfaceC44615Meo;
        Object obj2;
        C61865UQv c61865UQv;
        Object value2;
        C61388U7e c61388U7e;
        C89504dR A00;
        C58060Siw c58060Siw;
        InterfaceC44615Meo interfaceC44615Meo2;
        VZX vzx;
        String str2;
        String str3;
        java.util.Map map;
        ArrayList A11;
        ArrayList A0z;
        String str4;
        List list;
        EnumC60749Ts7 enumC60749Ts7;
        C62664Umx c62664Umx;
        String str5;
        T2D A0V;
        long j;
        String str6;
        T2D A0V2;
        long j2;
        Long valueOf;
        C61454U9s A04;
        Object obj3;
        C60196Tdn c60196Tdn;
        int i2;
        int i3;
        final Function0 function0;
        boolean z4;
        InterfaceC27418DsM c102400j5X;
        Object collect;
        EnumC23891Lj enumC23891Lj;
        Object obj4;
        int i4;
        switch (this.$t) {
            case 0:
                return ((C8Oi) this.receiver).AVZ((C4I3) obj);
            case 1:
                C65054Vlt.A13(null);
                InterfaceC44698MgB interfaceC44698MgB = C29070Eif.A02;
                throw AnonymousClass001.A0V("$continuation");
            case 2:
                C65054Vlt.A13(obj);
                C32461lx c32461lx = (C32461lx) C32451lw.A00.get(obj);
                if (c32461lx != null) {
                    return Integer.valueOf(c32461lx.A00);
                }
                return null;
            case 3:
                C146987Yj c146987Yj = (C146987Yj) obj;
                z = ((C144157Ix) AbstractC27617Dvx.A0Y(c146987Yj, this)).A09(c146987Yj);
                return Boolean.valueOf(z);
            case 4:
                ((UVO) this.receiver).A01(AnonymousClass001.A00(obj));
                return Unit.INSTANCE;
            case 5:
                C61246U1d c61246U1d = (C61246U1d) obj;
                C65054Vlt.A17(c61246U1d, 0);
                UVO uvo = (UVO) this.receiver;
                C61178TzC c61178TzC = uvo.A00;
                if (c61178TzC != null) {
                    int i5 = c61178TzC.A00;
                    int i6 = c61246U1d.A02.A01;
                    if (i5 == i6) {
                        if (!c61246U1d.A04) {
                            int intValue2 = c61246U1d.A03.intValue();
                            if (intValue2 != 0) {
                                if (intValue2 != 1) {
                                    if (intValue2 != 2) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    i3 = c61246U1d.A01 + c61246U1d.A00;
                                    break;
                                } else {
                                    i3 = c61246U1d.A01 + c61246U1d.A00;
                                    break;
                                }
                            }
                        } else {
                            uvo.A01(i6);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 6:
                C61042Twu c61042Twu = (C61042Twu) obj;
                UVO uvo2 = (UVO) AbstractC27617Dvx.A0Y(c61042Twu, this);
                C61178TzC c61178TzC2 = uvo2.A00;
                if (c61178TzC2 == null || c61178TzC2.A00 != c61042Twu.A01) {
                    int i7 = c61042Twu.A00;
                    if (i7 > 0) {
                        if (c61178TzC2 != null) {
                            uvo2.A00 = null;
                            UVO.A00(c61178TzC2, uvo2);
                            UZ4 uz4 = uvo2.A01;
                            C61044Tww c61044Tww = c61178TzC2.A01;
                            C65054Vlt.A13(c61044Tww);
                            UZ4.A01(c61044Tww, uz4, "query_superseded", (short) 4);
                        }
                        UZ4 uz42 = uvo2.A01;
                        C61044Tww A02 = uz42.A02();
                        int i8 = c61042Twu.A01;
                        Integer num = C0PC.A00;
                        C61178TzC c61178TzC3 = new C61178TzC();
                        c61178TzC3.A00 = i8;
                        c61178TzC3.A01 = A02;
                        c61178TzC3.A02 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        uvo2.A00 = c61178TzC3;
                        Integer num2 = C0PC.A01;
                        uz42.A06(A02, num2, i7);
                        uz42.A03(A02);
                        if (A02.A01 == num2) {
                            UZ4.A00(A02, uz42, "contact_search_start");
                        }
                    } else if (c61178TzC2 != null) {
                        uvo2.A00 = null;
                        UVO.A00(c61178TzC2, uvo2);
                        UZ4 uz43 = uvo2.A01;
                        C61044Tww c61044Tww2 = c61178TzC2.A01;
                        C65054Vlt.A13(c61044Tww2);
                        UZ4.A01(c61044Tww2, uz43, "query_cleared", (short) 4);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                C61246U1d c61246U1d2 = (C61246U1d) obj;
                UVO uvo3 = (UVO) AbstractC27617Dvx.A0Y(c61246U1d2, this);
                C61178TzC c61178TzC4 = uvo3.A00;
                if (c61178TzC4 != null && (i2 = c61178TzC4.A00) == c61246U1d2.A02.A01 && c61178TzC4.A02 == C0PC.A00) {
                    C61044Tww c61044Tww3 = c61178TzC4.A01;
                    Integer num3 = C0PC.A01;
                    C65054Vlt.A14(c61044Tww3);
                    C61178TzC c61178TzC5 = new C61178TzC();
                    c61178TzC5.A00 = i2;
                    c61178TzC5.A01 = c61044Tww3;
                    c61178TzC5.A02 = num3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    uvo3.A00 = c61178TzC5;
                    UVO.A00(c61178TzC4, uvo3);
                }
                return Unit.INSTANCE;
            case 8:
                int A002 = AnonymousClass001.A00(obj);
                Fragment fragment = (Fragment) this.receiver;
                AbstractC56932un.A00(fragment, new C57890SgA(fragment, A002, 12));
                return Unit.INSTANCE;
            case 9:
                function0 = (Function0) obj;
                C65054Vlt.A13(function0);
                if (!AbstractC213819z.A1R()) {
                    UTZ.A00.post(new Runnable() { // from class: X.V40
                        public static final String __redex_internal_original_name = "CloseFriendsFeedVideoCaptionControllerKt$sam$java_lang_Runnable$0";

                        @Override // java.lang.Runnable
                        public final /* synthetic */ void run() {
                            Function0.this.invoke();
                        }
                    });
                    return Unit.INSTANCE;
                }
                function0.invoke();
                return Unit.INSTANCE;
            case 10:
                ((InterfaceC64559Vdj) this.receiver).F46(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 11:
                String str7 = (String) obj;
                C65054Vlt.A17(str7, 0);
                C62665Umy c62665Umy = (C62665Umy) ((InterfaceC64425VbY) this.receiver);
                UK8 uk8 = c62665Umy.A05;
                if (uk8 != null && (A04 = c62665Umy.A09.A04(str7)) != null) {
                    Iterator it = c62665Umy.A0I.iterator();
                    do {
                        obj3 = null;
                        if (it.hasNext()) {
                            obj3 = it.next();
                        }
                        c60196Tdn = (C60196Tdn) obj3;
                        if (c60196Tdn != null) {
                            String str8 = c60196Tdn.A02.A03;
                            U4T u4t = c62665Umy.A08;
                            if (u4t != null) {
                                u4t.A00(A04);
                            }
                            AbstractC213519w.A1V(str7, c62665Umy.A0D, AbstractC213719y.A0F(c62665Umy.A0L) + 5000);
                            if (str8 != null) {
                                UK8.A00(uk8, A04, C0PC.A01, null, str8);
                            } else {
                                UK8.A00(uk8, A04, C0PC.A00, "❤", null);
                            }
                            C62665Umy.A02(c62665Umy, str7, new C58572Srt(str8, 39));
                            C62665Umy.A01(c62665Umy, str7);
                            C62665Umy.A03(c62665Umy, str7, false);
                        }
                    } while (!str7.equals(((C60196Tdn) obj3).A02.A02));
                    c60196Tdn = (C60196Tdn) obj3;
                    if (c60196Tdn != null) {
                    }
                }
                return Unit.INSTANCE;
            case 12:
                ((InterfaceC64560Vdk) this.receiver).FsV(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 13:
                ((InterfaceC64560Vdk) this.receiver).Fs0(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 14:
                C61867UQx c61867UQx = (C61867UQx) obj;
                C61249U1g c61249U1g = (C61249U1g) AbstractC27617Dvx.A0Y(c61867UQx, this);
                String str9 = c61867UQx.A09;
                if (!(str9 != null ? AbstractC213719y.A1W(str9, c61249U1g.A03) : false)) {
                    if (str9 != null) {
                        break;
                    }
                    str9 = c61867UQx.A0A;
                    if (str9 != null) {
                        break;
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case 15:
                AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) obj;
                return Integer.valueOf(T2D.A02(AbstractC57875Sfu.A0V(abstractC62072Uak, this), abstractC62072Uak));
            case 16:
                String A0w = AbstractC23093Bab.A0w(obj);
                CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.receiver;
                if (!AbstractC27628Dw9.A1J(A0w) && closeFriendsFeedViewModel.A1h.add(A0w)) {
                    AbstractC65058Vlx.A1h(closeFriendsFeedViewModel.A1T, new C58238Slr(A0w, 41));
                    AbstractC65058Vlx.A1h(closeFriendsFeedViewModel.A1U, new C58238Slr(A0w, 42));
                    CloseFriendsFeedViewModel.A0s(closeFriendsFeedViewModel);
                }
                return Unit.INSTANCE;
            case 17:
                String str10 = (String) obj;
                T2D.A0k(AbstractC57875Sfu.A0V(str10, this), str10);
                return Unit.INSTANCE;
            case 18:
                EnumC60695TrE enumC60695TrE = (EnumC60695TrE) obj;
                C65054Vlt.A17(enumC60695TrE, 0);
                T2D t2d = (T2D) this.receiver;
                C62065Uad c62065Uad = t2d.A1C;
                c62065Uad.A04 = null;
                c62065Uad.A08 = null;
                c62065Uad.A07 = null;
                UZ0 uz0 = t2d.A1B;
                EnumC60769TsR A0E = T2D.A0E(enumC60695TrE);
                C61063TxF c61063TxF = uz0.A08;
                if (c61063TxF != null) {
                    uz0.A01.A04(c61063TxF.A00);
                }
                uz0.A08 = null;
                Integer num4 = uz0.A09;
                if (num4 != null) {
                    uz0.A01.A04(num4.intValue());
                }
                uz0.A09 = null;
                uz0.A07 = new UL2();
                if (uz0.A05 && uz0.A06) {
                    uz0.A09 = Integer.valueOf(uz0.A01.A03(A0E));
                } else {
                    uz0.A00 = A0E;
                }
                int ordinal = enumC60695TrE.ordinal();
                if (ordinal == 0) {
                    valueOf = Long.valueOf(t2d.A02);
                } else {
                    if (ordinal != 1) {
                        if (ordinal != 2 && ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        return Unit.INSTANCE;
                    }
                    t2d.A0U = false;
                    valueOf = null;
                }
                T2D.A0g(t2d, valueOf);
                return Unit.INSTANCE;
            case 19:
                str5 = (String) obj;
                A0V = AbstractC57875Sfu.A0V(str5, this);
                j = 17;
                T2D.A0m(A0V, str5, j);
                return Unit.INSTANCE;
            case 20:
                str5 = (String) obj;
                A0V = AbstractC57875Sfu.A0V(str5, this);
                j = 18;
                T2D.A0m(A0V, str5, j);
                return Unit.INSTANCE;
            case 21:
                C61430U8u c61430U8u = (C61430U8u) obj;
                T2D.A0e(AbstractC57875Sfu.A0V(c61430U8u, this), c61430U8u);
                return Unit.INSTANCE;
            case 22:
                String str11 = (String) obj;
                T2D.A0i(AbstractC57875Sfu.A0V(str11, this), str11);
                return Unit.INSTANCE;
            case 23:
                str6 = (String) obj;
                A0V2 = AbstractC57875Sfu.A0V(str6, this);
                j2 = 13;
                T2D.A0l(A0V2, str6, j2);
                return Unit.INSTANCE;
            case 24:
                str6 = (String) obj;
                A0V2 = AbstractC57875Sfu.A0V(str6, this);
                j2 = 14;
                T2D.A0l(A0V2, str6, j2);
                return Unit.INSTANCE;
            case 25:
                str6 = (String) obj;
                A0V2 = AbstractC57875Sfu.A0V(str6, this);
                j2 = 17;
                T2D.A0l(A0V2, str6, j2);
                return Unit.INSTANCE;
            case 26:
                str6 = (String) obj;
                A0V2 = AbstractC57875Sfu.A0V(str6, this);
                j2 = 18;
                T2D.A0l(A0V2, str6, j2);
                return Unit.INSTANCE;
            case 27:
                String str12 = (String) obj;
                T2D.A0j(AbstractC57875Sfu.A0V(str12, this), str12);
                return Unit.INSTANCE;
            case 28:
                str5 = (String) obj;
                A0V = AbstractC57875Sfu.A0V(str5, this);
                j = 11;
                T2D.A0m(A0V, str5, j);
                return Unit.INSTANCE;
            case 29:
                str5 = (String) obj;
                A0V = AbstractC57875Sfu.A0V(str5, this);
                j = 12;
                T2D.A0m(A0V, str5, j);
                return Unit.INSTANCE;
            case 30:
                ((C61664UIa) this.receiver).A00.GXE(obj);
                return Unit.INSTANCE;
            case 31:
                int A003 = AnonymousClass001.A00(obj);
                T2D t2d2 = (T2D) this.receiver;
                if (t2d2.A0Z && !t2d2.A0V) {
                    t2d2.A0V = true;
                    T2D.A0d(t2d2, C61948UUj.A0A, A003, T2D.A01(t2d2));
                }
                return Unit.INSTANCE;
            case 32:
                int A004 = AnonymousClass001.A00(obj);
                T2D t2d3 = (T2D) this.receiver;
                if (t2d3.A0Z && !t2d3.A0W) {
                    t2d3.A0W = true;
                    AbstractC57875Sfu.A1J(t2d3, C61948UUj.A0A, C0PC.A01, A004);
                }
                return Unit.INSTANCE;
            case 33:
                String str13 = (String) obj;
                C65054Vlt.A17(str13, 0);
                T2D t2d4 = (T2D) this.receiver;
                Long A1f = AbstractC71823YpB.A1f(str13);
                if (A1f != null) {
                    C61186TzK A07 = T2D.A07(t2d4, AbstractC61886URu.A01(null, A1f, 9L), T2D.A03(t2d4, null, null));
                    if (t2d4.A0Z) {
                        C61948UUj c61948UUj = A07.A02;
                        Long l2 = c61948UUj.A04;
                        if (l2 != null) {
                            AbstractC57878Sfx.A1J(A07, t2d4, c61948UUj, l2, t2d4.A1P);
                        }
                    } else if (t2d4.A0Q) {
                        t2d4.A06 = A07;
                    }
                }
                return Unit.INSTANCE;
            case 34:
                String str14 = (String) obj;
                T2D.A0a(AbstractC57875Sfu.A0V(str14, this), null, str14, 17L);
                return Unit.INSTANCE;
            case 35:
                String str15 = (String) obj;
                T2D.A0a(AbstractC57875Sfu.A0V(str15, this), null, str15, 18L);
                return Unit.INSTANCE;
            case 36:
                String str16 = (String) obj;
                T2D.A0i(AbstractC57875Sfu.A0V(str16, this), str16);
                return Unit.INSTANCE;
            case 37:
                boolean A1T = AnonymousClass001.A1T(obj);
                T2D t2d5 = (T2D) this.receiver;
                InterfaceC64510Vcv interfaceC64510Vcv = t2d5.A0H;
                Object obj5 = t2d5.A0M;
                Object A0W = AnonymousClass001.A0W();
                t2d5.A0L = A0W;
                C395320w A0r = AbstractC27617Dvx.A0r();
                boolean z5 = true;
                if (!A1T) {
                    if (t2d5.A0Z) {
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    if (z3) {
                        z2 = true;
                        break;
                    }
                }
                z2 = false;
                A0r.element = z2;
                C58792yF A1C = AbstractC166108Oq.A1C();
                if (!z2 || interfaceC64510Vcv == null || !interfaceC64510Vcv.EP1()) {
                    z5 = false;
                    if (T2D.A0t(t2d5, interfaceC64510Vcv, obj5, A0W) && interfaceC64510Vcv != null) {
                        interfaceC64510Vcv.GAb();
                    }
                }
                if (A0r.element && !z5 && T2D.A0t(t2d5, interfaceC64510Vcv, obj5, A0W) && interfaceC64510Vcv != null) {
                    interfaceC64510Vcv.ABF(false);
                }
                return new VQX(10, A0r, A0W, obj5, interfaceC64510Vcv, t2d5, A1C);
            case 38:
                str6 = (String) obj;
                A0V2 = AbstractC57875Sfu.A0V(str6, this);
                j2 = 13;
                T2D.A0l(A0V2, str6, j2);
                return Unit.INSTANCE;
            case 39:
                str6 = (String) obj;
                A0V2 = AbstractC57875Sfu.A0V(str6, this);
                j2 = 14;
                T2D.A0l(A0V2, str6, j2);
                return Unit.INSTANCE;
            case 40:
                str6 = (String) obj;
                A0V2 = AbstractC57875Sfu.A0V(str6, this);
                j2 = 17;
                T2D.A0l(A0V2, str6, j2);
                return Unit.INSTANCE;
            case 41:
                str6 = (String) obj;
                A0V2 = AbstractC57875Sfu.A0V(str6, this);
                j2 = 18;
                T2D.A0l(A0V2, str6, j2);
                return Unit.INSTANCE;
            case 42:
                String str17 = (String) obj;
                T2D.A0j(AbstractC57875Sfu.A0V(str17, this), str17);
                return Unit.INSTANCE;
            case 43:
                str5 = (String) obj;
                A0V = AbstractC57875Sfu.A0V(str5, this);
                j = 11;
                T2D.A0m(A0V, str5, j);
                return Unit.INSTANCE;
            case 44:
                str5 = (String) obj;
                A0V = AbstractC57875Sfu.A0V(str5, this);
                j = 12;
                T2D.A0m(A0V, str5, j);
                return Unit.INSTANCE;
            case 45:
                str5 = (String) obj;
                A0V = AbstractC57875Sfu.A0V(str5, this);
                j = 17;
                T2D.A0m(A0V, str5, j);
                return Unit.INSTANCE;
            case 46:
                str5 = (String) obj;
                A0V = AbstractC57875Sfu.A0V(str5, this);
                j = 18;
                T2D.A0m(A0V, str5, j);
                return Unit.INSTANCE;
            case 47:
                C61430U8u c61430U8u2 = (C61430U8u) obj;
                T2D.A0e(AbstractC57875Sfu.A0V(c61430U8u2, this), c61430U8u2);
                return Unit.INSTANCE;
            case 48:
                EnumC60714TrX enumC60714TrX = (EnumC60714TrX) obj;
                C65054Vlt.A17(enumC60714TrX, 0);
                T2D t2d6 = (T2D) this.receiver;
                int ordinal2 = enumC60714TrX.ordinal();
                if (ordinal2 == 1) {
                    AbstractC57876Sfv.A0b(t2d6).A0O(false, true);
                } else if (ordinal2 == 2) {
                    AbstractC57876Sfv.A0b(t2d6).A0O(true, true);
                } else if (ordinal2 == 3) {
                    AbstractC57876Sfv.A0b(t2d6).A0O(false, false);
                } else if (ordinal2 == 4) {
                    T2D.A0F(t2d6).A1X();
                } else if (ordinal2 != 0) {
                    throw AbstractC213519w.A1A();
                }
                return Unit.INSTANCE;
            case 49:
                InterfaceC84244Ha interfaceC84244Ha = (InterfaceC84244Ha) obj;
                AbstractC42262Fr.A00(interfaceC84244Ha, (AbstractC62613Dx) AbstractC27617Dvx.A0Y(interfaceC84244Ha, this));
                return Unit.INSTANCE;
            case 50:
                ((C2SL) AbstractC27617Dvx.A0Y(obj, this)).A01(obj);
                return Unit.INSTANCE;
            case 51:
                ((C2SL) AbstractC27617Dvx.A0Y(obj, this)).A02(obj);
                return Unit.INSTANCE;
            case 52:
                C61948UUj c61948UUj2 = (C61948UUj) obj;
                T2D A0V3 = AbstractC57875Sfu.A0V(c61948UUj2, this);
                if (A0V3.A0Z) {
                    T2D.A0d(A0V3, c61948UUj2, A0V3.A00, T2D.A01(A0V3));
                }
                return Unit.INSTANCE;
            case 53:
                C61948UUj c61948UUj3 = (C61948UUj) obj;
                T2D A0V4 = AbstractC57875Sfu.A0V(c61948UUj3, this);
                if (A0V4.A0Z) {
                    AbstractC57875Sfu.A1J(A0V4, c61948UUj3, C0PC.A00, A0V4.A00);
                }
                return Unit.INSTANCE;
            case 54:
                C63020Usr c63020Usr = (C63020Usr) obj;
                ((C62368Ui1) AbstractC27617Dvx.A0Y(c63020Usr, this)).A01(c63020Usr);
                return Unit.INSTANCE;
            case 55:
                C63321Uy1 c63321Uy1 = (C63321Uy1) AbstractC27617Dvx.A0Y(obj, this);
                c63321Uy1.A04 = AbstractC213519w.A0y(obj);
                c63321Uy1.A05.clear();
                return new C57940Sgy(c63321Uy1, obj, 15);
            case 56:
                View view = (View) obj;
                C63321Uy1 c63321Uy12 = (C63321Uy1) AbstractC27617Dvx.A0Y(view, this);
                C131316jN c131316jN = (C131316jN) c63321Uy12.A04.get();
                if (c131316jN != null && c131316jN.A00() == view) {
                    int[] iArr = c63321Uy12.A06;
                    view.getLocationOnScreen(iArr);
                    if (c63321Uy12.A05.get() != view || c63321Uy12.A01 != view.getPaddingTop() || c63321Uy12.A00 != view.getHeight() || c63321Uy12.A02 != iArr[1]) {
                        c63321Uy12.A05 = AbstractC213519w.A0y(view);
                        c63321Uy12.A01 = view.getPaddingTop();
                        c63321Uy12.A00 = view.getHeight();
                        c63321Uy12.A02 = iArr[1];
                        AbstractC41712Dj.A01(view);
                    }
                }
                return Unit.INSTANCE;
            case 57:
                AbstractC57875Sfu.A1I((C9AC) this.receiver, AbstractC213519w.A01(obj));
                return Unit.INSTANCE;
            case 58:
                MotionEvent motionEvent = (MotionEvent) obj;
                z = ((OZ7) AbstractC27617Dvx.A0Y(motionEvent, this)).A04(motionEvent);
                return Boolean.valueOf(z);
            case 59:
                z = ((C48621OHs) this.receiver).A00(AnonymousClass001.A04(obj));
                return Boolean.valueOf(z);
            case 60:
                z = AbstractC213719y.A1Y((java.util.Set) this.receiver, AnonymousClass001.A00(obj));
                return Boolean.valueOf(z);
            case 61:
                C61404U7u c61404U7u = (C61404U7u) obj;
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment = (CloseFriendsFeedImmersiveViewerFragment) AbstractC27617Dvx.A0Y(c61404U7u, this);
                C58822SwM A0c = AbstractC57876Sfv.A0c(closeFriendsFeedImmersiveViewerFragment);
                U2U u2u = A0c.A02;
                if (u2u != null) {
                    boolean z6 = false;
                    Integer num5 = c61404U7u.A00;
                    if (num5 != null) {
                        int intValue3 = num5.intValue();
                        Integer num6 = u2u.A02;
                        if (num6 != null && intValue3 == num6.intValue()) {
                            if (c61404U7u.A01) {
                                z6 = c61404U7u.A04;
                            }
                        }
                        u2u.A04 = z6;
                    }
                }
                Integer num7 = c61404U7u.A00;
                if (num7 != null && c61404U7u.A01) {
                    C5N9.A1S(num7, c61404U7u.A04, A0c.A06);
                }
                closeFriendsFeedImmersiveViewerFragment.A07 = c61404U7u;
                CloseFriendsFeedImmersiveViewerFragment.A0B(closeFriendsFeedImmersiveViewerFragment);
                return Unit.INSTANCE;
            case 62:
                C65054Vlt.A17(obj, 0);
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment2 = (CloseFriendsFeedImmersiveViewerFragment) this.receiver;
                C61189TzN c61189TzN = closeFriendsFeedImmersiveViewerFragment2.A04;
                String str18 = null;
                if (c61189TzN == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                String str19 = c61189TzN.A01.A03.A04;
                if (str19 != null && !AbstractC27628Dw9.A1J(str19)) {
                    BidiFormatter bidiFormatter = BidiFormatter.getInstance();
                    C65054Vlt.A0r(bidiFormatter);
                    str18 = bidiFormatter.unicodeWrap(str19);
                }
                if (obj instanceof C62663Umw) {
                    if (str18 == null || (obj4 = AbstractC23095Bad.A0w(closeFriendsFeedImmersiveViewerFragment2, str18, 2132020952)) == 0) {
                        i4 = 2132020953;
                        return AbstractC23094Bac.A0W(closeFriendsFeedImmersiveViewerFragment2, i4);
                    }
                    return obj4;
                }
                if (!(obj instanceof C62664Umx)) {
                    throw AbstractC213519w.A1A();
                }
                if (str18 == null || (obj4 = AbstractC23095Bad.A0w(closeFriendsFeedImmersiveViewerFragment2, str18, 2132021051)) == 0) {
                    i4 = 2132021052;
                    return AbstractC23094Bac.A0W(closeFriendsFeedImmersiveViewerFragment2, i4);
                }
                return obj4;
            case 63:
                int A005 = AnonymousClass001.A00(obj);
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment3 = (CloseFriendsFeedImmersiveViewerFragment) this.receiver;
                if (A005 == closeFriendsFeedImmersiveViewerFragment3.A00) {
                    boolean z7 = closeFriendsFeedImmersiveViewerFragment3.A0E;
                    C65406Vs5 c65406Vs5 = new C65406Vs5(closeFriendsFeedImmersiveViewerFragment3, 5);
                    if (z7) {
                        c65406Vs5.invoke();
                    } else {
                        C61189TzN c61189TzN2 = closeFriendsFeedImmersiveViewerFragment3.A04;
                        if (c61189TzN2 == null) {
                            AbstractC23093Bab.A1C();
                            throw C0PS.createAndThrow();
                        }
                        InterfaceC64424VbX interfaceC64424VbX = (InterfaceC64424VbX) AbstractC65056Vlv.A0p(c61189TzN2.A02, A005);
                        if ((interfaceC64424VbX instanceof C62664Umx) && (c62664Umx = (C62664Umx) interfaceC64424VbX) != null && c62664Umx.A02 != null) {
                            CloseFriendsFeedImmersiveViewerFragment.A0G(closeFriendsFeedImmersiveViewerFragment3, CloseFriendsFeedImmersiveViewerFragment.A0I(closeFriendsFeedImmersiveViewerFragment3, A005));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 64:
                CloseFriendsFeedImmersiveViewerFragment.A0D((CloseFriendsFeedImmersiveViewerFragment) this.receiver, EnumC60614Tpu.A02, (String) obj, false);
                return Unit.INSTANCE;
            case 65:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment4 = (CloseFriendsFeedImmersiveViewerFragment) this.receiver;
                if (closeFriendsFeedImmersiveViewerFragment4.A0E != A1T2) {
                    closeFriendsFeedImmersiveViewerFragment4.A0E = A1T2;
                    if (!A1T2) {
                        closeFriendsFeedImmersiveViewerFragment4.A0D = false;
                    }
                    CloseFriendsFeedImmersiveViewerFragment.A0A(closeFriendsFeedImmersiveViewerFragment4);
                    CloseFriendsFeedImmersiveViewerFragment.A0C(closeFriendsFeedImmersiveViewerFragment4);
                }
                return Unit.INSTANCE;
            case 66:
                C7ZI c7zi = (C7ZI) obj;
                ((C79H) AbstractC27617Dvx.A0Y(c7zi, this)).Fvh(c7zi);
                return Unit.INSTANCE;
            case 67:
                C7ZI c7zi2 = (C7ZI) obj;
                ((C79H) AbstractC27617Dvx.A0Y(c7zi2, this)).Fvh(c7zi2);
                return Unit.INSTANCE;
            case 68:
                function0 = (Function0) obj;
                C65054Vlt.A13(function0);
                if (!AbstractC213819z.A1R()) {
                    C61915UTa.A00.post(new Runnable() { // from class: X.V4B
                        public static final String __redex_internal_original_name = "CloseFriendsFeedImmersiveVideoTimingControllerKt$sam$java_lang_Runnable$0";

                        @Override // java.lang.Runnable
                        public final /* synthetic */ void run() {
                            Function0.this.invoke();
                        }
                    });
                    return Unit.INSTANCE;
                }
                function0.invoke();
                return Unit.INSTANCE;
            case 69:
                C63020Usr c63020Usr2 = (C63020Usr) obj;
                C61766UMf.A00((C61766UMf) AbstractC27617Dvx.A0Y(c63020Usr2, this), c63020Usr2, true);
                return Unit.INSTANCE;
            case 70:
                C63020Usr c63020Usr3 = (C63020Usr) obj;
                C65054Vlt.A17(c63020Usr3, 0);
                C61766UMf c61766UMf = (C61766UMf) this.receiver;
                if (c61766UMf.A02 == c63020Usr3 && AbstractC213719y.A1a(c61766UMf.A06)) {
                    int ordinal3 = c63020Usr3.A03.DOP().ordinal();
                    if (ordinal3 == 0) {
                        enumC60749Ts7 = EnumC60749Ts7.A04;
                    } else if (ordinal3 == 1) {
                        enumC60749Ts7 = EnumC60749Ts7.A03;
                    } else {
                        if (ordinal3 != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC60749Ts7 = EnumC60749Ts7.A02;
                    }
                    long j3 = c63020Usr3.A01;
                    long A0F = AbstractC213719y.A0F(c61766UMf.A05);
                    C61194TzS c61194TzS = new C61194TzS();
                    c61194TzS.A01 = j3;
                    c61194TzS.A02 = enumC60749Ts7;
                    c61194TzS.A00 = A0F;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c61766UMf.A01 = c61194TzS;
                    if (c61766UMf.A0B) {
                        c61766UMf.A03 = Long.valueOf(j3);
                        C3B1.A08(c61766UMf.A07, enumC60749Ts7);
                    }
                }
                return Unit.INSTANCE;
            case 71:
                View view2 = (View) obj;
                C65054Vlt.A13(view2);
                C0GM A006 = C0GR.A00(view2);
                return Integer.valueOf(A006 != null ? A006.A00.A0E(8).A00 : 0);
            case 72:
                View view3 = (View) obj;
                C65054Vlt.A13(view3);
                obj4 = view3.getParent();
                while (obj4 != 0 && !(obj4 instanceof RecyclerView)) {
                    obj4 = obj4.getParent();
                }
                return obj4;
            case 73:
                InterfaceC64269VXq interfaceC64269VXq = (InterfaceC64269VXq) obj;
                C65054Vlt.A13(interfaceC64269VXq);
                if (interfaceC64269VXq instanceof C62628UmM) {
                    return ((C62628UmM) interfaceC64269VXq).A01;
                }
                if (interfaceC64269VXq instanceof C62626UmK) {
                    return AbstractC34831qr.A07(AbstractC34831qr.A0G(AbstractC57875Sfu.A0y(316), AbstractC34831qr.A0E(VGA.A00, AbstractC65056Vlv.A0Q(((C62626UmK) interfaceC64269VXq).A00))));
                }
                if (interfaceC64269VXq.equals(C62629UmN.A00) || (interfaceC64269VXq instanceof C62627UmL)) {
                    return null;
                }
                throw AbstractC213519w.A1A();
            case 74:
                U8Z u8z = (U8Z) obj;
                UYL uyl = ((CloseFriendsFeedViewModel) AbstractC27617Dvx.A0Y(u8z, this)).A10;
                if (uyl != null) {
                    uyl.A0E.GXE(u8z.A03);
                    uyl.A0D.GXE(u8z.A06);
                    Object A0w2 = AbstractC27623Dw3.A0w(uyl.A0B, u8z.A07);
                    uyl.A0C.GXE(u8z.A04);
                    AbstractC27617Dvx.A1K(uyl.A0A, A0w2, u8z);
                }
                return Unit.INSTANCE;
            case 75:
                InterfaceC64426VbZ interfaceC64426VbZ = (InterfaceC64426VbZ) obj;
                CloseFriendsFeedViewModel closeFriendsFeedViewModel2 = (CloseFriendsFeedViewModel) AbstractC27617Dvx.A0Y(interfaceC64426VbZ, this);
                C02460Cn A007 = C02460Cn.A00(interfaceC64426VbZ.Bx4(), interfaceC64426VbZ.BTF());
                if (interfaceC64426VbZ instanceof C62686UnM) {
                    java.util.Map map2 = closeFriendsFeedViewModel2.A1X;
                    if (!map2.containsKey(A007)) {
                        C62686UnM c62686UnM = (C62686UnM) interfaceC64426VbZ;
                        str4 = c62686UnM.A03;
                        C57926Sgk A09 = CloseFriendsFeedViewModel.A09(closeFriendsFeedViewModel2, str4);
                        String str20 = c62686UnM.A04;
                        Integer num8 = null;
                        if (str20 == null && A09 != null && (list = A09.A0Z) != null) {
                            Iterator it2 = list.iterator();
                            int i9 = 0;
                            while (true) {
                                if (!it2.hasNext()) {
                                    i9 = -1;
                                } else if (!C65054Vlt.areEqual(UWV.A00(it2), c62686UnM.A02)) {
                                    i9++;
                                }
                            }
                            int A008 = AbstractC213619x.A00(i9);
                            if (A008 >= 0) {
                                num8 = Integer.valueOf(CloseFriendsFeedViewModel.A02(closeFriendsFeedViewModel2, str4, A008));
                            }
                        }
                        String str21 = c62686UnM.A02;
                        UWV uwv = c62686UnM.A00;
                        AbstractC213719y.A1G(str4, str21, uwv);
                        U2Y u2y = new U2Y();
                        u2y.A04 = str4;
                        u2y.A03 = str21;
                        u2y.A00 = uwv;
                        u2y.A05 = str20;
                        u2y.A01 = num8;
                        u2y.A02 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        map2.put(A007, u2y);
                        closeFriendsFeedViewModel2.A08++;
                        break;
                    }
                } else if (interfaceC64426VbZ instanceof C62688UnO) {
                    U2Y u2y2 = (U2Y) closeFriendsFeedViewModel2.A1X.get(A007);
                    if (u2y2 != null && u2y2.A02 == null) {
                        long j4 = closeFriendsFeedViewModel2.A08 + 1;
                        closeFriendsFeedViewModel2.A08 = j4;
                        u2y2.A02 = Long.valueOf(j4);
                    }
                } else {
                    if (!(interfaceC64426VbZ instanceof C62687UnN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (((U2Y) closeFriendsFeedViewModel2.A1X.remove(A007)) != null && (!CloseFriendsFeedViewModel.A0N(closeFriendsFeedViewModel2, r3.A04, new C57927Sgl(r3, 4)).isEmpty())) {
                        str4 = ((C62687UnN) interfaceC64426VbZ).A01;
                        CloseFriendsFeedViewModel.A0l(closeFriendsFeedViewModel2);
                        List list2 = closeFriendsFeedViewModel2.A1U;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator it3 = list2.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    AbstractC62072Uak A0X = AbstractC57875Sfu.A0X(it3);
                                    if ((A0X instanceof C57926Sgk) && C65054Vlt.areEqual(((C57926Sgk) A0X).A0M, str4)) {
                                        UZi.A02(closeFriendsFeedViewModel2);
                                    }
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 76:
                InterfaceC64427Vba interfaceC64427Vba = (InterfaceC64427Vba) obj;
                CloseFriendsFeedViewModel closeFriendsFeedViewModel3 = (CloseFriendsFeedViewModel) AbstractC27617Dvx.A0Y(interfaceC64427Vba, this);
                if (interfaceC64427Vba instanceof C62691UnR) {
                    C62691UnR c62691UnR = (C62691UnR) interfaceC64427Vba;
                    str2 = c62691UnR.A02;
                    String str22 = c62691UnR.A01;
                    UWV uwv2 = c62691UnR.A00;
                    map = closeFriendsFeedViewModel3.A1a;
                    List A0u = AbstractC27622Dw2.A0u(str2, map);
                    List singletonList = Collections.singletonList(uwv2);
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj6 : A0u) {
                        AbstractC23096Bae.A1W(((UWV) obj6).A06, str22, obj6, A112);
                    }
                    A11 = AbstractC65056Vlv.A0z(A112, singletonList);
                } else {
                    if (interfaceC64427Vba instanceof C62693UnT) {
                        C62693UnT c62693UnT = (C62693UnT) interfaceC64427Vba;
                        str2 = c62693UnT.A03;
                        str3 = c62693UnT.A02;
                        UWV uwv3 = c62693UnT.A00;
                        java.util.Map map3 = closeFriendsFeedViewModel3.A1a;
                        List A0u2 = AbstractC27622Dw2.A0u(str2, map3);
                        Iterator it4 = A0u2.iterator();
                        int i10 = 0;
                        int i11 = 0;
                        while (true) {
                            if (it4.hasNext()) {
                                if (!C65054Vlt.areEqual(AbstractC57875Sfu.A0W(it4).A06, str3)) {
                                    i11++;
                                } else if (i11 >= 0) {
                                    A0z = AbstractC213719y.A0w(A0u2);
                                    for (Object obj7 : A0u2) {
                                        int i12 = i10 + 1;
                                        if (i10 < 0) {
                                            AbstractC92367fax.A22();
                                            throw C0PS.createAndThrow();
                                        }
                                        if (i10 == i11) {
                                            obj7 = uwv3;
                                        }
                                        A0z.add(obj7);
                                        i10 = i12;
                                    }
                                }
                            }
                        }
                        A0z = AbstractC65056Vlv.A0z(A0u2, Collections.singletonList(uwv3));
                        map3.put(str2, A0z);
                        CloseFriendsFeedViewModel.A0l(closeFriendsFeedViewModel3);
                        if (closeFriendsFeedViewModel3.A11 == null || CloseFriendsFeedViewModel.A09(closeFriendsFeedViewModel3, str2) != null) {
                            LinkedHashSet A0N = CloseFriendsFeedViewModel.A0N(closeFriendsFeedViewModel3, str2, new C57927Sgl(uwv3, 3));
                            if (!A0N.isEmpty()) {
                                List list3 = closeFriendsFeedViewModel3.A1S;
                                long j5 = closeFriendsFeedViewModel3.A09 + 1;
                                closeFriendsFeedViewModel3.A09 = j5;
                                C61200TzY c61200TzY = new C61200TzY();
                                c61200TzY.A00 = j5;
                                c61200TzY.A02 = str2;
                                c61200TzY.A01 = uwv3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                list3.add(c61200TzY);
                                CloseFriendsFeedViewModel.A0l(closeFriendsFeedViewModel3);
                                if (A0N.contains(EnumC60693TrC.A04)) {
                                    UZi.A02(closeFriendsFeedViewModel3);
                                }
                            }
                        } else {
                            List list4 = closeFriendsFeedViewModel3.A1S;
                            long j6 = closeFriendsFeedViewModel3.A09 + 1;
                            closeFriendsFeedViewModel3.A09 = j6;
                            C61200TzY c61200TzY2 = new C61200TzY();
                            c61200TzY2.A00 = j6;
                            c61200TzY2.A02 = str2;
                            c61200TzY2.A01 = uwv3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            list4.add(c61200TzY2);
                        }
                    } else {
                        if (!(interfaceC64427Vba instanceof C62692UnS)) {
                            throw AbstractC213519w.A1A();
                        }
                        C62692UnS c62692UnS = (C62692UnS) interfaceC64427Vba;
                        str2 = c62692UnS.A01;
                        str3 = c62692UnS.A00;
                    }
                    map = closeFriendsFeedViewModel3.A1a;
                    List A0u3 = AbstractC27622Dw2.A0u(str2, map);
                    A11 = AnonymousClass001.A11();
                    for (Object obj8 : A0u3) {
                        AbstractC23096Bae.A1W(((UWV) obj8).A06, str3, obj8, A11);
                    }
                    if (A11.isEmpty()) {
                        map.remove(str2);
                        CloseFriendsFeedViewModel.A0l(closeFriendsFeedViewModel3);
                        return Unit.INSTANCE;
                    }
                }
                map.put(str2, A11);
                CloseFriendsFeedViewModel.A0l(closeFriendsFeedViewModel3);
                return Unit.INSTANCE;
            case 77:
                C62038Ua4 c62038Ua4 = ((C61325U4r) AbstractC27617Dvx.A0Y(obj, this)).A05;
                z = false;
                if (AbstractC213719y.A0F(c62038Ua4.A07) > 0) {
                    synchronized (c62038Ua4) {
                        if (!c62038Ua4.A0B || c62038Ua4.A0C || ((l = (Long) c62038Ua4.A05.get(obj)) != null && l.longValue() > AbstractC213719y.A0F(c62038Ua4.A08) - AbstractC213719y.A0F(c62038Ua4.A07))) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 78:
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData = (CommunityMessagingInviteLinkData) obj;
                C65054Vlt.A17(communityMessagingInviteLinkData, 0);
                Integer num9 = communityMessagingInviteLinkData.A09;
                if (num9 == null || (intValue = num9.intValue()) == -1) {
                    z = communityMessagingInviteLinkData.A0R;
                } else {
                    z = true;
                    if (intValue != 0) {
                        Integer num10 = communityMessagingInviteLinkData.A08;
                        Integer num11 = C0PC.A0C;
                        if (num10 != num11) {
                            break;
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 79:
                ((C4I3) this.receiver).resumeWith(obj);
                return Unit.INSTANCE;
            case 80:
                int A009 = AnonymousClass001.A00(obj);
                C58831SwV c58831SwV = (C58831SwV) ((FriendsTabFragment) this.receiver).A1P.getValue();
                if (!c58831SwV.A05 && (vzx = c58831SwV.A00) != null && c58831SwV.A02 != vzx) {
                    c58831SwV.A02 = vzx;
                    C62568UlN c62568UlN = new C62568UlN();
                    c62568UlN.A00 = A009;
                    c62568UlN.A02 = C3B2.A03("visible_card_count", String.valueOf(A009));
                    c62568UlN.A01 = AbstractC213519w.A08();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    vzx.Fyb(c62568UlN);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C89504dR c89504dR = (C89504dR) obj;
                Iterator A1A = AnonymousClass001.A1A(((FriendsTabFragment) AbstractC27617Dvx.A0Y(c89504dR, this)).A1L);
                while (A1A.hasNext()) {
                    InterfaceC84384Hv interfaceC84384Hv = (T2W) A1A.next();
                    if ((interfaceC84384Hv instanceof InterfaceC44615Meo) && (interfaceC44615Meo2 = (InterfaceC44615Meo) interfaceC84384Hv) != null) {
                        interfaceC44615Meo2.GVk(c89504dR);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C95601ggg c95601ggg = (C95601ggg) obj;
                C65054Vlt.A13(c95601ggg);
                C61922UTh.A01.add(c95601ggg);
                AbstractC57875Sfu.A0J(C61922UTh.A02).postDelayed(new RunnableC63531V4d(c95601ggg), 30000L);
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return Float.valueOf(((GjU) this.receiver).Gir(AbstractC213519w.A01(obj)));
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                z = C20476A5b.A00(fbUserSession);
                return Boolean.valueOf(z);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                z = C20476A5b.A00(fbUserSession2);
                return Boolean.valueOf(z);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C65054Vlt.A13(obj);
                z = false;
                if (C36931vP.A00.A02()) {
                    break;
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                T2T t2t = (T2T) this.receiver;
                C169858by A0d = AbstractC23097Baf.A0d();
                FbUserSession fbUserSession3 = t2t.A00;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A0d.A0I(t2t.requireContext(), C5N9.A0F(A0w3), fbUserSession3, "FriendRequestLeftNavFolderFragment.handleLearnMoreClick");
                return Unit.INSTANCE;
            case 88:
                KDC.A12().execute(new V9U((FriendRequestJewelActionHandler) this.receiver, AbstractC23093Bab.A0w(obj)));
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                KDC.A12().execute(new V9U((FriendRequestJewelActionHandler) this.receiver, AbstractC23093Bab.A0w(obj)));
                return Unit.INSTANCE;
            case 90:
                KDC.A12().execute(new V9V((FriendRequestAcceptInlineExtensionImpl) this.receiver, AbstractC23093Bab.A0w(obj)));
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                KDC.A12().execute(new V9V((FriendRequestAcceptInlineExtensionImpl) this.receiver, AbstractC23093Bab.A0w(obj)));
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return Float.valueOf(((InterfaceC64566Vdq) this.receiver).Gir(AbstractC213519w.A01(obj)));
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C62426Uiz c62426Uiz = (C62426Uiz) obj;
                MemberPreviewSocialDataImplementation memberPreviewSocialDataImplementation = (MemberPreviewSocialDataImplementation) AbstractC27617Dvx.A0Y(c62426Uiz, this);
                AbstractC213719y.A10(memberPreviewSocialDataImplementation.A0N).execute(new RunnableC63662V9e(memberPreviewSocialDataImplementation, c62426Uiz));
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C89504dR c89504dR2 = (C89504dR) obj;
                C58062Siy c58062Siy = (C58062Siy) AbstractC27617Dvx.A0Y(c89504dR2, this);
                if (c58062Siy.isAdded()) {
                    Fragment A0X2 = c58062Siy.getChildFragmentManager().A0X(2131429852);
                    if ((A0X2 instanceof C58060Siw) && (c58060Siw = (C58060Siw) A0X2) != null) {
                        c58060Siw.GVk(c89504dR2);
                    }
                }
                LithoView lithoView = c58062Siy.A02;
                if (lithoView != null) {
                    ViewGroup.LayoutParams layoutParams = lithoView.getLayoutParams();
                    if (layoutParams == null) {
                        throw AnonymousClass001.A0V(C4NA.A00(2));
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    int dimension = (int) AbstractC51768PlK.A0A(lithoView).getDimension(2132410368);
                    C89514dS c89514dS = c58062Siy.A06;
                    marginLayoutParams.bottomMargin = dimension + ((c89514dS == null || (A00 = c89514dS.A00()) == null) ? 0 : A00.A00);
                    lithoView.setLayoutParams(marginLayoutParams);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                z = false;
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                Context A0F2 = AbstractC57875Sfu.A0F(obj);
                z = false;
                if (ValueAnimator.areAnimatorsEnabled()) {
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                C61214Tzt c61214Tzt = (C61214Tzt) this.receiver;
                C189789Xi A0k = AbstractC57876Sfv.A0k(c61214Tzt.A00, c61214Tzt.A01, AbstractC57877Sfw.A0g(), c61214Tzt.A02);
                if (A0k != null) {
                    EnumC128896eS enumC128896eS = EnumC128896eS.A09;
                    if (A1T3) {
                        A0k.Fuo(enumC128896eS);
                    } else {
                        A0k.Fu0(enumC128896eS);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                SocialMessengerCreationDialogFragment socialMessengerCreationDialogFragment = (SocialMessengerCreationDialogFragment) this.receiver;
                if (socialMessengerCreationDialogFragment.A05 != A1T4) {
                    socialMessengerCreationDialogFragment.A05 = A1T4;
                    SocialMessengerCreationDialogFragment.A05(socialMessengerCreationDialogFragment);
                    View view4 = socialMessengerCreationDialogFragment.mView;
                    if (view4 != null) {
                        view4.requestApplyInsets();
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                InterfaceC64447Vbu interfaceC64447Vbu = (InterfaceC64447Vbu) obj;
                C62084Ub5 c62084Ub5 = (C62084Ub5) AbstractC27617Dvx.A0Y(interfaceC64447Vbu, this);
                c62084Ub5.A0O.invoke();
                C62084Ub5.A02(null, interfaceC64447Vbu.DB1().Dfj(), c62084Ub5, EnumC60770TsS.A02);
                return Unit.INSTANCE;
            case 100:
                InterfaceC64447Vbu interfaceC64447Vbu2 = (InterfaceC64447Vbu) obj;
                C62084Ub5 c62084Ub52 = (C62084Ub5) AbstractC27617Dvx.A0Y(interfaceC64447Vbu2, this);
                InterfaceC64446Vbt DB1 = interfaceC64447Vbu2.DB1();
                if (DB1 instanceof C62954Url) {
                    c62084Ub52.A0O.invoke();
                    C62954Url c62954Url = (C62954Url) DB1;
                    Long A1f2 = AbstractC71823YpB.A1f(AbstractC51768PlK.A1E(c62954Url.A02));
                    if (A1f2 != null) {
                        C62084Ub5.A07(c62954Url.A01, c62084Ub52, "people_tab_reasons_to_connect", "people_tab_reasons_to_connect", A1f2.longValue(), c62954Url.A03);
                        ((UOD) AbstractC21971Cx.A05(c62084Ub52.A04, 180321)).A00(c62954Url);
                        c62084Ub52.A0R.invoke(interfaceC64447Vbu2);
                    }
                } else {
                    if (!(DB1 instanceof C62955Urm)) {
                        throw AbstractC213519w.A1A();
                    }
                    c62084Ub52.A0O.invoke();
                    C62084Ub5.A02(null, interfaceC64447Vbu2.DB1().Dfj(), c62084Ub52, EnumC60770TsS.A02);
                }
                return Unit.INSTANCE;
            case 101:
                C3B1.A08(((C58045Sif) this.receiver).A05.A06, Integer.valueOf(AnonymousClass001.A00(obj)));
                return Unit.INSTANCE;
            case 102:
                InterfaceC64447Vbu interfaceC64447Vbu3 = (InterfaceC64447Vbu) obj;
                C58045Sif c58045Sif = (C58045Sif) AbstractC27617Dvx.A0Y(interfaceC64447Vbu3, this);
                U3W u3w = c58045Sif.A05;
                u3w.A02.add(interfaceC64447Vbu3.DB1());
                C61272U2f c61272U2f = u3w.A01;
                C61388U7e c61388U7e2 = c61272U2f.A01;
                if (c61388U7e2 != null) {
                    List A1F = AbstractC65056Vlv.A1F(c61388U7e2.A01, interfaceC64447Vbu3);
                    if (A1F.isEmpty()) {
                        c61388U7e = null;
                    } else {
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj9 : A1F) {
                            if (obj9 instanceof C62956Urn) {
                                A113.add(obj9);
                            }
                        }
                        HashSet A15 = AnonymousClass001.A15();
                        Iterator it5 = A113.iterator();
                        while (it5.hasNext()) {
                            A15.add(((C62956Urn) it5.next()).A00.A03);
                        }
                        LinkedHashSet A13 = AbstractC65056Vlv.A13(c61388U7e2.A03, A15);
                        int i13 = c61388U7e2.A00;
                        List list5 = c61388U7e2.A02;
                        C65054Vlt.A0v(list5);
                        c61388U7e = new C61388U7e();
                        c61388U7e.A00 = i13;
                        c61388U7e.A01 = A1F;
                        c61388U7e.A02 = list5;
                        c61388U7e.A03 = A13;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    c61272U2f.A01 = c61388U7e;
                }
                InterfaceC23883BqS interfaceC23883BqS = u3w.A08;
                do {
                    value2 = interfaceC23883BqS.getValue();
                } while (!interfaceC23883BqS.AeT(value2, AbstractC23097Baf.A0q(value2)));
                C60254Tep c60254Tep = c58045Sif.A06;
                if (c60254Tep != null) {
                    c60254Tep.A0B.A00(AbstractC58041Sib.A00(c60254Tep).A07);
                }
                return Unit.INSTANCE;
            case 103:
                String str23 = (String) obj;
                C65054Vlt.A17(str23, 0);
                MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment = (MessageRepliesBottomSheetFragment) this.receiver;
                ConcurrentHashMap concurrentHashMap = MessageRepliesBottomSheetFragment.A0O;
                synchronized (messageRepliesBottomSheetFragment.A0G) {
                    Iterator it6 = messageRepliesBottomSheetFragment.A04.iterator();
                    while (true) {
                        if (it6.hasNext()) {
                            obj2 = it6.next();
                            if (str23.equals(((C61865UQv) obj2).A06)) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    c61865UQv = (C61865UQv) obj2;
                }
                if (c61865UQv != null && !c61865UQv.A0E && !c61865UQv.A0D) {
                    C57822wX.A01(17384);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(messageRepliesBottomSheetFragment.fbUserSession, 0), 72343793480645582L)) {
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(messageRepliesBottomSheetFragment.fbUserSession, 0), 72343793479531458L)) {
                            if (!"LIKE".equals(c61865UQv.A08)) {
                                MessageRepliesBottomSheetFragment.A0C(messageRepliesBottomSheetFragment, str23, "LIKE", "row_double_tap");
                            }
                        } else if (!c61865UQv.A0B) {
                            MessageRepliesBottomSheetFragment.A0D(messageRepliesBottomSheetFragment, str23, "row_double_tap", false);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 104:
                C62069Uah c62069Uah = (C62069Uah) AbstractC27617Dvx.A0Y(obj, this);
                Object remove = c62069Uah.A09.remove(obj);
                if (remove != null) {
                    c62069Uah.A08.remove(remove);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                C010905x c010905x = (C010905x) obj;
                C65054Vlt.A13(c010905x);
                AbstractC213719y.A0N().Gd5(c010905x);
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                C4I3 c4i3 = (C4I3) obj;
                C61274U2h c61274U2h = (C61274U2h) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS2 = c61274U2h.A02;
                Object value3 = interfaceC23883BqS2.getValue();
                if (value3 != null) {
                    C62975Us8 c62975Us8 = c61274U2h.A01;
                    break;
                }
                value3 = null;
                interfaceC23883BqS2.GXE(value3);
                InterfaceC23883BqS interfaceC23883BqS3 = c61274U2h.A03;
                interfaceC23883BqS3.GXE(null);
                InterfaceC27418DsM A022 = C20U.A02(new C102400j5X(c61274U2h.A01.A03, c61274U2h, 23));
                if (c61274U2h.A05) {
                    z4 = true;
                } else {
                    InterfaceC27615Dvv interfaceC27615Dvv = c61274U2h.A04;
                    if (interfaceC27615Dvv != null) {
                        c102400j5X = new C102400j5X(interfaceC27615Dvv, c61274U2h, 24);
                        collect = AbstractC393820d.A01(VIW.A00, interfaceC23883BqS2, A022, interfaceC23883BqS3, c102400j5X).collect(new C57932Sgq(c61274U2h, 31), c4i3);
                        enumC23891Lj = EnumC23891Lj.A02;
                        obj4 = collect;
                        if (collect != enumC23891Lj) {
                            obj4 = Unit.INSTANCE;
                            break;
                        }
                    } else {
                        z4 = false;
                    }
                }
                c102400j5X = new C3BX(Boolean.valueOf(z4), 2);
                collect = AbstractC393820d.A01(VIW.A00, interfaceC23883BqS2, A022, interfaceC23883BqS3, c102400j5X).collect(new C57932Sgq(c61274U2h, 31), c4i3);
                enumC23891Lj = EnumC23891Lj.A02;
                obj4 = collect;
                if (collect != enumC23891Lj) {
                }
                break;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                C96258gtH c96258gtH = (C96258gtH) obj;
                return ((U29) AbstractC27617Dvx.A0Y(c96258gtH, this)).A01.GFS(c96258gtH);
            case 108:
                C96258gtH c96258gtH2 = (C96258gtH) obj;
                return ((U4n) AbstractC27617Dvx.A0Y(c96258gtH2, this)).A02.GFS(c96258gtH2);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                C96258gtH c96258gtH3 = (C96258gtH) obj;
                return ((InterfaceC64557Vdh) AbstractC27617Dvx.A0Y(c96258gtH3, this)).GFS(c96258gtH3);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                C96258gtH c96258gtH4 = (C96258gtH) obj;
                return ((C61441U9f) AbstractC27617Dvx.A0Y(c96258gtH4, this)).A00(c96258gtH4);
            case 111:
                C96258gtH c96258gtH5 = (C96258gtH) obj;
                return ((C61441U9f) AbstractC27617Dvx.A0Y(c96258gtH5, this)).A00(c96258gtH5);
            case 112:
                ((MsgrQuicksnapCountdownNativeGameFragment) this.receiver).A2D(AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                ((MsgrQuicksnapCountdownGameFragment) this.receiver).A26((EnumC60867Tu4) obj);
                return Unit.INSTANCE;
            case 114:
                Runnable runnable = (Runnable) obj;
                AbstractC213719y.A10(((C62096UbJ) AbstractC27617Dvx.A0Y(runnable, this)).A06).execute(runnable);
                return Unit.INSTANCE;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                z = SurfaceHolderCallbackC62182Uf1.A0O((SurfaceHolderCallbackC62182Uf1) this.receiver, AnonymousClass001.A00(obj));
                return Boolean.valueOf(z);
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                C96258gtH c96258gtH6 = (C96258gtH) obj;
                return ((InterfaceC64557Vdh) AbstractC27617Dvx.A0Y(c96258gtH6, this)).GFS(c96258gtH6);
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                View view5 = (View) obj;
                C65054Vlt.A17(view5, 0);
                z = USY.A00(view5, (USY) this.receiver, 0);
                return Boolean.valueOf(z);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                ((ViewTreeObserverOnPreDrawListenerC62246Ug3) this.receiver).A01((RecyclerView) obj);
                return Unit.INSTANCE;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                String str24 = (String) obj;
                C65054Vlt.A17(str24, 0);
                SocialCuePostBottomSheetFragment socialCuePostBottomSheetFragment = (SocialCuePostBottomSheetFragment) this.receiver;
                SocialCuePostBottomSheetFragment.A06(EnumC60871Tu8.SUGGESTED_MESSAGE_PILL, socialCuePostBottomSheetFragment);
                BDG bdg = socialCuePostBottomSheetFragment.A03;
                if (bdg != null) {
                    if (!socialCuePostBottomSheetFragment.A0D) {
                        socialCuePostBottomSheetFragment.A0D = true;
                        LithoView lithoView2 = socialCuePostBottomSheetFragment.A01;
                        if (lithoView2 != null) {
                            lithoView2.A14(SocialCuePostBottomSheetFragment.A03(socialCuePostBottomSheetFragment));
                        }
                    }
                    C91S c91s = bdg.A04;
                    AbstractC21868Arz abstractC21868Arz = (AbstractC21868Arz) c91s;
                    if (!abstractC21868Arz.A0P && abstractC21868Arz.A01) {
                        abstractC21868Arz.A01 = false;
                        AbstractC21868Arz.A02(abstractC21868Arz);
                    }
                    PersistComposerTextEvent persistComposerTextEvent = new PersistComposerTextEvent();
                    persistComposerTextEvent.A00 = str24;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c91s.AtN(persistComposerTextEvent, ReplaceTextEvent.A00(str24, null, null), FocusTextEvent.A04);
                }
                return Unit.INSTANCE;
            case 120:
                return C178498qw.A00(AbstractC57875Sfu.A0F(obj));
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                MotionEvent motionEvent2 = (MotionEvent) obj;
                C65054Vlt.A17(motionEvent2, 0);
                T29 t29 = (T29) this.receiver;
                EnumC47496Nnz enumC47496Nnz = t29.A0A;
                EnumC47496Nnz enumC47496Nnz2 = EnumC47496Nnz.A03;
                if (enumC47496Nnz == enumC47496Nnz2) {
                    AbstractC213619x.A1O(t29.A0o);
                    FbUserSession fbUserSession4 = t29.A04;
                    if (fbUserSession4 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession4), 72343703284562613L)) {
                        CustomViewPager customViewPager = t29.A0C;
                        View view6 = null;
                        C0JA c0ja = customViewPager != null ? customViewPager.A0B : null;
                        if ((c0ja instanceof C60450Tiv) && (abstractC65275Vpw2 = (AbstractC65275Vpw) c0ja) != null && (A0M2 = abstractC65275Vpw2.A0M(t29.A0E.indexOf(enumC47496Nnz2))) != null) {
                            view6 = A0M2.mView;
                        }
                        if (view6 != null && (clippedQuicksnapFrameLayout = (ClippedQuicksnapFrameLayout) view6.findViewById(2131430498)) != null && clippedQuicksnapFrameLayout.isShown()) {
                            Matrix A0C = AbstractC51768PlK.A0C();
                            clippedQuicksnapFrameLayout.A04(A0C);
                            float rawX = motionEvent2.getRawX();
                            float rawY = motionEvent2.getRawY();
                            float[] A1b = AbstractC57875Sfu.A1b();
                            A1b[0] = rawX;
                            A1b[1] = rawY;
                            A0C.mapPoints(A1b);
                            clippedQuicksnapFrameLayout.A05(AbstractC51768PlK.A0F());
                            float f = A1b[0];
                            if (f >= r2.left && f < r2.right) {
                                float f2 = A1b[1];
                                if (f2 >= r2.top) {
                                    break;
                                }
                            }
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                EnumC47496Nnz enumC47496Nnz3 = (EnumC47496Nnz) obj;
                T29 t292 = (T29) AbstractC27617Dvx.A0Y(enumC47496Nnz3, this);
                t292.A0t.add(enumC47496Nnz3);
                if (t292.A0T || enumC47496Nnz3 == EnumC47496Nnz.A05) {
                    T29.A0N(t292, enumC47496Nnz3);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                MotionEvent motionEvent3 = (MotionEvent) obj;
                C65054Vlt.A17(motionEvent3, 0);
                T29 t293 = (T29) this.receiver;
                t293.A0D = null;
                z = false;
                t293.A0P = false;
                if (T29.A0Q(t293)) {
                    EnumC47496Nnz enumC47496Nnz4 = t293.A0A;
                    EnumC47496Nnz enumC47496Nnz5 = EnumC47496Nnz.A03;
                    if (enumC47496Nnz4 == enumC47496Nnz5) {
                        CustomViewPager customViewPager2 = t293.A0C;
                        View view7 = null;
                        C0JA c0ja2 = customViewPager2 != null ? customViewPager2.A0B : null;
                        if ((c0ja2 instanceof C60450Tiv) && (abstractC65275Vpw = (AbstractC65275Vpw) c0ja2) != null && (A0M = abstractC65275Vpw.A0M(t293.A0E.indexOf(enumC47496Nnz5))) != null) {
                            view7 = A0M.mView;
                        }
                        if (view7 != null) {
                            int[] iArr2 = T29.A11;
                            int i14 = 0;
                            do {
                                View findViewById = view7.findViewById(iArr2[i14]);
                                if (findViewById != null && findViewById.isShown()) {
                                    int[] A1b2 = AbstractC57876Sfv.A1b(findViewById);
                                    float rawX2 = motionEvent3.getRawX() - A1b2[0];
                                    float rawY2 = motionEvent3.getRawY() - A1b2[1];
                                    if (rawX2 >= 0.0f && rawX2 < AbstractC57875Sfu.A04(findViewById) && rawY2 >= 0.0f && rawY2 < AbstractC57875Sfu.A05(findViewById)) {
                                    }
                                }
                                i14++;
                            } while (i14 < 6);
                        }
                    }
                    View view8 = t293.mView;
                    if (view8 != null) {
                        z = !(C58791Svd.A00(view8, new YYX(57), motionEvent3.getX(), motionEvent3.getY()) != null);
                    }
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                Number number = (Number) obj;
                T29 t294 = (T29) this.receiver;
                z = false;
                if (T29.A0Q(t294)) {
                    EnumC47496Nnz enumC47496Nnz6 = t294.A0A;
                    C65054Vlt.A17(enumC47496Nnz6, 0);
                    if (number != null && enumC47496Nnz6 == EnumC47496Nnz.A05) {
                        long longValue = number.longValue();
                        AbstractC213519w.A0l(t294.A0p);
                        if (t294.A04 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        break;
                    }
                    Boolean bool = t294.A0D;
                    if (bool != null) {
                        z = bool.booleanValue();
                    } else {
                        AbstractC213519w.A0l(t294.A0p);
                        if (t294.A04 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        z = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344171437703261L);
                        t294.A0D = Boolean.valueOf(z);
                        if (!z) {
                            UPR upr = t294.A06;
                            if (upr == null) {
                                C65054Vlt.A1C("creationLogger");
                                throw C0PS.createAndThrow();
                            }
                            upr.A02(EnumC60856Ttt.GATE_OFF, t294.A0A);
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 125:
                Function0 function02 = (Function0) obj;
                C65054Vlt.A13(function02);
                AnonymousClass001.A07().post(new RunnableC63600V6u(function02));
                return Unit.INSTANCE;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                boolean A1T5 = AnonymousClass001.A1T(obj);
                C61808UOk c61808UOk = (C61808UOk) this.receiver;
                c61808UOk.A04 = A1T5;
                C61808UOk.A00(c61808UOk);
                return Unit.INSTANCE;
            case 127:
                C89504dR c89504dR3 = (C89504dR) obj;
                Fragment fragment2 = (Fragment) AbstractC27617Dvx.A0Y(c89504dR3, this);
                if (fragment2.isAdded()) {
                    for (C0PU c0pu : AbstractC57878Sfx.A0p(fragment2)) {
                        if ((c0pu instanceof InterfaceC44615Meo) && (interfaceC44615Meo = (InterfaceC44615Meo) c0pu) != null) {
                            interfaceC44615Meo.GVk(c89504dR3);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 128:
                ((C75837abK) this.receiver).A01(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                ((C75837abK) this.receiver).A01(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                EnumC60706TrP enumC60706TrP = (EnumC60706TrP) obj;
                C62098UbL.A0A(enumC60706TrP, (C62098UbL) AbstractC27617Dvx.A0Y(enumC60706TrP, this));
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return ((C180378uL) AbstractC27617Dvx.A0Y(obj, this)).A0E();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                C58187Sl1.A0H(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                EnumC60771TsT enumC60771TsT = (EnumC60771TsT) obj;
                C62060UaX c62060UaX = (C62060UaX) AbstractC27617Dvx.A0Y(enumC60771TsT, this);
                c62060UaX.A07.set(true);
                if (AbstractC213819z.A1R() && !c62060UaX.A0N && !c62060UaX.A06.get()) {
                    if (enumC60771TsT != EnumC60771TsT.A07 || (str = c62060UaX.A06()) == null) {
                        str = enumC60771TsT.reason;
                    }
                    if (c62060UaX.A0K) {
                        try {
                            if (C65054Vlt.areEqual(c62060UaX.A0B.invoke(), "thread_closed")) {
                            }
                        } catch (RuntimeException unused) {
                        }
                    }
                    c62060UaX.A0N = true;
                    C62060UaX.A04(c62060UaX, new VQ7(str, c62060UaX, 23));
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                ((C57977ShZ) AbstractC27617Dvx.A0Y(interfaceC57532Sa7, this)).A02(interfaceC57532Sa7);
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) obj;
                C65054Vlt.A13(statusAudioElementModel);
                z = false;
                break;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) obj;
                C65054Vlt.A13(statusAudioElementModel);
                z = false;
                break;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                AudienceSelection audienceSelection = (AudienceSelection) obj;
                C93335ftL.A0N(audienceSelection, (C93335ftL) AbstractC27617Dvx.A0Y(audienceSelection, this));
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                AudienceSelection audienceSelection2 = (AudienceSelection) obj;
                C93335ftL.A0N(audienceSelection2, (C93335ftL) AbstractC27617Dvx.A0Y(audienceSelection2, this));
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                z = A00(obj);
                return Boolean.valueOf(z);
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                C4R6 c4r6 = (C4R6) obj;
                C65054Vlt.A13(c4r6);
                z = C60049TbQ.A0D(c4r6);
                return Boolean.valueOf(z);
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                z = A00(obj);
                return Boolean.valueOf(z);
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                C4R6 c4r62 = (C4R6) obj;
                C65054Vlt.A13(c4r62);
                z = C60049TbQ.A0D(c4r62);
                return Boolean.valueOf(z);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                z = A00(obj);
                return Boolean.valueOf(z);
            case 144:
                C4R6 c4r63 = (C4R6) obj;
                C65054Vlt.A13(c4r63);
                z = C60049TbQ.A0D(c4r63);
                return Boolean.valueOf(z);
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                z = A00(obj);
                return Boolean.valueOf(z);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                C4R6 c4r64 = (C4R6) obj;
                C65054Vlt.A13(c4r64);
                z = C60049TbQ.A0D(c4r64);
                return Boolean.valueOf(z);
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                C51832kv c51832kv = (C51832kv) obj;
                C65054Vlt.A13(c51832kv);
                z = C65054Vlt.areEqual(c51832kv.A00, c51832kv.A01);
                return Boolean.valueOf(z);
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                C4R6 c4r65 = (C4R6) obj;
                C65054Vlt.A13(c4r65);
                z = C65054Vlt.areEqual(((Sticker) c4r65.A01).A0F, ((Sticker) c4r65.A00).A0F);
                return Boolean.valueOf(z);
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                C51832kv c51832kv2 = (C51832kv) obj;
                C65054Vlt.A13(c51832kv2);
                long j7 = C59990TaT.A0F;
                z = C65054Vlt.areEqual(c51832kv2.A00, c51832kv2.A01);
                return Boolean.valueOf(z);
            case 150:
                C4R6 c4r66 = (C4R6) obj;
                C65054Vlt.A13(c4r66);
                long j8 = C59990TaT.A0F;
                z = C65054Vlt.areEqual(((Sticker) c4r66.A01).A0F, ((Sticker) c4r66.A00).A0F);
                return Boolean.valueOf(z);
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                String A0w4 = AbstractC23093Bab.A0w(obj);
                C61813UOq c61813UOq = (C61813UOq) this.receiver;
                boolean areEqual = C65054Vlt.areEqual(AbstractC61532UCt.A00(A0w4), c61813UOq.A07);
                String A0010 = AbstractC61532UCt.A00(A0w4);
                boolean z8 = (A0010 == null || A0010.length() <= 0 || (((UWI) c61813UOq.A08.getValue()).A04 && areEqual)) ? false : true;
                InterfaceC23883BqS interfaceC23883BqS4 = c61813UOq.A08;
                do {
                    value = interfaceC23883BqS4.getValue();
                    uwi = (UWI) value;
                } while (!interfaceC23883BqS4.AeT(value, UWI.A00(uwi.A00, uwi.A01, uwi.A03, uwi.A04, areEqual, z8)));
                return Unit.INSTANCE;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                long j9 = ((C97349hEf) obj).A00;
                C62048UaJ c62048UaJ = (C62048UaJ) this.receiver;
                long A023 = C62048UaJ.A02(c62048UaJ);
                if (A023 != j9) {
                    c62048UaJ.A04.GXE(new C97349hEf(j9));
                    if (c62048UaJ.A00) {
                        int i15 = (int) (A023 >> 32);
                        if (i15 > 0 && (i = (int) (A023 & 4294967295L)) > 0) {
                            c62048UaJ.A03.GXE(new C98281hdA(AbstractC27624Dw4.A0C((AbstractC27619Dvz.A00(c62048UaJ.A04()) * ((int) (j9 >> 32))) / i15, (AbstractC27619Dvz.A01(c62048UaJ.A04(), 4294967295L) * ((int) (j9 & 4294967295L))) / i)));
                        }
                        c62048UaJ.A03.GXE(new C98281hdA(C62048UaJ.A03(c62048UaJ, c62048UaJ.A04())));
                    } else {
                        c62048UaJ.A06();
                    }
                }
                return Unit.INSTANCE;
            default:
                C28452EUw c28452EUw = (C28452EUw) obj;
                ((E1W) AbstractC27617Dvx.A0Y(c28452EUw, this)).A03(c28452EUw);
                return Unit.INSTANCE;
        }
    }
}
