package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import androidx.core.widget.NestedScrollView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsInitDataAndRender;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostLedger;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.hatchkit.MessengerMuseChatOpens;
import com.facebook.messaging.hatchkit.MuseChatApiLogger;
import com.facebook.messaging.hatchkit.MuseThreadEntry;
import com.facebook.messaging.hatchkit.MuseThreadEntryKt;
import com.facebook.messaging.hatchkit.inboxrow.plugins.itemviewbinder.HatchInboxRowItemViewBinderImplementation;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.homebase.HomebaseCreateDialogFragment;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarPickerFragment;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarRecoveryFragment;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarSetupViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.marketplace.smartreply.v2.MarketplaceAutoReplyBadFeedbackScreen;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewFragment;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStyleSheetFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.sharewith.MsgrQuicksnapShareWithRowSource;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messaging.quicksnap.usecase.subscription.MsgrQuicksnapSentSubscriptionController;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.StoryAlsoShareToFragment;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerViewModel;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.messaging.socialmessenger.creation.audience.viewmodel.ShareWithAudienceViewModel;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.threadview.summary.bottomsheet.MetaAiThreadSummaryBottomSheet;
import com.facebook.messaging.watchparty.banner.WatchPartyBoxScoreBottomSheet;
import com.facebook.messaging.watchparty.msys.liveupdates.WatchPartyLiveUpdatesBottomSheet;
import com.facebook.messaging.watchparty.msys.liveupdates.grouppicker.WatchPartyGroupPickerBottomSheet;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.aibot.threading.events.KeepChattingClickedEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.android.material.appbar.AppBarLayout;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadMetadataSubscriptionImpl;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasIcebreakersViewModel;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.feedback.model.FeedbackBadResultParams;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.meta.metaai.imagine.service.model.SpotlightItem;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mp5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45246Mp5 extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C45246Mp5(Object obj, int i) {
        super(r2, obj, r4, r5, r6, r7);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = OPD.class;
                str = "create(Ljava/lang/String;)Lcom/facebook/graphql/query/interfaces/IGraphQLRequest;";
                i2 = 0;
                i3 = 1;
                str2 = "create";
                break;
            case 1:
                cls = ODM.class;
                str = "isDecided(Ljava/lang/String;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isDecided";
                break;
            case 2:
                cls = C48928OZv.class;
                str = "scopeLabelRes(Lcom/facebook/messaging/aiagent/approval/data/HatchApprovalDecisionKind;)I";
                i2 = 0;
                i3 = 1;
                str2 = "scopeLabelRes";
                break;
            case 3:
                cls = C48928OZv.class;
                str = "cardLabelRes(Lcom/facebook/messaging/aiagent/approval/data/HatchApprovalDecisionKind;)I";
                i2 = 0;
                i3 = 1;
                str2 = "cardLabelRes";
                break;
            case 4:
                cls = OWZ.class;
                str = "onRendererGone$fbandroid_java_com_facebook_messaging_aiagent_groupchat_htmlcard_host_host(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "onRendererGone";
                break;
            case 5:
                cls = OKR.class;
                str = "touchRoomSince(J)Lcom/facebook/messaging/aiagent/groupchat/htmlcard/host/TouchRoom;";
                i2 = 0;
                i3 = 1;
                str2 = "touchRoomSince";
                break;
            case 6:
                cls = C47981Nw2.class;
                str = "write(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "write";
                break;
            case 7:
            case 8:
            case 10:
                cls = InterfaceC92356fag.class;
                str = "enqueueComposerEvent(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V";
                i2 = 0;
                i3 = 1;
                str2 = "enqueueComposerEvent";
                break;
            case 9:
                cls = OZ3.class;
                str = "isM4aHelpArticleEntrypointEnabled(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isM4aHelpArticleEntrypointEnabled";
                break;
            case 11:
                cls = CloseFriendsFeedSelfPostSourcesReader.class;
                str = "retireUnconfirmed(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedSelfPostMetadata;)V";
                i2 = 0;
                i3 = 1;
                str2 = "retireUnconfirmed";
                break;
            case 12:
                cls = CloseFriendsFeedViewModel.class;
                str = "retrySelfPostStory(Ljava/lang/String;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "retrySelfPostStory";
                break;
            case 13:
                cls = OIU.class;
                str = "onHistoryFailed(Ljava/lang/Throwable;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onHistoryFailed";
                break;
            case 14:
                cls = OIU.class;
                str = "onConnectionFailed(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onConnectionFailed";
                break;
            case 15:
                cls = MuseChatApiLogger.class;
                str = "eligibilityOutcome(Lcom/facebook/messaging/hatchkit/api/MuseChatEligibility;)Lcom/facebook/messaging/hatchkit/MuseChatApiLogger$Outcome;";
                i2 = 0;
                i3 = 1;
                str2 = "eligibilityOutcome";
                break;
            case 16:
            case 17:
                cls = MuseChatApiLogger.class;
                str = "openOutcome(Lcom/facebook/messaging/hatchkit/api/MuseChatOpenResult;)Lcom/facebook/messaging/hatchkit/MuseChatApiLogger$Outcome;";
                i2 = 0;
                i3 = 1;
                str2 = "openOutcome";
                break;
            case 18:
                cls = MuseChatApiLogger.class;
                str = "sendOutcome(Lcom/facebook/messaging/hatchkit/api/MuseChatSendResult;)Lcom/facebook/messaging/hatchkit/MuseChatApiLogger$Outcome;";
                i2 = 0;
                i3 = 1;
                str2 = "sendOutcome";
                break;
            case 19:
                cls = C47995NwG.class;
                str = AnonymousClass000.A00(1167);
                i2 = 0;
                i3 = 1;
                str2 = "request";
                break;
            case 20:
            case 38:
                cls = MuseThreadEntry.class;
                str = "savedEntryStatus(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/meta/hatch/api/HatchMuseStatus;";
                i2 = 0;
                i3 = 1;
                str2 = "savedEntryStatus";
                break;
            case 21:
                cls = HatchInboxRowItemViewBinderImplementation.class;
                str = "openChatHead(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V";
                i2 = 0;
                i3 = 1;
                str2 = "openChatHead";
                break;
            case 22:
            case 26:
            case 35:
                cls = MessengerHatchKitGating.class;
                str = "isEnabledLatest(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isEnabledLatest";
                break;
            case 23:
            case 29:
                cls = C48775OPb.class;
                str = "isOpen(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isOpen";
                break;
            case 24:
            case 30:
                cls = C48775OPb.class;
                str = "isOpenWithoutExposure(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isOpenWithoutExposure";
                break;
            case 25:
            case 28:
            case 31:
                cls = MessengerHatchKitGating.class;
                str = "isEnabledLatestWithoutExposure(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isEnabledLatestWithoutExposure";
                break;
            case 27:
                cls = C29259FBs.class;
                str = "isOpen(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isOpen";
                break;
            case 32:
                cls = FBt.class;
                str = "isOpen(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isOpen";
                break;
            case 33:
                cls = FBt.class;
                str = "isOpenWithoutExposure(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isOpenWithoutExposure";
                break;
            case 34:
                cls = MessengerMuseChatOpens.class;
                str = "waitingOpen(Ljava/lang/String;)Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens$WaitingOpen;";
                i2 = 0;
                i3 = 1;
                str2 = "waitingOpen";
                break;
            case 36:
                cls = MessengerHatchKitGating.class;
                str = "settlesOpenOnZeroDecline(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "settlesOpenOnZeroDecline";
                break;
            case 37:
                cls = MessengerHatchKitGating.class;
                str = "needsResumedInboxForEntryTaps(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "needsResumedInboxForEntryTaps";
                break;
            case 39:
                cls = MessengerHatchKitGating.class;
                str = "skipsPrepareChatForSignup(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "skipsPrepareChatForSignup";
                break;
            case 40:
                cls = MessengerHatchKitGating.class;
                str = "waitsOpenAfterInboxStop(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "waitsOpenAfterInboxStop";
                break;
            case 41:
            case 43:
                cls = HomebaseCalendarViewModel.class;
                str = "isEventActionCurrent$fbandroid_java_com_facebook_messaging_homebase_homebase(Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionTarget;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isEventActionCurrent";
                break;
            case 42:
                cls = OFR.class;
                str = "set(Lcom/facebook/messaging/homebase/HomebaseCalendarViewType;)V";
                i2 = 0;
                i3 = 1;
                str2 = "set";
                break;
            case 44:
            case 45:
                cls = HomebaseCreateDialogFragment.class;
                str = "onRowClicked(Lcom/facebook/messaging/homebase/data/HomebaseCreateRow;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onRowClicked";
                break;
            case 46:
            case 47:
                cls = OS9.class;
                str = "observeEditor(Landroidx/fragment/app/Fragment;)V";
                i2 = 0;
                i3 = 1;
                str2 = "observeEditor";
                break;
            case 48:
                cls = HomebaseDashboardViewModel.class;
                str = "onCalendarEventActionsRequested(Lcom/facebook/messaging/homebase/data/HomebaseCalendarEvent;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onCalendarEventActionsRequested";
                break;
            case 49:
            case 52:
                cls = HomebaseDashboardViewModel.class;
                str = "isCalendarEventActionCurrent$fbandroid_java_com_facebook_messaging_homebase_homebase(Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionTarget;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isCalendarEventActionCurrent";
                break;
            case 50:
                cls = HomebaseDashboardViewModel.class;
                str = "onListClosed(Ljava/util/List;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onListClosed";
                break;
            case 51:
                cls = C45620MwD.class;
                str = "connectCalendar(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "connectCalendar";
                break;
            case 53:
                cls = C45619MwC.class;
                str = "onAddVisible(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onAddVisible";
                break;
            case 54:
                cls = HomebaseCalendarPickerFragment.class;
                str = "onButtonClick$fbandroid_java_com_facebook_messaging_homebase_calendars_calendars(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupPage;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onButtonClick";
                break;
            case 55:
                cls = HomebaseCalendarSetupViewModel.class;
                str = "confirmConnection(Lcom/facebook/messaging/homebase/repository/HomebaseCalendarConnection;)V";
                i2 = 0;
                i3 = 1;
                str2 = "confirmConnection";
                break;
            case 56:
                cls = C45618MwB.class;
                str = "onToggle(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onToggle";
                break;
            case 57:
                cls = C45618MwB.class;
                str = "onSuggestionToggle(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSuggestionToggle";
                break;
            case 58:
                cls = C45618MwB.class;
                str = "onUnavailablePersonClick(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onUnavailablePersonClick";
                break;
            case 59:
                cls = C46775Na8.class;
                str = "onMemberClick(Lcom/facebook/messaging/homebase/data/HomebaseMember;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onMemberClick";
                break;
            case 60:
                cls = C45515Mu1.class;
                str = "onMemberClicked(Lcom/facebook/messaging/homebase/data/HomebaseMember;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onMemberClicked";
                break;
            case 61:
                cls = C46780NaE.class;
                str = "pauseMessageSharing(Lcom/facebook/messaging/homebase/data/HomebaseSharingPauseDuration;)V";
                i2 = 0;
                i3 = 1;
                str2 = "pauseMessageSharing";
                break;
            case 62:
                cls = MarketplaceAutoReplyBadFeedbackScreen.class;
                str = "handleSubmit(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "handleSubmit";
                break;
            case 63:
                cls = Executor.class;
                str = "execute(Ljava/lang/Runnable;)V";
                i2 = 0;
                i3 = 1;
                str2 = "execute";
                break;
            case 64:
                cls = MontageComposerFragment.class;
                str = "showHScrollAudienceSheet(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerConfig;)V";
                i2 = 0;
                i3 = 1;
                str2 = "showHScrollAudienceSheet";
                break;
            case 65:
                cls = OVZ.class;
                str = "of(Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;)Ljava/util/List;";
                i2 = 0;
                i3 = 1;
                str2 = "of";
                break;
            case 66:
                cls = OVZ.class;
                str = "ofResponse(Lcom/facebook/messaging/dataclasses/genai/GenAIUnifiedResponse;)Ljava/util/List;";
                i2 = 0;
                i3 = 1;
                str2 = "ofResponse";
                break;
            case 67:
            case 69:
                cls = C178918rc.class;
                str = "enqueue(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V";
                i2 = 0;
                i3 = 1;
                str2 = "enqueue";
                break;
            case 68:
                cls = C45462Msy.class;
                str = "onKeepChattingClicked(Lcom/facebook/messaging/msys/thread/aibot/nullstate/model/KeepChattingData;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onKeepChattingClicked";
                break;
            case 70:
                cls = C45464Mt0.class;
                str = "openThread(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V";
                i2 = 0;
                i3 = 1;
                str2 = "openThread";
                break;
            case 71:
                cls = ViewOnAttachStateChangeListenerC49056Oda.class;
                str = "onScreenChanged(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "onScreenChanged";
                break;
            case 72:
                cls = C45488MtT.class;
                str = "refetchDetails(Ljava/util/Set;)Ljava/util/Set;";
                i2 = 0;
                i3 = 1;
                str2 = "refetchDetails";
                break;
            case 73:
                cls = C45488MtT.class;
                str = "refetchReactions(Ljava/util/Set;)Ljava/util/Set;";
                i2 = 0;
                i3 = 1;
                str2 = "refetchReactions";
                break;
            case 74:
                cls = MsgrQuicksnapRecapStyleSheetFragment.class;
                str = "selectStyle(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/RecapFormat;)V";
                i2 = 0;
                i3 = 1;
                str2 = "selectStyle";
                break;
            case 75:
                cls = C45483MtK.class;
                str = "onSearch(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSearch";
                break;
            case 76:
                cls = C45483MtK.class;
                str = "onNameChanged(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onNameChanged";
                break;
            case 77:
                cls = C45483MtK.class;
                str = "onEmojiPicked(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onEmojiPicked";
                break;
            case 78:
                cls = AbstractC68972XfU.class;
                str = "selectAudienceHScrollAudience(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V";
                i3 = 1;
                str2 = "selectAudienceHScrollAudience";
                i2 = i3;
                break;
            case 79:
            case 80:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                cls = AbstractC68972XfU.class;
                str = "showAudienceHScrollSheet(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerConfig;)V";
                i3 = 1;
                str2 = "showAudienceHScrollSheet";
                i2 = i3;
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                cls = C107185kaP.class;
                str = "drawRocket(Ljava/lang/String;)[B";
                i2 = 0;
                i3 = 1;
                str2 = "drawRocket";
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                cls = C107185kaP.class;
                str = "draw(Ljava/lang/String;)[B";
                i2 = 0;
                i3 = 1;
                str2 = "draw";
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                cls = C395721a.class;
                str = "lowRamPhotoCaptureMaxPx$fbandroid_java_com_facebook_messaging_quicksnap_gating_gating(Lcom/facebook/auth/usersession/FbUserSession;)J";
                i2 = 0;
                i3 = 1;
                str2 = "lowRamPhotoCaptureMaxPx";
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                cls = C395721a.class;
                str = "lowRamPhotoJpegQuality$fbandroid_java_com_facebook_messaging_quicksnap_gating_gating(Lcom/facebook/auth/usersession/FbUserSession;)J";
                i2 = 0;
                i3 = 1;
                str2 = "lowRamPhotoJpegQuality";
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                cls = C108365aq.class;
                str = "isDrivingConsumptionRefreshesFor(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isDrivingConsumptionRefreshesFor";
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                cls = C108365aq.class;
                str = "reconcileForPushFor(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "reconcileForPushFor";
                break;
            case 88:
                cls = OVa.class;
                str = "decode(Ljava/lang/String;)Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchRecords;";
                i2 = 0;
                i3 = 1;
                str2 = "decode";
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                cls = OVa.class;
                str = "encode(Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchRecords;)Ljava/lang/String;";
                i2 = 0;
                i3 = 1;
                str2 = "encode";
                break;
            case 90:
                cls = ShareWithAudienceFragment.class;
                str = "openCloseFriendsSetup(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;)V";
                i2 = 0;
                i3 = 1;
                str2 = "openCloseFriendsSetup";
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                cls = ShareWithAudienceFragment.class;
                str = "openEditAudience(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;)V";
                i2 = 0;
                i3 = 1;
                str2 = "openEditAudience";
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                cls = StoryAlsoShareToFragment.class;
                str = "onToggle$fbandroid_java_com_facebook_messaging_socialmessenger_creation_audience_fragment_fragment(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "onToggle";
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                cls = HideFromPickerViewModel.class;
                str = "onSearchTextChanged(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSearchTextChanged";
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                cls = C59927TYs.class;
                str = "onDataRendered(Ljava/util/List;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onDataRendered";
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                cls = C37886JTv.class;
                str = "onActionClicked(Lcom/facebook/messaging/opalite/graphql/OpaliteService$ActionObject;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onActionClicked";
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                cls = OEE.class;
                str = "onClickEvent(J)V";
                i2 = 0;
                i3 = 1;
                str2 = "onClickEvent";
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                cls = WatchPartyBoxScoreBottomSheet.class;
                str = "onTuneInClicked$fbandroid_java_com_facebook_messaging_watchparty_banner_banner(Landroid/content/Context;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onTuneInClicked";
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                cls = WatchPartyLiveUpdatesBottomSheet.class;
                str = "onTeamSelect$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_liveupdates(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onTeamSelect";
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                cls = WatchPartyLiveUpdatesBottomSheet.class;
                str = "onMatchSelect$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_liveupdates(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onMatchSelect";
                break;
            case 100:
                cls = WatchPartyLiveUpdatesBottomSheet.class;
                str = "onSearchFocusChanged$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_liveupdates(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSearchFocusChanged";
                break;
            case 101:
                cls = WatchPartyLiveUpdatesBottomSheet.class;
                str = "onTabSelected$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_liveupdates(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesTab;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onTabSelected";
                break;
            case 102:
                cls = WatchPartyGroupPickerBottomSheet.class;
                str = "onSearchFocusChanged$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_grouppicker_grouppicker(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSearchFocusChanged";
                break;
            case 103:
                cls = MwG.class;
                str = "onMatchTurnOffRequested$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_threadsubscriptions_threadsubscriptions(Lcom/facebook/messaging/watchparty/msys/liveupdates/graphql/WatchPartyMatch;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onMatchTurnOffRequested";
                break;
            case 104:
                cls = MwG.class;
                str = "onTeamTurnOffRequested$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_threadsubscriptions_threadsubscriptions(Lcom/facebook/messaging/watchparty/msys/liveupdates/graphql/WatchPartyTeam;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onTeamTurnOffRequested";
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                cls = MwG.class;
                str = "onTabSelected(Lcom/facebook/messaging/watchparty/msys/liveupdates/threadsubscriptions/WatchPartyThreadSubscriptionsTab;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onTabSelected";
                break;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                cls = C48113NyB.class;
                str = "dispatchSnapshot(Lkotlin/jvm/functions/Function0;)V";
                i2 = 0;
                i3 = 1;
                str2 = "dispatchSnapshot";
                break;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                cls = C62094UbG.class;
                str = "onRefetched(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onRefetched";
                break;
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                cls = UWW.class;
                str = AbstractC27616Dvw.A00(611);
                i2 = 0;
                i3 = 1;
                str2 = "setBackgrounded";
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                cls = OUK.class;
                str = "setPlayoutAudioInjector(Lkotlin/jvm/functions/Function1;)V";
                i2 = 0;
                i3 = 1;
                str2 = "setPlayoutAudioInjector";
                break;
            case 111:
                cls = C192659dz.class;
                str = "labelImpression(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;";
                i2 = 0;
                i3 = 1;
                str2 = "labelImpression";
                break;
            case 112:
                cls = C45524MuL.class;
                str = "navigate(I)V";
                i2 = 0;
                i3 = 1;
                str2 = "navigate";
                break;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                cls = C45524MuL.class;
                str = "ask(I)V";
                i2 = 0;
                i3 = 1;
                str2 = "ask";
                break;
            case 114:
                cls = MDCoreThreadMetadataSubscriptionImpl.class;
                str = "notifyLoadFailed(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadException;)V";
                i2 = 0;
                i3 = 1;
                str2 = "notifyLoadFailed";
                break;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                cls = C50037OvO.class;
                str = "onNetworkError(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadException;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onNetworkError";
                break;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                cls = C47280NkV.class;
                str = "onInAppLearnMoreClick$fbandroid_java_com_meta_metaai_aiplanner_fragment_fragment(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onInAppLearnMoreClick";
                break;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                cls = C47257Nk8.class;
                str = "processMedia(Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasResponse;)V";
                i2 = 0;
                i3 = 1;
                str2 = "processMedia";
                break;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                cls = C47175Nim.class;
                str = "onMediaSentToMetaAIThread$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Ljava/util/List;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onMediaSentToMetaAIThread";
                break;
            case 120:
                cls = C47175Nim.class;
                str = "navToNegativeFeedback$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Lcom/meta/metaai/imagine/canvas/model/ImagineCanvasGeneratedMedia;)V";
                i2 = 0;
                i3 = 1;
                str2 = "navToNegativeFeedback";
                break;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                cls = C47265NkG.class;
                str = "sendEditMediaToMetaAiThread(Lcom/meta/metaai/imagine/canvas/model/ImagineCanvasGeneratedMedia;)V";
                i2 = 0;
                i3 = 1;
                str2 = "sendEditMediaToMetaAiThread";
                break;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                cls = C47291Nkg.class;
                str = "onMediaSentToMetaAIThread$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Ljava/util/List;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onMediaSentToMetaAIThread";
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                cls = C47289Nke.class;
                str = "navToResults$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;)V";
                i2 = 0;
                i3 = 1;
                str2 = "navToResults";
                break;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                cls = C47289Nke.class;
                str = "navToTopicalResults$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Lcom/meta/metaai/imagine/service/model/SpotlightItem;)V";
                i2 = 0;
                i3 = 1;
                str2 = "navToTopicalResults";
                break;
            case 125:
            case 128:
                cls = C47289Nke.class;
                str = "onImageSelected$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onImageSelected";
                break;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                cls = C47289Nke.class;
                str = "navToNegativeFeedback$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V";
                i2 = 0;
                i3 = 1;
                str2 = "navToNegativeFeedback";
                break;
            case 127:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                cls = C47289Nke.class;
                str = "navToEdit$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V";
                i2 = 0;
                i3 = 1;
                str2 = "navToEdit";
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                cls = C47266NkH.class;
                str = "sendEditMediaToMetaAiThread(Lcom/meta/metaai/imagine/canvas/model/ImagineCanvasGeneratedMedia;)V";
                i2 = 0;
                i3 = 1;
                str2 = "sendEditMediaToMetaAiThread";
                break;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                cls = C47292Nkh.class;
                str = "onMediaSentToMetaAIThread$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Ljava/util/List;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onMediaSentToMetaAIThread";
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                cls = C47305Nku.class;
                str = "createImagineCreationBottomSheetComponent(Lcom/meta/metaai/shared/litho/ui/bottomsheet/MetaAiBottomSheetContainerHolder;)Lcom/facebook/litho/Component;";
                i2 = 0;
                i3 = 1;
                str2 = "createImagineCreationBottomSheetComponent";
                break;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                cls = CanvasCreationViewModel.class;
                str = "handleCanvasEvent(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasEvent;)V";
                i2 = 0;
                i3 = 1;
                str2 = "handleCanvasEvent";
                break;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                cls = CanvasCreationViewModel.class;
                str = "onPromptSubmitted(Ljava/lang/CharSequence;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onPromptSubmitted";
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                cls = CanvasIcebreakersViewModel.class;
                str = "handleCanvasIcebreakerEvent(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakerEvent;)V";
                i2 = 0;
                i3 = 1;
                str2 = "handleCanvasIcebreakerEvent";
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                cls = CanvasIcebreakersViewModel.class;
                str = "shouldHideSuggestedOption(Ljava/lang/String;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "shouldHideSuggestedOption";
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                cls = C45476MtC.class;
                str = "handleImagineEvent(Lcom/meta/metaai/imagine/creation/impl/viewmodel/ImagineEvent;)V";
                i2 = 0;
                i3 = 1;
                str2 = "handleImagineEvent";
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                cls = C45490MtX.class;
                str = "onFlashRendered(Lcom/meta/metaai/imagine/service/model/EmuFlashGeneratedImage;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onFlashRendered";
                break;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                cls = C47176Nin.class;
                str = "onSelectedSuggestionsUpdated$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Ljava/util/Map;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSelectedSuggestionsUpdated";
                break;
            case 144:
                cls = C47176Nin.class;
                str = "onPromptToGenerateUpdated$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onPromptToGenerateUpdated";
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                cls = C47176Nin.class;
                str = "onReferenceImageUploaded$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onReferenceImageUploaded";
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                cls = C47290Nkf.class;
                str = "onCurrentMediaUpdated$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onCurrentMediaUpdated";
                break;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                cls = C45486MtR.class;
                str = "handleEditEvent(Lcom/meta/metaai/imagine/edit/viewmodel/EditCanvasEvent;)V";
                i2 = 0;
                i3 = 1;
                str2 = "handleEditEvent";
                break;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                cls = C45486MtR.class;
                str = "onTextInputSubmitted(Ljava/lang/CharSequence;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onTextInputSubmitted";
                break;
            case 150:
                cls = C45479MtF.class;
                str = "handleEditEvent(Lcom/meta/metaai/imagine/creation/impl/viewmodel/ImagineEvent;)V";
                i2 = 0;
                i3 = 1;
                str2 = "handleEditEvent";
                break;
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                cls = C45479MtF.class;
                str = "onPositiveFeedbackClicked(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onPositiveFeedbackClicked";
                break;
            default:
                cls = C45479MtF.class;
                str = "onNegativeFeedbackClicked(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onNegativeFeedbackClicked";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:1014:0x1bca, code lost:
    
        if (r4 == null) goto L962;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1020:0x1bef, code lost:
    
        if (r1 == null) goto L969;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0505, code lost:
    
        if (r1.A04 != true) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x0b62, code lost:
    
        if (r1 != true) goto L417;
     */
    /* JADX WARN: Code restructure failed: missing block: B:758:0x15b0, code lost:
    
        if (X.OV1.A02(r4.A01, r4.A06) == false) goto L719;
     */
    /* JADX WARN: Code restructure failed: missing block: B:832:0x1dde, code lost:
    
        if (r0 != false) goto L1052;
     */
    /* JADX WARN: Code restructure failed: missing block: B:885:0x1874, code lost:
    
        if (com.facebook.messaging.hatchkit.MessengerHatchKitGating.A02() != false) goto L850;
     */
    /* JADX WARN: Code restructure failed: missing block: B:886:0x18bd, code lost:
    
        r2 = X.C59412zN.A04();
        r0 = 72343406935816268L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:888:0x187f, code lost:
    
        if (com.facebook.messaging.hatchkit.MessengerHatchKitGating.A02() != false) goto L853;
     */
    /* JADX WARN: Code restructure failed: missing block: B:889:0x18d1, code lost:
    
        r3 = X.C59412zN.A04();
        r2 = X.C59152yt.A0A;
        r0 = 72343406935816268L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:898:0x18bb, code lost:
    
        if (com.facebook.messaging.hatchkit.MessengerHatchKitGating.A02() != false) goto L850;
     */
    /* JADX WARN: Code restructure failed: missing block: B:900:0x18cf, code lost:
    
        if (com.facebook.messaging.hatchkit.MessengerHatchKitGating.A02() != false) goto L853;
     */
    /* JADX WARN: Code restructure failed: missing block: B:974:0x1b39, code lost:
    
        if (r1.A0O == 0) goto L1052;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        boolean z2;
        Function0 function0;
        OUE oue;
        OUE A00;
        java.util.Map map;
        java.util.Map map2;
        Iterator<String> keys;
        Iterator<String> keys2;
        byte[] bArr;
        List list;
        InterfaceC71778YoF A04;
        long j;
        EnumC47581NpM enumC47581NpM;
        EnumC93144kS enumC93144kS;
        int i;
        C48946OaR A002;
        boolean z3;
        C48874OUo c48874OUo;
        boolean z4;
        int i2;
        boolean z5;
        String name;
        String str;
        boolean z6;
        ImagineSuggestion imagineSuggestion;
        C50534P9z c50534P9z;
        Bundle bundle;
        String string;
        Bundle bundle2;
        String string2;
        String str2;
        String str3;
        EnumC47812NtC enumC47812NtC;
        EnumC47812NtC enumC47812NtC2;
        EnumC47804Nt4 enumC47804Nt4;
        java.util.Map A0A;
        EnumC47554Nov enumC47554Nov;
        int ordinal;
        String string3;
        JON jon;
        C36844IqN c36844IqN;
        C48599OGg c48599OGg;
        MsgrQuicksnapRecapStyleSheetFragment msgrQuicksnapRecapStyleSheetFragment;
        ShareWithAudienceFragment shareWithAudienceFragment;
        FbUserSession fbUserSession;
        boolean z7;
        O7C o7c;
        InterfaceC23883BqS interfaceC23883BqS;
        OYa A003;
        C0B9 c0b9;
        C0B9 c0b92;
        String str4;
        OIE oie;
        C48602OGj c48602OGj;
        LithoView lithoView;
        C46761NZu c46761NZu;
        HomebaseHousehold homebaseHousehold;
        String str5;
        boolean z8;
        C46761NZu c46761NZu2;
        Object obj2;
        InterfaceC50863PQd interfaceC50863PQd;
        Function0 function02;
        switch (this.$t) {
            case 0:
                String A0w = AbstractC23093Bab.A0w(obj);
                try {
                    Object A0o = C5NB.A0o(ONg.class);
                    C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.browser.common.innerframe.automation.addtocart.graphql.IABCartRefreshJSQuery.BuilderForPageId");
                    C49242Ogf c49242Ogf = (C49242Ogf) A0o;
                    c49242Ogf.A01.A06("page_id", A0w);
                    return c49242Ogf.AXh();
                } catch (Exception e) {
                    if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                        throw AnonymousClass001.A0Z(e);
                    }
                    throw e;
                }
            case 1:
                z = ((ODM) AbstractC27617Dvx.A0Y(obj, this)).A00.contains(obj);
                return Boolean.valueOf(z);
            case 2:
                EnumC47483Nnm enumC47483Nnm = (EnumC47483Nnm) obj;
                C65054Vlt.A17(enumC47483Nnm, 0);
                OTS A004 = C48928OZv.A00(enumC47483Nnm);
                EnumC47482Nnl enumC47482Nnl = A004.A00;
                if (enumC47482Nnl == EnumC47482Nnl.A02 && A004.A01 == EnumC47523NoQ.A06) {
                    i = 2132025523;
                } else {
                    int ordinal2 = enumC47482Nnl.ordinal();
                    if (ordinal2 == 0) {
                        i = 2132025537;
                    } else if (ordinal2 == 1) {
                        i = 2132025538;
                    } else if (ordinal2 == 2) {
                        i = 2132025536;
                    } else {
                        if (ordinal2 != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        i = 2132025539;
                    }
                }
                return Integer.valueOf(i);
            case 3:
                int A03 = C4NB.A03((EnumC47483Nnm) obj, 0);
                if (A03 == 0) {
                    i = 2132025517;
                } else if (A03 == 1) {
                    i = 2132025520;
                } else if (A03 == 2) {
                    i = 2132025521;
                } else {
                    if (A03 != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 2132025528;
                }
                return Integer.valueOf(i);
            case 4:
                boolean A1T = AnonymousClass001.A1T(obj);
                OWZ owz = (OWZ) this.receiver;
                String str6 = owz.A0B;
                OWZ.A01(owz);
                if (str6 != null) {
                    C48906OXs c48906OXs = owz.A04;
                    boolean A10 = AnonymousClass002.A10(owz.A03);
                    long A0F = AbstractC213719y.A0F(c48906OXs.A08);
                    C48171Nz7 c48171Nz7 = c48906OXs.A02;
                    if (c48171Nz7 == null || A0F - c48171Nz7.A00 > 1000 || c48171Nz7.A03.contains(owz)) {
                        String str7 = c48906OXs.A03;
                        String str8 = null;
                        if (str7 == null || A0F - c48906OXs.A00 > 10000) {
                            str7 = null;
                        }
                        String str9 = c48906OXs.A04;
                        if (str9 != null && A0F - c48906OXs.A01 <= 5000) {
                            str8 = str9;
                        }
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        AbstractC57732wO.A0V(A12, new String[]{str7, str8});
                        c48171Nz7 = new C48171Nz7();
                        c48171Nz7.A00 = A0F;
                        c48171Nz7.A05 = A1T;
                        c48171Nz7.A04 = A12;
                        java.util.Set newSetFromMap = Collections.newSetFromMap(new WeakHashMap());
                        C65054Vlt.A0r(newSetFromMap);
                        c48171Nz7.A03 = newSetFromMap;
                        c48171Nz7.A02 = AnonymousClass001.A15();
                        c48171Nz7.A01 = AnonymousClass001.A14();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c48906OXs.A02 = c48171Nz7;
                        c48906OXs.A04 = null;
                    }
                    c48171Nz7.A03.add(owz);
                    if (c48171Nz7.A02.add(str6) && c48171Nz7.A05 && c48171Nz7.A04.contains(str6)) {
                        HashMap hashMap = c48906OXs.A05;
                        Object obj3 = hashMap.get(str6);
                        if (obj3 == null) {
                            obj3 = new ArrayDeque();
                            hashMap.put(str6, obj3);
                        }
                        ArrayDeque arrayDeque = (ArrayDeque) obj3;
                        long j2 = A0F - 60000;
                        while (!arrayDeque.isEmpty() && AnonymousClass001.A04(AbstractC65056Vlv.A0Z(arrayDeque)) <= j2) {
                            arrayDeque.removeFirst();
                        }
                        arrayDeque.addLast(Long.valueOf(A0F));
                        if (arrayDeque.size() >= 2) {
                            C48906OXs.A00(c48906OXs, str6, 600000 + A0F);
                        }
                    }
                    if (c48906OXs.A01(str6)) {
                        interfaceC50863PQd = C49319Ohx.A00;
                    } else if (A10) {
                        HashMap hashMap2 = c48171Nz7.A01;
                        Object obj4 = hashMap2.get(str6);
                        Object obj5 = obj4;
                        if (obj4 == null) {
                            HashMap hashMap3 = c48906OXs.A07;
                            Object obj6 = hashMap3.get(str6);
                            if (obj6 == null) {
                                obj6 = new ArrayDeque();
                                hashMap3.put(str6, obj6);
                            }
                            ArrayDeque arrayDeque2 = (ArrayDeque) obj6;
                            long j3 = A0F - 600000;
                            while (!arrayDeque2.isEmpty() && AnonymousClass001.A04(AbstractC65056Vlv.A0Z(arrayDeque2)) <= j3) {
                                arrayDeque2.removeFirst();
                            }
                            int size = arrayDeque2.size();
                            List list2 = C48906OXs.A0A;
                            if (size >= list2.size()) {
                                C48906OXs.A00(c48906OXs, str6, AnonymousClass001.A04(AbstractC65056Vlv.A0Z(arrayDeque2)) + 600000);
                                obj2 = C49319Ohx.A00;
                            } else {
                                long A0G = C5NB.A0G(list2, arrayDeque2.size());
                                arrayDeque2.addLast(Long.valueOf(A0F));
                                C49318Ohw c49318Ohw = new C49318Ohw();
                                c49318Ohw.A00 = A0G;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj2 = c49318Ohw;
                            }
                            hashMap2.put(str6, obj2);
                            obj5 = obj2;
                        }
                        interfaceC50863PQd = (InterfaceC50863PQd) obj5;
                    } else {
                        C49318Ohw c49318Ohw2 = new C49318Ohw();
                        c49318Ohw2.A00 = 0L;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC50863PQd = c49318Ohw2;
                    }
                    if ((interfaceC50863PQd instanceof C49318Ohw) && owz.A03 != null) {
                        owz.A0G = true;
                        OWZ.A02(owz, ((C49318Ohw) interfaceC50863PQd).A00);
                    } else if (interfaceC50863PQd instanceof C49319Ohx) {
                        C1IE.A02("MuseHtmlCard:RendererGaveUp", "HTML card renderer gave up");
                        O0q o0q = owz.A03;
                        if (str6.equals(o0q != null ? o0q.A01 : null) && (function02 = owz.A0F) != null) {
                            function02.invoke();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 5:
                long A042 = AnonymousClass001.A04(obj);
                C48076NxZ c48076NxZ = ((OKR) this.receiver).A05;
                if (c48076NxZ == null || c48076NxZ.A00 < A042) {
                    return null;
                }
                return c48076NxZ;
            case 6:
                String str10 = (String) obj;
                C47981Nw2 c47981Nw2 = (C47981Nw2) AbstractC27617Dvx.A0Y(str10, this);
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c47981Nw2.A00);
                A0R.FzE(((C1JF) c47981Nw2.A01.DrS()).A00("mobiclaw_messenger_latest_send_request"), str10);
                A0R.commitImmediately();
                return Unit.INSTANCE;
            case 7:
                ComposerEvent composerEvent = (ComposerEvent) obj;
                ((InterfaceC92356fag) AbstractC27617Dvx.A0Y(composerEvent, this)).AtP(composerEvent);
                return Unit.INSTANCE;
            case 8:
                ComposerEvent composerEvent2 = (ComposerEvent) obj;
                ((InterfaceC92356fag) AbstractC27617Dvx.A0Y(composerEvent2, this)).AtP(composerEvent2);
                return Unit.INSTANCE;
            case 9:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                z = false;
                if (OZ3.A01(fbUserSession2)) {
                    A04 = C59412zN.A04();
                    j = 72343776304511818L;
                    z2 = MobileConfigUnsafeContext.A0C(A04, j);
                    break;
                }
                return Boolean.valueOf(z);
            case 10:
                ComposerEvent composerEvent3 = (ComposerEvent) obj;
                ((InterfaceC92356fag) AbstractC27617Dvx.A0Y(composerEvent3, this)).AtP(composerEvent3);
                return Unit.INSTANCE;
            case 11:
                OUE oue2 = (OUE) obj;
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) AbstractC27617Dvx.A0Y(oue2, this);
                EnumC60750Ts8 enumC60750Ts8 = oue2.A02;
                if (enumC60750Ts8 == EnumC60750Ts8.A04) {
                    java.util.Map map3 = closeFriendsFeedSelfPostSourcesReader.A0N;
                    String str11 = oue2.A05;
                    Number A0k = AbstractC213519w.A0k(str11, map3);
                    int i3 = oue2.A00;
                    if (A0k != null && A0k.intValue() == i3) {
                        map3.remove(str11);
                        closeFriendsFeedSelfPostSourcesReader.A0P.remove(str11);
                    }
                }
                C48737OMz c48737OMz = closeFriendsFeedSelfPostSourcesReader.A01;
                String str12 = oue2.A05;
                C65054Vlt.A13(enumC60750Ts8);
                C65054Vlt.A14(str12);
                OKY.A00(c48737OMz, closeFriendsFeedSelfPostSourcesReader, enumC60750Ts8, str12);
                return Unit.INSTANCE;
            case 12:
                String str13 = (String) obj;
                C65054Vlt.A17(str13, 0);
                OKY oky = ((CloseFriendsFeedViewModel) this.receiver).A0c;
                if (oky != null) {
                    EnumC60750Ts8 enumC60750Ts82 = EnumC60750Ts8.A04;
                    CloseFriendsFeedSelfPostLedger closeFriendsFeedSelfPostLedger = oky.A01;
                    OJI oji = new OJI(enumC60750Ts82, str13);
                    Object obj7 = closeFriendsFeedSelfPostLedger.A03;
                    synchronized (obj7) {
                        LinkedHashMap linkedHashMap = closeFriendsFeedSelfPostLedger.A06;
                        OKX okx = (OKX) linkedHashMap.get(oji);
                        if (okx != null) {
                            OUE oue3 = okx.A02;
                            Integer num = oue3.A04;
                            Integer num2 = C0PC.A0C;
                            if (num == num2 && oue3.A09 && !oue3.A0A && (function0 = okx.A05) != null) {
                                int i4 = oue3.A00 + 1;
                                Integer num3 = C0PC.A00;
                                OUE A005 = OUE.A00(null, oue3, num3, i4, 1789, false, false, false);
                                Function0 function03 = closeFriendsFeedSelfPostLedger.A0A;
                                linkedHashMap.put(oji, OKX.A00(okx.A01, A005, Long.valueOf(AbstractC213719y.A0F(function03)), null, okx.A05, okx.A06, okx.A00));
                                CloseFriendsFeedSelfPostLedger.A06(closeFriendsFeedSelfPostLedger);
                                Integer valueOf = Integer.valueOf(i4);
                                try {
                                    if (AbstractC213719y.A1a(function0)) {
                                        z = true;
                                    }
                                } catch (Exception unused) {
                                }
                                synchronized (obj7) {
                                    OKX okx2 = (OKX) linkedHashMap.get(oji);
                                    if (okx2 != null && (oue = okx2.A02) != null && oue.A00 == valueOf.intValue() && oue.A04 == num3) {
                                        A00 = OUE.A00(null, oue, num2, 0, FilterIds.VIDEO_ZOOM_SHAKE, false, false, false);
                                        linkedHashMap.put(oji, OKX.A00(okx2.A01, A00, okx2.A03, (Long) function03.invoke(), okx2.A05, okx2.A06, okx2.A00));
                                        CloseFriendsFeedSelfPostLedger.A06(closeFriendsFeedSelfPostLedger);
                                    }
                                }
                            }
                        }
                    }
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 13:
                OIU oiu = (OIU) AbstractC27617Dvx.A0Y(obj, this);
                if (!oiu.A02 && !oiu.A03) {
                    OZX ozx = oiu.A01;
                    if (ozx.A04(oiu.A00)) {
                        oiu.A02 = true;
                        OZX.A02(ozx, new C21892AsO(ozx, obj, 2));
                    }
                }
                return Unit.INSTANCE;
            case 14:
                String str14 = (String) obj;
                OIU oiu2 = (OIU) AbstractC27617Dvx.A0Y(str14, this);
                if (!oiu2.A02 && !oiu2.A03) {
                    OZX ozx2 = oiu2.A01;
                    if (ozx2.A04(oiu2.A00)) {
                        oiu2.A02 = true;
                        OZX.A02(ozx2, new VVJ(str14, ozx2, 21));
                    }
                }
                return Unit.INSTANCE;
            case 15:
                switch (C4NB.A02((EnumC47511NoE) obj)) {
                    case 0:
                        enumC47581NpM = EnumC47581NpM.A04;
                        enumC93144kS = EnumC93144kS.A03;
                        break;
                    case 1:
                        enumC47581NpM = EnumC47581NpM.A04;
                        enumC93144kS = EnumC93144kS.A02;
                        break;
                    case 2:
                        enumC47581NpM = EnumC47581NpM.A04;
                        enumC93144kS = EnumC93144kS.A05;
                        break;
                    case 3:
                        return new OGO(null, EnumC47581NpM.A06, null, "unavailable", C92366faw.A00);
                    case 4:
                        return MuseChatApiLogger.A07;
                    case 5:
                        return new OGO(EnumC73578Zvc.A03, EnumC47581NpM.A08, null, "unknown", C92366faw.A00);
                    default:
                        throw AbstractC213519w.A1A();
                }
                return new OGO(null, enumC47581NpM, enumC93144kS, null, C92366faw.A00);
            case 16:
                InterfaceC50881PQv interfaceC50881PQv = (InterfaceC50881PQv) obj;
                C65054Vlt.A13(interfaceC50881PQv);
                return MuseChatApiLogger.A00(interfaceC50881PQv);
            case 17:
                InterfaceC50881PQv interfaceC50881PQv2 = (InterfaceC50881PQv) obj;
                C65054Vlt.A13(interfaceC50881PQv2);
                return MuseChatApiLogger.A00(interfaceC50881PQv2);
            case 18:
                C65054Vlt.A13(obj);
                if (obj instanceof C49381OjC) {
                    return new OGO(null, EnumC47581NpM.A07, null, null, C92366faw.A00);
                }
                if (obj.equals(C49385OjG.A00)) {
                    return MuseChatApiLogger.A09;
                }
                if (obj.equals(C49382OjD.A00)) {
                    return MuseChatApiLogger.A07;
                }
                if (obj.equals(C49384OjF.A00)) {
                    return MuseChatApiLogger.A08;
                }
                if (obj.equals(C49383OjE.A00)) {
                    return new OGO(null, EnumC47581NpM.A05, null, "not_sent", C92366faw.A00);
                }
                if (obj.equals(C49386OjH.A00)) {
                    return new OGO(null, EnumC47581NpM.A05, null, AnonymousClass000.A00(FilterIds.LUDWIG), C92366faw.A00);
                }
                throw AbstractC213519w.A1A();
            case 19:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C47995NwG c47995NwG = (C47995NwG) this.receiver;
                C189789Xi A02 = ((C9WW) C57822wX.A01(66255)).A0F(c47995NwG.A00, AbstractC61923UTi.A00, c47995NwG.A01).A02();
                if (A02 != null) {
                    EnumC128896eS enumC128896eS = EnumC128896eS.A09;
                    if (A1T2) {
                        A02.Fuo(enumC128896eS);
                    } else {
                        A02.Fu0(enumC128896eS);
                    }
                }
                return Unit.INSTANCE;
            case 20:
                C65054Vlt.A13(obj);
                return MuseThreadEntryKt.A00(new C65247VpU(obj, 10), new C27630DwB(obj, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), new C45159Mnd(obj, 13));
            case 21:
                ThreadViewParams threadViewParams = (ThreadViewParams) obj;
                HatchInboxRowItemViewBinderImplementation hatchInboxRowItemViewBinderImplementation = (HatchInboxRowItemViewBinderImplementation) AbstractC27617Dvx.A0Y(threadViewParams, this);
                new C402924g().A03(hatchInboxRowItemViewBinderImplementation.A05, AbstractC213419v.A00(559));
                hatchInboxRowItemViewBinderImplementation.A09.Ft1(null, threadViewParams);
                return Unit.INSTANCE;
            case 22:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                z = MessengerHatchKitGating.A04(fbUserSession3);
                return Boolean.valueOf(z);
            case 23:
                C65054Vlt.A13(obj);
                z = false;
                break;
            case 24:
                C65054Vlt.A13(obj);
                z = false;
                break;
            case 25:
                C65054Vlt.A13(obj);
                z = MessengerHatchKitGating.A02();
                return Boolean.valueOf(z);
            case 26:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                z = MessengerHatchKitGating.A04(fbUserSession4);
                return Boolean.valueOf(z);
            case 27:
                C65054Vlt.A13(obj);
                z = false;
                if (MessengerHatchKitGating.A02()) {
                    A04 = C59412zN.A04();
                    j = 72343406935881805L;
                    z2 = MobileConfigUnsafeContext.A0C(A04, j);
                    break;
                }
                return Boolean.valueOf(z);
            case 28:
                C65054Vlt.A13(obj);
                z = MessengerHatchKitGating.A02();
                return Boolean.valueOf(z);
            case 29:
                C65054Vlt.A13(obj);
                z = false;
                break;
            case 30:
                C65054Vlt.A13(obj);
                z = false;
                break;
            case 31:
                C65054Vlt.A13(obj);
                z = MessengerHatchKitGating.A02();
                return Boolean.valueOf(z);
            case 32:
                C65054Vlt.A13(obj);
                z = false;
                if (MessengerHatchKitGating.A02()) {
                    A04 = C59412zN.A04();
                    j = 72343406936275023L;
                    z2 = MobileConfigUnsafeContext.A0C(A04, j);
                    break;
                }
                return Boolean.valueOf(z);
            case 33:
                C65054Vlt.A13(obj);
                z = false;
                if (MessengerHatchKitGating.A02()) {
                    InterfaceC71778YoF A043 = C59412zN.A04();
                    C59152yt c59152yt = C59152yt.A0A;
                    long j4 = 72343406936275023L;
                    z2 = MobileConfigUnsafeContext.A0A(c59152yt, A043, j4);
                    break;
                }
                return Boolean.valueOf(z);
            case 34:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                C48559OEq c48559OEq = (C48559OEq) MessengerMuseChatOpens.A01.get(A0w2);
                if (c48559OEq == null) {
                    return null;
                }
                return new C49373Oj3(c48559OEq, A0w2);
            case 35:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                z = MessengerHatchKitGating.A04(fbUserSession5);
                return Boolean.valueOf(z);
            case 36:
                z = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(obj), 36322126113097822L);
                return Boolean.valueOf(z);
            case 37:
                z = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(obj), 36322126110935101L);
                return Boolean.valueOf(z);
            case 38:
                C65054Vlt.A13(obj);
                return MuseThreadEntryKt.A00(new C65247VpU(obj, 10), new C27630DwB(obj, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), new C45159Mnd(obj, 13));
            case 39:
                z = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(obj), 36322126112507989L);
                return Boolean.valueOf(z);
            case 40:
                z = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(obj), 36322126111656008L);
                return Boolean.valueOf(z);
            case 41:
                C48642OJb c48642OJb = (C48642OJb) obj;
                z = ((HomebaseCalendarViewModel) AbstractC27617Dvx.A0Y(c48642OJb, this)).A0X(c48642OJb);
                return Boolean.valueOf(z);
            case 42:
                EnumC47559Np0 enumC47559Np0 = (EnumC47559Np0) obj;
                OFR ofr = (OFR) AbstractC27617Dvx.A0Y(enumC47559Np0, this);
                try {
                    InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(ofr.A00);
                    A0F2.FzE(ofr.A01, enumC47559Np0.persistedValue);
                    A0F2.commit();
                } catch (RuntimeException e2) {
                    C15700sj.A0I("HomebaseCalendarViewTypeStore", "Failed to persist the calendar view type", e2);
                }
                return Unit.INSTANCE;
            case 43:
                C48642OJb c48642OJb2 = (C48642OJb) obj;
                z = ((HomebaseCalendarViewModel) AbstractC27617Dvx.A0Y(c48642OJb2, this)).A0X(c48642OJb2);
                return Boolean.valueOf(z);
            case 44:
                O88 o88 = (O88) obj;
                HomebaseCreateDialogFragment.A06((HomebaseCreateDialogFragment) AbstractC27617Dvx.A0Y(o88, this), o88);
                return Unit.INSTANCE;
            case 45:
                O88 o882 = (O88) obj;
                HomebaseCreateDialogFragment.A06((HomebaseCreateDialogFragment) AbstractC27617Dvx.A0Y(o882, this), o882);
                return Unit.INSTANCE;
            case 46:
                Fragment fragment = (Fragment) obj;
                ((OS9) AbstractC27617Dvx.A0Y(fragment, this)).A02(fragment);
                return Unit.INSTANCE;
            case 47:
                Fragment fragment2 = (Fragment) obj;
                ((OS9) AbstractC27617Dvx.A0Y(fragment2, this)).A02(fragment2);
                return Unit.INSTANCE;
            case 48:
                C48289O3n c48289O3n = (C48289O3n) obj;
                HomebaseDashboardViewModel homebaseDashboardViewModel = (HomebaseDashboardViewModel) AbstractC27617Dvx.A0Y(c48289O3n, this);
                C48642OJb A006 = HomebaseDashboardViewModel.A00(homebaseDashboardViewModel, c48289O3n);
                if (A006 != null) {
                    NZJ nzj = new NZJ();
                    nzj.A00 = A006;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    NZY nzy = new NZY();
                    nzy.A00 = nzj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    HomebaseDashboardViewModel.A0H(nzy, homebaseDashboardViewModel);
                }
                return Unit.INSTANCE;
            case 49:
                C48642OJb c48642OJb3 = (C48642OJb) obj;
                z = ((HomebaseDashboardViewModel) AbstractC27617Dvx.A0Y(c48642OJb3, this)).A0k(c48642OJb3);
                return Boolean.valueOf(z);
            case 50:
                List list3 = (List) obj;
                C65054Vlt.A17(list3, 0);
                HomebaseDashboardViewModel homebaseDashboardViewModel2 = (HomebaseDashboardViewModel) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS2 = homebaseDashboardViewModel2.A0k;
                Object value = interfaceC23883BqS2.getValue();
                if ((value instanceof C46761NZu) && (c46761NZu2 = (C46761NZu) value) != null && !list3.isEmpty()) {
                    java.util.Set A1K = AbstractC65056Vlv.A1K(list3);
                    java.util.Map map4 = homebaseDashboardViewModel2.A0S;
                    Collection values = map4.values();
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj8 : values) {
                        C48126NyO c48126NyO = (C48126NyO) obj8;
                        if (C65054Vlt.areEqual(c48126NyO.A02, c46761NZu2.A02.A01)) {
                            C48912OXy c48912OXy = c48126NyO.A00;
                            if (AbstractC65056Vlv.A1Q(A1K, c48912OXy != null ? c48912OXy.A03 : null) || A1K.contains(c48126NyO.A01.A03)) {
                                A11.add(obj8);
                            }
                        }
                    }
                    AbstractC65058Vlx.A1f(map4.entrySet(), new VRS(A11, 19));
                    if (!A11.isEmpty()) {
                        OSW osw = c46761NZu2.A01;
                        List list4 = osw.A02;
                        ArrayList A0w3 = AbstractC213719y.A0w(list4);
                        Iterator it = list4.iterator();
                        while (it.hasNext()) {
                            Object A0N = AbstractC45133MnC.A0N(it);
                            if (A0N instanceof C49414Ojj) {
                                ArrayList<C48126NyO> A112 = AnonymousClass001.A11();
                                for (Object obj9 : A11) {
                                    if (HomebaseDashboardViewModel.A0c((C49414Ojj) A0N, ((C48126NyO) obj9).A03)) {
                                        A112.add(obj9);
                                    }
                                }
                                if (!A112.isEmpty()) {
                                    LinkedHashSet A122 = AbstractC213519w.A12();
                                    for (C48126NyO c48126NyO2 : A112) {
                                        C48912OXy c48912OXy2 = c48126NyO2.A00;
                                        if (c48912OXy2 == null) {
                                            c48912OXy2 = c48126NyO2.A01;
                                        }
                                        A122.add(c48912OXy2.A03);
                                    }
                                    C49414Ojj c49414Ojj = (C49414Ojj) A0N;
                                    List list5 = c49414Ojj.A06;
                                    ArrayList A113 = AnonymousClass001.A11();
                                    for (Object obj10 : list5) {
                                        C5NB.A1X(((C48912OXy) obj10).A03, obj10, A113, A122);
                                    }
                                    int size2 = c49414Ojj.A00 - A112.size();
                                    if (size2 < 0) {
                                        size2 = 0;
                                    }
                                    A0N = C49414Ojj.A00(c49414Ojj, A113, size2);
                                }
                            }
                            A0w3.add(A0N);
                        }
                        interfaceC23883BqS2.GXE(OSW.A00(c46761NZu2, osw, A0w3));
                    }
                }
                C45273MpW.A08(homebaseDashboardViewModel2, ViewModelKt.getViewModelScope(homebaseDashboardViewModel2), 16);
                return Unit.INSTANCE;
            case 51:
                String str15 = (String) obj;
                C45620MwD c45620MwD = (C45620MwD) AbstractC27617Dvx.A0Y(str15, this);
                Object A044 = HomebaseDashboardViewModel.A04(c45620MwD);
                if ((A044 instanceof C46761NZu) && (c46761NZu = (C46761NZu) A044) != null && (homebaseHousehold = c46761NZu.A02) != null) {
                    String str16 = homebaseHousehold.A01;
                    C68844Xcw c68844Xcw = C68844Xcw.A00;
                    FbUserSession fbUserSession6 = c45620MwD.A00;
                    if (fbUserSession6 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    HomebaseHousehold homebaseHousehold2 = c45620MwD.A04;
                    String str17 = null;
                    String str18 = null;
                    if (homebaseHousehold2 != null) {
                        str5 = homebaseHousehold2.A03;
                        str17 = homebaseHousehold2.A01;
                        str18 = homebaseHousehold2.A04;
                    } else {
                        str5 = null;
                    }
                    c68844Xcw.A03(fbUserSession6, new XIN(homebaseHousehold2, null, "click", "connect_button", "cta", "gcal_sync_notice", "homebase_tab", str5, str17, str18, null, null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, null, C92366faw.A00));
                    AbstractC06590Wk A0A2 = AbstractC213619x.A0A(c45620MwD);
                    FbUserSession fbUserSession7 = c45620MwD.A00;
                    if (fbUserSession7 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    if (str15.equals(c45620MwD.A08) && (r1 = c45620MwD.A06) != null) {
                        z8 = true;
                        break;
                    }
                    z8 = false;
                    UBR.A00(A0A2, fbUserSession7, str15, str16, "homebase_tab", new C45233Mor(str16, c45620MwD, 9), z8);
                }
                return Unit.INSTANCE;
            case 52:
                C48642OJb c48642OJb4 = (C48642OJb) obj;
                z = ((HomebaseDashboardViewModel) AbstractC27617Dvx.A0Y(c48642OJb4, this)).A0k(c48642OJb4);
                return Boolean.valueOf(z);
            case 53:
                String str19 = (String) obj;
                C65054Vlt.A17(str19, 0);
                C45619MwC c45619MwC = (C45619MwC) this.receiver;
                C48925OZo A01 = HomebaseListViewModel.A01(c45619MwC);
                if (c45619MwC.isResumed() && !c45619MwC.isHidden() && (lithoView = c45619MwC.A01) != null && lithoView.isShown() && !A01.A08 && !A01.A07) {
                    if (C45619MwC.A02(c45619MwC).A07.A05.add(C0PJ.A0c("add:", str19))) {
                        String str20 = C45619MwC.A0F(c45619MwC) ? "tasks_tab" : "shopping_list_tab";
                        C68844Xcw c68844Xcw2 = C68844Xcw.A00;
                        FbUserSession fbUserSession8 = c45619MwC.A00;
                        if (fbUserSession8 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        c68844Xcw2.A03(fbUserSession8, new XIN(null, null, "impression", "add_item", "cta", str20, str20, C45619MwC.A04(c45619MwC), C45619MwC.A03(c45619MwC), C45619MwC.A05(c45619MwC), "NEW_ITEM_TAB", null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, null, AbstractC166128Os.A0p("variant", "add", C02460Cn.A00("view_session_id", C45619MwC.A02(c45619MwC).A07.A04), C02460Cn.A00("widget_type", C45619MwC.A0F(c45619MwC) ? "tasks" : "shopping"))));
                    }
                }
                return Unit.INSTANCE;
            case 54:
                C65054Vlt.A17(obj, 0);
                HomebaseCalendarPickerFragment homebaseCalendarPickerFragment = (HomebaseCalendarPickerFragment) this.receiver;
                if (!homebaseCalendarPickerFragment.A0A) {
                    OG2 og2 = homebaseCalendarPickerFragment.A02;
                    if (obj == og2.A00 && homebaseCalendarPickerFragment.A0B) {
                        PR1 pr1 = homebaseCalendarPickerFragment.A01;
                        C15700sj.A0F("HomebaseGCalFlow", C0PJ.A1P("stage=picker_button permission_review=", AnonymousClass000.A00(618), " has_selection=", " request_active=", pr1 instanceof C49406Ojb, pr1 instanceof C49405Oja, AnonymousClass002.A10(og2.A01), homebaseCalendarPickerFragment.A08 != null));
                        if (homebaseCalendarPickerFragment.A08 == null) {
                            PR1 pr12 = homebaseCalendarPickerFragment.A01;
                            if (pr12 instanceof C49406Ojb) {
                                HomebaseCalendarRecoveryFragment.A03(AbstractC213619x.A0A(homebaseCalendarPickerFragment), homebaseCalendarPickerFragment.fbUserSession, AbstractC23093Bab.A14(homebaseCalendarPickerFragment, 46), true);
                            } else {
                                OG2 og22 = homebaseCalendarPickerFragment.A02;
                                String str21 = og22.A01;
                                if (!(pr12 instanceof C49405Oja) || str21 == null) {
                                    HomebaseCalendarPickerFragment.A03(homebaseCalendarPickerFragment);
                                } else if (og22.A00 == EnumC47411Nmc.A02) {
                                    HomebaseCalendarPickerFragment.A08(homebaseCalendarPickerFragment, new C50601PDo(homebaseCalendarPickerFragment, null, 18), true);
                                } else {
                                    HomebaseCalendarPickerFragment.A08(homebaseCalendarPickerFragment, new C50601PDo(homebaseCalendarPickerFragment, null, 16), false);
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 55:
                C48675OKj c48675OKj = (C48675OKj) obj;
                HomebaseCalendarSetupViewModel.A02((HomebaseCalendarSetupViewModel) AbstractC27617Dvx.A0Y(c48675OKj, this), c48675OKj);
                return Unit.INSTANCE;
            case 56:
                String str22 = (String) obj;
                C45618MwB.A06((C45618MwB) AbstractC27617Dvx.A0Y(str22, this), str22);
                return Unit.INSTANCE;
            case 57:
                String str23 = (String) obj;
                C45618MwB c45618MwB = (C45618MwB) AbstractC27617Dvx.A0Y(str23, this);
                String str24 = c45618MwB.A0A;
                if (str24 != null && str24.length() != 0 && !c45618MwB.A0V.containsKey(str23) && (c48602OGj = (oie = c45618MwB.A0R).A00) != null) {
                    c48602OGj.A03++;
                    oie.A02.add(str23);
                }
                C45618MwB.A09(c45618MwB, str23, true);
                C45618MwB.A06(c45618MwB, str23);
                return Unit.INSTANCE;
            case 58:
                String str25 = (String) obj;
                C65054Vlt.A17(str25, 0);
                C45618MwB c45618MwB2 = (C45618MwB) this.receiver;
                C45618MwB.A09(c45618MwB2, str25, false);
                Context context = c45618MwB2.getContext();
                if (context != null) {
                    KE9 ke9 = new KE9(context, KDB.A0q(c45618MwB2.A0P));
                    ke9.A0M(2132026581);
                    ke9.A04(2132026580);
                    ke9.A0G(null, 2132026579);
                    ke9.A0E();
                }
                return Unit.INSTANCE;
            case 59:
                AbstractC46778NaB abstractC46778NaB = (AbstractC46778NaB) AbstractC27617Dvx.A0Y(obj, this);
                C48843OSs A23 = abstractC46778NaB.A23();
                if (A23 != null) {
                    C1FN.A07(C45271MpU.A03(obj, abstractC46778NaB, A23, null, 49), LifecycleOwnerKt.getLifecycleScope(abstractC46778NaB));
                    abstractC46778NaB.A1x();
                }
                return Unit.INSTANCE;
            case 60:
                HomebaseMember homebaseMember = (HomebaseMember) obj;
                C45515Mu1 c45515Mu1 = (C45515Mu1) AbstractC27617Dvx.A0Y(homebaseMember, this);
                if (homebaseMember.A05 == null) {
                    C4OK c4ok = c45515Mu1.A04;
                    C49435Ok4 c49435Ok4 = new C49435Ok4();
                    c49435Ok4.A00 = homebaseMember;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c4ok.Gjg(c49435Ok4);
                }
                return Unit.INSTANCE;
            case 61:
                EnumC47402NmT enumC47402NmT = (EnumC47402NmT) obj;
                C46780NaE.A07(enumC47402NmT, (C46780NaE) AbstractC27617Dvx.A0Y(enumC47402NmT, this));
                return Unit.INSTANCE;
            case 62:
                C65054Vlt.A17(obj, 0);
                MarketplaceAutoReplyBadFeedbackScreen marketplaceAutoReplyBadFeedbackScreen = (MarketplaceAutoReplyBadFeedbackScreen) this.receiver;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                String str26 = marketplaceAutoReplyBadFeedbackScreen.A02;
                if (str26 != null && (str4 = marketplaceAutoReplyBadFeedbackScreen.A03) != null) {
                    String A0b = AnonymousClass001.A0b();
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "", "actor_id");
                    C009504z.A01(A0H, A0b, "client_mutation_id");
                    C009504z.A01(A0H, "THUMBS_DOWN", "feedback");
                    C009504z.A01(A0H, str26, TraceFieldType.RequestID);
                    C009504z.A01(A0H, str4, "response_id");
                    C009504z.A01(A0H, "MARKETPLACE_AUTO_REPLIES_V2", "surface_type");
                    C009504z.A01(A0H, marketplaceAutoReplyBadFeedbackScreen.A01, "content");
                    GraphQlQueryParamSet A0K = C5NA.A0K(A0H, obj, "feedback_text");
                    GraphQlQueryParamSet.A00(A0H, A0K, "input");
                    C5NC.A0M(marketplaceAutoReplyBadFeedbackScreen.fbUserSession).Auf(C49215OgE.A00, C49232OgV.A00, C5N9.A0K(A0K, new C1KF(C46129NBe.class, "MarketplaceAutoReplySubmitFeedbackMutation", null, "input", "fbandroid", PJS.A00, 1177931322, 96, 2769774977L, 2769774977L, false)), C1F2.A01);
                }
                FragmentActivity activity = marketplaceAutoReplyBadFeedbackScreen.getActivity();
                View A07 = activity != null ? KD9.A07(activity) : null;
                marketplaceAutoReplyBadFeedbackScreen.A04 = true;
                AbstractC06590Wk parentFragmentManager = marketplaceAutoReplyBadFeedbackScreen.getParentFragmentManager();
                Fragment A0a = parentFragmentManager.A0a("auto_reply_v2_manage");
                if ((A0a instanceof BaseMigBottomSheetDialogFragment) && (c0b92 = (C0B9) A0a) != null) {
                    c0b92.A1Y();
                }
                Fragment A0a2 = parentFragmentManager.A0a("auto_reply_feedback");
                if ((A0a2 instanceof BaseMigBottomSheetDialogFragment) && (c0b9 = (C0B9) A0a2) != null) {
                    c0b9.A1Y();
                }
                marketplaceAutoReplyBadFeedbackScreen.A1Y();
                if (A07 != null) {
                    C66848WgX.A01(A07, 2132028441, -1).A06();
                }
                return Unit.INSTANCE;
            case 63:
                ((Executor) this.receiver).execute((Runnable) obj);
                return Unit.INSTANCE;
            case 64:
                C48846OSv c48846OSv = (C48846OSv) obj;
                MontageComposerFragment montageComposerFragment = (MontageComposerFragment) AbstractC27617Dvx.A0Y(c48846OSv, this);
                MontageComposerFragment.A06(montageComposerFragment).A00(AbstractC213619x.A0A(montageComposerFragment), new C48846OSv(c48846OSv.A02, c48846OSv.A00, c48846OSv.A01, c48846OSv.A03, c48846OSv.A04, c48846OSv.A06, c48846OSv.A05, c48846OSv.A09, c48846OSv.A07, c48846OSv.A08, c48846OSv.A0B, c48846OSv.A0C, true, c48846OSv.A0E, c48846OSv.A0A));
                return Unit.INSTANCE;
            case 65:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa7);
                C136816tX c136816tX = (C136816tX) interfaceC57532Sa7.CZl(C112745iy.A00);
                if (c136816tX == null || (list = c136816tX.A00) == null) {
                    list = C92368fay.A00;
                }
                ArrayList A114 = AnonymousClass001.A11();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    InterfaceC51723PkY A007 = OOp.A00(((C136806tW) it2.next()).A01);
                    if (A007 != null) {
                        A114.add(A007);
                    }
                }
                ArrayList A115 = AnonymousClass001.A11();
                Iterator it3 = A114.iterator();
                while (it3.hasNext()) {
                    AbstractC65058Vlx.A1b(OVZ.A00((InterfaceC51723PkY) it3.next()), A115);
                }
                return A115;
            case 66:
                InterfaceC51723PkY interfaceC51723PkY = (InterfaceC51723PkY) obj;
                C65054Vlt.A13(interfaceC51723PkY);
                return OVZ.A00(interfaceC51723PkY);
            case 67:
                ComposerEvent composerEvent4 = (ComposerEvent) obj;
                ((C178918rc) AbstractC27617Dvx.A0Y(composerEvent4, this)).AtM(composerEvent4);
                return Unit.INSTANCE;
            case 68:
                O1G o1g = (O1G) obj;
                C65054Vlt.A17(o1g, 0);
                C45462Msy c45462Msy = (C45462Msy) this.receiver;
                float f = NestedScrollView.A0T;
                InterfaceC64338Va7 interfaceC64338Va7 = c45462Msy.A08;
                if (interfaceC64338Va7 != null) {
                    ThreadKey threadKey = o1g.A00;
                    C65054Vlt.A17(threadKey, 0);
                    AiBotThreadNullStateCreator aiBotThreadNullStateCreator = ((C49447OkH) interfaceC64338Va7).A00;
                    AiBotThreadNullStateCreator.A00(aiBotThreadNullStateCreator);
                    FbUserSession fbUserSession9 = aiBotThreadNullStateCreator.A04;
                    if (C395921c.A0I(fbUserSession9)) {
                        AiBotThreadNullStateCreator.A02(aiBotThreadNullStateCreator);
                        String A0z = aiBotThreadNullStateCreator.A0L.A0z();
                        String A102 = AbstractC45133MnC.A10(AiBotThreadNullStateCreator.A03(aiBotThreadNullStateCreator));
                        String obj11 = AiBotThreadNullStateCreator.A03(aiBotThreadNullStateCreator).A01.toString();
                        EnumC106905Uv enumC106905Uv = AiBotThreadNullStateCreator.A03(aiBotThreadNullStateCreator).A00;
                        String A0c = C0PJ.A0c("custom_keep_chatting_", threadKey.A0z());
                        C45593Mvd c45593Mvd = new C45593Mvd();
                        c45593Mvd.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0c);
                        c45593Mvd.A07("category", "keep_chatting");
                        c45593Mvd.A06("relative_position", null);
                        OY2.A01(enumC106905Uv, c45593Mvd, null, fbUserSession9, "conversation_starter", A0z, A102, obj11, 99, 0);
                    }
                    AiBotThreadNullStateCreator.A03(aiBotThreadNullStateCreator).A02();
                    InterfaceC91481fLg interfaceC91481fLg = aiBotThreadNullStateCreator.A0T;
                    KeepChattingClickedEvent keepChattingClickedEvent = new KeepChattingClickedEvent();
                    keepChattingClickedEvent.A00 = threadKey;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC91481fLg.Fyc(keepChattingClickedEvent);
                }
                return Unit.INSTANCE;
            case 69:
                ComposerEvent composerEvent5 = (ComposerEvent) obj;
                ((C178918rc) AbstractC27617Dvx.A0Y(composerEvent5, this)).AtM(composerEvent5);
                return Unit.INSTANCE;
            case 70:
                ThreadKey threadKey2 = (ThreadKey) obj;
                C45464Mt0 c45464Mt0 = (C45464Mt0) AbstractC27617Dvx.A0Y(threadKey2, this);
                C48195NzV c48195NzV = c45464Mt0.A04;
                C58792yF A1C = AbstractC166108Oq.A1C();
                C48092Nxq c48092Nxq = c45464Mt0.A05;
                FbUserSession fbUserSession10 = c45464Mt0.A00;
                Context context2 = c45464Mt0.getContext();
                Integer A05 = C45464Mt0.A05(c45464Mt0);
                VQO vqo = new VQO(17, A1C, c48195NzV, c45464Mt0, threadKey2);
                VO1 vo1 = new VO1(8, c48195NzV, A1C, threadKey2);
                C57940Sgy c57940Sgy = new C57940Sgy(c48195NzV, A1C, 24);
                if (c48092Nxq != null && fbUserSession10 != null && context2 != null) {
                    if (A05 == C0PC.A00) {
                        vqo.invoke();
                        ((C9Tg) c48092Nxq.A01.invoke()).A00(threadKey2, EnumC99444wT.A1G);
                    } else {
                        ((C27629DwA) c48092Nxq.A00).invoke();
                        HeterogeneousMap A022 = HeterogeneousMap.A02();
                        AbstractC213719y.A1G(context2, threadKey2, fbUserSession10);
                        Intent putExtra = MsysThreadViewActivity.A0N(context2, fbUserSession10, threadKey2, A022).putExtra("extra_thread_view_source_string", EnumC99444wT.A1G.toString());
                        C65054Vlt.A0r(putExtra);
                        vqo.invoke();
                        if (!((C0A3) ((C27629DwA) c48092Nxq.A02).invoke()).A06().A0A(context2, putExtra)) {
                            C15700sj.A0F("MaisaHistoryThreadNavigator", "Secure launcher rejected inbox history navigation");
                            c57940Sgy.invoke();
                        }
                    }
                    vo1.invoke();
                }
                return Unit.INSTANCE;
            case 71:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                ViewOnAttachStateChangeListenerC49056Oda viewOnAttachStateChangeListenerC49056Oda = (ViewOnAttachStateChangeListenerC49056Oda) this.receiver;
                viewOnAttachStateChangeListenerC49056Oda.A01 = A1T3;
                C48613OGx c48613OGx = viewOnAttachStateChangeListenerC49056Oda.A06;
                Integer num4 = c48613OGx.A03;
                if (num4 != null) {
                    if (viewOnAttachStateChangeListenerC49056Oda.A02 >= num4.intValue()) {
                        View view = viewOnAttachStateChangeListenerC49056Oda.A03;
                        if (view.isAttachedToWindow() && view.isLaidOut()) {
                            c48613OGx.A03 = null;
                        }
                    }
                    return Unit.INSTANCE;
                }
                C48613OGx.A00(c48613OGx);
                return Unit.INSTANCE;
            case 72:
                java.util.Set set = (java.util.Set) obj;
                return C45488MtT.A03((C45488MtT) AbstractC27617Dvx.A0Y(set, this), set);
            case 73:
                java.util.Set set2 = (java.util.Set) obj;
                C45488MtT c45488MtT = (C45488MtT) AbstractC27617Dvx.A0Y(set2, this);
                java.util.Set A023 = C45488MtT.A02(c45488MtT);
                LinkedHashSet A123 = AbstractC213519w.A12();
                for (Object obj12 : set2) {
                    if (c45488MtT.A0I.containsKey(obj12) && A023.contains(obj12)) {
                        A123.add(obj12);
                    }
                }
                Iterator it4 = A123.iterator();
                while (it4.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it4);
                    C65054Vlt.A13(A0p);
                    C45327MqY.A03(c45488MtT, A0p, null, ViewModelKt.getViewModelScope(c45488MtT), 33);
                }
                return A123;
            case 74:
                EnumC84121dB2 enumC84121dB2 = (EnumC84121dB2) obj;
                C65054Vlt.A17(enumC84121dB2, 0);
                MsgrQuicksnapRecapStyleSheetFragment msgrQuicksnapRecapStyleSheetFragment2 = (MsgrQuicksnapRecapStyleSheetFragment) this.receiver;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (!msgrQuicksnapRecapStyleSheetFragment2.A01) {
                    msgrQuicksnapRecapStyleSheetFragment2.A01 = true;
                    Fragment fragment3 = msgrQuicksnapRecapStyleSheetFragment2.mParentFragment;
                    msgrQuicksnapRecapStyleSheetFragment = msgrQuicksnapRecapStyleSheetFragment2;
                    if (fragment3 instanceof MsgrQuicksnapArchiveGridFragment) {
                        MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) fragment3;
                        msgrQuicksnapRecapStyleSheetFragment = msgrQuicksnapRecapStyleSheetFragment2;
                        if (msgrQuicksnapArchiveGridFragment != null) {
                            O28 o28 = (O28) msgrQuicksnapArchiveGridFragment.A0q.getValue();
                            Fragment fragment4 = o28.A00;
                            if (KDA.A1X(fragment4)) {
                                o28.A00(EnumC47530NoX.A04);
                                msgrQuicksnapRecapStyleSheetFragment = msgrQuicksnapRecapStyleSheetFragment2;
                            } else {
                                C48028Nwn c48028Nwn = o28.A02.A0E;
                                if (c48028Nwn != null && (c48599OGg = c48028Nwn.A00) != null) {
                                    AbstractC213619x.A1O(o28.A01);
                                    AbstractC06590Wk childFragmentManager = fragment4.getChildFragmentManager();
                                    C65054Vlt.A17(childFragmentManager, 0);
                                    if (!childFragmentManager.A0D) {
                                        msgrQuicksnapRecapStyleSheetFragment = msgrQuicksnapRecapStyleSheetFragment2;
                                        if (childFragmentManager.A0a("MsgrQuicksnapRecapPreviewFragment") == null) {
                                            InterfaceC81182cHm interfaceC81182cHm = OFU.A02;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            OIA oia = c48599OGg.A00;
                                            EnumC47565Np6 enumC47565Np6 = oia.A00;
                                            List A008 = oia.A00(AbstractC86770dvp.A00(enumC84121dB2, enumC47565Np6));
                                            if (A008 != null) {
                                                C02460Cn A009 = C02460Cn.A00(AnonymousClass000.A00(1151), enumC84121dB2.name());
                                                C02460Cn A0010 = C02460Cn.A00(AnonymousClass000.A00(1153), enumC47565Np6.name());
                                                C02460Cn A0011 = C02460Cn.A00(AnonymousClass000.A00(1152), c48599OGg.A02);
                                                C601832a c601832a = C32Z.A03;
                                                InterfaceC81182cHm interfaceC81182cHm2 = OFU.A02;
                                                ArrayList A0w4 = AbstractC213719y.A0w(A008);
                                                Iterator it5 = A008.iterator();
                                                while (it5.hasNext()) {
                                                    MsgrQuicksnapArchive A0T = AbstractC45133MnC.A0T(it5);
                                                    MsgrQuicksnapMedia msgrQuicksnapMedia = A0T.A03;
                                                    C0T4[] c0t4Arr = MsgrQuicksnapMedia.A0D;
                                                    String str27 = msgrQuicksnapMedia.A06;
                                                    String str28 = msgrQuicksnapMedia.A0A;
                                                    int i5 = msgrQuicksnapMedia.A01;
                                                    int i6 = msgrQuicksnapMedia.A00;
                                                    MsgrQuicksnapMediaType msgrQuicksnapMediaType = msgrQuicksnapMedia.A02;
                                                    Long l = msgrQuicksnapMedia.A04;
                                                    boolean z9 = msgrQuicksnapMedia.A0C;
                                                    String str29 = msgrQuicksnapMedia.A09;
                                                    Integer num5 = msgrQuicksnapMedia.A03;
                                                    C65054Vlt.A17(str28, 1);
                                                    C65054Vlt.A0z(msgrQuicksnapMediaType);
                                                    MsgrQuicksnapMedia msgrQuicksnapMedia2 = new MsgrQuicksnapMedia(msgrQuicksnapMediaType, num5, l, str27, str28, null, null, null, null, str29, i5, i6, z9);
                                                    C92368fay c92368fay = C92368fay.A00;
                                                    A0w4.add(MsgrQuicksnapArchive.A00(null, A0T, null, msgrQuicksnapMedia2, null, null, "", "", c92368fay, c92368fay, null, 4184327, 0L, false, false, false, false));
                                                }
                                                Bundle A0H2 = AbstractC45135MnE.A0H(AnonymousClass000.A00(1150), c601832a.A02(A0w4, interfaceC81182cHm2), A009, A0010, A0011);
                                                C0AJ A09 = AbstractC23093Bab.A09(childFragmentManager);
                                                MsgrQuicksnapRecapPreviewFragment msgrQuicksnapRecapPreviewFragment = new MsgrQuicksnapRecapPreviewFragment();
                                                msgrQuicksnapRecapPreviewFragment.setArguments(A0H2);
                                                A09.A0Q(msgrQuicksnapRecapPreviewFragment, "MsgrQuicksnapRecapPreviewFragment");
                                                A09.A09();
                                                msgrQuicksnapRecapStyleSheetFragment = msgrQuicksnapRecapStyleSheetFragment2;
                                            }
                                        }
                                    }
                                }
                                o28.A00(EnumC47530NoX.A06);
                                Context context3 = o28.A00.getContext();
                                msgrQuicksnapRecapStyleSheetFragment = msgrQuicksnapRecapStyleSheetFragment2;
                                if (context3 != null) {
                                    OYd.A02(context3);
                                    msgrQuicksnapRecapStyleSheetFragment = msgrQuicksnapRecapStyleSheetFragment2;
                                }
                            }
                        }
                    }
                    msgrQuicksnapRecapStyleSheetFragment.A1Z();
                }
                return Unit.INSTANCE;
            case 75:
                String str30 = (String) obj;
                C65054Vlt.A17(str30, 0);
                C45483MtK c45483MtK = (C45483MtK) this.receiver;
                O7C o7c2 = c45483MtK.A0H;
                if (o7c2 == null) {
                    C65054Vlt.A1C("uiState");
                    throw C0PS.createAndThrow();
                }
                InterfaceC23883BqS interfaceC23883BqS3 = o7c2.A0C;
                interfaceC23883BqS3.GXE(OYa.A01(AbstractC45133MnC.A0Q(interfaceC23883BqS3), null, null, null, str30, null, 0, 32719, AnonymousClass002.A0x(str30.length())));
                c45483MtK.A05.A00(str30);
                return Unit.INSTANCE;
            case 76:
                String str31 = (String) obj;
                C65054Vlt.A17(str31, 0);
                C45483MtK c45483MtK2 = (C45483MtK) this.receiver;
                O7C o7c3 = c45483MtK2.A0H;
                if (o7c3 == null) {
                    C65054Vlt.A1C("uiState");
                    throw C0PS.createAndThrow();
                }
                if (!o7c3.A08()) {
                    OYQ oyq = c45483MtK2.A09;
                    if (oyq == null) {
                        C65054Vlt.A1C("draft");
                        throw C0PS.createAndThrow();
                    }
                    String str32 = oyq.A05;
                    if (str32 == null) {
                        str32 = oyq.A03;
                    }
                    if (!str31.equals(str32)) {
                        C45483MtK.A02(c45483MtK2);
                    }
                }
                o7c = c45483MtK2.A0H;
                if (o7c == null) {
                    C65054Vlt.A1C("uiState");
                    throw C0PS.createAndThrow();
                }
                boolean A08 = o7c.A08();
                OYQ oyq2 = o7c.A01;
                if (A08) {
                    String str33 = oyq2.A05;
                    String str34 = str33;
                    if (str33 == null) {
                        str33 = oyq2.A03;
                    }
                    if (!str31.equals(str33)) {
                        InterfaceC32163Gph interfaceC32163Gph = o7c.A08;
                        if (str34 == null) {
                            str34 = oyq2.A03;
                        }
                        interfaceC32163Gph.GjZ(str34);
                    }
                    return Unit.INSTANCE;
                }
                String str35 = str31;
                if (str31.equals(oyq2.A03) && oyq2.A00.A02 == null) {
                    str35 = null;
                }
                oyq2.A05 = str35;
                interfaceC23883BqS = o7c.A0C;
                OYa A0Q = AbstractC45133MnC.A0Q(interfaceC23883BqS);
                A003 = (o7c.A08() || o7c.A06()) ? OYa.A00(A0Q.A05(str31, false), A0Q.A02) : A0Q.A05(str31, o7c.A07());
                interfaceC23883BqS.GXE(A003);
                o7c.A00();
                return Unit.INSTANCE;
            case 77:
                String str36 = (String) obj;
                C65054Vlt.A17(str36, 0);
                C45483MtK c45483MtK3 = (C45483MtK) this.receiver;
                O7C o7c4 = c45483MtK3.A0H;
                if (o7c4 == null) {
                    C65054Vlt.A1C("uiState");
                    throw C0PS.createAndThrow();
                }
                if (!o7c4.A08()) {
                    C45483MtK.A02(c45483MtK3);
                }
                o7c = c45483MtK3.A0H;
                if (o7c == null) {
                    C65054Vlt.A1C("uiState");
                    throw C0PS.createAndThrow();
                }
                if (!o7c.A08()) {
                    OYQ oyq3 = o7c.A01;
                    String str37 = str36;
                    if (str36.equals(oyq3.A02) && oyq3.A00.A00 == null) {
                        str37 = null;
                    }
                    oyq3.A04 = str37;
                    interfaceC23883BqS = o7c.A0C;
                    OYa A0Q2 = AbstractC45133MnC.A0Q(interfaceC23883BqS);
                    A003 = (o7c.A08() || o7c.A06()) ? OYa.A00(A0Q2.A04(str36, false), A0Q2.A02) : A0Q2.A04(str36, o7c.A07());
                    interfaceC23883BqS.GXE(A003);
                    o7c.A00();
                }
                return Unit.INSTANCE;
            case 78:
                AudienceSelection audienceSelection = (AudienceSelection) obj;
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) AbstractC27617Dvx.A0Y(audienceSelection, this);
                C65054Vlt.A13(msgrQuicksnapComposerFragment);
                AbstractC68972XfU.A0B(msgrQuicksnapComposerFragment, audienceSelection, AbstractC45133MnC.A1F(msgrQuicksnapComposerFragment, 81));
                return Unit.INSTANCE;
            case 79:
                C48846OSv c48846OSv2 = (C48846OSv) obj;
                AbstractC68972XfU.A0A((MsgrQuicksnapComposerFragment) AbstractC27617Dvx.A0Y(c48846OSv2, this), c48846OSv2);
                return Unit.INSTANCE;
            case 80:
                C48846OSv c48846OSv3 = (C48846OSv) obj;
                AbstractC68972XfU.A0A((MsgrQuicksnapComposerFragment) AbstractC27617Dvx.A0Y(c48846OSv3, this), c48846OSv3);
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C48846OSv c48846OSv4 = (C48846OSv) obj;
                AbstractC68972XfU.A0A((MsgrQuicksnapComposerFragment) AbstractC27617Dvx.A0Y(c48846OSv4, this), c48846OSv4);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                String str38 = (String) obj;
                C65054Vlt.A17(str38, 0);
                Paint A082 = AbstractC45134MnD.A08();
                A082.setTextSize(32.0f);
                Rect rect = new Rect();
                int i7 = 0;
                A082.getTextBounds(str38, 0, str38.length(), rect);
                if (!A082.hasGlyph(str38) || rect.isEmpty()) {
                    return null;
                }
                float max = 32.0f / Math.max(rect.width(), rect.height());
                Bitmap createBitmap = Bitmap.createBitmap(32, 32, Bitmap.Config.ARGB_8888);
                C65054Vlt.A0r(createBitmap);
                Canvas canvas = new Canvas(createBitmap);
                canvas.scale(max, max, 16.0f, 16.0f);
                canvas.drawText(str38, 16.0f - rect.exactCenterX(), 16.0f - rect.exactCenterY(), A082);
                int[] iArr = new int[1024];
                createBitmap.getPixels(iArr, 0, 32, 0, 0, 32, 32);
                createBitmap.recycle();
                bArr = new byte[4096];
                do {
                    int i8 = iArr[i7];
                    int i9 = i7 * 4;
                    bArr[i9] = (byte) (i8 >> 16);
                    bArr[i9 + 1] = (byte) (i8 >> 8);
                    bArr[i9 + 2] = (byte) i8;
                    bArr[i9 + 3] = (byte) (i8 >>> 24);
                    i7++;
                } while (i7 < 1024);
                return bArr;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                String str39 = (String) obj;
                C65054Vlt.A17(str39, 0);
                Paint A083 = AbstractC45134MnD.A08();
                A083.setTextSize(104.0f);
                A083.setTextAlign(Paint.Align.CENTER);
                Paint.FontMetrics fontMetrics = A083.getFontMetrics();
                Bitmap createBitmap2 = Bitmap.createBitmap(168, 168, Bitmap.Config.ARGB_8888);
                C65054Vlt.A0r(createBitmap2);
                new Canvas(createBitmap2).drawText(str39, 84.0f, 84.0f - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), A083);
                int[] iArr2 = new int[28224];
                createBitmap2.getPixels(iArr2, 0, 168, 0, 0, 168, 168);
                createBitmap2.recycle();
                bArr = new byte[112896];
                int i10 = 0;
                do {
                    int i11 = iArr2[i10];
                    int i12 = i10 * 4;
                    bArr[i12] = (byte) (i11 >> 16);
                    bArr[i12 + 1] = (byte) (i11 >> 8);
                    bArr[i12 + 2] = (byte) i11;
                    bArr[i12 + 3] = (byte) (i11 >>> 24);
                    i10++;
                } while (i10 < 28224);
                return bArr;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return Long.valueOf(((MobileConfigUnsafeContext) AbstractC213619x.A0B(obj)).COe(C59152yt.A0A, 72625534752131627L));
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return Long.valueOf(((MobileConfigUnsafeContext) AbstractC213619x.A0B(obj)).COe(C59152yt.A0A, 72625534752197164L));
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController = (MsgrQuicksnapSentSubscriptionController) MsgrQuicksnapSentSubscriptionController.A0X.get(((FbUserSessionImpl) fbUserSession11).A02);
                if (msgrQuicksnapSentSubscriptionController != null) {
                    if (!msgrQuicksnapSentSubscriptionController.A0U) {
                        if (msgrQuicksnapSentSubscriptionController.A0Q != null) {
                            if (msgrQuicksnapSentSubscriptionController.A0T) {
                                break;
                            }
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession12, 0);
                MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController2 = (MsgrQuicksnapSentSubscriptionController) MsgrQuicksnapSentSubscriptionController.A0X.get(((FbUserSessionImpl) fbUserSession12).A02);
                if (msgrQuicksnapSentSubscriptionController2 != null) {
                    synchronized (msgrQuicksnapSentSubscriptionController2) {
                        try {
                            if (!msgrQuicksnapSentSubscriptionController2.A0U && msgrQuicksnapSentSubscriptionController2.A0Q != null && msgrQuicksnapSentSubscriptionController2.A0T && msgrQuicksnapSentSubscriptionController2.A0O == 0) {
                                C3F6 c3f6 = msgrQuicksnapSentSubscriptionController2.A0I;
                                if (c3f6 == null || !c3f6.EMz() || msgrQuicksnapSentSubscriptionController2.A0N) {
                                    C23981Ls c23981Ls = msgrQuicksnapSentSubscriptionController2.A0G;
                                    c23981Ls.addLast(Long.valueOf(SystemClock.elapsedRealtime()));
                                    if (c23981Ls.size() > 10) {
                                        c23981Ls.removeFirst();
                                    }
                                }
                                msgrQuicksnapSentSubscriptionController2.A0C(C6Hx.A02, true, false);
                                z = true;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 88:
                String str40 = (String) obj;
                if (str40 == null || str40.length() == 0) {
                    C92366faw c92366faw = C92366faw.A00;
                    return new UYn(c92366faw, c92366faw);
                }
                try {
                    JSONObject A1G = AbstractC213519w.A1G(str40);
                    long j5 = UYn.A03;
                    JSONObject optJSONObject = A1G.optJSONObject("issued");
                    if (optJSONObject != null && (keys2 = optJSONObject.keys()) != null) {
                        map = AbstractC45141MnL.A0L(AbstractC34831qr.A0G(new C24086Btz(optJSONObject, 10), AbstractC33311nf.A00(keys2)));
                        break;
                    }
                    map = C92366faw.A00;
                    JSONObject optJSONObject2 = A1G.optJSONObject("gone");
                    if (optJSONObject2 != null && (keys = optJSONObject2.keys()) != null) {
                        map2 = AbstractC45141MnL.A0L(AbstractC34831qr.A0G(new C24086Btz(optJSONObject2, 10), AbstractC33311nf.A00(keys)));
                        break;
                    }
                    map2 = C92366faw.A00;
                    return new UYn(map, map2);
                } catch (JSONException unused2) {
                    C92366faw c92366faw2 = C92366faw.A00;
                    return new UYn(c92366faw2, c92366faw2);
                }
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                UYn uYn = (UYn) obj;
                C65054Vlt.A13(uYn);
                return AbstractC213519w.A0u(AnonymousClass001.A1C().put("issued", OVa.A00(uYn.A01)).put("gone", OVa.A00(uYn.A00)));
            case 90:
                AudiencePickerRow audiencePickerRow = (AudiencePickerRow) obj;
                ShareWithAudienceFragment shareWithAudienceFragment2 = (ShareWithAudienceFragment) AbstractC27617Dvx.A0Y(audiencePickerRow, this);
                C1C4 c1c4 = ShareWithAudienceFragment.A0D;
                ShareWithAudienceViewModel A0a3 = AbstractC45134MnD.A0a(shareWithAudienceFragment2);
                A0a3.A0D = null;
                A0a3.A0B = null;
                A0a3.A0C = null;
                A0a3.A09 = null;
                A0a3.A0A = null;
                A0a3.A0N = true;
                MsgrQuicksnapShareWithRowSource msgrQuicksnapShareWithRowSource = AbstractC45134MnD.A0a(shareWithAudienceFragment2).A05;
                if (msgrQuicksnapShareWithRowSource == null || !msgrQuicksnapShareWithRowSource.A04(AbstractC213619x.A0A(shareWithAudienceFragment2), audiencePickerRow)) {
                    MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = audiencePickerRow.A00;
                    if (msgrQuicksnapAudienceList != null) {
                        boolean z10 = msgrQuicksnapAudienceList.A0A;
                        z7 = true;
                        break;
                    }
                    z7 = false;
                    ShareWithAudienceFragment.A06(null, shareWithAudienceFragment2, true, z7);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                AudiencePickerRow audiencePickerRow2 = (AudiencePickerRow) obj;
                C65054Vlt.A17(audiencePickerRow2, 0);
                ShareWithAudienceFragment shareWithAudienceFragment3 = (ShareWithAudienceFragment) this.receiver;
                C1C4 c1c42 = ShareWithAudienceFragment.A0D;
                MsgrQuicksnapShareWithRowSource msgrQuicksnapShareWithRowSource2 = AbstractC45134MnD.A0a(shareWithAudienceFragment3).A05;
                if (msgrQuicksnapShareWithRowSource2 == null || !msgrQuicksnapShareWithRowSource2.A04(AbstractC213619x.A0A(shareWithAudienceFragment3), audiencePickerRow2)) {
                    AudienceSelection audienceSelection2 = audiencePickerRow2.A01;
                    if ((audienceSelection2 != null ? audienceSelection2.A00 : null) == AudienceType.A03) {
                        ShareWithAudienceFragment.A08(shareWithAudienceFragment3, false);
                    } else {
                        C0T4 c0t4 = shareWithAudienceFragment3.A0C;
                        c0t4.getValue();
                        MsgrQuicksnapAudienceList A012 = (audienceSelection2 != null ? audienceSelection2.A00 : null) == AudienceType.A02 ? EnumC47755NsC.A01() : audiencePickerRow2.A00;
                        if (A012 != null) {
                            ShareWithAudienceViewModel shareWithAudienceViewModel = (ShareWithAudienceViewModel) c0t4.getValue();
                            shareWithAudienceViewModel.A0D = null;
                            shareWithAudienceViewModel.A0B = null;
                            shareWithAudienceViewModel.A0C = null;
                            shareWithAudienceViewModel.A09 = null;
                            shareWithAudienceViewModel.A0N = false;
                            shareWithAudienceViewModel.A0A = audienceSelection2;
                            ShareWithAudienceFragment.A06(A012, shareWithAudienceFragment3, false, false);
                        }
                    }
                } else {
                    ShareWithAudienceViewModel A0a4 = AbstractC45134MnD.A0a(shareWithAudienceFragment3);
                    A0a4.A0D = null;
                    A0a4.A0B = null;
                    A0a4.A0C = null;
                    A0a4.A09 = null;
                    A0a4.A0N = false;
                    A0a4.A0A = audiencePickerRow2.A01;
                }
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                StoryAlsoShareToFragment storyAlsoShareToFragment = (StoryAlsoShareToFragment) this.receiver;
                if (storyAlsoShareToFragment.isAdded()) {
                    MontageComposerFragment A013 = DQS.A01(storyAlsoShareToFragment);
                    msgrQuicksnapRecapStyleSheetFragment = storyAlsoShareToFragment;
                    if (A013 != null) {
                        if (A013.A23().A03 && (fbUserSession = A013.A01) != null) {
                            DK4 A232 = A013.A23();
                            if (A232.A03 && A232.A05 != booleanValue) {
                                MontageComposerFragment.A05(A013).A06(EnumC47797Nsx.DETAIL_TOGGLE, fbUserSession, A013.A0A, booleanValue);
                                A013.A0n.A00 = bool;
                                C88246eQG c88246eQG = A013.A03;
                                if (c88246eQG != null) {
                                    c88246eQG.A0w();
                                } else {
                                    A013.A27();
                                }
                            }
                        }
                        storyAlsoShareToFragment.A2M();
                        Fragment fragment5 = storyAlsoShareToFragment.mParentFragment;
                        if ((fragment5 instanceof ShareWithAudienceFragment) && (shareWithAudienceFragment = (ShareWithAudienceFragment) fragment5) != null) {
                            shareWithAudienceFragment.A2M();
                        }
                    }
                    msgrQuicksnapRecapStyleSheetFragment.A1Z();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                ((HideFromPickerViewModel) AbstractC27617Dvx.A0Y(obj, this)).A0I.GXE(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                List list6 = (List) obj;
                C59927TYs c59927TYs = (C59927TYs) AbstractC27617Dvx.A0Y(list6, this);
                InterfaceC91481fLg A0012 = AbstractC23011Hn.A00(c59927TYs.A01);
                Integer num6 = C0PC.A01;
                int i13 = c59927TYs.A00;
                Integer A0N2 = AbstractC213619x.A0N(list6);
                ThreadSettingsInitDataAndRender threadSettingsInitDataAndRender = new ThreadSettingsInitDataAndRender(AbstractC102362j4a.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER), num6);
                threadSettingsInitDataAndRender.A01 = num6;
                threadSettingsInitDataAndRender.A00 = i13;
                threadSettingsInitDataAndRender.A02 = A0N2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0012.Fyc(threadSettingsInitDataAndRender);
                UY3.A00((UY3) C57822wX.A01(131778)).markerEnd(554175916, (short) 2);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                C36843IqM c36843IqM = (C36843IqM) obj;
                C65054Vlt.A17(c36843IqM, 0);
                C37886JTv c37886JTv = (C37886JTv) this.receiver;
                InterfaceC38614JmE interfaceC38614JmE = c36843IqM.A00;
                if ((interfaceC38614JmE instanceof JON) && (jon = (JON) interfaceC38614JmE) != null && (c36844IqN = jon.A00) != null) {
                    int intValue = c36844IqN.A00.intValue();
                    if (intValue == 0) {
                        Context context4 = c37886JTv.A03;
                        if (context4 instanceof FragmentActivity) {
                            FbUserSession fbUserSession13 = c37886JTv.A05;
                            String A0c2 = C0PJ.A0c("Help me with this: ", c36844IqN.A03);
                            Integer num7 = C0PC.A01;
                            ThreadKey threadKey3 = c37886JTv.A09;
                            String A0x = C5NA.A0x(threadKey3);
                            String name2 = threadKey3.A07.name();
                            boolean A1F = threadKey3.A1F();
                            Integer num8 = C0PC.A0N;
                            String A0W = AbstractC213619x.A0W();
                            String A0W2 = AbstractC213619x.A0W();
                            C47326NlF c47326NlF = new C47326NlF(fbUserSession13, C0PC.A00, 16);
                            c47326NlF.A00 = fbUserSession13;
                            c47326NlF.A05 = "Ask Meta AI";
                            c47326NlF.A06 = A0c2;
                            c47326NlF.A02 = num7;
                            c47326NlF.A07 = A0x;
                            c47326NlF.A08 = name2;
                            c47326NlF.A0A = A1F;
                            c47326NlF.A09 = null;
                            c47326NlF.A01 = num8;
                            c47326NlF.A04 = A0W;
                            c47326NlF.A03 = A0W2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            OP6.A01(context4, (FragmentActivity) context4, new C50237OzD(8), c47326NlF, AbstractC213419v.A00(638), true);
                        }
                    } else {
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        C1FN.A06(C1EJ.A01(), new JdF(c36843IqM, c36844IqN, c37886JTv, (C4I3) null), LifecycleOwnerKt.getLifecycleScope(c37886JTv.A04));
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                long A045 = AnonymousClass001.A04(obj);
                MetaAiThreadSummaryBottomSheet metaAiThreadSummaryBottomSheet = ((OEE) this.receiver).A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                C45523MuB c45523MuB = (C45523MuB) metaAiThreadSummaryBottomSheet.A09.getValue();
                ((C180828v4) AbstractC213519w.A0o(c45523MuB.A0D)).A01(0L, A045, c45523MuB.A0A);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                Context context5 = (Context) obj;
                WatchPartyBoxScoreBottomSheet watchPartyBoxScoreBottomSheet = (WatchPartyBoxScoreBottomSheet) AbstractC27617Dvx.A0Y(context5, this);
                Bundle bundle3 = watchPartyBoxScoreBottomSheet.mArguments;
                if (bundle3 != null && (string3 = bundle3.getString("arg_tune_in_url")) != null) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(string3);
                    } catch (SecurityException | UnsupportedOperationException unused3) {
                    }
                    if (uri != null) {
                        WatchPartyBoxScoreBottomSheet.A06(EnumC47812NtC.A0W, watchPartyBoxScoreBottomSheet, C92366faw.A00);
                        ((C169858by) AbstractC213519w.A0l(watchPartyBoxScoreBottomSheet.A01)).A0H(context5, uri, KDC.A0M(watchPartyBoxScoreBottomSheet, watchPartyBoxScoreBottomSheet.A00), EnumC115055nP.A0y);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                String str41 = (String) obj;
                WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet = (WatchPartyLiveUpdatesBottomSheet) this.receiver;
                if (WatchPartyLiveUpdatesBottomSheet.A0F(watchPartyLiveUpdatesBottomSheet)) {
                    if (str41 != null) {
                        EnumC47812NtC enumC47812NtC3 = EnumC47812NtC.A0o;
                        EnumC47804Nt4 enumC47804Nt42 = EnumC47804Nt4.WP_TEAMS_TAB;
                        C65054Vlt.A13(str41);
                        WatchPartyLiveUpdatesBottomSheet.A0C(enumC47812NtC3, enumC47804Nt42, watchPartyLiveUpdatesBottomSheet, C3B2.A03("team_kgid", str41));
                    }
                    View view2 = watchPartyLiveUpdatesBottomSheet.mView;
                    if (view2 != null) {
                        view2.clearFocus();
                        A63.A01(view2);
                    }
                    watchPartyLiveUpdatesBottomSheet.A0A = str41;
                    WatchPartyLiveUpdatesBottomSheet.A0D(watchPartyLiveUpdatesBottomSheet);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                String str42 = (String) obj;
                WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet2 = (WatchPartyLiveUpdatesBottomSheet) this.receiver;
                if (WatchPartyLiveUpdatesBottomSheet.A0F(watchPartyLiveUpdatesBottomSheet2)) {
                    View view3 = watchPartyLiveUpdatesBottomSheet2.mView;
                    if (view3 != null) {
                        view3.clearFocus();
                        A63.A01(view3);
                    }
                    C48292O3q c48292O3q = null;
                    watchPartyLiveUpdatesBottomSheet2.A08 = null;
                    if (str42 != null) {
                        Iterator it6 = watchPartyLiveUpdatesBottomSheet2.A0B.iterator();
                        while (true) {
                            if (it6.hasNext()) {
                                Object next = it6.next();
                                if (str42.equals(((C48292O3q) next).A0D)) {
                                    c48292O3q = next;
                                }
                            }
                        }
                        c48292O3q = c48292O3q;
                    }
                    watchPartyLiveUpdatesBottomSheet2.A01 = c48292O3q;
                    if (str42 != null) {
                        WatchPartyLiveUpdatesBottomSheet.A0C(EnumC47812NtC.A0f, null, watchPartyLiveUpdatesBottomSheet2, C3B2.A03("event_id", str42));
                    }
                    WatchPartyLiveUpdatesBottomSheet.A0D(watchPartyLiveUpdatesBottomSheet2);
                }
                return Unit.INSTANCE;
            case 100:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet3 = (WatchPartyLiveUpdatesBottomSheet) this.receiver;
                watchPartyLiveUpdatesBottomSheet3.A0I = A1T4;
                if (A1T4) {
                    if (!WatchPartyLiveUpdatesBottomSheet.A0G(watchPartyLiveUpdatesBottomSheet3) || (enumC47554Nov = watchPartyLiveUpdatesBottomSheet3.A00) == null || (ordinal = enumC47554Nov.ordinal()) == -1) {
                        enumC47812NtC2 = EnumC47812NtC.A0g;
                        enumC47804Nt4 = null;
                        A0A = WatchPartyLiveUpdatesBottomSheet.A0A(watchPartyLiveUpdatesBottomSheet3, null);
                    } else {
                        if (ordinal == 0) {
                            enumC47812NtC2 = EnumC47812NtC.A0p;
                            enumC47804Nt4 = EnumC47804Nt4.WP_TEAMS_TAB;
                        } else {
                            if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            enumC47812NtC2 = EnumC47812NtC.A0g;
                            enumC47804Nt4 = EnumC47804Nt4.WP_ALL_GAMES_TAB;
                        }
                        A0A = WatchPartyLiveUpdatesBottomSheet.A0A(watchPartyLiveUpdatesBottomSheet3, null);
                    }
                    WatchPartyLiveUpdatesBottomSheet.A0C(enumC47812NtC2, enumC47804Nt4, watchPartyLiveUpdatesBottomSheet3, A0A);
                    AppBarLayout appBarLayout = watchPartyLiveUpdatesBottomSheet3.A03;
                    if (appBarLayout != null) {
                        appBarLayout.A03 = 14;
                        appBarLayout.requestLayout();
                    }
                }
                return Unit.INSTANCE;
            case 101:
                EnumC47554Nov enumC47554Nov2 = (EnumC47554Nov) obj;
                C65054Vlt.A17(enumC47554Nov2, 0);
                WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet4 = (WatchPartyLiveUpdatesBottomSheet) this.receiver;
                int ordinal3 = enumC47554Nov2.ordinal();
                if (ordinal3 == 0) {
                    enumC47812NtC = EnumC47812NtC.A0n;
                } else {
                    if (ordinal3 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC47812NtC = EnumC47812NtC.A0S;
                }
                WatchPartyLiveUpdatesBottomSheet.A0C(enumC47812NtC, null, watchPartyLiveUpdatesBottomSheet4, WatchPartyLiveUpdatesBottomSheet.A0A(watchPartyLiveUpdatesBottomSheet4, null));
                watchPartyLiveUpdatesBottomSheet4.A00 = enumC47554Nov2;
                WatchPartyLiveUpdatesBottomSheet.A0D(watchPartyLiveUpdatesBottomSheet4);
                return Unit.INSTANCE;
            case 102:
                boolean A1T5 = AnonymousClass001.A1T(obj);
                WatchPartyGroupPickerBottomSheet watchPartyGroupPickerBottomSheet = (WatchPartyGroupPickerBottomSheet) this.receiver;
                if (A1T5) {
                    WatchPartyGroupPickerBottomSheet.A06(EnumC47812NtC.A0b, watchPartyGroupPickerBottomSheet, "", C92366faw.A00);
                }
                return Unit.INSTANCE;
            case 103:
                C48292O3q c48292O3q2 = (C48292O3q) obj;
                C65054Vlt.A17(c48292O3q2, 0);
                MwG mwG = (MwG) this.receiver;
                Context context6 = mwG.getContext();
                if (context6 != null && (bundle2 = mwG.mArguments) != null && (string2 = bundle2.getString("arg_thread_id")) != null) {
                    EnumC47461NnQ enumC47461NnQ = c48292O3q2.A02;
                    if (enumC47461NnQ == EnumC47461NnQ.A02) {
                        str2 = c48292O3q2.A0B;
                        str3 = c48292O3q2.A0I;
                    } else {
                        str2 = c48292O3q2.A0I;
                        str3 = c48292O3q2.A0B;
                    }
                    LinkedHashMap A024 = OXL.A02(enumC47461NnQ, c48292O3q2.A0D);
                    C48929OZx A014 = MwG.A01(mwG);
                    if (A014 != null) {
                        A014.A07(EnumC47812NtC.A0f, null, EnumC47808Nt8.WP_THREAD_DETAILS, EnumC47808Nt8.THREAD_DETAILS, string2, A024);
                    }
                    KE9 ke92 = new KE9(context6, AbstractC23096Bae.A0e(mwG.A0B));
                    ke92.A0M(2132041611);
                    ke92.A0K(AbstractC23095Bad.A0u(context6, str2, str3, 2132041608));
                    ke92.A0G(new DialogInterfaceOnClickListenerC48970Oar(c48292O3q2, mwG, A024, string2, 2), 2132041610);
                    ke92.A0F(new DialogInterfaceOnClickListenerC48968Oap(mwG, A024, string2, 2), 2132041609);
                    ke92.A0E();
                    C48929OZx A015 = MwG.A01(mwG);
                    if (A015 != null) {
                        C48929OZx.A03(EnumC47812NtC.A0v, null, EnumC47808Nt8.WP_CONFIRMATION_DIALOG, EnumC47808Nt8.WP_THREAD_DETAILS, A015, string2, A024);
                    }
                }
                return Unit.INSTANCE;
            case 104:
                C48375O6w c48375O6w = (C48375O6w) obj;
                C65054Vlt.A17(c48375O6w, 0);
                MwG mwG2 = (MwG) this.receiver;
                Context context7 = mwG2.getContext();
                if (context7 != null && (bundle = mwG2.mArguments) != null && (string = bundle.getString("arg_thread_id")) != null) {
                    java.util.Map map5 = mwG2.A03;
                    String str43 = c48375O6w.A03;
                    EnumC47461NnQ enumC47461NnQ2 = (EnumC47461NnQ) map5.get(str43);
                    C48929OZx A016 = MwG.A01(mwG2);
                    if (A016 != null) {
                        EnumC47808Nt8 enumC47808Nt8 = EnumC47808Nt8.WP_THREAD_DETAILS;
                        EnumC47808Nt8 enumC47808Nt82 = EnumC47808Nt8.THREAD_DETAILS;
                        EnumC47812NtC enumC47812NtC4 = EnumC47812NtC.A0o;
                        C65054Vlt.A13(str43);
                        A016.A07(enumC47812NtC4, null, enumC47808Nt8, enumC47808Nt82, string, AbstractC45141MnL.A0B(C3B2.A03("team_kgid", str43), OXL.A03(enumC47461NnQ2)));
                    }
                    String str44 = c48375O6w.A08;
                    if (str44 == null) {
                        UAA.A00(context7, 2132041649, 0).A00();
                    } else {
                        OW8.A00.A01(context7, EnumC47808Nt8.WP_THREAD_DETAILS, AbstractC23098Bag.A08(mwG2), enumC47461NnQ2, AbstractC23096Bae.A0e(mwG2.A0B), str43, c48375O6w.A06, string, str44, new C58016SiC(c48375O6w, mwG2, 33), new C58103Sjd(mwG2, 58), new C58103Sjd(mwG2, 59));
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                EnumC47561Np2 enumC47561Np2 = (EnumC47561Np2) obj;
                MwG mwG3 = (MwG) AbstractC27617Dvx.A0Y(enumC47561Np2, this);
                mwG3.A00 = enumC47561Np2;
                MwG.A04(mwG3);
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                Function0 function04 = (Function0) obj;
                AbstractC213519w.A16(((C48113NyB) AbstractC27617Dvx.A0Y(function04, this)).A01).execute(new P3Q(function04));
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                StatusElementModel.StatusAudioElementModel statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) obj;
                ((C62094UbG) AbstractC27617Dvx.A0Y(statusAudioElementModel, this)).A0F(statusAudioElementModel);
                return Unit.INSTANCE;
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            default:
                ((UWW) this.receiver).A03(AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                Function1 function1 = (Function1) obj;
                OUK ouk = (OUK) AbstractC27617Dvx.A0Y(function1, this);
                if (!ouk.A03()) {
                    ouk.A0E = function1;
                }
                return Unit.INSTANCE;
            case 111:
                String str45 = (String) obj;
                Object A0Y = AbstractC27617Dvx.A0Y(str45, this);
                if (AbstractC166128Os.A1K()) {
                    return new C64080VQi(str45, A0Y, 39);
                }
                return null;
            case 112:
                int A0013 = AnonymousClass001.A00(obj);
                C45524MuL c45524MuL = (C45524MuL) this.receiver;
                if (c45524MuL.A0C() && !c45524MuL.A0A()) {
                    List list7 = c45524MuL.A0B;
                    Integer valueOf2 = Integer.valueOf(A0013);
                    if (list7.contains(valueOf2)) {
                        int A017 = OXT.A01(c45524MuL.A07(), list7);
                        int indexOf = list7.indexOf(valueOf2);
                        if (!c45524MuL.A07().A06 && indexOf != A017 && (c50534P9z = c45524MuL.A04) != null) {
                            c50534P9z.F0O(Integer.valueOf(A017), indexOf > A017 ? EnumC47598Npd.A0A : EnumC47598Npd.A06);
                        }
                        C45524MuL.A04(c45524MuL);
                        C48896OXh c48896OXh = c45524MuL.A01;
                        OJR ojr = c45524MuL.A05;
                        String str46 = c45524MuL.A09;
                        C65054Vlt.A17(ojr, 0);
                        C48896OXh.A01(c48896OXh, ojr, new VS5(str46, valueOf2, 32), false);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                int A0014 = AnonymousClass001.A00(obj);
                C45524MuL c45524MuL2 = (C45524MuL) this.receiver;
                if (c45524MuL2.A0C() && !c45524MuL2.A0A() && c45524MuL2.A07().A06) {
                    List list8 = c45524MuL2.A0B;
                    Integer valueOf3 = Integer.valueOf(A0014);
                    if (list8.contains(valueOf3) && !c45524MuL2.A0K && c45524MuL2.A02 != null) {
                        C50534P9z c50534P9z2 = c45524MuL2.A04;
                        if (c50534P9z2 != null) {
                            c50534P9z2.F0O(Integer.valueOf(list8.indexOf(valueOf3)), EnumC47598Npd.A02);
                        }
                        C45524MuL.A06(c45524MuL2, C0PC.A01, valueOf3);
                    }
                }
                return Unit.INSTANCE;
            case 114:
                AbstractC47824NtP abstractC47824NtP = (AbstractC47824NtP) obj;
                MDCoreThreadMetadataSubscriptionImpl.A01(abstractC47824NtP, (MDCoreThreadMetadataSubscriptionImpl) AbstractC27617Dvx.A0Y(abstractC47824NtP, this));
                return Unit.INSTANCE;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                Throwable th2 = (Throwable) obj;
                C50037OvO c50037OvO = (C50037OvO) AbstractC27617Dvx.A0Y(th2, this);
                c50037OvO.A02.e("MDCoreThreadSubscriptionImplV2", C0PJ.A0c("Failed to load thread from network: ", th2.getMessage()), null);
                c50037OvO.A0B.enqueue(C50623PGj.A02(th2, c50037OvO, null, 1));
                return Unit.INSTANCE;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                String str47 = (String) obj;
                AbstractC45468Mt4 abstractC45468Mt4 = (AbstractC45468Mt4) AbstractC27617Dvx.A0Y(str47, this);
                FoaLinkLauncher.A00.A00(abstractC45468Mt4.requireContext(), EnumC47541Noi.A08, abstractC45468Mt4.A0J(), C0PC.A01, str47);
                return Unit.INSTANCE;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                String str48 = (String) obj;
                AbstractC45468Mt4 abstractC45468Mt42 = (AbstractC45468Mt4) AbstractC27617Dvx.A0Y(str48, this);
                FoaLinkLauncher.A00.A00(abstractC45468Mt42.requireContext(), EnumC47541Noi.A08, abstractC45468Mt42.A0J(), C0PC.A01, str48);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                O6N o6n = (O6N) obj;
                CanvasCreationViewModel canvasCreationViewModel = (CanvasCreationViewModel) ((C47257Nk8) AbstractC27617Dvx.A0Y(o6n, this)).A02.getValue();
                C48730OMr A0015 = OOz.A00(o6n.A00);
                ImagineCanvasParams imagineCanvasParams = canvasCreationViewModel.A05;
                String str49 = imagineCanvasParams.A0P;
                if (str49 == null || imagineCanvasParams.A02 != EnumC85214Nc.A02) {
                    if (imagineCanvasParams.A0f) {
                        canvasCreationViewModel.A04.A06();
                    }
                    canvasCreationViewModel.A0F.invoke(Collections.singletonList(A0015), canvasCreationViewModel.A0G);
                } else {
                    C1FN.A07(new PG1(A0015, canvasCreationViewModel, str49, null, 24), ViewModelKt.getViewModelScope(canvasCreationViewModel));
                }
                return Unit.INSTANCE;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                List list9 = (List) obj;
                C47175Nim c47175Nim = (C47175Nim) AbstractC27617Dvx.A0Y(list9, this);
                Function1 function12 = c47175Nim.A04;
                if (function12 == null) {
                    C65054Vlt.A1C("onResult");
                    throw C0PS.createAndThrow();
                }
                ArrayList A0w5 = AbstractC213719y.A0w(list9);
                Iterator it7 = list9.iterator();
                while (it7.hasNext()) {
                    A0w5.add(OOz.A01((C48730OMr) it7.next(), false));
                }
                C50136OxC c50136OxC = new C50136OxC();
                c50136OxC.A00 = A0w5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC45134MnD.A1Q(function12, c50136OxC);
                c47175Nim.A0R(null);
                return Unit.INSTANCE;
            case 120:
                C48730OMr c48730OMr = (C48730OMr) obj;
                C47175Nim c47175Nim2 = (C47175Nim) AbstractC27617Dvx.A0Y(c48730OMr, this);
                OAI.A00(c47175Nim2.requireContext(), c47175Nim2.A0J(), new FeedbackBadResultParams(AbstractC45133MnC.A0d(c47175Nim2.A0B).A06, new ImagineGeneratedMedia(c48730OMr.A02, c48730OMr.A03, null, null, null, null, c48730OMr.A0C, c48730OMr.A04, c48730OMr.A06, null, c48730OMr.A0A, c48730OMr.A09, null, null, null, null, c48730OMr.A08, c48730OMr.A07, null, AnonymousClass001.A11(), c48730OMr.A0E, false, false), 1.0f, AnonymousClass001.A1U(c47175Nim2.A0O(), EnumC47603Npi.A03)), new C50765PMj(c47175Nim2, 63));
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                ViewModel viewModel = (ViewModel) ((C47265NkG) AbstractC27617Dvx.A0Y(obj, this)).A01.getValue();
                C1FN.A07(new C45257MpG(obj, viewModel, null, 7), ViewModelKt.getViewModelScope(viewModel));
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                ((AbstractC47299Nko) AbstractC27617Dvx.A0Y(obj, this)).A0R(null);
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                ImagineSuggestion imagineSuggestion2 = (ImagineSuggestion) obj;
                ((C47289Nke) AbstractC27617Dvx.A0Y(imagineSuggestion2, this)).A0V(imagineSuggestion2);
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                C47289Nke c47289Nke = (C47289Nke) AbstractC27617Dvx.A0Y(obj, this);
                ((PVM) c47289Nke.A0I.getValue()).AzN(AbstractC23093Bab.A10(1612), new C64119VRv(obj, c47289Nke, 14), AbstractC45134MnD.A0j(c47289Nke).A00);
                return Unit.INSTANCE;
            case 125:
                ImagineGeneratedMedia imagineGeneratedMedia = (ImagineGeneratedMedia) obj;
                ((C47289Nke) AbstractC27617Dvx.A0Y(imagineGeneratedMedia, this)).A0T(imagineGeneratedMedia);
                return Unit.INSTANCE;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                C65054Vlt.A13(obj);
                return Unit.INSTANCE;
            case 127:
                C65054Vlt.A13(obj);
                return Unit.INSTANCE;
            case 128:
                ImagineGeneratedMedia imagineGeneratedMedia2 = (ImagineGeneratedMedia) obj;
                ((C47289Nke) AbstractC27617Dvx.A0Y(imagineGeneratedMedia2, this)).A0T(imagineGeneratedMedia2);
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                C65054Vlt.A13(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                C65054Vlt.A13(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                ImagineSuggestion imagineSuggestion3 = (ImagineSuggestion) obj;
                ((C47289Nke) AbstractC27617Dvx.A0Y(imagineSuggestion3, this)).A0V(imagineSuggestion3);
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                C48730OMr c48730OMr2 = (C48730OMr) obj;
                C47266NkH.A02(c48730OMr2, (C47266NkH) AbstractC27617Dvx.A0Y(c48730OMr2, this));
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                C48730OMr c48730OMr3 = (C48730OMr) obj;
                C47266NkH.A02(c48730OMr3, (C47266NkH) AbstractC27617Dvx.A0Y(c48730OMr3, this));
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                ((AbstractC47299Nko) AbstractC27617Dvx.A0Y(obj, this)).A0R(null);
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return C47305Nku.A01((C47305Nku) AbstractC27617Dvx.A0Y(obj, this));
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return C47305Nku.A01((C47305Nku) AbstractC27617Dvx.A0Y(obj, this));
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                InterfaceC50904PRt interfaceC50904PRt = (InterfaceC50904PRt) obj;
                ((CanvasCreationViewModel) AbstractC27617Dvx.A0Y(interfaceC50904PRt, this)).A05(interfaceC50904PRt);
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                CharSequence charSequence = (CharSequence) obj;
                ((CanvasCreationViewModel) AbstractC27617Dvx.A0Y(charSequence, this)).A06(charSequence);
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                InterfaceC50905PRu interfaceC50905PRu = (InterfaceC50905PRu) obj;
                ((CanvasIcebreakersViewModel) AbstractC27617Dvx.A0Y(interfaceC50905PRu, this)).A05(interfaceC50905PRu);
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                String str50 = (String) obj;
                CanvasIcebreakersViewModel canvasIcebreakersViewModel = (CanvasIcebreakersViewModel) AbstractC27617Dvx.A0Y(str50, this);
                z = false;
                if (CanvasIcebreakersViewModel.A04(canvasIcebreakersViewModel, str50)) {
                    z2 = canvasIcebreakersViewModel.A0Q;
                    break;
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                InterfaceC50908PRx interfaceC50908PRx = (InterfaceC50908PRx) obj;
                C65054Vlt.A17(interfaceC50908PRx, 0);
                C45476MtC c45476MtC = (C45476MtC) this.receiver;
                if (interfaceC50908PRx.equals(C50129Ox1.A00)) {
                    C45476MtC.A00(c45476MtC);
                } else {
                    if (interfaceC50908PRx instanceof C50105Owd) {
                        C50105Owd c50105Owd = (C50105Owd) interfaceC50908PRx;
                        SpotlightItem spotlightItem = c50105Owd.A02;
                        List list10 = spotlightItem.A02;
                        if (!list10.isEmpty()) {
                            imagineSuggestion = (ImagineSuggestion) AbstractC65056Vlv.A0j(list10);
                            EnumC47518NoL enumC47518NoL = imagineSuggestion.A03;
                            boolean A1U = AnonymousClass001.A1U(enumC47518NoL, EnumC47518NoL.A04);
                            OVt.A00(c45476MtC.A03, "spotlight_tile_clicked");
                            C48874OUo c48874OUo2 = c45476MtC.A02;
                            int i14 = c50105Owd.A00;
                            c48874OUo2.A09("suggested", enumC47518NoL.name(), String.valueOf(imagineSuggestion.A0A), i14, A1U, true, imagineSuggestion.A0E);
                            int i15 = c50105Owd.A01;
                            if (A1U && c45476MtC.A05.A00 == EnumC47471Nna.A03) {
                                Function1 function13 = c45476MtC.A09;
                                C47138Ni1 c47138Ni1 = new C47138Ni1();
                                c47138Ni1.A02 = spotlightItem;
                                c47138Ni1.A00 = i14;
                                c47138Ni1.A01 = i15;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                function13.invoke(c47138Ni1);
                            } else if (spotlightItem.A00() && MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(c45476MtC.A01), 36318767441262605L)) {
                                c45476MtC.A0C.invoke(spotlightItem);
                            }
                        }
                    } else if (interfaceC50908PRx instanceof C50104Owc) {
                        C50104Owc c50104Owc = (C50104Owc) interfaceC50908PRx;
                        OVt.A00(c45476MtC.A03, "icebreaker_tile_clicked");
                        C48874OUo c48874OUo3 = c45476MtC.A02;
                        imagineSuggestion = c50104Owc.A01;
                        EnumC47518NoL enumC47518NoL2 = imagineSuggestion.A03;
                        EnumC47518NoL enumC47518NoL3 = EnumC47518NoL.A04;
                        boolean A1U2 = AnonymousClass001.A1U(enumC47518NoL2, enumC47518NoL3);
                        int i16 = c50104Owc.A00;
                        c48874OUo3.A09("suggested", enumC47518NoL2.name(), String.valueOf(imagineSuggestion.A0A), i16, A1U2, false, imagineSuggestion.A0E);
                        if (enumC47518NoL2 == EnumC47518NoL.A05) {
                            O0X o0x = c45476MtC.A07;
                            if (o0x != null) {
                                o0x.A00(EnumC47792Nss.ICEBREAKER_CLICK, AnonymousClass001.A0M());
                            }
                        } else if (enumC47518NoL2 == enumC47518NoL3 && c45476MtC.A05.A00 == EnumC47471Nna.A03) {
                            Function1 function14 = c45476MtC.A09;
                            C47137Ni0 c47137Ni0 = new C47137Ni0();
                            c47137Ni0.A01 = imagineSuggestion;
                            c47137Ni0.A00 = i16;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            function14.invoke(c47137Ni0);
                        }
                    } else {
                        if (interfaceC50908PRx instanceof C50108Owg) {
                            C50108Owg c50108Owg = (C50108Owg) interfaceC50908PRx;
                            OVt.A00(c45476MtC.A03, "spotlight_tile_visible");
                            c48874OUo = c45476MtC.A02;
                            z4 = c50108Owg.A03;
                            i2 = c50108Owg.A00;
                            z5 = c50108Owg.A04;
                            name = c50108Owg.A01.name();
                            str = c50108Owg.A02;
                            z6 = true;
                        } else if (interfaceC50908PRx.equals(C50130Ox2.A00)) {
                            OVt.A00(c45476MtC.A03, "spotlight_list_scrolled");
                            c45476MtC.A02.A07(EnumC47789Nsp.ICEBREAKER, true);
                        } else if (interfaceC50908PRx.equals(Ox3.A00)) {
                            OVt.A00(c45476MtC.A03, "icebreaker_list_scrolled");
                            c45476MtC.A02.A07(EnumC47789Nsp.ICEBREAKER, false);
                        } else if (interfaceC50908PRx instanceof C50110Owi) {
                            C50110Owi c50110Owi = (C50110Owi) interfaceC50908PRx;
                            OVt.A00(c45476MtC.A03, "icebreaker_tile_visible");
                            c45476MtC.A04.A07(null);
                            c48874OUo = c45476MtC.A02;
                            z4 = c50110Owi.A04;
                            i2 = c50110Owi.A00;
                            z5 = c50110Owi.A05;
                            name = c50110Owi.A02.name();
                            str = c50110Owi.A03;
                            z6 = false;
                        }
                        c48874OUo.A08("suggested", name, str, i2, z4, z6, z5);
                    }
                    c45476MtC.A0B.invoke(imagineSuggestion);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                O5Q o5q = (O5Q) obj;
                C65054Vlt.A17(o5q, 0);
                C45490MtX c45490MtX = (C45490MtX) this.receiver;
                OZH ozh = c45490MtX.A04;
                int i17 = o5q.A00;
                OZH.A00(ozh).markerPoint(325725822, i17, "rendered");
                OZH.A00(ozh).markerEnd(325725822, i17, (short) 2);
                C48874OUo c48874OUo4 = c45490MtX.A02;
                ImagineGeneratedMedia imagineGeneratedMedia3 = o5q.A02;
                if (imagineGeneratedMedia3.A01.A00()) {
                    z3 = true;
                    break;
                }
                z3 = false;
                c48874OUo4.A0A("user_generated", String.valueOf(c45490MtX.A05.A00), imagineGeneratedMedia3.A0B, imagineGeneratedMedia3.A0C, imagineGeneratedMedia3.A0A, 0, z3);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                java.util.Map map6 = (java.util.Map) obj;
                ((C47176Nin) AbstractC27617Dvx.A0Y(map6, this)).A03 = map6;
                return Unit.INSTANCE;
            case 144:
                ((C47176Nin) this.receiver).A02 = (String) obj;
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                C47176Nin c47176Nin = (C47176Nin) this.receiver;
                C47176Nin.A06(c47176Nin, (String) obj);
                if (c47176Nin.isAdded()) {
                    c47176Nin.A0R(null);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                ImagineGeneratedMedia imagineGeneratedMedia4 = (ImagineGeneratedMedia) obj;
                C47290Nkf c47290Nkf = (C47290Nkf) this.receiver;
                c47290Nkf.A01 = imagineGeneratedMedia4;
                boolean A103 = AnonymousClass002.A10(imagineGeneratedMedia4);
                C48946OaR A0m = AbstractC45133MnC.A0m(c47290Nkf.A0A);
                OUI oui = (OUI) c47290Nkf.A08.getValue();
                A002 = C48946OaR.A00(null, null, null, null, A0m, null, null, null, null, null, Collections.singletonList(new OUI(oui.A00, oui.A03, oui.A02, oui.A01, oui.A04, oui.A06, oui.A05, oui.A07, oui.A08, oui.A09, oui.A0A, oui.A0B, A103)), null, 1073741695, 0L, false, false, false, false, false, false, false);
                c47290Nkf.A0Q(A002);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                PS0 ps0 = (PS0) obj;
                ((C45486MtR) AbstractC27617Dvx.A0Y(ps0, this)).A08(ps0);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                PS0 ps02 = (PS0) obj;
                ((C45486MtR) AbstractC27617Dvx.A0Y(ps02, this)).A08(ps02);
                return Unit.INSTANCE;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                CharSequence charSequence2 = (CharSequence) obj;
                C45486MtR c45486MtR = (C45486MtR) AbstractC27617Dvx.A0Y(charSequence2, this);
                c45486MtR.A0D.invoke(C5NA.A0y(charSequence2));
                c45486MtR.A08 = null;
                c45486MtR.A07 = null;
                c45486MtR.A02.A06 = null;
                C45486MtR.A05(c45486MtR, charSequence2);
                return Unit.INSTANCE;
            case 150:
                InterfaceC50908PRx interfaceC50908PRx2 = (InterfaceC50908PRx) obj;
                ((C45479MtF) AbstractC27617Dvx.A0Y(interfaceC50908PRx2, this)).A01(interfaceC50908PRx2);
                return Unit.INSTANCE;
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                C45479MtF c45479MtF = (C45479MtF) AbstractC27617Dvx.A0Y(obj, this);
                C50069Ovy.A00((C50069Ovy) c45479MtF.A02, "feedback_submitted");
                C50623PGj.A03(obj, c45479MtF, ViewModelKt.getViewModelScope(c45479MtF), 56);
                c45479MtF.A09.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                C45479MtF c45479MtF2 = (C45479MtF) AbstractC27617Dvx.A0Y(obj, this);
                C50069Ovy.A00((C50069Ovy) c45479MtF2.A02, "negative_feedback_click");
                C50623PGj.A03(obj, c45479MtF2, ViewModelKt.getViewModelScope(c45479MtF2), 55);
                c45479MtF2.A0C.invoke(obj, Float.valueOf(((C45231Mop) c45479MtF2.A0F.getValue()).A00));
                return Unit.INSTANCE;
        }
    }
}
