package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.IBinder;
import android.util.LruCache;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.DexStore;
import com.facebook.litho.LithoView;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedMessageSheetFragment;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedTaggedPeopleBottomSheetFragment;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.friending.story.friendrequests.FriendRequestsMidCardSeeMoreSheetFragment;
import com.facebook.messaging.friending.storyring.FomoStoryRingConfirmFragment;
import com.facebook.messaging.homebase.threadsettings.HomebaseEnableViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.viewer.bottomsheet.MontageReactionUndoBottomSheetFragment;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.messaging.msys.thread.customization.emoji.fragment.EmojiCustomizationPickerFragment;
import com.facebook.messaging.msys.thread.schedulemessage.ui.ScheduledMessagesListBottomSheet;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.peopletab.actionsheet.ReasonsToConnectRowMenuDialogFragment;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.messaging.quicksnap.consumption.archive.reactiondetail.MsgrQuicksnapReactionDetailBottomSheetFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.facebook.messaging.socialcues.sheet.SocialCuePostBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.widget.CustomViewPager;
import com.facebook.xapp.messaging.generatedsticker.fragment.GeneratedStickersSearchFragment;
import com.meta.hatch.ui.settings.permissions.HatchRecipientPermissionsViewModel;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SgW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57912SgW extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C57912SgW(Object obj, int i) {
        super(r2, obj, r4, r5, r6, r7);
        Class cls;
        String str;
        String str2;
        int i2;
        int i3;
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
                cls = U7F.class;
                str = "dispose()V";
                str2 = "dispose";
                i2 = 0;
                i3 = 0;
                break;
            case 2:
                cls = T24.class;
                str = "toggleGpc()V";
                str2 = "toggleGpc";
                i2 = 0;
                i3 = 0;
                break;
            case 3:
                cls = T24.class;
                str = "openGpcLearnMore()V";
                str2 = "openGpcLearnMore";
                i2 = 0;
                i3 = 0;
                break;
            case 4:
                cls = C9SW.class;
                str = "complete()V";
                str2 = "complete";
                i2 = 0;
                i3 = 0;
                break;
            case 5:
                cls = ULZ.class;
                str = "onSizeChanged()V";
                str2 = "onSizeChanged";
                i2 = 0;
                i3 = 0;
                break;
            case 6:
                cls = UAI.class;
                str = "viewLifecycleOwnerOrNull(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleOwner;";
                str2 = "viewLifecycleOwnerOrNull";
                i2 = 0;
                i3 = 1;
                break;
            case 7:
                cls = C62558UlC.class;
                str = "applyFrame()V";
                str2 = "applyFrame";
                i2 = 0;
                i3 = 0;
                break;
            case 8:
                cls = U9R.class;
                str = "pickerShown()V";
                str2 = "pickerShown";
                i2 = 0;
                i3 = 0;
                break;
            case 9:
                cls = T2E.class;
                str = "removeSearchFragment()V";
                str2 = "removeSearchFragment";
                i2 = 0;
                i3 = 0;
                break;
            case 10:
                cls = UUH.class;
                str = "onRecentCallsReadStarted()V";
                str2 = "onRecentCallsReadStarted";
                i2 = 0;
                i3 = 0;
                break;
            case 11:
                cls = UUH.class;
                str = "onRecentCallsReadFinished()V";
                str2 = "onRecentCallsReadFinished";
                i2 = 0;
                i3 = 0;
                break;
            case 12:
                cls = T2L.class;
                str = "showSearchScreen()V";
                str2 = "showSearchScreen";
                i2 = 0;
                i3 = 0;
                break;
            case 13:
                cls = C62066Uae.class;
                str = "onTick()V";
                str2 = "onTick";
                i2 = 0;
                i3 = 0;
                break;
            case 14:
                cls = InterfaceC64559Vdj.class;
                str = "onHuntRowNearEnd()Z";
                str2 = "onHuntRowNearEnd";
                i2 = 0;
                i3 = 0;
                break;
            case 15:
                cls = InterfaceC64559Vdj.class;
                str = "retryHuntRowPaging()Z";
                str2 = "retryHuntRowPaging";
                i2 = 0;
                i3 = 0;
                break;
            case 16:
                cls = InterfaceC64559Vdj.class;
                str = "retryInitialLoad()V";
                str2 = "retryInitialLoad";
                i2 = 0;
                i3 = 0;
                break;
            case 17:
            case 18:
                cls = InterfaceC64559Vdj.class;
                str = "retryPagination()V";
                str2 = "retryPagination";
                i2 = 0;
                i3 = 0;
                break;
            case 19:
                cls = InterfaceC64560Vdk.class;
                str = "openFriendRequestsSeeAll()V";
                str2 = "openFriendRequestsSeeAll";
                i2 = 0;
                i3 = 0;
                break;
            case 20:
                cls = C62100UbN.class;
                str = "cancel()V";
                str2 = CaptureResultLogger.OUTCOME_CANCEL;
                i2 = 0;
                i3 = 0;
                break;
            case 21:
                cls = InterfaceC64560Vdk.class;
                str = "openPymkSeeAll()V";
                str2 = "openPymkSeeAll";
                i2 = 0;
                i3 = 0;
                break;
            case 22:
                cls = InterfaceC64560Vdk.class;
                str = "openPymkInfo()V";
                str2 = "openPymkInfo";
                i2 = 0;
                i3 = 0;
                break;
            case 23:
                cls = UOZ.class;
                str = "currentDay()J";
                str2 = "currentDay";
                i2 = 0;
                i3 = 0;
                break;
            case 24:
                cls = UOZ.class;
                str = "loadBudget()Lkotlin/Triple;";
                str2 = "loadBudget";
                i2 = 0;
                i3 = 0;
                break;
            case 25:
                cls = C49136Oes.class;
                str = "isCurrentAccount()Z";
                str2 = "isCurrentAccount";
                i2 = 0;
                i3 = 0;
                break;
            case 26:
            case 27:
                cls = C58491SqW.class;
                str = "supportsAuthoritativeReactionUndo()Z";
                str2 = "supportsAuthoritativeReactionUndo";
                i2 = 0;
                i3 = 0;
                break;
            case 28:
            case 29:
                cls = CloseFriendsFeedReactionsCommentsSheetFragment.class;
                str = "productFeedState()Lcom/facebook/messaging/closefriendsfeed/logging/CloseFriendsFeedProductFeedState;";
                str2 = "productFeedState";
                i2 = 0;
                i3 = 0;
                break;
            case 30:
            case 31:
            case 32:
                cls = CloseFriendsFeedTaggedPeopleBottomSheetFragment.class;
                str = "productFeedState()Lcom/facebook/messaging/closefriendsfeed/logging/CloseFriendsFeedProductFeedState;";
                str2 = "productFeedState";
                i2 = 0;
                i3 = 0;
                break;
            case 33:
                cls = T2D.class;
                str = "currentFnlSurfaceState()Lcom/facebook/messaging/closefriendsfeed/performance/CloseFriendsFeedNotLoadingTracker$SurfaceState;";
                str2 = "currentFnlSurfaceState";
                i2 = 0;
                i3 = 0;
                break;
            case 34:
                cls = T2D.class;
                str = "currentFnlRestartScenario()Lcom/facebook/messaging/closefriendsfeed/performance/CloseFriendsFeedNotLoadingLogger$Scenario;";
                str2 = "currentFnlRestartScenario";
                i2 = 0;
                i3 = 0;
                break;
            case 35:
                cls = T2D.class;
                str = "currentProductFeedState()Lcom/facebook/messaging/closefriendsfeed/logging/CloseFriendsFeedProductFeedState;";
                str2 = "currentProductFeedState";
                i2 = 0;
                i3 = 0;
                break;
            case 36:
                cls = T2D.class;
                str = "currentProductNewItemsLoaded()I";
                str2 = "currentProductNewItemsLoaded";
                i2 = 0;
                i3 = 0;
                break;
            case 37:
                cls = T2D.class;
                str = "shouldTrackHuntStoryViews()Z";
                str2 = "shouldTrackHuntStoryViews";
                i2 = 0;
                i3 = 0;
                break;
            case 38:
                cls = C61666UIc.class;
                str = "onFetchesSuperseded()V";
                str2 = "onFetchesSuperseded";
                i2 = 0;
                i3 = 0;
                break;
            case 39:
                cls = T2D.class;
                str = "logCounterPillImpression()V";
                str2 = "logCounterPillImpression";
                i2 = 0;
                i3 = 0;
                break;
            case 40:
                cls = T2D.class;
                str = "onSelfPostLandingRowsBound()V";
                str2 = "onSelfPostLandingRowsBound";
                i2 = 0;
                i3 = 0;
                break;
            case 41:
                cls = T2D.class;
                str = "onSelfPostLandingAfterLayout()V";
                str2 = "onSelfPostLandingAfterLayout";
                i2 = 0;
                i3 = 0;
                break;
            case 42:
                cls = T2D.class;
                str = "onSelfPostLandingUserScroll()V";
                str2 = "onSelfPostLandingUserScroll";
                i2 = 0;
                i3 = 0;
                break;
            case 43:
                cls = T2D.class;
                str = "landFeedFocus()V";
                str2 = "landFeedFocus";
                i2 = 0;
                i3 = 0;
                break;
            case 44:
                cls = T2D.class;
                str = "clearFeedFocus()V";
                str2 = "clearFeedFocus";
                i2 = 0;
                i3 = 0;
                break;
            case 45:
                cls = T2D.class;
                str = "returnToInbox()V";
                str2 = "returnToInbox";
                i2 = 0;
                i3 = 0;
                break;
            case 46:
                cls = T2D.class;
                str = "logLoadingUnitImpression()V";
                str2 = "logLoadingUnitImpression";
                i2 = 0;
                i3 = 0;
                break;
            case 47:
                cls = T2D.class;
                str = "logLockUnitImpression()V";
                str2 = "logLockUnitImpression";
                i2 = 0;
                i3 = 0;
                break;
            case 48:
                cls = T2D.class;
                str = "logLockUnitClick()V";
                str2 = "logLockUnitClick";
                i2 = 0;
                i3 = 0;
                break;
            case 49:
                cls = T2D.class;
                str = "logLockUnitSwipe()V";
                str2 = "logLockUnitSwipe";
                i2 = 0;
                i3 = 0;
                break;
            case 50:
            case 51:
                cls = C58040Sia.class;
                str = "refresh()V";
                str2 = "refresh";
                i2 = 0;
                i3 = 0;
                break;
            case 52:
            case 53:
            case 62:
                cls = C62368Ui1.class;
                str = "isCurrentAccount()Z";
                str2 = "isCurrentAccount";
                i2 = 0;
                i3 = 0;
                break;
            case 54:
                cls = C58890Sxd.class;
                str = "resumePendingPage()V";
                str2 = "resumePendingPage";
                i2 = 0;
                i3 = 0;
                break;
            case 55:
                cls = CloseFriendsFeedImmersiveViewerFragment.class;
                str = "dismissViewer()V";
                str2 = "dismissViewer";
                i2 = 0;
                i3 = 0;
                break;
            case 56:
                cls = CloseFriendsFeedImmersiveViewerFragment.class;
                str = "openMessageComposer()V";
                str2 = "openMessageComposer";
                i2 = 0;
                i3 = 0;
                break;
            case 57:
                cls = CloseFriendsFeedImmersiveViewerFragment.class;
                str = "clearMessageDraft()V";
                str2 = "clearMessageDraft";
                i2 = 0;
                i3 = 0;
                break;
            case 58:
                cls = CloseFriendsFeedImmersiveViewerFragment.class;
                str = "openReactions()V";
                str2 = "openReactions";
                i2 = 0;
                i3 = 0;
                break;
            case 59:
                cls = CloseFriendsFeedImmersiveViewerFragment.class;
                str = "onLikeTapped()V";
                str2 = "onLikeTapped";
                i2 = 0;
                i3 = 0;
                break;
            case 60:
            case 61:
                cls = CloseFriendsFeedImmersiveViewerFragment.class;
                str = "openComments()V";
                str2 = "openComments";
                i2 = 0;
                i3 = 0;
                break;
            case 63:
                cls = C62056UaT.class;
                str = "dismiss()V";
                str2 = "dismiss";
                i2 = 0;
                i3 = 0;
                break;
            case 64:
                cls = C62063Uab.class;
                str = "isDragging()Z";
                str2 = "isDragging";
                i2 = 0;
                i3 = 0;
                break;
            case 65:
                cls = C62063Uab.class;
                str = "onGestureCancel()V";
                str2 = "onGestureCancel";
                i2 = 0;
                i3 = 0;
                break;
            case 66:
                cls = UO6.class;
                str = "toggle()V";
                str2 = "toggle";
                i2 = 0;
                i3 = 0;
                break;
            case 67:
                cls = C125436Qk.class;
                str = "config()Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingConfig;";
                str2 = DexStore.CONFIG_FILENAME;
                i2 = 0;
                i3 = 0;
                break;
            case 68:
                cls = CloseFriendsFeedViewModel.class;
                str = "onMessagingChanged()V";
                str2 = "onMessagingChanged";
                i2 = 0;
                i3 = 0;
                break;
            case 69:
                cls = CloseFriendsFeedViewModel.class;
                str = "requestFeedDataPresentation()V";
                str2 = "requestFeedDataPresentation";
                i2 = 0;
                i3 = 0;
                break;
            case 70:
                cls = C62764Uoe.class;
                str = "detach()V";
                str2 = "detach";
                i2 = 0;
                i3 = 0;
                break;
            case 71:
                cls = DialogC66263WLv.class;
                str = "cleanup()V";
                str2 = "cleanup";
                i2 = 0;
                i3 = 0;
                break;
            case 72:
                cls = T2S.class;
                str = "handleNavigationClick()V";
                str2 = "handleNavigationClick";
                i2 = 0;
                i3 = 0;
                break;
            case 73:
                cls = InterfaceC71414Yi2.class;
                str = "onSeeAllClick()V";
                str2 = "onSeeAllClick";
                i2 = 0;
                i3 = 0;
                break;
            case 74:
                cls = InterfaceC71415Yi3.class;
                str = "onSeeAllClick()V";
                str2 = "onSeeAllClick";
                i2 = 0;
                i3 = 0;
                break;
            case 75:
                cls = C58838Swc.class;
                str = "onKeptRequestIdsFetched()V";
                str2 = "onKeptRequestIdsFetched";
                i2 = 0;
                i3 = 0;
                break;
            case 76:
                cls = T27.class;
                str = AnonymousClass000.A00(490);
                str2 = AnonymousClass000.A00(489);
                i2 = 0;
                i3 = 0;
                break;
            case 77:
                cls = T2F.class;
                str = "openFriendRequestsSeeAll()V";
                str2 = "openFriendRequestsSeeAll";
                i2 = 0;
                i3 = 0;
                break;
            case 78:
                cls = T2T.class;
                str = "handleNavigationClick()V";
                str2 = "handleNavigationClick";
                i2 = 0;
                i3 = 0;
                break;
            case 79:
                cls = C58837Swb.class;
                str = "onKeptRequestIdsFetched()V";
                str2 = "onKeptRequestIdsFetched";
                i2 = 0;
                i3 = 0;
                break;
            case 80:
                cls = C60242Teb.class;
                str = "resetTimer()V";
                str2 = "resetTimer";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                cls = C60246Tef.class;
                str = "showActionFailed()V";
                str2 = "showActionFailed";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                cls = C60246Tef.class;
                str = "pauseProgressIndicator()V";
                str2 = "pauseProgressIndicator";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                cls = C60246Tef.class;
                str = "showSeeMoreSheet()V";
                str2 = "showSeeMoreSheet";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                cls = FriendRequestsMidCardSeeMoreSheetFragment.class;
                str = "showActionFailed()V";
                str2 = "showActionFailed";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                cls = C60245Tee.class;
                str = "onComposerClosed()V";
                str2 = "onComposerClosed";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                cls = FomoStoryRingConfirmFragment.class;
                str = "onConfirmTapped$fbandroid_java_com_facebook_messaging_friending_storyring_storyring()V";
                str2 = "onConfirmTapped";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                cls = C47015Nfz.class;
                str = "close()V";
                str2 = "close";
                i2 = 0;
                i3 = 0;
                break;
            case 88:
                cls = C60569TpB.class;
                str = "close()V";
                str2 = "close";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                cls = HomebaseEnableViewModel.class;
                str = "onEnableNuxCompleted()V";
                str2 = "onEnableNuxCompleted";
                i2 = 0;
                i3 = 0;
                break;
            case 90:
                cls = MontageReactionUndoBottomSheetFragment.class;
                str = "requestUndo$fbandroid_java_com_facebook_messaging_montage_viewer_bottomsheet_bottomsheet()V";
                str2 = "requestUndo";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                cls = C61806UOh.class;
                str = "clearCover()V";
                str2 = "clearCover";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                cls = EmojiCustomizationPickerFragment.class;
                str = "onLegacyScrollStarted()V";
                str2 = "onLegacyScrollStarted";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                cls = EmojiCustomizationPickerFragment.class;
                str = "onLegacyScrollStopped()V";
                str2 = "onLegacyScrollStopped";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                cls = C60568TpA.class;
                str = "handleContinue()V";
                str2 = "handleContinue";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                cls = C60568TpA.class;
                str = "close()V";
                str2 = "close";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                cls = ScheduledMessagesListBottomSheet.class;
                str = "dismiss()V";
                str2 = "dismiss";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                cls = UJ2.class;
                str = "onFirstFrame()V";
                str2 = "onFirstFrame";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                cls = C62084Ub5.class;
                str = "onReasonsToConnectRowMenuClicked()V";
                str2 = "onReasonsToConnectRowMenuClicked";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 100:
                cls = C61924UTj.class;
                str = "onUserInteraction()V";
                str2 = "onUserInteraction";
                i2 = 0;
                i3 = 0;
                break;
            case 101:
                cls = C58045Sif.class;
                str = "onStoryViewerOpened()V";
                str2 = "onStoryViewerOpened";
                i2 = 0;
                i3 = 0;
                break;
            case 102:
                cls = C58045Sif.class;
                str = "onStoryViewerClosed()V";
                str2 = "onStoryViewerClosed";
                i2 = 0;
                i3 = 0;
                break;
            case 103:
                cls = C60253Teo.class;
                str = "onKeptRequestIdsFetched()V";
                str2 = "onKeptRequestIdsFetched";
                i2 = 0;
                i3 = 0;
                break;
            case 104:
                cls = C58045Sif.class;
                str = "reasonsToConnectRowConfig()Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonsToConnectRowConfig;";
                str2 = "reasonsToConnectRowConfig";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                cls = LDX.class;
                str = "onFetchFailure()V";
                str2 = "onFetchFailure";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                cls = MessageRepliesBottomSheetFragment.class;
                str = "loadMoreReplies()V";
                str2 = "loadMoreReplies";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                cls = MessageRepliesBottomSheetFragment.class;
                str = "fetchPermissionsAndReplies()V";
                str2 = "fetchPermissionsAndReplies";
                i2 = 0;
                i3 = 0;
                break;
            case 108:
                cls = MsgrQuicksnapReactionDetailBottomSheetFragment.class;
                str = "launchQuicksnapCreation()V";
                str2 = "launchQuicksnapCreation";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                cls = MsgrQuicksnapReactionDetailBottomSheetFragment.class;
                str = "logReplyClick()V";
                str2 = "logReplyClick";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                cls = InterfaceC64552Vdc.class;
                str = "onRingShown()V";
                str2 = "onRingShown";
                i2 = 0;
                i3 = 0;
                break;
            case 111:
                cls = C61949UUm.class;
                str = "onStageSelectEnterSettled()V";
                str2 = "onStageSelectEnterSettled";
                i2 = 0;
                i3 = 0;
                break;
            case 112:
                cls = C61949UUm.class;
                str = "onStageSelectDragStart()V";
                str2 = "onStageSelectDragStart";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                cls = C61949UUm.class;
                str = "onMusicEnterSettled()V";
                str2 = "onMusicEnterSettled";
                i2 = 0;
                i3 = 0;
                break;
            case 114:
                cls = C61949UUm.class;
                str = "onMusicDragStart()V";
                str2 = "onMusicDragStart";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                cls = C61441U9f.class;
                str = "closeSheet()V";
                str2 = "closeSheet";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                cls = SurfaceHolderCallbackC62182Uf1.class;
                str = "hideSoftInputIfFocused()V";
                str2 = "hideSoftInputIfFocused";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                cls = SimpleCameraFragment.class;
                str = "endDualCameraArrival()V";
                str2 = "endDualCameraArrival";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                cls = InterfaceC64478VcP.class;
                str = "enable()V";
                str2 = "enable";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                cls = InterfaceC64478VcP.class;
                str = "disable()V";
                str2 = "disable";
                i2 = 0;
                i3 = 0;
                break;
            case 120:
                cls = SocialCuePostBottomSheetFragment.class;
                str = "closeSheet()V";
                str2 = "closeSheet";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                cls = SocialCuePostBottomSheetFragment.class;
                str = "openPost()V";
                str2 = "openPost";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                cls = SocialCuePostBottomSheetFragment.class;
                str = "hideSuggestions()V";
                str2 = "hideSuggestions";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                cls = SocialCuePostBottomSheetFragment.class;
                str = "logComposerFocus()V";
                str2 = "logComposerFocus";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                cls = SocialCuePostBottomSheetFragment.class;
                str = "logComposerTyping$fbandroid_java_com_facebook_messaging_socialcues_sheet_sheet()V";
                str2 = "logComposerTyping";
                i2 = 0;
                i3 = 0;
                break;
            case 125:
                cls = SocialCuePostBottomSheetFragment.class;
                str = "consumeReplyCard()V";
                str2 = "consumeReplyCard";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                cls = T2B.class;
                str = "clearMessageDraft()V";
                str2 = "clearMessageDraft";
                i2 = 0;
                i3 = 0;
                break;
            case 127:
                cls = T29.class;
                str = "onStoriesCloseButtonClicked()V";
                str2 = "onStoriesCloseButtonClicked";
                i2 = 0;
                i3 = 0;
                break;
            case 128:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                cls = T29.class;
                str = "dismissHost()V";
                str2 = "dismissHost";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                cls = T29.class;
                str = "onQuicksnapSent()V";
                str2 = "onQuicksnapSent";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                cls = T29.class;
                str = "onSwipeDownDismiss()V";
                str2 = "onSwipeDownDismiss";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                cls = T29.class;
                str = "syncStoriesComposerVisibility()V";
                str2 = "syncStoriesComposerVisibility";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                cls = C62098UbL.class;
                str = AnonymousClass000.A00(499);
                str2 = "invalidate";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                cls = InterfaceC64457Vc4.class;
                str = "cancel()V";
                str2 = CaptureResultLogger.OUTCOME_CANCEL;
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                cls = C62060UaX.class;
                str = "markFirstScreenShown()V";
                str2 = "markFirstScreenShown";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                cls = C62060UaX.class;
                str = "bodySourceNotCurrent()V";
                str2 = "bodySourceNotCurrent";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                cls = C62060UaX.class;
                str = "current()Z";
                str2 = "current";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                cls = C62060UaX.class;
                str = "scopeState()Lcom/facebook/payments/p2p/messenger/inthread/entrylifecycle/UsP2pEntryLifecycleHolder$ScopeState;";
                str2 = "scopeState";
                i2 = 0;
                i3 = 0;
                break;
            case 144:
                cls = C57977ShZ.class;
                str = "onComposerBindingChanged()V";
                str2 = "onComposerBindingChanged";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                cls = C180488uW.class;
                str = AbstractC65047Vll.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER);
                str2 = "release";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                cls = C62094UbG.class;
                str = "onAudioOutputLost()V";
                str2 = "onAudioOutputLost";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                cls = C62094UbG.class;
                str = "stopPlayback()V";
                str2 = "stopPlayback";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                cls = C62040Ua6.class;
                str = "interrupt()V";
                str2 = "interrupt";
                i2 = 0;
                i3 = 0;
                break;
            case 150:
                cls = UXy.class;
                str = "stopActive()V";
                str2 = "stopActive";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                cls = UWW.class;
                str = "stopPlayback()V";
                str2 = "stopPlayback";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                cls = T2H.class;
                str = "keyboardOverlayEnabled()Z";
                str2 = "keyboardOverlayEnabled";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                cls = UZU.class;
                str = "clearPriors()V";
                str2 = "clearPriors";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                cls = GeneratedStickersSearchFragment.class;
                str = "tryAgainClicked()V";
                str2 = "tryAgainClicked";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                cls = C97012h7D.class;
                str = "mapDetached()V";
                str2 = "mapDetached";
                i2 = 0;
                i3 = 0;
                break;
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                cls = HatchRecipientPermissionsViewModel.class;
                str = "refresh()V";
                str2 = "refresh";
                i2 = 0;
                i3 = 0;
                break;
            default:
                cls = C27840E0o.class;
                str = "refresh()V";
                str2 = "refresh";
                i2 = 0;
                i3 = 0;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x026d, code lost:
    
        if (r0 != false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x02f1, code lost:
    
        if (r1.A1r() != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x087b, code lost:
    
        if (r0 != null) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x08a1, code lost:
    
        if (r0 == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:587:0x0c29, code lost:
    
        if (r0.A02() == r1) goto L503;
     */
    /* JADX WARN: Code restructure failed: missing block: B:593:0x0c3f, code lost:
    
        if (r2 != null) goto L569;
     */
    /* JADX WARN: Code restructure failed: missing block: B:703:0x0ee9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496422538832L) == false) goto L676;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fc  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean FFJ;
        UUS uus;
        String str;
        LithoView lithoView;
        C1HM A02;
        List list;
        T2D t2d;
        C61948UUj c61948UUj;
        C61970UVl c61970UVl;
        C63020Usr c63020Usr;
        String str2;
        List A01;
        AbstractC65074VmH A0m;
        View view;
        RecyclerView A00;
        AbstractC65074VmH A0m2;
        T2D t2d2;
        Integer num;
        String str3;
        Long A1f;
        boolean z;
        String A07;
        C62367Ui0 c62367Ui0;
        String str4;
        boolean z2;
        C62056UaT c62056UaT;
        KFW kfw;
        EnumC178188qO enumC178188qO;
        C09Z CmN;
        ValueAnimator valueAnimator;
        AtomicBoolean atomicBoolean;
        boolean z3;
        EmojiCustomizationPickerFragment emojiCustomizationPickerFragment;
        Context context;
        boolean z4;
        InterfaceC50895PRj A0I;
        InterfaceC51735Pkn interfaceC51735Pkn;
        Long A1f2;
        InterfaceC87864aF interfaceC87864aF;
        C61949UUm c61949UUm;
        Function0 function0;
        C0B9 c0b9;
        SocialCuePostBottomSheetFragment socialCuePostBottomSheetFragment;
        EnumC60871Tu8 enumC60871Tu8;
        T29 t29;
        boolean z5;
        boolean A1a;
        AbstractC65275Vpw abstractC65275Vpw;
        C62094UbG c62094UbG;
        int i;
        switch (this.$t) {
            case 0:
            case 1:
                ((U7F) this.receiver).A01();
                return Unit.INSTANCE;
            case 2:
                T24 t24 = (T24) this.receiver;
                if (t24.A05) {
                    try {
                        PTU ptu = t24.A03;
                        if (ptu == null) {
                            C65054Vlt.A1C("foaUserSession");
                            throw C0PS.createAndThrow();
                        }
                        C1JD.A04(ptu, "in_app_browser/gpc/enabled", !t24.A04);
                        t24.A04 = !t24.A04;
                        PTU ptu2 = t24.A03;
                        if (ptu2 == null) {
                            C65054Vlt.A1C("foaUserSession");
                        } else {
                            C65054Vlt.A13(ptu2);
                            ((C29152F2a) AbstractC21971Cx.A06(ptu2, 98551)).A00(C62370Ui3.A00);
                            boolean z6 = t24.A04;
                            PTU ptu3 = t24.A03;
                            if (ptu3 == null) {
                                C65054Vlt.A1C("foaUserSession");
                            } else {
                                UFZ ufz = (UFZ) AbstractC21971Cx.A06(ptu3, 180396);
                                String stringExtra = t24.requireActivity().getIntent().getStringExtra(AbstractC27616Dvw.A00(9));
                                if (stringExtra == null) {
                                    stringExtra = "";
                                }
                                String A1V = C0PJ.A1V("{\"is_gpc_enabled\":", "}", z6);
                                InterfaceC07190bl A5e = ufz.A00.A00.A5e("iab_unified_interaction");
                                if (A5e.isSampled()) {
                                    A5e.AA7("sub_event", "click");
                                    A5e.AA7("iab_session_id", stringExtra);
                                    A5e.AA7(AnonymousClass000.A00(397), "iab_browser_settings_page");
                                    A5e.AA7(C5N8.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), "gpc_control");
                                    A5e.AA7(AnonymousClass000.A00(395), "gpc_toggle");
                                    A5e.AA7(AnonymousClass000.A00(396), null);
                                    A5e.A8i("ad_id", null);
                                    A5e.AA7("extra_info", A1V);
                                    A5e.Eg3();
                                }
                                lithoView = t24.A02;
                                if (lithoView != null) {
                                    A02 = T24.A02(t24);
                                    lithoView.A14(A02);
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    } catch (RuntimeException e) {
                        e = e;
                        str = "Failed to write the GPC setting";
                        C15700sj.A0I(T24.__redex_internal_original_name, str, e);
                        return Unit.INSTANCE;
                    }
                }
                return Unit.INSTANCE;
            case 3:
                Context A0G = AbstractC57875Sfu.A0G(this.receiver);
                LruCache lruCache = AbstractC003101y.A00;
                try {
                    AbstractC27619Dvz.A0E().A0A(A0G, new Intent("android.intent.action.VIEW", android.net.Uri.parse("https://www.facebook.com/help/1601749424720842")));
                } catch (RuntimeException e2) {
                    e = e2;
                    str = "Failed to open the GPC Learn more link";
                    C15700sj.A0I(T24.__redex_internal_original_name, str, e);
                    return Unit.INSTANCE;
                }
                return Unit.INSTANCE;
            case 4:
                ((C9SW) this.receiver).A00();
                return Unit.INSTANCE;
            case 5:
                ULZ ulz = (ULZ) this.receiver;
                UIQ uiq = ulz.A00;
                if (uiq != null && (list = uiq.A01) != null) {
                    C9SY c9sy = ulz.A02;
                    if (c9sy != null) {
                        if (C65054Vlt.areEqual(c9sy.A00, ((UR9) AbstractC65056Vlv.A0l(list)).A01) && c9sy.A04) {
                            C9SW c9sw = ulz.A01;
                            if (c9sw.A04 && !c9sw.A05) {
                                c9sw.A00++;
                                c9sw.A05 = true;
                            }
                        }
                    }
                    ULZ.A00(ulz);
                }
                return Unit.INSTANCE;
            case 6:
                try {
                    return ((Fragment) this.receiver).getViewLifecycleOwner();
                } catch (IllegalStateException unused) {
                    return null;
                }
            case 7:
                C62558UlC c62558UlC = (C62558UlC) this.receiver;
                c62558UlC.A01.A06(AbstractC27617Dvx.A0o(c62558UlC, 8));
                return Unit.INSTANCE;
            case 8:
                U9R u9r = (U9R) this.receiver;
                if (!u9r.A02) {
                    u9r.A02 = true;
                    C60992Tw5 c60992Tw5 = u9r.A01;
                    if (c60992Tw5 != null) {
                        URU uru = u9r.A00;
                        if (URU.A00(uru, c60992Tw5) != null) {
                            UN3 un3 = uru.A00;
                            if (un3.A00(c60992Tw5)) {
                                un3.A00.flowMarkPoint(c60992Tw5.A00, "picker_shown");
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 9:
                T2E t2e = (T2E) this.receiver;
                InterfaceC164068Fv interfaceC164068Fv = t2e.A00;
                if (interfaceC164068Fv != null && interfaceC164068Fv.EYy()) {
                    t2e.A09.A00();
                    interfaceC164068Fv.G5W(T2E.__redex_internal_original_name);
                }
                return Unit.INSTANCE;
            case 10:
                UUH uuh = (UUH) this.receiver;
                C61319U4e c61319U4e = uuh.A03;
                VZX vzx = uuh.A01;
                int i2 = c61319U4e.A00 + 1;
                c61319U4e.A00 = i2;
                if (i2 == 1 && vzx != null) {
                    c61319U4e.A01 = vzx;
                    UUH.A00(vzx, c61319U4e.A03);
                }
                return Unit.INSTANCE;
            case 11:
                UUH uuh2 = (UUH) this.receiver;
                uuh2.A03.A00(uuh2.A01);
                return Unit.INSTANCE;
            case 12:
                T2L t2l = (T2L) this.receiver;
                InterfaceC164068Fv interfaceC164068Fv2 = t2l.A01;
                if (interfaceC164068Fv2 != null && !t2l.A0G && interfaceC164068Fv2.EYy()) {
                    t2l.A0G = true;
                    interfaceC164068Fv2.Gbd(new T2E(), C0PC.A0Y, T2E.__redex_internal_original_name);
                }
                return Unit.INSTANCE;
            case 13:
                C62066Uae.A04((C62066Uae) this.receiver, null);
                return Unit.INSTANCE;
            case 14:
                FFJ = ((InterfaceC64559Vdj) this.receiver).FFJ();
                return Boolean.valueOf(FFJ);
            case 15:
                FFJ = ((InterfaceC64559Vdj) this.receiver).GB4();
                return Boolean.valueOf(FFJ);
            case 16:
                ((InterfaceC64559Vdj) this.receiver).GB6();
                return Unit.INSTANCE;
            case 17:
            case 18:
                ((InterfaceC64559Vdj) this.receiver).GB8();
                return Unit.INSTANCE;
            case 19:
                ((InterfaceC64560Vdk) this.receiver).Fs4();
                return Unit.INSTANCE;
            case 20:
                ((C62100UbN) this.receiver).A0H();
                return Unit.INSTANCE;
            case 21:
                ((InterfaceC64560Vdk) this.receiver).Fsa();
                return Unit.INSTANCE;
            case 22:
                ((InterfaceC64560Vdk) this.receiver).FsZ();
                return Unit.INSTANCE;
            case 23:
                UOZ uoz = (UOZ) this.receiver;
                Calendar.getInstance(Locale.ROOT).setTimeInMillis(AbstractC213719y.A0A(uoz.A01));
                return Long.valueOf((r4.get(1) * 10000) + ((r4.get(2) + 1) * 100) + r4.get(5));
            case 24:
                String string = ((InterfaceC15540sS) ((UOZ) this.receiver).A05.getValue()).getString("curation_bumper_daily_count_v1", null);
                if (string == null) {
                    return null;
                }
                List A1C = AbstractC27628Dw9.A1C(string, new char[1], 58);
                if (A1C.size() == 3) {
                    return new C0M8(AbstractC213619x.A0R(AbstractC213519w.A0w(A1C, 0)), Integer.valueOf(Integer.parseInt(AbstractC213519w.A0w(A1C, 1))), Integer.valueOf(Integer.parseInt(AbstractC213519w.A0w(A1C, 2))));
                }
                throw AnonymousClass001.A0P("Invalid curation bumper budget payload");
            case 25:
                FFJ = C49136Oes.A00((C49136Oes) this.receiver);
                return Boolean.valueOf(FFJ);
            case 26:
            case 27:
                FFJ = ((C58491SqW) this.receiver).A05();
                return Boolean.valueOf(FFJ);
            case 28:
            case 29:
                CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment = (CloseFriendsFeedReactionsCommentsSheetFragment) this.receiver;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                int i3 = closeFriendsFeedReactionsCommentsSheetFragment.A02;
                int i4 = closeFriendsFeedReactionsCommentsSheetFragment.A01;
                UUS uus2 = new UUS();
                uus2.A04 = null;
                uus2.A01 = i3;
                uus2.A00 = i4;
                uus2.A03 = null;
                uus2.A02 = null;
                uus = uus2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return uus;
            case 30:
            case 31:
            case 32:
                return CloseFriendsFeedTaggedPeopleBottomSheetFragment.A05((CloseFriendsFeedTaggedPeopleBottomSheetFragment) this.receiver);
            case 33:
                VY3 vy3 = (VY3) T2D.A0F((T2D) this.receiver).A2c.getValue();
                if (!(vy3 instanceof C62707Uni)) {
                    if (vy3 instanceof C62706Unh) {
                        return C62716Unr.A00;
                    }
                    if (C65054Vlt.areEqual(vy3, C62708Unj.A00)) {
                        return C62715Unq.A00;
                    }
                    if (C65054Vlt.areEqual(vy3, C62709Unk.A00)) {
                        return null;
                    }
                    throw AbstractC213519w.A1A();
                }
                C61430U8u A002 = C62707Uni.A00((C62707Uni) vy3);
                if (A002 == null) {
                    return null;
                }
                int size = A002.A0D.size();
                C62714Unp c62714Unp = new C62714Unp();
                c62714Unp.A00 = size;
                uus = c62714Unp;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return uus;
            case 34:
                EnumC60695TrE enumC60695TrE = T2D.A0F((T2D) this.receiver).A11;
                if (enumC60695TrE != null) {
                    return T2D.A0E(enumC60695TrE);
                }
                return null;
            case 35:
                T2D t2d3 = (T2D) this.receiver;
                return T2D.A09(t2d3, t2d3.A00, T2D.A01(t2d3));
            case 36:
                return Integer.valueOf(T2D.A01((T2D) this.receiver));
            case 37:
                FFJ = T2D.A0r((T2D) this.receiver);
                return Boolean.valueOf(FFJ);
            case 38:
                try {
                    C62026UZk c62026UZk = ((C61666UIc) this.receiver).A00;
                    Integer num2 = C0PC.A01;
                    Iterator A12 = AbstractC57876Sfv.A12(c62026UZk.A01);
                    while (A12.hasNext()) {
                        c62026UZk.A02(num2, AbstractC213719y.A07(A12));
                    }
                } catch (Throwable th) {
                    AbstractC57875Sfu.A1V(th);
                }
                return Unit.INSTANCE;
            case 39:
                t2d = (T2D) this.receiver;
                if (t2d.A0Z) {
                    c61948UUj = C61948UUj.A09;
                    T2D.A0d(t2d, c61948UUj, t2d.A00, T2D.A01(t2d));
                }
                return Unit.INSTANCE;
            case 40:
                C61970UVl c61970UVl2 = ((T2D) this.receiver).A08;
                if (c61970UVl2 != null) {
                    C61970UVl.A00(c61970UVl2);
                }
                return Unit.INSTANCE;
            case 41:
                c61970UVl = ((T2D) this.receiver).A08;
                if (c61970UVl != null) {
                    C61970UVl.A00(c61970UVl);
                    c63020Usr = c61970UVl.A01;
                    if (c63020Usr != null) {
                        if (AbstractC213719y.A1a(c61970UVl.A07)) {
                            C61972UVo c61972UVo = c61970UVl.A00;
                            if (c61972UVo != null && (str2 = c61970UVl.A05) != null && !c61970UVl.A0C && ((!c61970UVl.A0D || c61970UVl.A02 == null) && (A01 = c61972UVo.A01()) != null && str2.equals(AbstractC61470UAj.A00(c63020Usr.A03, A01)))) {
                                int i5 = 0;
                                if (c61972UVo.A0B == null) {
                                    Iterator A0g = AbstractC27617Dvx.A0g(c61972UVo.A0O.invoke());
                                    while (true) {
                                        if (A0g.hasNext()) {
                                            if (!str2.equals(AbstractC62072Uak.A03(A0g))) {
                                                i5++;
                                            } else if (i5 >= 0 && (A00 = c61972UVo.A0G.A00()) != null && (A0m2 = A00.A0m(i5 + 1)) != null) {
                                                view = A0m2.A0I;
                                            }
                                        }
                                    }
                                } else {
                                    List A012 = c61972UVo.A01();
                                    if (A012 != null) {
                                        Iterator it = A012.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                if (str2.equals(AbstractC62072Uak.A03(it))) {
                                                    if (i5 >= 0) {
                                                        int i6 = i5 + 1;
                                                        RecyclerView A003 = c61972UVo.A0G.A00();
                                                        if (A003 != null && (A0m = A003.A0m(i6)) != null) {
                                                            view = A0m.A0I;
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    i5++;
                                                }
                                            }
                                        }
                                    }
                                }
                                if (view != null) {
                                    C61945UUg c61945UUg = c61970UVl.A02;
                                    if (c61945UUg != null) {
                                        Closeable closeable = c61970UVl.A03;
                                        if (closeable != null) {
                                            closeable.close();
                                        }
                                        c61970UVl.A03 = null;
                                        c61970UVl.A0C = true;
                                        VQ6 vq6 = new VQ6(c63020Usr, c61970UVl, 33);
                                        RectF A0G2 = AbstractC51768PlK.A0G();
                                        if (view.isAttachedToWindow() && view.getWidth() > 0 && view.getHeight() > 0) {
                                            IBinder windowToken = view.getWindowToken();
                                            View view2 = c61945UUg.A00;
                                            if (windowToken == view2.getWindowToken()) {
                                                int[] iArr = new int[2];
                                                int[] iArr2 = new int[2];
                                                view2.getLocationOnScreen(iArr);
                                                view.getLocationOnScreen(iArr2);
                                                A0G2.set(AbstractC57875Sfu.A0A(iArr2, iArr, 0), AbstractC57875Sfu.A0A(iArr2, iArr, 1), r1 + view.getWidth(), AbstractC57875Sfu.A0A(iArr2, iArr, 1) + view.getHeight());
                                            }
                                        }
                                        RectF rectF = c61945UUg.A01.A02;
                                        View view3 = c61945UUg.A00;
                                        boolean A004 = AbstractC132776m0.A00(C4NB.A07(view3));
                                        C65054Vlt.A17(rectF, 0);
                                        if (A004 || Math.abs(rectF.left) > Float.MAX_VALUE || Math.abs(rectF.top) > Float.MAX_VALUE || Math.abs(rectF.right) > Float.MAX_VALUE || Math.abs(rectF.bottom) > Float.MAX_VALUE || Math.abs(A0G2.left) > Float.MAX_VALUE || Math.abs(A0G2.top) > Float.MAX_VALUE || Math.abs(A0G2.right) > Float.MAX_VALUE || Math.abs(A0G2.bottom) > Float.MAX_VALUE || rectF.width() <= 0.0f || rectF.height() <= 0.0f || A0G2.width() <= 0.0f || A0G2.height() <= 0.0f || !RectF.intersects(A0G2, new RectF(0.0f, 0.0f, AbstractC57875Sfu.A04(view3), AbstractC57875Sfu.A05(view3)))) {
                                            C61945UUg.A00(null, c61945UUg, vq6);
                                        } else {
                                            C61945UUg.A00(A0G2, c61945UUg, vq6);
                                        }
                                    }
                                }
                            }
                        }
                        C61970UVl.A01(c61970UVl, c63020Usr);
                    }
                }
                return Unit.INSTANCE;
            case 42:
                c61970UVl = ((T2D) this.receiver).A08;
                if (c61970UVl != null) {
                    c63020Usr = c61970UVl.A01;
                    break;
                }
                return Unit.INSTANCE;
            case 43:
                T2D.A0S((T2D) this.receiver);
                return Unit.INSTANCE;
            case 44:
                T2D.A0O((T2D) this.receiver);
                return Unit.INSTANCE;
            case 45:
                C36291u0 c36291u0 = ((T2D) this.receiver).A0F;
                if (c36291u0 != null) {
                    c36291u0.A00.A1z(EnumC36141ti.INBOX);
                }
                return Unit.INSTANCE;
            case 46:
                t2d = (T2D) this.receiver;
                if (t2d.A0Z) {
                    c61948UUj = C61948UUj.A0D;
                    T2D.A0d(t2d, c61948UUj, t2d.A00, T2D.A01(t2d));
                }
                return Unit.INSTANCE;
            case 47:
                t2d = (T2D) this.receiver;
                if (t2d.A0Z) {
                    c61948UUj = C61948UUj.A0E;
                    T2D.A0d(t2d, c61948UUj, t2d.A00, T2D.A01(t2d));
                }
                return Unit.INSTANCE;
            case 48:
                t2d2 = (T2D) this.receiver;
                if (t2d2.A0Z) {
                    num = C0PC.A00;
                    AbstractC57875Sfu.A1J(t2d2, C61948UUj.A0E, num, t2d2.A00);
                }
                return Unit.INSTANCE;
            case 49:
                t2d2 = (T2D) this.receiver;
                if (t2d2.A0Z) {
                    num = C0PC.A01;
                    AbstractC57875Sfu.A1J(t2d2, C61948UUj.A0E, num, t2d2.A00);
                }
                return Unit.INSTANCE;
            case 50:
            case 51:
                ((C58040Sia) this.receiver).A05();
                return Unit.INSTANCE;
            case 52:
            case 53:
            case 62:
                FFJ = ((C62368Ui1) this.receiver).A03();
                return Boolean.valueOf(FFJ);
            case 54:
                ((C58890Sxd) this.receiver).A0I();
                return Unit.INSTANCE;
            case 55:
                ((C0B9) this.receiver).A1Z();
                return Unit.INSTANCE;
            case 56:
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment = (CloseFriendsFeedImmersiveViewerFragment) this.receiver;
                long j = 0;
                Boolean bool = null;
                int i7 = 0;
                int i8 = 0;
                long j2 = 0;
                String str5 = null;
                C61189TzN c61189TzN = closeFriendsFeedImmersiveViewerFragment.A04;
                if (c61189TzN != null) {
                    C61429U8t c61429U8t = c61189TzN.A01.A02;
                    String str6 = c61429U8t.A02;
                    if (str6 != null && AbstractC71823YpB.A1f(str6) != null && (str3 = c61429U8t.A03) != null && !AbstractC27628Dw9.A1J(str3) && AbstractC58782yE.A05(697) != null) {
                        AbstractC06590Wk A0A = AbstractC213619x.A0A(closeFriendsFeedImmersiveViewerFragment);
                        String str7 = c61429U8t.A07;
                        String str8 = c61429U8t.A06;
                        String str9 = c61429U8t.A04;
                        String str10 = c61429U8t.A09;
                        EnumC60780Tsc A06 = CloseFriendsFeedImmersiveViewerFragment.A06(closeFriendsFeedImmersiveViewerFragment);
                        if ((str7 == null || (A1f = AbstractC71823YpB.A1f(str7)) == null) && (A1f = AbstractC71823YpB.A1f(c61429U8t.A08)) == null) {
                            z = false;
                        } else {
                            j = A1f.longValue();
                            j2 = Long.parseLong(str6);
                            str5 = c61429U8t.A0A;
                            C61189TzN c61189TzN2 = closeFriendsFeedImmersiveViewerFragment.A04;
                            if (c61189TzN2 == null) {
                                C65054Vlt.A1C("viewModel");
                            } else {
                                U8O u8o = c61189TzN2.A01;
                                bool = u8o.A05;
                                i8 = u8o.A01;
                                i7 = u8o.A00;
                                z = true;
                            }
                        }
                        CloseFriendsFeedMessageSheetFragment A005 = C62301Ugw.A00(closeFriendsFeedImmersiveViewerFragment, A0A, new C62299Ugu(closeFriendsFeedImmersiveViewerFragment, AbstractC57875Sfu.A11(closeFriendsFeedImmersiveViewerFragment, 31), 1), closeFriendsFeedImmersiveViewerFragment.getViewLifecycleOwner(), AbstractC27617Dvx.A0m(539));
                        Bundle A0E = AbstractC57879Sfy.A0E(str6, str3, str7, str8, str9);
                        A0E.putString("thumbnail_uri", str10);
                        A0E.putBoolean("force_dark_theme", true);
                        A0E.putString("reply_surface", A06 != null ? A06.name() : null);
                        A0E.putString("author_profile_picture_uri", null);
                        A0E.putString("author_label_short_name", null);
                        if (z) {
                            A0E.putLong("product_logging_content_id", j);
                            A0E.putLong("product_logging_target_user_id", j2);
                            A0E.putString("product_logging_tracking", str5);
                            if (bool != null) {
                                A0E.putBoolean("product_logging_is_badged", bool.booleanValue());
                            }
                            A0E.putInt("product_logging_scroll_depth", i8);
                            A0E.putInt("product_logging_new_items_loaded", i7);
                        }
                        A005.setArguments(A0E);
                        A005.A1V(A0A, "CloseFriendsFeedMessageSheetFragment");
                    }
                    return Unit.INSTANCE;
                }
                C65054Vlt.A1C("viewModel");
                throw C0PS.createAndThrow();
            case 57:
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment2 = (CloseFriendsFeedImmersiveViewerFragment) this.receiver;
                A07 = CloseFriendsFeedImmersiveViewerFragment.A07(closeFriendsFeedImmersiveViewerFragment2);
                if (A07 != null) {
                    c62367Ui0 = closeFriendsFeedImmersiveViewerFragment2.A0Q;
                    c62367Ui0.A00(A07);
                }
                return Unit.INSTANCE;
            case 58:
                CloseFriendsFeedImmersiveViewerFragment.A0D((CloseFriendsFeedImmersiveViewerFragment) this.receiver, EnumC60614Tpu.A03, null, false);
                return Unit.INSTANCE;
            case 59:
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment3 = (CloseFriendsFeedImmersiveViewerFragment) this.receiver;
                if (CloseFriendsFeedImmersiveViewerFragment.A0H(closeFriendsFeedImmersiveViewerFragment3)) {
                    C61189TzN c61189TzN3 = closeFriendsFeedImmersiveViewerFragment3.A04;
                    if (c61189TzN3 == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    String str11 = c61189TzN3.A01.A02.A05;
                    if (str11 != null) {
                        InterfaceC64574Vdy interfaceC64574Vdy = closeFriendsFeedImmersiveViewerFragment3.A0A;
                        if (interfaceC64574Vdy instanceof C62701Unc) {
                            str4 = ((C62701Unc) interfaceC64574Vdy).A00;
                        } else {
                            if (!C65054Vlt.areEqual(interfaceC64574Vdy, C62702Und.A00)) {
                                if (interfaceC64574Vdy != null) {
                                    throw AbstractC213519w.A1A();
                                }
                                if (AbstractC213719y.A1Z(closeFriendsFeedImmersiveViewerFragment3.A0V)) {
                                    str4 = "👍";
                                }
                            }
                            str4 = "❤";
                        }
                        CloseFriendsFeedImmersiveViewerFragment.A0F(closeFriendsFeedImmersiveViewerFragment3, str11, str4);
                    }
                }
                return Unit.INSTANCE;
            case 60:
            case 61:
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment4 = (CloseFriendsFeedImmersiveViewerFragment) this.receiver;
                EnumC60614Tpu enumC60614Tpu = EnumC60614Tpu.A02;
                C61189TzN c61189TzN4 = closeFriendsFeedImmersiveViewerFragment4.A04;
                if (c61189TzN4 == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                C61429U8t c61429U8t2 = c61189TzN4.A01.A02;
                if (c61429U8t2.A05 != null) {
                    boolean z7 = c61429U8t2.A0C;
                    z2 = true;
                    break;
                }
                z2 = false;
                CloseFriendsFeedImmersiveViewerFragment.A0D(closeFriendsFeedImmersiveViewerFragment4, enumC60614Tpu, null, z2);
                return Unit.INSTANCE;
            case 63:
                c62056UaT = (C62056UaT) this.receiver;
                c62056UaT.A06();
                return Unit.INSTANCE;
            case 64:
                C62056UaT c62056UaT2 = C62063Uab.A00;
                FFJ = false;
                if (c62056UaT2 != null && !c62056UaT2.A0e) {
                    FFJ = true;
                }
                return Boolean.valueOf(FFJ);
            case 65:
                c62056UaT = C62063Uab.A00;
                break;
            case 66:
                ((UO6) this.receiver).A00();
                return Unit.INSTANCE;
            case 67:
                return ((C125436Qk) this.receiver).A00();
            case 68:
                CloseFriendsFeedViewModel.A0q((CloseFriendsFeedViewModel) this.receiver);
                return Unit.INSTANCE;
            case 69:
                CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.receiver;
                UYL uyl = closeFriendsFeedViewModel.A10;
                if (uyl != null) {
                    if (uyl.A00 > 0) {
                        uyl.A04 = true;
                    } else {
                        CloseFriendsFeedViewModel.A1I(closeFriendsFeedViewModel, true);
                    }
                }
                return Unit.INSTANCE;
            case 70:
                ((C62764Uoe) this.receiver).AnQ();
                return Unit.INSTANCE;
            case 71:
                DialogC66263WLv.A06((DialogC66263WLv) this.receiver);
                return Unit.INSTANCE;
            case 72:
                T2S t2s = (T2S) this.receiver;
                if (t2s.A03 == L4T.A0E) {
                    MenuRedesignLogger menuRedesignLogger = (MenuRedesignLogger) C57822wX.A01(50563);
                    FbUserSession fbUserSession = t2s.A00;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    menuRedesignLogger.A04(fbUserSession, new FolderNameDrawerFolderKey(EnumC21941Cr.A0H), false);
                }
                kfw = t2s.A0C;
                kfw.FOu();
                return Unit.INSTANCE;
            case 73:
                ((InterfaceC71414Yi2) this.receiver).FcX();
                return Unit.INSTANCE;
            case 74:
                ((InterfaceC71415Yi3) this.receiver).FcX();
                return Unit.INSTANCE;
            case 75:
                C58838Swc c58838Swc = (C58838Swc) this.receiver;
                if (!c58838Swc.A07.A01) {
                    C58838Swc.A04(c58838Swc);
                }
                return Unit.INSTANCE;
            case 76:
                T27 t27 = (T27) this.receiver;
                FragmentActivity activity = t27.getActivity();
                if (activity != null && (CmN = activity.CmN()) != null) {
                    CmN.A02();
                }
                AbstractC213619x.A1O(t27.A08);
                FbUserSession fbUserSession2 = t27.A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                EnumC47832dB A022 = T27.A02(t27);
                if (T27.A02(t27) != EnumC47832dB.A08) {
                    Bundle bundle = t27.mArguments;
                    enumC178188qO = bundle != null ? (EnumC178188qO) AbstractC018409o.A01(bundle, EnumC178188qO.class, "entry_point") : null;
                } else {
                    enumC178188qO = EnumC178188qO.A0K;
                }
                C178218qR.A04(EnumC51982lA.A0L, enumC178188qO, A022, EnumC47842dE.A0H, fbUserSession2);
                return Unit.INSTANCE;
            case 77:
                T2F t2f = (T2F) this.receiver;
                InterfaceC164068Fv interfaceC164068Fv3 = t2f.A01;
                if (interfaceC164068Fv3 != null) {
                    if (interfaceC164068Fv3.EYy()) {
                        InterfaceC164068Fv interfaceC164068Fv4 = t2f.A01;
                        if (interfaceC164068Fv4 == null) {
                            C65054Vlt.A1C("contentViewManager");
                        } else {
                            interfaceC164068Fv4.Gbc(new T20(), "FriendRequestsSeeAllFragment");
                        }
                    }
                    return Unit.INSTANCE;
                }
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            case 78:
                T2T t2t = (T2T) this.receiver;
                if (t2t.A04 == L4T.A0E) {
                    MenuRedesignLogger menuRedesignLogger2 = (MenuRedesignLogger) C57822wX.A01(50563);
                    FbUserSession fbUserSession3 = t2t.A00;
                    if (fbUserSession3 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    menuRedesignLogger2.A04(fbUserSession3, new FolderNameDrawerFolderKey(EnumC21941Cr.A0H), false);
                }
                kfw = t2t.A0E;
                kfw.FOu();
                return Unit.INSTANCE;
            case 79:
                C58837Swb c58837Swb = (C58837Swb) this.receiver;
                if (!c58837Swb.A08.A01) {
                    C58837Swb.A05(c58837Swb);
                }
                return Unit.INSTANCE;
            case 80:
                T2R t2r = (T2R) this.receiver;
                t2r.A1v();
                t2r.A1w();
                t2r.A1y(10000L);
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C60246Tef c60246Tef = (C60246Tef) this.receiver;
                View view4 = c60246Tef.mView;
                if (view4 != null && c60246Tef.A0J) {
                    MigColorScheme migColorScheme = c60246Tef.A0G;
                    if (migColorScheme == null) {
                        AbstractC23093Bab.A1D();
                        throw C0PS.createAndThrow();
                    }
                    C65054Vlt.A14(migColorScheme);
                    Context context2 = view4.getContext();
                    KD9.A18(context2, view4, migColorScheme, (C72Z) AbstractC57802wV.A03(context2, 49444), 2132030915);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                ((T2R) this.receiver).A1v();
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C60246Tef c60246Tef2 = (C60246Tef) this.receiver;
                C60246Tef.A09(c60246Tef2, "FriendRequestsMidCardSeeMoreSheetFragment", "See more", new C58075SjB(c60246Tef2, 2), new C58075SjB(c60246Tef2, 3));
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.receiver;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                View view5 = baseMigBottomSheetDialogFragment.mView;
                if (view5 != null) {
                    MigColorScheme A22 = baseMigBottomSheetDialogFragment.A22();
                    C65054Vlt.A14(A22);
                    Context context3 = view5.getContext();
                    KD9.A18(context3, view5, A22, (C72Z) AbstractC57802wV.A03(context3, 49444), 2132030915);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C60245Tee c60245Tee = (C60245Tee) this.receiver;
                c60245Tee.A0I = false;
                if (c60245Tee.A0J && c60245Tee.mView != null && c60245Tee.getChildFragmentManager().A0j().isEmpty()) {
                    AbstractC57876Sfv.A1N(c60245Tee);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                FomoStoryRingConfirmFragment fomoStoryRingConfirmFragment = (FomoStoryRingConfirmFragment) this.receiver;
                if (!fomoStoryRingConfirmFragment.A04) {
                    fomoStoryRingConfirmFragment.A04 = true;
                    MontageProgressIndicatorView montageProgressIndicatorView = fomoStoryRingConfirmFragment.A03;
                    if (montageProgressIndicatorView != null && (valueAnimator = montageProgressIndicatorView.A02) != null) {
                        valueAnimator.cancel();
                    }
                    FomoStoryRingConfirmFragment.A05(fomoStoryRingConfirmFragment, true);
                    ULA ula = fomoStoryRingConfirmFragment.A02;
                    if (ula != null) {
                        C58036SiW c58036SiW = ula.A01;
                        if (c58036SiW.A02.A00(ula.A02)) {
                            AbstractC213619x.A1O(c58036SiW.A04);
                            U30 u30 = ula.A00;
                            FbUserSession fbUserSession4 = u30.A02;
                            String str12 = u30.A03;
                            C65054Vlt.A13(fbUserSession4);
                            C65054Vlt.A0v(str12);
                            InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession4).A5e("fomo_overlay_confirm_tap");
                            if (A5e2.isSampled()) {
                                AbstractC57878Sfx.A16(A5e2, "two_cta", str12);
                            }
                            InterfaceC102348j4H interfaceC102348j4H = ula.A03;
                            UVY uvy = new UVY(C0PC.A0N, null, c58036SiW.A02.A02);
                            c58036SiW.A02 = uvy;
                            AbstractC57875Sfu.A0J(c58036SiW.A06).postDelayed(new RunnableC63535V4h(c58036SiW), C58036SiW.A07, 12000L);
                            interfaceC102348j4H.invoke(new C71990YsD(uvy, c58036SiW, 14), new C71990YsD(uvy, c58036SiW, 15));
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C47015Nfz.A09((C47015Nfz) this.receiver);
                return Unit.INSTANCE;
            case 88:
                C60569TpB.A04((C60569TpB) this.receiver);
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                ((HomebaseEnableViewModel) this.receiver).A04();
                return Unit.INSTANCE;
            case 90:
                C0B9 c0b92 = (C0B9) this.receiver;
                if (c0b92.isAdded()) {
                    c0b92.getParentFragmentManager().A1W("montage_reaction_undo", new Bundle(0));
                    c0b9 = c0b92;
                    c0b9.A1Y();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                atomicBoolean = ((C61806UOh) this.receiver).A02;
                z3 = false;
                atomicBoolean.set(z3);
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                emojiCustomizationPickerFragment = (EmojiCustomizationPickerFragment) this.receiver;
                if (!emojiCustomizationPickerFragment.A04 && (context = emojiCustomizationPickerFragment.getContext()) != null) {
                    InterfaceC64478VcP interfaceC64478VcP = emojiCustomizationPickerFragment.A00;
                    if (interfaceC64478VcP == null) {
                        Integer num3 = C0PC.A01;
                        interfaceC64478VcP = UBA.A00(context, num3, emojiCustomizationPickerFragment.mShowsDialog ? num3 : C0PC.A00, "quick_reactions");
                        emojiCustomizationPickerFragment.A00 = interfaceC64478VcP;
                    }
                    interfaceC64478VcP.enable();
                    z4 = true;
                    emojiCustomizationPickerFragment.A04 = z4;
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                emojiCustomizationPickerFragment = (EmojiCustomizationPickerFragment) this.receiver;
                if (emojiCustomizationPickerFragment.A04) {
                    InterfaceC64478VcP interfaceC64478VcP2 = emojiCustomizationPickerFragment.A00;
                    if (interfaceC64478VcP2 != null) {
                        interfaceC64478VcP2.disable();
                    }
                    z4 = false;
                    emojiCustomizationPickerFragment.A04 = z4;
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                AbstractC45468Mt4 abstractC45468Mt4 = (AbstractC45468Mt4) this.receiver;
                if (abstractC45468Mt4.isAdded()) {
                    try {
                        C1JD.A04(abstractC45468Mt4.A0J(), AnonymousClass000.A00(509), true);
                        A0I = abstractC45468Mt4.A0I();
                        if ((A0I instanceof InterfaceC51735Pkn) || (interfaceC51735Pkn = (InterfaceC51735Pkn) A0I) == null) {
                            C15700sj.A0F(C60568TpA.__redex_internal_original_name, "Unable to close the voice message disclosure without its container");
                        } else {
                            interfaceC51735Pkn.AdK(null);
                        }
                    } catch (Exception e3) {
                        C15700sj.A0N(C60568TpA.__redex_internal_original_name, e3, "Failed to record the voice message disclosure");
                        KDA.A1V((C1422278i) AbstractC23096Bae.A12(abstractC45468Mt4, 49861), 2132023418);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                A0I = ((AbstractC45468Mt4) this.receiver).A0I();
                if (A0I instanceof InterfaceC51735Pkn) {
                    break;
                }
                C15700sj.A0F(C60568TpA.__redex_internal_original_name, "Unable to close the voice message disclosure without its container");
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                c0b9 = (C0B9) this.receiver;
                c0b9.A1Y();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                AbstractC55140RMe.A00(new C58065Sj1(this.receiver, 30));
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C62084Ub5 c62084Ub5 = (C62084Ub5) this.receiver;
                c62084Ub5.A0O.invoke();
                new ReasonsToConnectRowMenuDialogFragment().A1V(c62084Ub5.A01, "ReasonsToConnectRowMenuDialogFragment");
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 100:
                C61924UTj.A02 = true;
                return Unit.INSTANCE;
            case 101:
                C58040Sia c58040Sia = ((C58045Sif) this.receiver).A08;
                if (c58040Sia.A0J && c58040Sia.A0F == null) {
                    c58040Sia.A0F = Long.valueOf(AbstractC213819z.A07(c58040Sia.A05));
                }
                return Unit.INSTANCE;
            case 102:
                C58040Sia c58040Sia2 = ((C58045Sif) this.receiver).A08;
                Long l = c58040Sia2.A0F;
                if (l != null) {
                    long longValue = l.longValue();
                    c58040Sia2.A0F = null;
                    long j3 = c58040Sia2.A02;
                    long A072 = AbstractC213819z.A07(c58040Sia2.A05) - longValue;
                    c58040Sia2.A02 = j3 + AbstractC57876Sfv.A0A((A072 > 0L ? 1 : (A072 == 0L ? 0 : -1)), A072);
                }
                return Unit.INSTANCE;
            case 103:
                C60253Teo c60253Teo = (C60253Teo) this.receiver;
                if (!((C44972Sw) c60253Teo.A03.DrS()).A01) {
                    C60253Teo.A02(c60253Teo);
                }
                return Unit.INSTANCE;
            case 104:
                C58045Sif c58045Sif = (C58045Sif) this.receiver;
                C58045Sif.A00(c58045Sif);
                int A013 = MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(c58045Sif.A00), 72622631358039407L);
                C58045Sif.A00(c58045Sif);
                int A014 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622631358236018L);
                C58045Sif.A00(c58045Sif);
                int A015 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622631358104944L);
                C58045Sif.A00(c58045Sif);
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156381663281L);
                C61389U7f c61389U7f = new C61389U7f();
                c61389U7f.A00 = A013;
                c61389U7f.A02 = A014;
                c61389U7f.A01 = A015;
                c61389U7f.A03 = A0C;
                uus = c61389U7f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return uus;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                AnonymousClass001.A07().post(new MR0((LDX) this.receiver));
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment = (MessageRepliesBottomSheetFragment) this.receiver;
                ConcurrentHashMap concurrentHashMap = MessageRepliesBottomSheetFragment.A0O;
                String str13 = messageRepliesBottomSheetFragment.A02;
                if (str13 != null) {
                    synchronized (messageRepliesBottomSheetFragment.A0G) {
                        if (!messageRepliesBottomSheetFragment.A09 && messageRepliesBottomSheetFragment.A06) {
                            messageRepliesBottomSheetFragment.A09 = true;
                            String str14 = messageRepliesBottomSheetFragment.A01;
                            boolean A0F = MessageRepliesBottomSheetFragment.A0F(messageRepliesBottomSheetFragment);
                            C23241Bdl c23241Bdl = messageRepliesBottomSheetFragment.A0F;
                            FbUserSession fbUserSession5 = messageRepliesBottomSheetFragment.fbUserSession;
                            String str15 = messageRepliesBottomSheetFragment.A03;
                            C23241Bdl.A00(fbUserSession5, c23241Bdl, null, str13, str14, null, C57893SgD.A02(messageRepliesBottomSheetFragment, 68), null, new C58026SiM(messageRepliesBottomSheetFragment, 5), (str15 == null || (A1f2 = AbstractC71823YpB.A1f(str15)) == null) ? 0L : A1f2.longValue(), A0F);
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                MessageRepliesBottomSheetFragment.A08((MessageRepliesBottomSheetFragment) this.receiver);
                return Unit.INSTANCE;
            case 108:
                MsgrQuicksnapReactionDetailBottomSheetFragment msgrQuicksnapReactionDetailBottomSheetFragment = (MsgrQuicksnapReactionDetailBottomSheetFragment) this.receiver;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                MsgrQuicksnapArchiveReaction A073 = C60024Tb1.A07(msgrQuicksnapReactionDetailBottomSheetFragment.mArguments);
                Long A1f3 = AbstractC71823YpB.A1f(A073.A00);
                if (A1f3 != null && A1f3.longValue() != 0 && ((interfaceC87864aF = AbstractC47933NvF.A00) != null || msgrQuicksnapReactionDetailBottomSheetFragment.getActivity() != null)) {
                    msgrQuicksnapReactionDetailBottomSheetFragment.A00 = new VQG(19, interfaceC87864aF, msgrQuicksnapReactionDetailBottomSheetFragment, A073);
                    msgrQuicksnapReactionDetailBottomSheetFragment.A1Z();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                MsgrQuicksnapReactionDetailBottomSheetFragment msgrQuicksnapReactionDetailBottomSheetFragment2 = (MsgrQuicksnapReactionDetailBottomSheetFragment) this.receiver;
                FbUserSession fbUserSession6 = msgrQuicksnapReactionDetailBottomSheetFragment2.fbUserSession;
                OQo A05 = MsgrQuicksnapReactionDetailBottomSheetFragment.A05(msgrQuicksnapReactionDetailBottomSheetFragment2);
                C5V5 A03 = MsgrQuicksnapReactionDetailBottomSheetFragment.A03(msgrQuicksnapReactionDetailBottomSheetFragment2.mArguments);
                C65054Vlt.A13(fbUserSession6);
                C48908OXu.A00(EnumC67205WnK.A0m, A03, EnumC173188ht.QUICKSNAP_ARCHIVE, EnumC173198hu.A0L, EnumC173208hv.BUTTON, fbUserSession6, A05);
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                ((InterfaceC64552Vdc) this.receiver).FbH();
                return Unit.INSTANCE;
            case 111:
                c61949UUm = (C61949UUm) this.receiver;
                if (c61949UUm.A05) {
                    c61949UUm.A0A = true;
                    C61949UUm.A00(c61949UUm);
                }
                return Unit.INSTANCE;
            case 112:
                c61949UUm = (C61949UUm) this.receiver;
                c61949UUm.A09 = true;
                C61949UUm.A00(c61949UUm);
                return Unit.INSTANCE;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                c61949UUm = (C61949UUm) this.receiver;
                if (c61949UUm.A04) {
                    c61949UUm.A08 = true;
                    C61949UUm.A00(c61949UUm);
                }
                return Unit.INSTANCE;
            case 114:
                c61949UUm = (C61949UUm) this.receiver;
                c61949UUm.A07 = true;
                C61949UUm.A00(c61949UUm);
                return Unit.INSTANCE;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                C61441U9f c61441U9f = (C61441U9f) this.receiver;
                c61441U9f.A06.invoke();
                function0 = c61441U9f.A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                SurfaceHolderCallbackC62182Uf1.A0B((SurfaceHolderCallbackC62182Uf1) this.receiver);
                return Unit.INSTANCE;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                ((SimpleCameraFragment) this.receiver).A1u();
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                ((InterfaceC64478VcP) this.receiver).enable();
                return Unit.INSTANCE;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                ((InterfaceC64478VcP) this.receiver).disable();
                return Unit.INSTANCE;
            case 120:
                SocialCuePostBottomSheetFragment socialCuePostBottomSheetFragment2 = (SocialCuePostBottomSheetFragment) this.receiver;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                ThreadKey A006 = UCL.A00(socialCuePostBottomSheetFragment2.mArguments);
                c0b9 = socialCuePostBottomSheetFragment2;
                if (A006 != null) {
                    boolean z8 = socialCuePostBottomSheetFragment2.A0B;
                    c0b9 = socialCuePostBottomSheetFragment2;
                    if (!z8) {
                        socialCuePostBottomSheetFragment2.A0B = true;
                        SocialCuePostBottomSheetFragment.A06(EnumC60871Tu8.DISMISS_SHEET, socialCuePostBottomSheetFragment2);
                        c0b9 = socialCuePostBottomSheetFragment2;
                    }
                }
                c0b9.A1Y();
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                SocialCuePostBottomSheetFragment socialCuePostBottomSheetFragment3 = (SocialCuePostBottomSheetFragment) this.receiver;
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                String string2 = socialCuePostBottomSheetFragment3.requireArguments().getString("post_url");
                if (string2 != null) {
                    SocialCuePostBottomSheetFragment.A06(EnumC60871Tu8.XMA, socialCuePostBottomSheetFragment3);
                    UCK.A00(socialCuePostBottomSheetFragment3.requireContext(), socialCuePostBottomSheetFragment3.fbUserSession, (RV3) AbstractC213519w.A0l(socialCuePostBottomSheetFragment3.A0F), string2);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                SocialCuePostBottomSheetFragment socialCuePostBottomSheetFragment4 = (SocialCuePostBottomSheetFragment) this.receiver;
                C32581mA c32581mA3 = BaseMigBottomSheetDialogFragment.A00;
                if (!socialCuePostBottomSheetFragment4.A0D) {
                    socialCuePostBottomSheetFragment4.A0D = true;
                    lithoView = socialCuePostBottomSheetFragment4.A01;
                    if (lithoView != null) {
                        A02 = SocialCuePostBottomSheetFragment.A03(socialCuePostBottomSheetFragment4);
                        lithoView.A14(A02);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                socialCuePostBottomSheetFragment = (SocialCuePostBottomSheetFragment) this.receiver;
                C32581mA c32581mA4 = BaseMigBottomSheetDialogFragment.A00;
                if (!socialCuePostBottomSheetFragment.A06) {
                    socialCuePostBottomSheetFragment.A06 = true;
                    enumC60871Tu8 = EnumC60871Tu8.COMPOSER_FOCUS;
                    SocialCuePostBottomSheetFragment.A06(enumC60871Tu8, socialCuePostBottomSheetFragment);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                socialCuePostBottomSheetFragment = (SocialCuePostBottomSheetFragment) this.receiver;
                if (!socialCuePostBottomSheetFragment.A07) {
                    socialCuePostBottomSheetFragment.A07 = true;
                    enumC60871Tu8 = EnumC60871Tu8.COMPOSER_TYPING;
                    SocialCuePostBottomSheetFragment.A06(enumC60871Tu8, socialCuePostBottomSheetFragment);
                }
                return Unit.INSTANCE;
            case 125:
                SocialCuePostBottomSheetFragment socialCuePostBottomSheetFragment5 = (SocialCuePostBottomSheetFragment) this.receiver;
                C32581mA c32581mA5 = BaseMigBottomSheetDialogFragment.A00;
                if (socialCuePostBottomSheetFragment5.A09) {
                    socialCuePostBottomSheetFragment5.A0A = true;
                }
                return Unit.INSTANCE;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                T2B t2b = (T2B) this.receiver;
                A07 = T2B.A01(t2b);
                if (A07 != null) {
                    c62367Ui0 = t2b.A0O;
                    c62367Ui0.A00(A07);
                }
                return Unit.INSTANCE;
            case 127:
                t29 = (T29) this.receiver;
                if (t29.A0Q) {
                    break;
                }
                T29.A0G(t29);
                return Unit.INSTANCE;
            case 128:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            default:
                t29 = (T29) this.receiver;
                T29.A0G(t29);
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                T29 t292 = (T29) this.receiver;
                T29.A0M(t292, EnumC47496Nnz.A03);
                Function0 function02 = t292.A0G;
                if (function02 != null) {
                    function02.invoke();
                }
                T29.A0I(t292);
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                T29 t293 = (T29) this.receiver;
                EnumC47496Nnz enumC47496Nnz = t293.A0A;
                int ordinal = enumC47496Nnz.ordinal();
                if (ordinal != 0) {
                    if (ordinal != 3) {
                        if (ordinal == 1) {
                            List A0p = AbstractC57878Sfx.A0p(t293);
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj : A0p) {
                                if (obj instanceof C93335ftL) {
                                    A11.add(obj);
                                }
                            }
                            C93335ftL c93335ftL = (C93335ftL) AbstractC65056Vlv.A0k(A11);
                            if (c93335ftL != null) {
                                if (c93335ftL.mView == null) {
                                    z5 = false;
                                } else {
                                    if (C93335ftL.A0E(c93335ftL) == C0PC.A0N) {
                                        C93335ftL.A0p(c93335ftL, "swipe_down");
                                    } else {
                                        C93335ftL.A0a(c93335ftL);
                                    }
                                    z5 = true;
                                }
                                A1a = AbstractC213619x.A1a(z5);
                                break;
                            }
                        } else if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        A1a = t293.A1r();
                        break;
                    }
                } else {
                    List A0p2 = AbstractC57878Sfx.A0p(t293);
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj2 : A0p2) {
                        if (obj2 instanceof MsgrQuicksnapComposerFragment) {
                            A112.add(obj2);
                        }
                    }
                    Iterator it2 = A112.iterator();
                    while (it2.hasNext()) {
                        XXK.A01(EnumC67205WnK.A02, (MsgrQuicksnapComposerFragment) it2.next(), true);
                    }
                }
                T29.A0G(t293);
                if (t293.A0P) {
                    UPR upr = t293.A06;
                    if (upr == null) {
                        C65054Vlt.A1C("creationLogger");
                    } else if (upr.A02(EnumC60856Ttt.DISMISSED, enumC47496Nnz)) {
                        C61752ULr c61752ULr = t293.A08;
                        if (c61752ULr == null) {
                            C65054Vlt.A1C("swipeDismissClock");
                        } else {
                            c61752ULr.A01 = Long.valueOf(AbstractC213819z.A08(c61752ULr.A04));
                            C13Y c13y = c61752ULr.A03;
                            c61752ULr.A02 = ((C1J3) AbstractC213519w.A0l(c13y)).A01;
                            c61752ULr.A00 = ((C1J3) AbstractC213519w.A0l(c13y)).A0m;
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                T29 t294 = (T29) this.receiver;
                List list2 = t294.A0E;
                EnumC47496Nnz enumC47496Nnz2 = EnumC47496Nnz.A05;
                int indexOf = list2.indexOf(enumC47496Nnz2);
                if (indexOf >= 0) {
                    CustomViewPager customViewPager = t294.A0C;
                    C0JA c0ja = customViewPager != null ? customViewPager.A0B : null;
                    if ((c0ja instanceof C60450Tiv) && (abstractC65275Vpw = (AbstractC65275Vpw) c0ja) != null) {
                        Fragment A0M = abstractC65275Vpw.A0M(indexOf);
                        if (A0M instanceof MontageComposerFragment) {
                            MontageComposerFragment montageComposerFragment = (MontageComposerFragment) A0M;
                            if (montageComposerFragment.isAdded()) {
                                montageComposerFragment.A2C(AbstractC213719y.A1R(t294.A0A, enumC47496Nnz2));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                ((C62098UbL) this.receiver).A0G();
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                ((InterfaceC64457Vc4) this.receiver).cancel();
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                atomicBoolean = ((C62060UaX) this.receiver).A07;
                z3 = true;
                atomicBoolean.set(z3);
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                C62060UaX c62060UaX = (C62060UaX) this.receiver;
                if (AbstractC213819z.A1R() && !c62060UaX.A0N && !c62060UaX.A06.get()) {
                    c62060UaX.A0N = true;
                    C62060UaX.A04(c62060UaX, new C57922Sgg(c62060UaX, 60));
                }
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                FFJ = ((C62060UaX) this.receiver).A08();
                return Boolean.valueOf(FFJ);
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                C62060UaX c62060UaX2 = (C62060UaX) this.receiver;
                if (!c62060UaX2.A06.get()) {
                    if (c62060UaX2.A08()) {
                        return EnumC60673Tqs.A02;
                    }
                    try {
                        if (AbstractC213719y.A1a(c62060UaX2.A0A)) {
                            if (!c62060UaX2.A06.get()) {
                                return EnumC60673Tqs.A04;
                            }
                        }
                    } catch (RuntimeException unused2) {
                    }
                }
                return EnumC60673Tqs.A03;
            case 144:
                C57977ShZ c57977ShZ = (C57977ShZ) this.receiver;
                if (c57977ShZ.A01 == C0PC.A01) {
                    LifecycleOwner lifecycleOwner = c57977ShZ.A03;
                    if (AbstractC57876Sfv.A0G(lifecycleOwner) != Lifecycle.State.DESTROYED) {
                        C58128Sk3 c58128Sk3 = (C58128Sk3) c57977ShZ.A09.getValue();
                        ThreadKey threadKey = c57977ShZ.A05;
                        Sl3 A074 = c58128Sk3.A07(lifecycleOwner, threadKey);
                        if (A074 != null) {
                            C102415j5m c102415j5m = c57977ShZ.A06;
                            c102415j5m.A0W(threadKey, c57977ShZ, A074);
                            c102415j5m.A0Y(threadKey, c57977ShZ, A074);
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                C180488uW.A02((C180488uW) this.receiver);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                c62094UbG = (C62094UbG) this.receiver;
                c62094UbG.A0t = false;
                if (c62094UbG.A0o) {
                    c62094UbG.A0o = false;
                    c62094UbG.A0D();
                }
                int A0C2 = AbstractC57878Sfx.A0C(c62094UbG);
                if (A0C2 != 0 && A0C2 != 3) {
                    if (A0C2 != 1) {
                        if (A0C2 != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        C62094UbG.A04(c62094UbG);
                    }
                    c62094UbG.A0E();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                c62094UbG = (C62094UbG) this.receiver;
                c62094UbG.A0E();
                return Unit.INSTANCE;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                C62040Ua6 c62040Ua6 = (C62040Ua6) this.receiver;
                if (!c62040Ua6.A0G) {
                    Float A007 = C62040Ua6.A00(c62040Ua6);
                    if (A007 != null) {
                        float floatValue = A007.floatValue();
                        float A052 = (floatValue - c62040Ua6.A02) - AbstractC57875Sfu.A05(c62040Ua6.A0A);
                        if (A052 < 0.0f) {
                            A052 = 0.0f;
                        }
                        float f = c62040Ua6.A01;
                        if (f <= A052) {
                            i = C23H.A02(f);
                        } else if (f - A052 <= floatValue - f) {
                            i = C23H.A02(A052);
                        }
                        C62040Ua6.A02(c62040Ua6);
                        c62040Ua6.A0A.scrollTo(0, i);
                        c62040Ua6.A0I = true;
                        if (!c62040Ua6.A0G) {
                            c62040Ua6.A0G = true;
                            C62040Ua6.A01(c62040Ua6);
                            function0 = c62040Ua6.A0F;
                            function0.invoke();
                        }
                    }
                    i = 0;
                    C62040Ua6.A02(c62040Ua6);
                    c62040Ua6.A0A.scrollTo(0, i);
                    c62040Ua6.A0I = true;
                    if (!c62040Ua6.A0G) {
                    }
                }
                return Unit.INSTANCE;
            case 150:
                UXy.A00();
                return Unit.INSTANCE;
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                UWW uww = (UWW) this.receiver;
                Object value = uww.A0E.getValue();
                EnumC60709TrS enumC60709TrS = EnumC60709TrS.A05;
                if (value != enumC60709TrS) {
                    C3B1.A08(uww.A0D, enumC60709TrS);
                    String str16 = uww.A09;
                    if (str16 != null) {
                        NotesMusicGrootComponent$Companion.A00(uww.A02, uww.A06, str16);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                T2H t2h = (T2H) this.receiver;
                Boolean bool2 = t2h.A04;
                if (bool2 != null) {
                    FFJ = bool2.booleanValue();
                } else {
                    FbUserSession A08 = AbstractC23098Bag.A08(t2h);
                    Object A0p3 = C5N9.A0p();
                    C65054Vlt.A13(A08);
                    C65054Vlt.A14(A0p3);
                    if (A0p3 == EnumC15320s4.A09) {
                        FFJ = true;
                        break;
                    }
                    FFJ = false;
                    t2h.A04 = Boolean.valueOf(FFJ);
                }
                return Boolean.valueOf(FFJ);
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                UZU uzu = (UZU) this.receiver;
                C7RX.A0U = null;
                C21401Ab c21401Ab = UZU.A0C;
                InterfaceC64555Vdf edit = AbstractC213719y.A0U(uzu.A02).edit();
                edit.G4s(UZU.A0C);
                edit.commit();
                return Unit.INSTANCE;
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                C61813UOq c61813UOq = ((GeneratedStickersSearchFragment) this.receiver).A05;
                if (c61813UOq == null) {
                    C65054Vlt.A1C("viewData");
                    throw C0PS.createAndThrow();
                }
                if (c61813UOq.A07.length() > 0) {
                    if (!((UWI) c61813UOq.A08.getValue()).A01.isEmpty()) {
                        c61813UOq.A04.A05(C0PC.A00, 0, 0);
                    }
                    C61813UOq.A00(c61813UOq, c61813UOq.A07, 0L, true);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                Iterator<T> it3 = new C44122Oc(((C97012h7D) this.receiver).A00).iterator();
                while (it3.hasNext()) {
                    C98260hcM.A04((C98260hcM) it3.next());
                }
                return Unit.INSTANCE;
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                ((HatchRecipientPermissionsViewModel) this.receiver).A01();
                return Unit.INSTANCE;
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                ((C27840E0o) this.receiver).A00();
                return Unit.INSTANCE;
        }
    }
}
