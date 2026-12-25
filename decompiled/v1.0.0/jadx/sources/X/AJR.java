package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.plugins.floatingpill.eventhandler.aiactionsuggestions.AiActionSuggestionsFloatingPillEventHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened;
import com.facebook.xapp.messaging.feature.communitymessaging.coreevents.threadinitparamsmetadata.MessengerCommunityCoreEventsThreadInitParams;
import com.facebook.xapp.messaging.feature.communitymessaging.coreevents.threadinitparamsmetadata.MessengerCommunityCoreEventsThreadInitParamsSpec;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes5.dex */
public final class AJR implements InterfaceC84964Ky, InterfaceC80418c3d {
    public C179698tA A00;
    public C179438sj A01;
    public C179688t9 A02;
    public C179868tR A03;
    public C179508sq A04;
    public C179708tB A05;
    public C179788tJ A06;
    public C179898tU A07;
    public AJe A08;
    public C179718tC A09;
    public C20770AJd A0A;
    public C179538st A0B;
    public C20777AJo A0C;
    public C20776AJn A0D;
    public C179858tQ A0E;
    public AJU A0F;
    public C20772AJi A0G;
    public C20773AJk A0H;
    public AJj A0I;
    public C6zH A0J;
    public C20778AJp A0K;
    public C20774AJl A0L;
    public C20771AJg A0M;
    public AJh A0N;
    public C139996zG A0O;
    public C6zP A0P;
    public C140006zI A0Q;
    public C179848tP A0R;
    public C179758tG A0S;
    public C179958ta A0T;
    public C179588sy A0U;
    public C20781AJs A0V;
    public C179808tL A0W;
    public C179678t8 A0X;
    public C140076zQ A0Y;
    public C179658t6 A0Z;
    public C179528ss A0a;
    public C179778tI A0b;
    public C179648t5 A0c;
    public AJZ A0d;
    public C20779AJq A0e;
    public C20769AJb A0f;
    public AJY A0g;
    public AJV A0h;
    public AJV A0i;
    public C20768AJa A0j;
    public AJT A0k;
    public C20775AJm A0l;
    public C2Ci A0m;
    public C8t2 A0n;
    public C179918tW A0o;
    public AJW A0p;
    public AJX A0q;
    public C140096zS A0r;
    public C179948tZ A0s;
    public C179578sx A0t;
    public C140026zK A0u;
    public AJS A0v;
    public C179518sr A0w;
    public C179938tY A0x;
    public AJc A0y;
    public C179818tM A0z;
    public C179668t7 A10;
    public AJf A11;
    public InterfaceC23083BaL A12;
    public InterfaceC23083BaL A13;
    public C179928tX A14;
    public C179908tV A15;
    public C20780AJr A16;
    public final Context A17;
    public final LifecycleOwner A18;
    public final ViewModelStoreOwner A19;
    public final FbUserSession A1A;
    public final InterfaceC164068Fv A1B;
    public final C179438sj A1C;
    public final ThreadKey A1D;
    public final BSd A1E;
    public final HeterogeneousMap A1F;
    public final C178928rd A1G;
    public final C179068s0 A1H;
    public final java.util.Map A1I;

    public AJR(Context context, LifecycleOwner lifecycleOwner, ViewModelStoreOwner viewModelStoreOwner, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C179438sj c179438sj, ThreadKey threadKey, BSd bSd, HeterogeneousMap heterogeneousMap, C178928rd c178928rd, C179068s0 c179068s0) {
        this.A17 = context;
        this.A1C = c179438sj;
        this.A1D = threadKey;
        this.A1A = fbUserSession;
        this.A18 = lifecycleOwner;
        this.A1B = interfaceC164068Fv;
        this.A1E = bSd;
        this.A1H = c179068s0;
        this.A19 = viewModelStoreOwner;
        this.A1G = c178928rd;
        this.A1F = heterogeneousMap;
        C1JQ c1jq = new C1JQ(c179438sj);
        C179458sl c179458sl = new C179458sl(fbUserSession, threadKey);
        c1jq.A00(new C179508sq(this.A18, this.A19, this.A1B, this.A1E, this.A1G), new C21840ArX(c179458sl, this, 11));
        c1jq.A00(new C179708tB(this.A1A, this.A17), new C21840ArX(c179458sl, this, 12));
        c1jq.A00(new C179788tJ(this.A1A, this.A17), new C21843Ara(this, 8));
        c1jq.A00(new C179868tR(), new C21843Ara(this, 9));
        c1jq.A00(new C179688t9(this.A1A, this.A17), new C21843Ara(this, 10));
        InterfaceC80419c3e interfaceC80419c3e = c1jq.A00;
        ArrayList arrayList = c1jq.A03;
        ArrayList arrayList2 = c1jq.A01;
        this.A01 = (C179438sj) interfaceC80419c3e;
        Object obj = arrayList.get(0);
        String str = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.ThreadViewUiThreadQueueConfig";
        if (obj != null) {
            this.A04 = (C179508sq) obj;
            obj = arrayList.get(1);
            str = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.provider.ThreadViewCriticalPathAwareBackgroundQueueConfig";
            if (obj != null) {
                this.A05 = (C179708tB) obj;
                obj = arrayList.get(2);
                str = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.provider.ThreadViewCriticalPathAwareIdleBackgroundQueueConfig";
                if (obj != null) {
                    this.A06 = (C179788tJ) obj;
                    obj = arrayList.get(3);
                    str = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.ThreadViewNonUiThreadQueueConfig";
                    if (obj != null) {
                        this.A03 = (C179868tR) obj;
                        Object obj2 = arrayList.get(4);
                        String str2 = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.ThreadViewLoggingQueueConfig";
                        if (obj2 != null) {
                            this.A02 = (C179688t9) obj2;
                            obj2 = arrayList2.get(0);
                            str2 = "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.selectivesync.threadview.handlerconfig.MessengerSelectiveSyncThreadViewHandlerConfig";
                            if (obj2 != null) {
                                this.A0O = (C139996zG) obj2;
                                obj2 = arrayList2.get(2);
                                str2 = "null cannot be cast to non-null type com.facebook.messaginginblue.mtv.events.handler.openreplies.OpenRepliesOnLoadHandlerConfig";
                                if (obj2 != null) {
                                    this.A0v = (AJS) obj2;
                                    obj2 = arrayList2.get(3);
                                    str2 = "null cannot be cast to non-null type com.facebook.messaging.business.businesschatdisclosure.eventhandler.BusinessChatDisclosureThreadEventHandlerConfig";
                                    if (obj2 != null) {
                                        this.A0J = (C6zH) obj2;
                                        obj2 = arrayList2.get(6);
                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.quickpromotion.chatentity.m4bannouncement.M4BChatIdentityAnnouncementEventHandlerConfig";
                                        if (obj2 != null) {
                                            this.A0k = (AJT) obj2;
                                            obj2 = arrayList2.get(9);
                                            str2 = "null cannot be cast to non-null type com.facebook.payments.p2p.messenger.inthread.runtime.UsP2pNewMessageEventHandlerConfig";
                                            if (obj2 != null) {
                                                this.A0w = (C179518sr) obj2;
                                                obj2 = arrayList2.get(11);
                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.msys.thread.mediablur.statushandler.MediaBlurStatusesHandlerConfig";
                                                if (obj2 != null) {
                                                    this.A0a = (C179528ss) obj2;
                                                    Object obj3 = arrayList2.get(15);
                                                    if (obj3 != null) {
                                                        this.A13 = (InterfaceC23083BaL) obj3;
                                                        obj2 = arrayList2.get(16);
                                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.seenstate.BroadcastSeenStateConfig";
                                                        if (obj2 != null) {
                                                            this.A0B = (C179538st) obj2;
                                                            obj2 = arrayList2.get(17);
                                                            str2 = "null cannot be cast to non-null type com.facebook.messaging.wellbeing.supportinclusion.proactivewarning.msys.lifecycle.ProactiveWarningMsysThreadViewLifecycleConfig";
                                                            if (obj2 != null) {
                                                                this.A0t = (C179578sx) obj2;
                                                                obj2 = arrayList2.get(20);
                                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.cutover.invalidsendshandler.InvalidSendsEventHandlerConfig";
                                                                if (obj2 != null) {
                                                                    this.A0Q = (C140006zI) obj2;
                                                                    obj2 = arrayList2.get(21);
                                                                    str2 = "null cannot be cast to non-null type com.facebook.messaging.graph.usercontrols.hidecontact.headersubtitle.eventhandler.HiddenContactHeaderLabelSessionConfig";
                                                                    if (obj2 != null) {
                                                                        this.A0U = (C179588sy) obj2;
                                                                        obj2 = arrayList2.get(22);
                                                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.arenamarket.refresh.ArenaMarketXmaRefreshEventHandlerConfig";
                                                                        if (obj2 != null) {
                                                                            this.A0F = (AJU) obj2;
                                                                            obj2 = arrayList2.get(34);
                                                                            str2 = "null cannot be cast to non-null type com.facebook.messaging.msys.thread.wellbeing.warningcard.eventhandler.MessengerWarningCardHandlerConfig";
                                                                            if (obj2 != null) {
                                                                                this.A0c = (C179648t5) obj2;
                                                                                obj2 = arrayList2.get(35);
                                                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.reciprocity.handler.ReciprocityRapidFeedbackSurveyEventHandlerConfig";
                                                                                if (obj2 != null) {
                                                                                    this.A0m = (C2Ci) obj2;
                                                                                    obj2 = arrayList2.get(44);
                                                                                    str2 = "null cannot be cast to non-null type com.facebook.messaging.dma.messagerequestnux.DMAMessageRequestNuxConfig";
                                                                                    if (obj2 != null) {
                                                                                        this.A0S = (C179758tG) obj2;
                                                                                        Object obj4 = arrayList2.get(45);
                                                                                        if (obj4 != null) {
                                                                                            this.A0i = (AJV) obj4;
                                                                                            obj4 = arrayList2.get(46);
                                                                                            if (obj4 != null) {
                                                                                                this.A0h = (AJV) obj4;
                                                                                                obj2 = arrayList2.get(56);
                                                                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.threadview.plugins.floatingpill.eventhandler.aiactionsuggestions.AiActionSuggestionsFloatingPillConfig";
                                                                                                if (obj2 != null) {
                                                                                                    this.A0p = (AJW) obj2;
                                                                                                    obj2 = arrayList2.get(57);
                                                                                                    str2 = "null cannot be cast to non-null type com.facebook.messaging.threadview.plugins.opalite.eventhandler.OpaliteEventHandlerConfig";
                                                                                                    if (obj2 != null) {
                                                                                                        this.A0q = (AJX) obj2;
                                                                                                        obj2 = arrayList2.get(58);
                                                                                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.msys.thread.chatheads.draghandler.ChatHeadDragToDismissConfig";
                                                                                                        if (obj2 != null) {
                                                                                                            this.A0Z = (C179658t6) obj2;
                                                                                                            obj2 = arrayList2.get(59);
                                                                                                            str2 = "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.draganddrop.eventhandler.ThreadDragAndDropEventHandlerConfig";
                                                                                                            if (obj2 != null) {
                                                                                                                this.A10 = (C179668t7) obj2;
                                                                                                                Object obj5 = arrayList2.get(60);
                                                                                                                String str3 = "null cannot be cast to non-null type com.facebook.messaging.publicchats.join.threadview.ChannelsDirectJoinToastEventHandlerConfig";
                                                                                                                if (obj5 != null) {
                                                                                                                    this.A0g = (AJY) obj5;
                                                                                                                    obj5 = arrayList2.get(63);
                                                                                                                    str3 = "null cannot be cast to non-null type com.facebook.messaging.magicwords.eventhandler.DefaultMagicWordsConfig";
                                                                                                                    if (obj5 != null) {
                                                                                                                        this.A0X = (C179678t8) obj5;
                                                                                                                        obj5 = arrayList2.get(65);
                                                                                                                        str3 = "null cannot be cast to non-null type com.facebook.messaging.reellinkwarmup.eventhandler.ReelLinkWarmupEventHandlerConfig";
                                                                                                                        if (obj5 != null) {
                                                                                                                            this.A0n = (C8t2) obj5;
                                                                                                                            obj5 = arrayList2.get(72);
                                                                                                                            str3 = "null cannot be cast to non-null type com.facebook.messaging.msys.threadview.platypus.error.eventhandler.UnsupportedThreadTypeErrorHandlerConfig";
                                                                                                                            if (obj5 != null) {
                                                                                                                                this.A0d = (AJZ) obj5;
                                                                                                                                obj5 = arrayList2.get(73);
                                                                                                                                str3 = "null cannot be cast to non-null type com.facebook.messaging.wellbeing.unknowncontact.messagerequests.invitemodel.nux.InviteModelNuxEventHandlerConfig";
                                                                                                                                if (obj5 != null) {
                                                                                                                                    this.A0u = (C140026zK) obj5;
                                                                                                                                    obj5 = arrayList2.get(77);
                                                                                                                                    str3 = "null cannot be cast to non-null type com.facebook.messaging.publicchats.privacydisclaimer.msyseventhandler.BroadcastChannelNonCreatorAdminNuxMsysEventHandlerConfig";
                                                                                                                                    if (obj5 != null) {
                                                                                                                                        this.A0j = (C20768AJa) obj5;
                                                                                                                                        obj5 = arrayList2.get(78);
                                                                                                                                        str3 = "null cannot be cast to non-null type com.facebook.messaging.publicchats.broadcastchats.join.DiscoverablePublicBroadcastChatJoinNuxEventHandlerConfig";
                                                                                                                                        if (obj5 != null) {
                                                                                                                                            this.A0f = (C20769AJb) obj5;
                                                                                                                                            obj3 = arrayList2.get(80);
                                                                                                                                            if (obj3 != null) {
                                                                                                                                                this.A12 = (InterfaceC23083BaL) obj3;
                                                                                                                                                Object obj6 = arrayList2.get(81);
                                                                                                                                                String str4 = "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.autocomplete.eventhandler.ComposerAutoCompleteHandlerConfig";
                                                                                                                                                if (obj6 != null) {
                                                                                                                                                    this.A0y = (AJc) obj6;
                                                                                                                                                    obj6 = arrayList2.get(82);
                                                                                                                                                    str4 = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.quickpromotion.StaxOpenThreadViewMessageSentQpTriggerHandlerConfig";
                                                                                                                                                    if (obj6 != null) {
                                                                                                                                                        this.A0A = (C20770AJd) obj6;
                                                                                                                                                        obj6 = arrayList2.get(83);
                                                                                                                                                        str4 = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.quickpromotion.MetaAIGroupInvocationQPTriggerHandlerConfig";
                                                                                                                                                        if (obj6 != null) {
                                                                                                                                                            this.A08 = (AJe) obj6;
                                                                                                                                                            obj6 = arrayList2.get(84);
                                                                                                                                                            str4 = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.quickpromotion.ReadReceiptsOffWithKaiQpTriggerHandlerConfig";
                                                                                                                                                            if (obj6 != null) {
                                                                                                                                                                this.A09 = (C179718tC) obj6;
                                                                                                                                                                obj6 = arrayList2.get(86);
                                                                                                                                                                str4 = "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.marketplace.consumerdisclosure.eventhandler.MarketplaceChatConsumerDisclosureThreadEventHandlerConfig";
                                                                                                                                                                if (obj6 != null) {
                                                                                                                                                                    this.A11 = (AJf) obj6;
                                                                                                                                                                    obj6 = arrayList2.get(87);
                                                                                                                                                                    str4 = "null cannot be cast to non-null type com.facebook.messaging.creatormessaging.nux.receiver.handler.CreatorInitiatedMessageRequestEventHandlerConfig";
                                                                                                                                                                    if (obj6 != null) {
                                                                                                                                                                        this.A0P = (C6zP) obj6;
                                                                                                                                                                        obj6 = arrayList2.get(89);
                                                                                                                                                                        str4 = "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.block.threadview.eventhandler.LazyBlockedContactsHandlerConfig";
                                                                                                                                                                        if (obj6 != null) {
                                                                                                                                                                            this.A0M = (C20771AJg) obj6;
                                                                                                                                                                            obj6 = arrayList2.get(90);
                                                                                                                                                                            str4 = "null cannot be cast to non-null type com.facebook.messaging.msys.thread.nux.ThreadDetailsNuxHandlerConfig";
                                                                                                                                                                            if (obj6 != null) {
                                                                                                                                                                                this.A0b = (C179778tI) obj6;
                                                                                                                                                                                obj6 = arrayList2.get(91);
                                                                                                                                                                                str4 = "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.mccoreevents.threadviewhandlers.msys.MessengerCommunityCoreEventDetailsBottomsheetMsysThreadViewEventHandlerConfig";
                                                                                                                                                                                if (obj6 != null) {
                                                                                                                                                                                    this.A0N = (AJh) obj6;
                                                                                                                                                                                    obj6 = arrayList2.get(92);
                                                                                                                                                                                    str4 = "null cannot be cast to non-null type com.facebook.messaging.banner.datafetch.highlightssetting.eventhandler.HighlightsSettingThreadViewEventHandlerConfig";
                                                                                                                                                                                    if (obj6 != null) {
                                                                                                                                                                                        this.A0G = (C20772AJi) obj6;
                                                                                                                                                                                        obj6 = arrayList2.get(93);
                                                                                                                                                                                        str4 = "null cannot be cast to non-null type com.facebook.messaging.banner.datafetch.ondemandquickpromotion.eventhandler.OnDemandThreadViewQpSendTriggerEventHandlerConfig";
                                                                                                                                                                                        if (obj6 != null) {
                                                                                                                                                                                            this.A0I = (AJj) obj6;
                                                                                                                                                                                            obj6 = arrayList2.get(94);
                                                                                                                                                                                            str4 = "null cannot be cast to non-null type com.facebook.messaging.banner.datafetch.ondemandquickpromotion.eventhandler.OnDemandThreadViewQpAudioClipTriggerEventHandlerConfig";
                                                                                                                                                                                            if (obj6 != null) {
                                                                                                                                                                                                this.A0H = (C20773AJk) obj6;
                                                                                                                                                                                                obj6 = arrayList2.get(95);
                                                                                                                                                                                                str4 = "null cannot be cast to non-null type com.facebook.messaging.chatheads.banner.automute.eventhandler.ChatHeadsAutoMuteBannerThreadViewEventHandlerConfig";
                                                                                                                                                                                                if (obj6 != null) {
                                                                                                                                                                                                    this.A0L = (C20774AJl) obj6;
                                                                                                                                                                                                    obj6 = arrayList2.get(96);
                                                                                                                                                                                                    str4 = "null cannot be cast to non-null type com.facebook.messaging.gccreation.inthreadbar.eventhandler.InThreadGCCreationBarThreadViewEventHandlerConfig";
                                                                                                                                                                                                    if (obj6 != null) {
                                                                                                                                                                                                        this.A0T = (C179958ta) obj6;
                                                                                                                                                                                                        obj6 = arrayList2.get(102);
                                                                                                                                                                                                        str4 = "null cannot be cast to non-null type com.facebook.messaging.modularsync.octane.eventhandler.FBNOctaneStreamedMessageSubscriptionEventHandlerConfig";
                                                                                                                                                                                                        if (obj6 != null) {
                                                                                                                                                                                                            this.A0Y = (C140076zQ) obj6;
                                                                                                                                                                                                            obj6 = arrayList2.get(103);
                                                                                                                                                                                                            str4 = "null cannot be cast to non-null type com.facebook.messaging.reactions.catalog.eventhandler.ReactionCatalogThreadViewHandlerConfig";
                                                                                                                                                                                                            if (obj6 != null) {
                                                                                                                                                                                                                this.A0l = (C20775AJm) obj6;
                                                                                                                                                                                                                obj6 = arrayList2.get(104);
                                                                                                                                                                                                                str4 = "null cannot be cast to non-null type com.facebook.messaging.aibot.intentdetection.KaiGroupUpsellEventHandlerConfig";
                                                                                                                                                                                                                if (obj6 != null) {
                                                                                                                                                                                                                    this.A0D = (C20776AJn) obj6;
                                                                                                                                                                                                                    obj6 = arrayList2.get(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                                                                                                                                                                                                                    str4 = "null cannot be cast to non-null type com.facebook.messaging.intentdetection.handlers.IntentDetectionStaxEventHandlerConfig";
                                                                                                                                                                                                                    if (obj6 != null) {
                                                                                                                                                                                                                        this.A0W = (C179808tL) obj6;
                                                                                                                                                                                                                        obj6 = arrayList2.get(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
                                                                                                                                                                                                                        str4 = "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.contextualmessage.eventhandler.ContextualMessageDetectionEventHandlerConfig";
                                                                                                                                                                                                                        if (obj6 != null) {
                                                                                                                                                                                                                            this.A0z = (C179818tM) obj6;
                                                                                                                                                                                                                            obj6 = arrayList2.get(108);
                                                                                                                                                                                                                            str4 = "null cannot be cast to non-null type com.facebook.messaging.directshare.eventhandler.DirectShareSentMessageEventHandlerConfig";
                                                                                                                                                                                                                            if (obj6 != null) {
                                                                                                                                                                                                                                this.A0R = (C179848tP) obj6;
                                                                                                                                                                                                                                obj6 = arrayList2.get(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                                                                                                                                                                                                                                str4 = "null cannot be cast to non-null type com.facebook.messaging.aigroup.eventhandler.AiGroupEventHandlerConfig";
                                                                                                                                                                                                                                if (obj6 != null) {
                                                                                                                                                                                                                                    this.A0E = (C179858tQ) obj6;
                                                                                                                                                                                                                                    obj6 = arrayList2.get(111);
                                                                                                                                                                                                                                    str4 = "null cannot be cast to non-null type com.facebook.messaging.aiagent.groupchat.membernotice.OwnerMuseGroupMemberNoticeEventHandlerConfig";
                                                                                                                                                                                                                                    if (obj6 != null) {
                                                                                                                                                                                                                                        this.A0C = (C20777AJo) obj6;
                                                                                                                                                                                                                                        obj6 = arrayList2.get(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                                                                                                                                                                                                                                        str4 = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.messagelist.ResetMsysMessageListConfig";
                                                                                                                                                                                                                                        if (obj6 != null) {
                                                                                                                                                                                                                                            this.A07 = (C179898tU) obj6;
                                                                                                                                                                                                                                            obj6 = arrayList2.get(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                                                                                                                                                                                                                                            str4 = "null cannot be cast to non-null type com.facebook.xapp.messaging.message.hidden.reset.eventhandler.HiddenMessageResetHandlerConfig";
                                                                                                                                                                                                                                            if (obj6 != null) {
                                                                                                                                                                                                                                                this.A14 = (C179928tX) obj6;
                                                                                                                                                                                                                                                obj6 = arrayList2.get(120);
                                                                                                                                                                                                                                                str4 = "null cannot be cast to non-null type com.facebook.xapp.messaging.message.unreadcontent.eventhandler.UnreadContentHandlerConfig";
                                                                                                                                                                                                                                                if (obj6 != null) {
                                                                                                                                                                                                                                                    this.A15 = (C179908tV) obj6;
                                                                                                                                                                                                                                                    obj6 = arrayList2.get(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
                                                                                                                                                                                                                                                    str4 = "null cannot be cast to non-null type com.facebook.messaging.threadview.plugins.floatingpill.eventhandler.AiSummaryFloatingPillConfig";
                                                                                                                                                                                                                                                    if (obj6 != null) {
                                                                                                                                                                                                                                                        this.A0o = (C179918tW) obj6;
                                                                                                                                                                                                                                                        obj6 = arrayList2.get(125);
                                                                                                                                                                                                                                                        str4 = "null cannot be cast to non-null type com.facebook.messaging.business.ctmbuyeragent.CtmBuyerAgentNewMessageEventHandlerConfig";
                                                                                                                                                                                                                                                        if (obj6 != null) {
                                                                                                                                                                                                                                                            this.A0K = (C20778AJp) obj6;
                                                                                                                                                                                                                                                            obj6 = arrayList2.get(127);
                                                                                                                                                                                                                                                            str4 = "null cannot be cast to non-null type com.facebook.messaging.threadview.viewport.eventhandler.ThreadMessageViewPortEventHandlerConfig";
                                                                                                                                                                                                                                                            if (obj6 != null) {
                                                                                                                                                                                                                                                                this.A0r = (C140096zS) obj6;
                                                                                                                                                                                                                                                                obj6 = arrayList2.get(128);
                                                                                                                                                                                                                                                                str4 = "null cannot be cast to non-null type com.facebook.xapp.messaging.aibot.marketplace.handler.MarketplaceMetaAITrustPillMessageEventHandlerConfig";
                                                                                                                                                                                                                                                                if (obj6 != null) {
                                                                                                                                                                                                                                                                    this.A0x = (C179938tY) obj6;
                                                                                                                                                                                                                                                                    obj6 = arrayList2.get(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                                                                                                                                                                                                                                                                    str4 = "null cannot be cast to non-null type com.facebook.messaging.wellbeing.ondevicenudity.banners.eventhandler.ODNCBannerThreadStateConfig";
                                                                                                                                                                                                                                                                    if (obj6 != null) {
                                                                                                                                                                                                                                                                        this.A0s = (C179948tZ) obj6;
                                                                                                                                                                                                                                                                        obj6 = arrayList2.get(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                                                                                                                                                                                                                                                                        str4 = "null cannot be cast to non-null type com.facebook.messaging.photobucket.prefetch.PhotoBucketMomentsPrefetchEventHandlerConfig";
                                                                                                                                                                                                                                                                        if (obj6 != null) {
                                                                                                                                                                                                                                                                            this.A0e = (C20779AJq) obj6;
                                                                                                                                                                                                                                                                            obj6 = arrayList2.get(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                                                                                                                                                                                                                                                                            str4 = "null cannot be cast to non-null type com.facebook.growth.messaging.xma.logging.videouimetadatalogging.VideoXmaUiDebuggingEventHandlerConfig";
                                                                                                                                                                                                                                                                            if (obj6 != null) {
                                                                                                                                                                                                                                                                                this.A00 = (C179698tA) obj6;
                                                                                                                                                                                                                                                                                obj6 = arrayList2.get(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                                                                                                                                                                                                                                                                                str4 = "null cannot be cast to non-null type com.facebook.xapp.messaging.publicchats.analytics.threadview.PublicChannelsLoggerEventHandlerConfig";
                                                                                                                                                                                                                                                                                if (obj6 != null) {
                                                                                                                                                                                                                                                                                    this.A16 = (C20780AJr) obj6;
                                                                                                                                                                                                                                                                                    Object obj7 = arrayList2.get(144);
                                                                                                                                                                                                                                                                                    if (obj7 == null) {
                                                                                                                                                                                                                                                                                        C65054Vlt.A18(obj7, "null cannot be cast to non-null type com.facebook.messaging.groups.analytics.messengergroupchatevents.eventhandler.GroupChatThreadHeaderLoggingEventHandlerConfig");
                                                                                                                                                                                                                                                                                        throw C0PS.createAndThrow();
                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                    this.A0V = (C20781AJs) obj7;
                                                                                                                                                                                                                                                                                    C02460Cn[] c02460CnArr = new C02460Cn[72];
                                                                                                                                                                                                                                                                                    System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(1, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(3, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(5, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(6, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(9, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(34, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(35, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(36, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(37, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(44, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(45, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(47, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(49, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(57, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(60, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(62, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(66, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(68, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"))), new C23541Jw(1, Arrays.asList(new C23511Jt(73, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(74, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(75, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(76, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(77, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(78, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(79, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(84, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(87, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(88, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(89, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(90, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(91, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(97, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(99, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(100, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(103, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"))), new C23541Jw(2, Arrays.asList(new C23511Jt(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(112, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"))), new C23541Jw(3, Arrays.asList(new C23511Jt(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(120, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(4, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(9, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(15, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(20, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(22, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(35, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(39, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(45, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(46, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(48, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(49, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(50, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(52, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(63, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(67, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"))), new C23541Jw(1, Arrays.asList(new C23511Jt(86, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(94, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(95, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(99, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(102, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"))), new C23541Jw(2, Arrays.asList(new C23511Jt(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"))), new C23541Jw(3, Arrays.asList(new C23511Jt(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(127, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(4, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(5, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(9, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(11, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(21, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(22, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(26, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(33, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(35, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(36, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(40, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(41, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(45, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(46, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(47, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(48, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(57, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(62, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(65, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"))), new C23541Jw(1, Arrays.asList(new C23511Jt(70, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(71, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(73, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(79, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(82, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(83, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(84, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(85, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(91, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(97, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(98, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(99, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(100, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(101, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(102, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"))), new C23541Jw(2, Arrays.asList(new C23511Jt(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(112, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"))), new C23541Jw(3, Arrays.asList(new C23511Jt(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(120, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListDataRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListDataRendered"), new C23511Jt(48, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListDataRendered"))))), new C02460Cn("com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderDescriptionFullImpressionEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderDescriptionFullImpressionEvent"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"), new C23511Jt(5, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"), new C23511Jt(9, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"), new C23511Jt(21, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"), new C23511Jt(58, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"), new C23511Jt(62, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"), new C23511Jt(66, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"))), new C23541Jw(1, Arrays.asList(new C23511Jt(91, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"), new C23511Jt(92, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"), new C23511Jt(95, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"), new C23511Jt(96, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"), new C23511Jt(100, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"))), new C23541Jw(3, Arrays.asList(new C23511Jt(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"), new C23511Jt(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"), new C23511Jt(5, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"), new C23511Jt(39, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"))), new C23541Jw(1, Arrays.asList(new C23511Jt(94, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"), new C23511Jt(102, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"))), new C23541Jw(2, Arrays.asList(new C23511Jt(112, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"))), new C23541Jw(3, Arrays.asList(new C23511Jt(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"), new C23511Jt(127, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(15, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(20, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(22, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(35, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(38, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(39, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(45, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(46, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(48, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(49, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(50, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(67, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"))), new C23541Jw(1, Arrays.asList(new C23511Jt(86, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(87, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(88, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(94, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(99, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(101, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(102, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"))), new C23541Jw(3, Arrays.asList(new C23511Jt(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(127, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"))))), new C02460Cn("com.facebook.xapp.messaging.feature.jumppill.events.JumpToMessageEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(7, "com.facebook.xapp.messaging.feature.jumppill.events.JumpToMessageEvent"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnResume", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(8, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"), new C23511Jt(17, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"), new C23511Jt(25, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"), new C23511Jt(28, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"), new C23511Jt(30, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"), new C23511Jt(31, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"), new C23511Jt(55, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnPause", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(8, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"), new C23511Jt(17, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"), new C23511Jt(25, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"), new C23511Jt(28, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"), new C23511Jt(30, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"), new C23511Jt(31, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"), new C23511Jt(55, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(9, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"), new C23511Jt(34, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"), new C23511Jt(45, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"), new C23511Jt(46, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"))), new C23541Jw(1, Arrays.asList(new C23511Jt(80, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"))), new C23541Jw(3, Arrays.asList(new C23511Jt(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"), new C23511Jt(120, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"), new C23511Jt(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"), new C23511Jt(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(9, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"), new C23511Jt(24, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"), new C23511Jt(28, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"), new C23511Jt(40, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"), new C23511Jt(56, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"))), new C23541Jw(1, Arrays.asList(new C23511Jt(69, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"), new C23511Jt(71, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"), new C23511Jt(80, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"), new C23511Jt(81, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"))), new C23541Jw(2, Arrays.asList(new C23511Jt(104, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"), new C23511Jt(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"), new C23511Jt(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"), new C23511Jt(111, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"))), new C23541Jw(3, Arrays.asList(new C23511Jt(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnOldMessagesRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(9, "com.facebook.xapp.messaging.threadview.messagelist.event.OnOldMessagesRendered"))), new C23541Jw(1, Arrays.asList(new C23511Jt(71, "com.facebook.xapp.messaging.threadview.messagelist.event.OnOldMessagesRendered"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(9, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(24, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(38, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(40, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(56, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"))), new C23541Jw(1, Arrays.asList(new C23511Jt(71, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(80, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(81, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"))), new C23541Jw(2, Arrays.asList(new C23511Jt(104, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(111, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"))), new C23541Jw(3, Arrays.asList(new C23511Jt(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(125, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(128, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(9, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"), new C23511Jt(38, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"))), new C23541Jw(1, Arrays.asList(new C23511Jt(82, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"), new C23511Jt(83, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"), new C23511Jt(93, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"))), new C23541Jw(2, Arrays.asList(new C23511Jt(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"), new C23511Jt(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"), new C23511Jt(108, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"), new C23511Jt(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"), new C23511Jt(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(9, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(10, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(12, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(13, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(27, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(28, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"))), new C23541Jw(3, Arrays.asList(new C23511Jt(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnSaveInstanceState", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(10, "com.facebook.xapp.messaging.events.common.lifecycle.OnSaveInstanceState"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(14, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"), new C23511Jt(16, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"), new C23511Jt(30, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"), new C23511Jt(34, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"))), new C23541Jw(1, Arrays.asList(new C23511Jt(90, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"))), new C23541Jw(2, Arrays.asList(new C23511Jt(111, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(15, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"), new C23511Jt(24, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"), new C23511Jt(28, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"), new C23511Jt(29, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"), new C23511Jt(45, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"), new C23511Jt(58, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"), new C23511Jt(59, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"))), new C23541Jw(1, Arrays.asList(new C23511Jt(70, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(15, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView"), new C23511Jt(28, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView"), new C23511Jt(58, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView"), new C23511Jt(66, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView"))), new C23541Jw(1, Arrays.asList(new C23511Jt(70, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView"), new C23511Jt(96, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(16, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(32, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(34, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"))), new C23541Jw(1, Arrays.asList(new C23511Jt(72, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(90, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"))), new C23541Jw(2, Arrays.asList(new C23511Jt(111, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(17, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(18, "com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated"), new C23511Jt(19, "com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated"), new C23511Jt(23, "com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated"))), new C23541Jw(1, Arrays.asList(new C23511Jt(96, "com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated"))))), new C02460Cn("com.facebook.xapp.messaging.feature.arenamarket.event.OnArenaMarketXmaVisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(22, "com.facebook.xapp.messaging.feature.arenamarket.event.OnArenaMarketXmaVisible"))))), new C02460Cn("com.facebook.xapp.messaging.feature.arenamarket.event.OnArenaMarketXmaInvisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(22, "com.facebook.xapp.messaging.feature.arenamarket.event.OnArenaMarketXmaInvisible")))))}, 0, c02460CnArr, 0, 27);
                                                                                                                                                                                                                                                                                    System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.xapp.messaging.visibility.dialog.events.OnDialogShowing", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(22, "com.facebook.xapp.messaging.visibility.dialog.events.OnDialogShowing"))), new C23541Jw(3, Arrays.asList(new C23511Jt(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, "com.facebook.xapp.messaging.visibility.dialog.events.OnDialogShowing"))))), new C02460Cn("com.facebook.xapp.messaging.visibility.dialog.events.OnDialogNoLongerShowing", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(22, "com.facebook.xapp.messaging.visibility.dialog.events.OnDialogNoLongerShowing"))), new C23541Jw(3, Arrays.asList(new C23511Jt(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, "com.facebook.xapp.messaging.visibility.dialog.events.OnDialogNoLongerShowing"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnCreateSurface", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(24, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateSurface"))))), new C02460Cn("com.facebook.xapp.messaging.powerups.events.OnTapPowerUpInThread", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(24, "com.facebook.xapp.messaging.powerups.events.OnTapPowerUpInThread"))))), new C02460Cn("com.facebook.xapp.messaging.powerups.events.OnDoubleTapPowerUpInThread", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(24, "com.facebook.xapp.messaging.powerups.events.OnDoubleTapPowerUpInThread"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.theme.event.OnThemeChanged", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(29, "com.facebook.xapp.messaging.threadview.theme.event.OnThemeChanged"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnUnreadMessageDetected", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(35, "com.facebook.xapp.messaging.threadview.messagelist.event.OnUnreadMessageDetected"))), new C23541Jw(3, Arrays.asList(new C23511Jt(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnUnreadMessageDetected"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnSentMessageDelivered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(38, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSentMessageDelivered"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageFailedToSent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(38, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageFailedToSent"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(38, "com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollStarted", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(40, "com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollStarted"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollEnded", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(40, "com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollEnded"))))), new C02460Cn("com.facebook.xapp.messaging.message.click.logging.event.ShareButtonClickedEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(40, "com.facebook.xapp.messaging.message.click.logging.event.ShareButtonClickedEvent"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, "com.facebook.xapp.messaging.message.click.logging.event.ShareButtonClickedEvent"), new C23511Jt(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.message.click.logging.event.ShareButtonClickedEvent"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnActivityResult", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(42, "com.facebook.xapp.messaging.events.common.lifecycle.OnActivityResult"), new C23511Jt(43, "com.facebook.xapp.messaging.events.common.lifecycle.OnActivityResult"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(47, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadSaveInstanceState", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(47, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadSaveInstanceState"))))), new C02460Cn("com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(51, "com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, "com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked"), new C23511Jt(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked"))))), new C02460Cn("com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(53, "com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent"), new C23511Jt(54, "com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent"), new C23511Jt(67, "com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent"))), new C23541Jw(2, Arrays.asList(new C23511Jt(114, "com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent"))))), new C02460Cn("com.facebook.xapp.messaging.feature.audiomessage.playback.event.OnAudioMessagePlaybackCompleted", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(61, "com.facebook.xapp.messaging.feature.audiomessage.playback.event.OnAudioMessagePlaybackCompleted"))))), new C02460Cn("com.facebook.xapp.messaging.media.event.OnAudioMessageStarted", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(61, "com.facebook.xapp.messaging.media.event.OnAudioMessageStarted"))))), new C02460Cn("com.facebook.xapp.messaging.media.event.OnVideoMessageClicked", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(64, "com.facebook.xapp.messaging.media.event.OnVideoMessageClicked"))))), new C02460Cn("com.facebook.xapp.messaging.media.event.OnSinglePhotoMessageClicked", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(64, "com.facebook.xapp.messaging.media.event.OnSinglePhotoMessageClicked"))))), new C02460Cn("com.facebook.xapp.messaging.media.event.OnPhotoMessageViewed", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(64, "com.facebook.xapp.messaging.media.event.OnPhotoMessageViewed"))))), new C02460Cn("com.facebook.xapp.messaging.media.event.OnPhotoMessageClicked", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(64, "com.facebook.xapp.messaging.media.event.OnPhotoMessageClicked"))))), new C02460Cn("com.facebook.xapp.messaging.xma.event.OnXmaRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(65, "com.facebook.xapp.messaging.xma.event.OnXmaRendered"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.xma.event.OnXmaRendered"))))), new C02460Cn("com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.event.OnRequestVoiceTranscriptionText", new C23551Jx(new C23541Jw(1, Arrays.asList(new C23511Jt(85, "com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.event.OnRequestVoiceTranscriptionText"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged", new C23551Jx(new C23541Jw(1, Arrays.asList(new C23511Jt(94, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged"))), new C23541Jw(3, Arrays.asList(new C23511Jt(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged"), new C23511Jt(127, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged")))))}, 0, c02460CnArr, 27, 27);
                                                                                                                                                                                                                                                                                    System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.messaging.homebase.welcome.ShowHomebaseWelcomeSheetEvent", new C23551Jx(new C23541Jw(2, Arrays.asList(new C23511Jt(112, "com.facebook.messaging.homebase.welcome.ShowHomebaseWelcomeSheetEvent"))))), new C02460Cn("com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextFullImpressionEvent", new C23551Jx(new C23541Jw(2, Arrays.asList(new C23511Jt(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, "com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextFullImpressionEvent"))), new C23541Jw(4, Arrays.asList(new C23511Jt(150, "com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextFullImpressionEvent"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnUnsentMessageDetected", new C23551Jx(new C23541Jw(3, Arrays.asList(new C23511Jt(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnUnsentMessageDetected"))))), new C02460Cn("com.facebook.messaging.msys.thread.chatheads.events.OnChatHeadContentHiddenEvent", new C23551Jx(new C23541Jw(3, Arrays.asList(new C23511Jt(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, "com.facebook.messaging.msys.thread.chatheads.events.OnChatHeadContentHiddenEvent"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnStop", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.lifecycle.OnStop"))))), new C02460Cn("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessageFinishedStreaming", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, "com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessageFinishedStreaming"))))), new C02460Cn("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessageStartedStreaming", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, "com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessageStartedStreaming"))))), new C02460Cn("com.facebook.xapp.messaging.xma.event.XmaClickEvent", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, "com.facebook.xapp.messaging.xma.event.XmaClickEvent"))))), new C02460Cn("com.facebook.xapp.messaging.xma.event.XmaImpressionEvent", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, "com.facebook.xapp.messaging.xma.event.XmaImpressionEvent"), new C23511Jt(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, "com.facebook.xapp.messaging.xma.event.XmaImpressionEvent"))))), new C02460Cn("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated"))))), new C02460Cn("com.facebook.xapp.messaging.aibot.logging.events.OnAIButtonRailTap", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.aibot.logging.events.OnAIButtonRailTap"))))), new C02460Cn("com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionClicked", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionClicked"), new C23511Jt(144, "com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionClicked"))))), new C02460Cn("com.facebook.xapp.messaging.composer.broadcast.threadview.reactions.events.OnReactMutationSuccess", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.composer.broadcast.threadview.reactions.events.OnReactMutationSuccess"))))), new C02460Cn("com.facebook.xapp.messaging.composer.broadcast.threadview.reactions.events.OnReactMutationFailure", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.composer.broadcast.threadview.reactions.events.OnReactMutationFailure"))))), new C02460Cn("com.facebook.xapp.messaging.composer.broadcast.threadview.reactions.events.OnEmptyReactorsListRendered", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.composer.broadcast.threadview.reactions.events.OnEmptyReactorsListRendered"))))), new C02460Cn("com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionFirstImpression", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(144, "com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionFirstImpression"), new C23511Jt(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, "com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionFirstImpression"))))), new C02460Cn("com.facebook.orca.threadview.events.OnNewLoaderResult", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER, "com.facebook.orca.threadview.events.OnNewLoaderResult"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchFail", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchFail")))))}, 0, c02460CnArr, 54, 18);
                                                                                                                                                                                                                                                                                    this.A1I = AbstractC45141MnL.A0D(c02460CnArr);
                                                                                                                                                                                                                                                                                    return;
                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                }
                                                                                                                                                                                                                            }
                                                                                                                                                                                                                        }
                                                                                                                                                                                                                    }
                                                                                                                                                                                                                }
                                                                                                                                                                                                            }
                                                                                                                                                                                                        }
                                                                                                                                                                                                    }
                                                                                                                                                                                                }
                                                                                                                                                                                            }
                                                                                                                                                                                        }
                                                                                                                                                                                    }
                                                                                                                                                                                }
                                                                                                                                                                            }
                                                                                                                                                                        }
                                                                                                                                                                    }
                                                                                                                                                                }
                                                                                                                                                            }
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                }
                                                                                                                                                C65054Vlt.A18(obj6, str4);
                                                                                                                                                throw C0PS.createAndThrow();
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                                C65054Vlt.A18(obj5, str3);
                                                                                                                throw C0PS.createAndThrow();
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        C65054Vlt.A18(obj4, "null cannot be cast to non-null type com.facebook.messaging.publicchats.messageaspage.eventhandler.MessageAsPageEventHandlerConfig");
                                                                                        throw C0PS.createAndThrow();
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.particles.controller.handlerconfig.api.CombinedParticleHandlerConfig");
                                                    throw C0PS.createAndThrow();
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        C65054Vlt.A18(obj2, str2);
                        throw C0PS.createAndThrow();
                    }
                }
            }
        }
        C65054Vlt.A18(obj, str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC84964Ky
    public C1KP Aj3(int i) {
        return null;
    }

    @Override // X.InterfaceC84964Ky
    public C4G5 Bs7(int i) {
        BRH brh;
        if (i == 0) {
            brh = this.A04;
        } else if (i == 1) {
            brh = this.A05;
        } else if (i == 2) {
            brh = this.A06;
        } else if (i == 3) {
            brh = this.A03;
        } else {
            if (i != 4) {
                throw AbstractC213519w.A1A();
            }
            brh = this.A02;
        }
        return brh.Bs3();
    }

    @Override // X.InterfaceC84964Ky
    public int C4I() {
        return SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER;
    }

    @Override // X.InterfaceC84964Ky
    public C23551Jx CQC(String str) {
        C65054Vlt.A17(str, 0);
        return (C23551Jx) this.A1I.get(str);
    }

    @Override // X.InterfaceC84964Ky
    public int D8B() {
        return 5;
    }

    @Override // X.InterfaceC84964Ky
    public int DOV() {
        return 0;
    }

    @Override // X.InterfaceC84964Ky
    public int DOW(int i) {
        return -1;
    }

    @Override // X.InterfaceC84964Ky
    public C1KN Eq3(int i) {
        if (i == 0) {
            C139996zG c139996zG = this.A0O;
            C179438sj c179438sj = this.A01;
            return new AKM(c179438sj.A00, c179438sj.A02, c139996zG);
        }
        if (i == 1) {
            C179438sj c179438sj2 = this.A01;
            return new ANP(c179438sj2.A02, c179438sj2.A00);
        }
        if (i == 2) {
            if (this.A0v.A00) {
                C179438sj c179438sj3 = this.A01;
                return new C26709DdK(c179438sj3.A00, c179438sj3.A03, c179438sj3.A0B);
            }
        } else if (i == 3) {
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317693699567988L)) {
                C179438sj c179438sj4 = this.A01;
                return new C20882AOk(c179438sj4.A00, c179438sj4.A02, c179438sj4.A03, c179438sj4.A0B);
            }
        } else {
            if (i == 4) {
                C179438sj c179438sj5 = this.A01;
                return new AKN(c179438sj5.A02, c179438sj5.A0A);
            }
            if (i == 5) {
                C179438sj c179438sj6 = this.A01;
                return new C20819ALk(c179438sj6.A00, c179438sj6.A02, c179438sj6.A03, c179438sj6.A09);
            }
            if (i == 6) {
                if (this.A0k.isEnabled()) {
                    C179438sj c179438sj7 = this.A01;
                    return new AOl(c179438sj7.A00, c179438sj7.A02, c179438sj7.A03);
                }
            } else {
                if (i == 7) {
                    C179438sj c179438sj8 = this.A01;
                    return new C77947bM9(c179438sj8.A00, c179438sj8.A02, c179438sj8.A03, c179438sj8.A0A);
                }
                if (i == 8) {
                    C179438sj c179438sj9 = this.A01;
                    return new C9Uh(c179438sj9.A00, c179438sj9.A02, c179438sj9.A03);
                }
                if (i == 9) {
                    if (this.A0w.isEnabled()) {
                        C179438sj c179438sj10 = this.A01;
                        return new C102416j5n(this.A04.A00, c179438sj10.A02, c179438sj10.A03, c179438sj10.A08);
                    }
                } else {
                    if (i == 10) {
                        C179438sj c179438sj11 = this.A01;
                        FbUserSession fbUserSession = c179438sj11.A02;
                        Context context = c179438sj11.A00;
                        ThreadKey threadKey = c179438sj11.A03;
                        HeterogeneousMap heterogeneousMap = c179438sj11.A09;
                        return new C181188vj(context, c179438sj11.A01, this.A04.A00, fbUserSession, threadKey, heterogeneousMap);
                    }
                    if (i == 11) {
                        if (this.A0a.isEnabled()) {
                            C179438sj c179438sj12 = this.A01;
                            return new AMH(c179438sj12.A02, c179438sj12.A03);
                        }
                    } else {
                        if (i == 12) {
                            C179438sj c179438sj13 = this.A01;
                            return new C181238vo(c179438sj13.A00, this.A04.A00, c179438sj13.A02, c179438sj13.A03);
                        }
                        if (i == 13) {
                            return new C181248vp(this.A01.A02);
                        }
                        if (i == 14) {
                            return new C9ZJ(this.A01.A00);
                        }
                        if (i == 15) {
                            InterfaceC23083BaL interfaceC23083BaL = this.A13;
                            if (interfaceC23083BaL.isEnabled()) {
                                return new C188809Nn(interfaceC23083BaL);
                            }
                        } else if (i == 16) {
                            C179538st c179538st = this.A0B;
                            if (c179538st.isEnabled()) {
                                C179438sj c179438sj14 = this.A01;
                                return new C9Tt(c179438sj14.A02, c179538st, c179438sj14.A09);
                            }
                        } else if (i == 17) {
                            if (this.A0t.isEnabled()) {
                                C179438sj c179438sj15 = this.A01;
                                return new C189109Un(c179438sj15.A00, c179438sj15.A02, c179438sj15.A0A);
                            }
                        } else {
                            if (i == 18) {
                                C179438sj c179438sj16 = this.A01;
                                InterfaceC92356fag interfaceC92356fag = c179438sj16.A07;
                                return new C9TU(c179438sj16.A02, c179438sj16.A03, interfaceC92356fag);
                            }
                            if (i == 19) {
                                C179438sj c179438sj17 = this.A01;
                                return new C9TX(c179438sj17.A02, c179438sj17.A07);
                            }
                            if (i == 20) {
                                C179438sj c179438sj18 = this.A01;
                                return new AKO(c179438sj18.A02, c179438sj18.A00);
                            }
                            if (i == 21) {
                                if (this.A0U.A00.A1L()) {
                                    C179438sj c179438sj19 = this.A01;
                                    return new AMI(c179438sj19.A02, c179438sj19.A03, c179438sj19.A04);
                                }
                            } else if (i == 22) {
                                if (this.A0F.isEnabled()) {
                                    C179438sj c179438sj20 = this.A01;
                                    return new C107613kob(c179438sj20.A02, c179438sj20.A03);
                                }
                            } else {
                                if (i == 23) {
                                    C179438sj c179438sj21 = this.A01;
                                    InterfaceC92356fag interfaceC92356fag2 = c179438sj21.A07;
                                    return new AKJ(c179438sj21.A00, c179438sj21.A02, interfaceC92356fag2);
                                }
                                if (i == 24) {
                                    C179438sj c179438sj22 = this.A01;
                                    return new C181268vs(c179438sj22.A00, c179438sj22.A02, c179438sj22.A03);
                                }
                                if (i == 25) {
                                    return new C189149Ur(this.A01.A02);
                                }
                                if (i == 26) {
                                    C179438sj c179438sj23 = this.A01;
                                    Context context2 = c179438sj23.A00;
                                    ThreadKey threadKey2 = c179438sj23.A03;
                                    return new AMK(context2, this.A04.A00, c179438sj23.A02, threadKey2);
                                }
                                if (i == 27) {
                                    C179438sj c179438sj24 = this.A01;
                                    return new C181118va(c179438sj24.A02, c179438sj24.A00);
                                }
                                if (i == 28) {
                                    C179438sj c179438sj25 = this.A01;
                                    return new C181128vb(c179438sj25.A00, this.A04.A00, c179438sj25.A02, c179438sj25.A03, c179438sj25.A09);
                                }
                                if (i == 29) {
                                    return new C188799Nm(this.A01.A00);
                                }
                                if (i == 30) {
                                    BSd bSd = this.A04.A03;
                                    C179438sj c179438sj26 = this.A01;
                                    return new C189089Ul(c179438sj26.A00, c179438sj26.A02, c179438sj26.A03, bSd, c179438sj26.A0A);
                                }
                                if (i == 31) {
                                    C179438sj c179438sj27 = this.A01;
                                    return new C189099Um(c179438sj27.A00, c179438sj27.A02, c179438sj27.A09);
                                }
                                if (i == 32) {
                                    C179438sj c179438sj28 = this.A01;
                                    return new C189009Ty(c179438sj28.A00, c179438sj28.A02, c179438sj28.A03, c179438sj28.A07);
                                }
                                if (i == 33) {
                                    C179438sj c179438sj29 = this.A01;
                                    return new AML(c179438sj29.A00, c179438sj29.A02, c179438sj29.A03);
                                }
                                if (i == 34) {
                                    if (this.A0c.isEnabled()) {
                                        C179438sj c179438sj30 = this.A01;
                                        return new C182888yp(c179438sj30.A00, c179438sj30.A02, c179438sj30.A03, this.A04.A03);
                                    }
                                } else if (i != 35) {
                                    if (i == 36) {
                                        return new AHU();
                                    }
                                    if (i == 37) {
                                        C179438sj c179438sj31 = this.A01;
                                        return new AHV(c179438sj31.A02, c179438sj31.A00);
                                    }
                                    if (i == 38) {
                                        C179438sj c179438sj32 = this.A01;
                                        return new C9ZG(c179438sj32.A00, c179438sj32.A03);
                                    }
                                    if (i == 39) {
                                        C179438sj c179438sj33 = this.A01;
                                        return new C9U3(c179438sj33.A00, c179438sj33.A02, c179438sj33.A03);
                                    }
                                    if (i == 40) {
                                        C179438sj c179438sj34 = this.A01;
                                        return new C20873ANy(c179438sj34.A02, c179438sj34.A03, c179438sj34.A05);
                                    }
                                    if (i == 41) {
                                        return new AMM(this.A01.A03);
                                    }
                                    if (i == 42) {
                                        C179438sj c179438sj35 = this.A01;
                                        return new MMN(c179438sj35.A02, c179438sj35.A00);
                                    }
                                    if (i == 43) {
                                        C179438sj c179438sj36 = this.A01;
                                        return new C49789Oqh(c179438sj36.A02, c179438sj36.A00);
                                    }
                                    if (i == 44) {
                                        if (this.A0S.isEnabled()) {
                                            C179438sj c179438sj37 = this.A01;
                                            return new MML(c179438sj37.A00, c179438sj37.A02, c179438sj37.A0B);
                                        }
                                    } else if (i == 45) {
                                        if (this.A0i.A00.A1Q()) {
                                            C179438sj c179438sj38 = this.A01;
                                            return new C89344eiq(c179438sj38.A00, c179438sj38.A02, c179438sj38.A0B);
                                        }
                                    } else if (i == 46) {
                                        if (this.A0h.A00.A1Q()) {
                                            C179438sj c179438sj39 = this.A01;
                                            PU8 pu8 = c179438sj39.A0B;
                                            return new C89343eip(c179438sj39.A03, c179438sj39.A09, pu8);
                                        }
                                    } else {
                                        if (i == 47) {
                                            return new C1405970w();
                                        }
                                        if (i == 48) {
                                            return new C9U7(this.A01.A02);
                                        }
                                        if (i == 49) {
                                            C179438sj c179438sj40 = this.A01;
                                            return new C9U8(c179438sj40.A02, c179438sj40.A00);
                                        }
                                        if (i == 50) {
                                            C179438sj c179438sj41 = this.A01;
                                            return new C9UA(c179438sj41.A02, c179438sj41.A00);
                                        }
                                        if (i == 51) {
                                            C179438sj c179438sj42 = this.A01;
                                            return new C51898Pnh(c179438sj42.A00, c179438sj42.A02, c179438sj42.A03);
                                        }
                                        if (i == 52) {
                                            C179438sj c179438sj43 = this.A01;
                                            return new C9UC(c179438sj43.A02, c179438sj43.A00);
                                        }
                                        if (i == 53) {
                                            C179438sj c179438sj44 = this.A01;
                                            return new C20526A7s(c179438sj44.A00, c179438sj44.A02, c179438sj44.A03);
                                        }
                                        if (i == 54) {
                                            return new C20527A7t(this.A01.A02);
                                        }
                                        if (i == 55) {
                                            return new C189159Us(this.A01.A03);
                                        }
                                        if (i == 56) {
                                            if (this.A0p.isEnabled()) {
                                                C179438sj c179438sj45 = this.A01;
                                                Context context3 = c179438sj45.A00;
                                                FbUserSession fbUserSession2 = c179438sj45.A02;
                                                return new AiActionSuggestionsFloatingPillEventHandler(context3, this.A04.A00, fbUserSession2, c179438sj45.A03, c179438sj45.A0B);
                                            }
                                        } else if (i == 57) {
                                            if (this.A0q.isEnabled()) {
                                                C179438sj c179438sj46 = this.A01;
                                                FbUserSession fbUserSession3 = c179438sj46.A02;
                                                return new C37886JTv(c179438sj46.A00, this.A04.A00, fbUserSession3, c179438sj46.A03, c179438sj46.A0B);
                                            }
                                        } else if (i == 58) {
                                            C179658t6 c179658t6 = this.A0Z;
                                            if (c179658t6.isEnabled()) {
                                                Context context4 = this.A01.A00;
                                                C179508sq c179508sq = this.A04;
                                                return new Y6O(context4, c179658t6, c179508sq.A03, c179508sq.A04);
                                            }
                                        } else if (i == 59) {
                                            if (this.A10.isEnabled()) {
                                                C179438sj c179438sj47 = this.A01;
                                                return new C188829Np(c179438sj47.A00, c179438sj47.A02, c179438sj47.A03, c179438sj47.A07, c179438sj47.A0B);
                                            }
                                        } else if (i == 60) {
                                            if (this.A0g.isEnabled()) {
                                                C179438sj c179438sj48 = this.A01;
                                                return new C49797Oqp(c179438sj48.A00, c179438sj48.A02, c179438sj48.A03, this.A04.A03, c179438sj48.A0B);
                                            }
                                        } else {
                                            if (i == 61) {
                                                C179438sj c179438sj49 = this.A01;
                                                return new C56683S0i(c179438sj49.A00, c179438sj49.A02, c179438sj49.A03);
                                            }
                                            if (i == 62) {
                                                C179438sj c179438sj50 = this.A01;
                                                return new C20884AOn(c179438sj50.A02, c179438sj50.A03, c179438sj50.A05, c179438sj50.A09, c179438sj50.A0B);
                                            }
                                            if (i == 63) {
                                                C179678t8 c179678t8 = this.A0X;
                                                if (c179678t8.isEnabled()) {
                                                    C179438sj c179438sj51 = this.A01;
                                                    return new MMS(c179438sj51.A00, this.A04.A00, c179438sj51.A02, c179678t8);
                                                }
                                            } else {
                                                if (i == 64) {
                                                    C179438sj c179438sj52 = this.A01;
                                                    return new A7V(c179438sj52.A02, c179438sj52.A03);
                                                }
                                                if (i == 65) {
                                                    if (this.A0n.isEnabled()) {
                                                        C179438sj c179438sj53 = this.A01;
                                                        return new C196369kY(c179438sj53.A00, c179438sj53.A02, c179438sj53.A03);
                                                    }
                                                } else {
                                                    if (i == 66) {
                                                        C179438sj c179438sj54 = this.A01;
                                                        return new AHW(c179438sj54.A00, c179438sj54.A02, c179438sj54.A03);
                                                    }
                                                    if (i == 67) {
                                                        C179438sj c179438sj55 = this.A01;
                                                        return new AKP(c179438sj55.A02, c179438sj55.A03);
                                                    }
                                                    if (i == 68) {
                                                        return new AOo(this.A01.A02);
                                                    }
                                                    if (i == 69) {
                                                        C179438sj c179438sj56 = this.A01;
                                                        return new C20874ANz(c179438sj56.A00, c179438sj56.A02, c179438sj56.A03);
                                                    }
                                                    if (i == 70) {
                                                        C179438sj c179438sj57 = this.A01;
                                                        return new C190059Yk(c179438sj57.A00, c179438sj57.A02, c179438sj57.A03, c179438sj57.A0B);
                                                    }
                                                    if (i == 71) {
                                                        C179438sj c179438sj58 = this.A01;
                                                        return new A45(c179438sj58.A00, c179438sj58.A02, c179438sj58.A03, c179438sj58.A0B);
                                                    }
                                                    if (i == 72) {
                                                        if (this.A0d.A00.A1T()) {
                                                            C179438sj c179438sj59 = this.A01;
                                                            return new AP0(c179438sj59.A00, c179438sj59.A02, c179438sj59.A03, c179438sj59.A06);
                                                        }
                                                    } else if (i != 73) {
                                                        if (i == 74) {
                                                            C179438sj c179438sj60 = this.A01;
                                                            return new ANS(c179438sj60.A02, c179438sj60.A00);
                                                        }
                                                        if (i == 75) {
                                                            return new ANT(this.A01.A02);
                                                        }
                                                        if (i == 76) {
                                                            return new C20892AOy(this.A01.A02);
                                                        }
                                                        if (i == 77) {
                                                            if (this.A0j.isEnabled()) {
                                                                C179438sj c179438sj61 = this.A01;
                                                                return new C26708DdJ(c179438sj61.A02, c179438sj61.A03, c179438sj61.A0B);
                                                            }
                                                        } else if (i == 78) {
                                                            if (this.A0f.isEnabled()) {
                                                                C179438sj c179438sj62 = this.A01;
                                                                return new C89342eio(c179438sj62.A00, c179438sj62.A03, c179438sj62.A09, c179438sj62.A0B);
                                                            }
                                                        } else {
                                                            if (i == 79) {
                                                                C179438sj c179438sj63 = this.A01;
                                                                return new AI8(c179438sj63.A00, c179438sj63.A02, c179438sj63.A03, c179438sj63.A0B);
                                                            }
                                                            if (i == 80) {
                                                                InterfaceC23083BaL interfaceC23083BaL2 = this.A12;
                                                                if (interfaceC23083BaL2.isEnabled()) {
                                                                    return new C190049Yj(this.A01.A02, interfaceC23083BaL2);
                                                                }
                                                            } else if (i != 81) {
                                                                if (i == 82) {
                                                                    if (this.A0A.isEnabled()) {
                                                                        C179438sj c179438sj64 = this.A01;
                                                                        return new ASQ(c179438sj64.A00, c179438sj64.A02, c179438sj64.A03, c179438sj64.A0B);
                                                                    }
                                                                } else if (i == 83) {
                                                                    if (this.A08.isEnabled()) {
                                                                        C179438sj c179438sj65 = this.A01;
                                                                        return new MMT(c179438sj65.A00, c179438sj65.A02, c179438sj65.A03, c179438sj65.A0B);
                                                                    }
                                                                } else if (i == 84) {
                                                                    if (this.A09.isEnabled()) {
                                                                        C179438sj c179438sj66 = this.A01;
                                                                        return new MMV(c179438sj66.A00, c179438sj66.A02, c179438sj66.A03, c179438sj66.A0B);
                                                                    }
                                                                } else {
                                                                    if (i == 85) {
                                                                        C179438sj c179438sj67 = this.A01;
                                                                        return new AMZ(c179438sj67.A00, c179438sj67.A02, c179438sj67.A03, c179438sj67.A07);
                                                                    }
                                                                    if (i == 86) {
                                                                        if (this.A11.isEnabled()) {
                                                                            C179438sj c179438sj68 = this.A01;
                                                                            return new MMU(c179438sj68.A00, c179438sj68.A02, c179438sj68.A0B);
                                                                        }
                                                                    } else if (i == 87) {
                                                                        if (this.A0P.isEnabled()) {
                                                                            C179438sj c179438sj69 = this.A01;
                                                                            return new C20791AKc(c179438sj69.A00, c179438sj69.A02, c179438sj69.A0B);
                                                                        }
                                                                    } else {
                                                                        if (i == 88) {
                                                                            C179438sj c179438sj70 = this.A01;
                                                                            return new C20793AKe(c179438sj70.A00, c179438sj70.A02, c179438sj70.A0B);
                                                                        }
                                                                        if (i == 89) {
                                                                            if (this.A0M.A00.A1D()) {
                                                                                C179438sj c179438sj71 = this.A01;
                                                                                return new C24068Bth(c179438sj71.A02, c179438sj71.A00);
                                                                            }
                                                                        } else if (i == 90) {
                                                                            if (this.A0b.isEnabled()) {
                                                                                C179438sj c179438sj72 = this.A01;
                                                                                return new C26707DdI(c179438sj72.A00, c179438sj72.A02, c179438sj72.A0B);
                                                                            }
                                                                        } else if (i == 91) {
                                                                            if (this.A0N.A00.A1D()) {
                                                                                final Context context5 = this.A01.A00;
                                                                                return new C1KN(context5) { // from class: X.3wX
                                                                                    public boolean A00;
                                                                                    public final Context A01;

                                                                                    {
                                                                                        this.A01 = context5;
                                                                                    }

                                                                                    @Override // X.C1KN
                                                                                    public String Dkh() {
                                                                                        return "MessengerCommunityCoreEventDetailsBottomsheetMsysThreadViewEventHandler";
                                                                                    }

                                                                                    /* JADX WARN: Removed duplicated region for block: B:19:0x005b  */
                                                                                    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
                                                                                    @Override // X.C1KN
                                                                                    /*
                                                                                        Code decompiled incorrectly, please refer to instructions dump.
                                                                                    */
                                                                                    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                                                                        Object A01;
                                                                                        MessengerCommunityCoreEventsThreadInitParams messengerCommunityCoreEventsThreadInitParams;
                                                                                        boolean A1N = AbstractC213719y.A1N(0, interfaceC85054Lj, str);
                                                                                        int hashCode = str.hashCode();
                                                                                        if (hashCode == -1991585123) {
                                                                                            if (str.equals(C5N8.A00(30))) {
                                                                                                OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
                                                                                                if (this.A00) {
                                                                                                    return;
                                                                                                }
                                                                                                A01 = onThreadOpened.A02.A01(MessengerCommunityCoreEventsThreadInitParams.class);
                                                                                                messengerCommunityCoreEventsThreadInitParams = (MessengerCommunityCoreEventsThreadInitParams) A01;
                                                                                                if (messengerCommunityCoreEventsThreadInitParams == null) {
                                                                                                }
                                                                                            }
                                                                                            throw AbstractC213819z.A0N(str);
                                                                                        }
                                                                                        if (hashCode != 1691120016) {
                                                                                            if (hashCode == 1956440992 && str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed")) {
                                                                                                this.A00 = false;
                                                                                                return;
                                                                                            }
                                                                                        } else if (str.equals(AbstractC166098Op.A00(2))) {
                                                                                            this.A00 = A1N;
                                                                                            HeterogeneousMap heterogeneousMap2 = ((OnThreadReopened) interfaceC85054Lj).A00;
                                                                                            C20728AGd c20728AGd = MessengerCommunityCoreEventsThreadInitParamsSpec.A00;
                                                                                            A01 = heterogeneousMap2.A05(C20728AGd.A00);
                                                                                            messengerCommunityCoreEventsThreadInitParams = (MessengerCommunityCoreEventsThreadInitParams) A01;
                                                                                            if (messengerCommunityCoreEventsThreadInitParams == null) {
                                                                                                D5G.A00(this.A01, AQH.A01(EnumC99444wT.A1V, messengerCommunityCoreEventsThreadInitParams.A01), messengerCommunityCoreEventsThreadInitParams.A00);
                                                                                                return;
                                                                                            }
                                                                                            return;
                                                                                        }
                                                                                        throw AbstractC213819z.A0N(str);
                                                                                    }
                                                                                };
                                                                            }
                                                                        } else if (i == 92) {
                                                                            if (this.A0G.isEnabled()) {
                                                                                C179438sj c179438sj73 = this.A01;
                                                                                return new C63400UzY(c179438sj73.A02, c179438sj73.A03);
                                                                            }
                                                                        } else if (i == 93) {
                                                                            if (this.A0I.isEnabled()) {
                                                                                C179438sj c179438sj74 = this.A01;
                                                                                return new C89340eim(c179438sj74.A02, c179438sj74.A03);
                                                                            }
                                                                        } else if (i == 94) {
                                                                            if (this.A0H.isEnabled()) {
                                                                                C179438sj c179438sj75 = this.A01;
                                                                                return new AKZ(c179438sj75.A02, c179438sj75.A03);
                                                                            }
                                                                        } else if (i == 95) {
                                                                            if (this.A0L.isEnabled()) {
                                                                                C179438sj c179438sj76 = this.A01;
                                                                                return new C63401UzZ(c179438sj76.A02, c179438sj76.A03);
                                                                            }
                                                                        } else if (i == 96) {
                                                                            if (this.A0T.isEnabled()) {
                                                                                C179438sj c179438sj77 = this.A01;
                                                                                return new C89346eis(c179438sj77.A02, c179438sj77.A03, c179438sj77.A07);
                                                                            }
                                                                        } else {
                                                                            if (i == 97) {
                                                                                C179438sj c179438sj78 = this.A01;
                                                                                return new AIJ(c179438sj78.A02, c179438sj78.A00);
                                                                            }
                                                                            if (i == 98) {
                                                                                C179438sj c179438sj79 = this.A01;
                                                                                return new C20834AMe(c179438sj79.A00, c179438sj79.A02, c179438sj79.A03);
                                                                            }
                                                                            if (i == 99) {
                                                                                C179438sj c179438sj80 = this.A01;
                                                                                return new C20790AKb(c179438sj80.A00, c179438sj80.A02, c179438sj80.A03, c179438sj80.A0B);
                                                                            }
                                                                            if (i == 100) {
                                                                                C179438sj c179438sj81 = this.A01;
                                                                                return new AOz(c179438sj81.A00, c179438sj81.A02, c179438sj81.A03);
                                                                            }
                                                                            if (i == 101) {
                                                                                return new AKg(this.A01.A02);
                                                                            }
                                                                            if (i == 102) {
                                                                                if (this.A0Y.isEnabled()) {
                                                                                    return new C37884JTt(this.A01.A02);
                                                                                }
                                                                            } else if (i == 103) {
                                                                                if (this.A0l.isEnabled()) {
                                                                                    return new C49786Oqe(this.A01.A02);
                                                                                }
                                                                            } else if (i == 104) {
                                                                                if (this.A0D.isEnabled()) {
                                                                                    C179438sj c179438sj82 = this.A01;
                                                                                    return new C49803Oqw(c179438sj82.A00, c179438sj82.A02, c179438sj82.A03, c179438sj82.A0B);
                                                                                }
                                                                            } else {
                                                                                if (i == 105) {
                                                                                    C179438sj c179438sj83 = this.A01;
                                                                                    return new AJ5(c179438sj83.A00, c179438sj83.A02, c179438sj83.A07, c179438sj83.A0B);
                                                                                }
                                                                                if (i == 106) {
                                                                                    if (this.A0W.isEnabled()) {
                                                                                        C179438sj c179438sj84 = this.A01;
                                                                                        return new C49801Oqt(c179438sj84.A00, c179438sj84.A02, c179438sj84.A03);
                                                                                    }
                                                                                } else if (i == 107) {
                                                                                    if (this.A0z.isEnabled()) {
                                                                                        C179438sj c179438sj85 = this.A01;
                                                                                        return new C49796Oqo(c179438sj85.A02, c179438sj85.A03);
                                                                                    }
                                                                                } else if (i == 108) {
                                                                                    if (this.A0R.isEnabled()) {
                                                                                        C179438sj c179438sj86 = this.A01;
                                                                                        return new ARR(c179438sj86.A02, c179438sj86.A03);
                                                                                    }
                                                                                } else {
                                                                                    if (i == 109) {
                                                                                        return new C196539kt(this.A01.A02);
                                                                                    }
                                                                                    if (i == 110) {
                                                                                        if (this.A0E.isEnabled()) {
                                                                                            C179438sj c179438sj87 = this.A01;
                                                                                            return new AP6(c179438sj87.A00, c179438sj87.A02, c179438sj87.A03, c179438sj87.A0B);
                                                                                        }
                                                                                    } else if (i == 111) {
                                                                                        if (this.A0C.isEnabled()) {
                                                                                            C179438sj c179438sj88 = this.A01;
                                                                                            return new C89347eit(c179438sj88.A02, c179438sj88.A03, c179438sj88.A0B);
                                                                                        }
                                                                                    } else {
                                                                                        if (i == 112) {
                                                                                            C179438sj c179438sj89 = this.A01;
                                                                                            return new AJ6(c179438sj89.A00, c179438sj89.A02, c179438sj89.A0B);
                                                                                        }
                                                                                        if (i == 113) {
                                                                                            C179438sj c179438sj90 = this.A01;
                                                                                            return new A83(c179438sj90.A02, c179438sj90.A03);
                                                                                        }
                                                                                        if (i == 114) {
                                                                                            C179438sj c179438sj91 = this.A01;
                                                                                            return new A80(c179438sj91.A02, c179438sj91.A00);
                                                                                        }
                                                                                        if (i == 115) {
                                                                                            return new C196559kv(this.A01.A02);
                                                                                        }
                                                                                        if (i == 116) {
                                                                                            C179438sj c179438sj92 = this.A01;
                                                                                            return new A44(c179438sj92.A00, c179438sj92.A02, c179438sj92.A03);
                                                                                        }
                                                                                        if (i == 117) {
                                                                                            C179438sj c179438sj93 = this.A01;
                                                                                            return new MMO(c179438sj93.A02, c179438sj93.A03);
                                                                                        }
                                                                                        if (i == 118) {
                                                                                            if (this.A07.isEnabled()) {
                                                                                                C179438sj c179438sj94 = this.A01;
                                                                                                return new C182998zA(c179438sj94.A00, c179438sj94.A02, c179438sj94.A0A);
                                                                                            }
                                                                                        } else if (i == 119) {
                                                                                            if (this.A14.isEnabled()) {
                                                                                                C179438sj c179438sj95 = this.A01;
                                                                                                return new ASZ(c179438sj95.A00, c179438sj95.A02, c179438sj95.A03);
                                                                                            }
                                                                                        } else {
                                                                                            if (i == 120) {
                                                                                                C179438sj c179438sj96 = this.A01;
                                                                                                return new AnonymousClass943(c179438sj96.A00, c179438sj96.A02, c179438sj96.A03, c179438sj96.A08, c179438sj96.A0A);
                                                                                            }
                                                                                            if (i == 121) {
                                                                                                C179438sj c179438sj97 = this.A01;
                                                                                                return new C94B(c179438sj97.A02, c179438sj97.A03, c179438sj97.A08, c179438sj97.A09);
                                                                                            }
                                                                                            if (i == 122) {
                                                                                                C179438sj c179438sj98 = this.A01;
                                                                                                InterfaceC91481fLg interfaceC91481fLg = c179438sj98.A08;
                                                                                                HeterogeneousMap heterogeneousMap2 = c179438sj98.A09;
                                                                                                return new C94D(c179438sj98.A02, c179438sj98.A03, interfaceC91481fLg, heterogeneousMap2);
                                                                                            }
                                                                                            if (i == 123) {
                                                                                                if (this.A0o.isEnabled()) {
                                                                                                    C179438sj c179438sj99 = this.A01;
                                                                                                    return new C189949Xy(c179438sj99.A00, c179438sj99.A02, c179438sj99.A03, c179438sj99.A07, c179438sj99.A0B);
                                                                                                }
                                                                                            } else {
                                                                                                if (i == 124) {
                                                                                                    C179438sj c179438sj100 = this.A01;
                                                                                                    return new C181318vy(c179438sj100.A02, c179438sj100.A03, c179438sj100.A09);
                                                                                                }
                                                                                                if (i == 125) {
                                                                                                    if (this.A0K.isEnabled()) {
                                                                                                        C179438sj c179438sj101 = this.A01;
                                                                                                        return new C49788Oqg(c179438sj101.A02, c179438sj101.A03);
                                                                                                    }
                                                                                                } else {
                                                                                                    if (i == 126) {
                                                                                                        C179438sj c179438sj102 = this.A01;
                                                                                                        return new C9WH(c179438sj102.A02, c179438sj102.A00);
                                                                                                    }
                                                                                                    if (i == 127) {
                                                                                                        if (this.A0r.isEnabled()) {
                                                                                                            C179438sj c179438sj103 = this.A01;
                                                                                                            return new C49792Oqk(c179438sj103.A02, c179438sj103.A00);
                                                                                                        }
                                                                                                    } else if (i == 128) {
                                                                                                        if (this.A0x.isEnabled()) {
                                                                                                            return new C89338eik(this.A01.A07);
                                                                                                        }
                                                                                                    } else {
                                                                                                        if (i == 129) {
                                                                                                            return new C9WO(this.A01.A02);
                                                                                                        }
                                                                                                        if (i == 130) {
                                                                                                            if (this.A0s.isEnabled()) {
                                                                                                                C179438sj c179438sj104 = this.A01;
                                                                                                                return new C52220PtL(c179438sj104.A00, c179438sj104.A02, c179438sj104.A03, c179438sj104.A0B);
                                                                                                            }
                                                                                                        } else if (i == 131) {
                                                                                                            if (this.A0e.isEnabled()) {
                                                                                                                C179438sj c179438sj105 = this.A01;
                                                                                                                return new C26705DdG(c179438sj105.A02, c179438sj105.A03);
                                                                                                            }
                                                                                                        } else {
                                                                                                            if (i == 132) {
                                                                                                                C179438sj c179438sj106 = this.A01;
                                                                                                                return new C9Ya(c179438sj106.A00, c179438sj106.A02, c179438sj106.A03, c179438sj106.A06);
                                                                                                            }
                                                                                                            if (i == 133) {
                                                                                                                C179438sj c179438sj107 = this.A01;
                                                                                                                return new C189999Ye(c179438sj107.A00, c179438sj107.A02, c179438sj107.A03, c179438sj107.A06, c179438sj107.A09);
                                                                                                            }
                                                                                                            if (i == 134) {
                                                                                                                C179438sj c179438sj108 = this.A01;
                                                                                                                return new MMP(c179438sj108.A00, c179438sj108.A02, c179438sj108.A03);
                                                                                                            }
                                                                                                            if (i == 135) {
                                                                                                                C179438sj c179438sj109 = this.A01;
                                                                                                                return new C20445A3s(c179438sj109.A00, c179438sj109.A02, c179438sj109.A03, c179438sj109.A06);
                                                                                                            }
                                                                                                            if (i == 136) {
                                                                                                                C179438sj c179438sj110 = this.A01;
                                                                                                                return new C89345eir(c179438sj110.A02, c179438sj110.A03);
                                                                                                            }
                                                                                                            if (i == 137) {
                                                                                                                C179438sj c179438sj111 = this.A01;
                                                                                                                return new AR2(c179438sj111.A00, c179438sj111.A02, c179438sj111.A03, c179438sj111.A09);
                                                                                                            }
                                                                                                            if (i == 138) {
                                                                                                                C179438sj c179438sj112 = this.A01;
                                                                                                                return new AR3(c179438sj112.A02, c179438sj112.A03);
                                                                                                            }
                                                                                                            if (i == 139) {
                                                                                                                C179438sj c179438sj113 = this.A01;
                                                                                                                return new C194719hn(c179438sj113.A02, c179438sj113.A03, c179438sj113.A08);
                                                                                                            }
                                                                                                            if (i == 140) {
                                                                                                                return new C190019Yg();
                                                                                                            }
                                                                                                            if (i == 141) {
                                                                                                                if (this.A00.isEnabled()) {
                                                                                                                    C179438sj c179438sj114 = this.A01;
                                                                                                                    return new C56685S0k(c179438sj114.A00, c179438sj114.A02, c179438sj114.A03);
                                                                                                                }
                                                                                                            } else {
                                                                                                                if (i == 142) {
                                                                                                                    C179438sj c179438sj115 = this.A01;
                                                                                                                    return new C49791Oqj(c179438sj115.A02, c179438sj115.A03);
                                                                                                                }
                                                                                                                if (i == 143) {
                                                                                                                    if (this.A16.A00.A1Q()) {
                                                                                                                        C179438sj c179438sj116 = this.A01;
                                                                                                                        return new MMQ(c179438sj116.A02, c179438sj116.A03);
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    if (i != 144) {
                                                                                                                        if (i == 145) {
                                                                                                                            C179438sj c179438sj117 = this.A01;
                                                                                                                            return new MMK(c179438sj117.A02, c179438sj117.A03);
                                                                                                                        }
                                                                                                                        if (i == 146) {
                                                                                                                            C179438sj c179438sj118 = this.A01;
                                                                                                                            return new C20850AMy(c179438sj118.A02, c179438sj118.A00);
                                                                                                                        }
                                                                                                                        if (i == 147) {
                                                                                                                            C179438sj c179438sj119 = this.A01;
                                                                                                                            return new AI7(c179438sj119.A00, c179438sj119.A02, c179438sj119.A03);
                                                                                                                        }
                                                                                                                        if (i == 148) {
                                                                                                                            C179438sj c179438sj120 = this.A01;
                                                                                                                            return new AKT(c179438sj120.A02, c179438sj120.A00);
                                                                                                                        }
                                                                                                                        if (i == 149) {
                                                                                                                            return new AKS(this.A01.A02);
                                                                                                                        }
                                                                                                                        if (i == 150) {
                                                                                                                            C179438sj c179438sj121 = this.A01;
                                                                                                                            return new C89341ein(c179438sj121.A00, c179438sj121.A03);
                                                                                                                        }
                                                                                                                        if (i == 151) {
                                                                                                                            C179438sj c179438sj122 = this.A01;
                                                                                                                            return new AHh(c179438sj122.A02, c179438sj122.A00);
                                                                                                                        }
                                                                                                                        if (i == 152) {
                                                                                                                            return new AKU(this.A01.A02);
                                                                                                                        }
                                                                                                                        throw AbstractC213519w.A1A();
                                                                                                                    }
                                                                                                                    if (this.A0V.A00.A1I()) {
                                                                                                                        C179438sj c179438sj123 = this.A01;
                                                                                                                        return new MMM(c179438sj123.A02, c179438sj123.A03);
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return C2DM.A00;
    }
}
