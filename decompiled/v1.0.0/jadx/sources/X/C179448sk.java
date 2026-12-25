package X;

import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.initparams.metadataprovider.threadviewsource.model.ThreadViewSourceMetadata;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollEnded;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent;
import com.google.common.collect.ImmutableMultimap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8sk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179448sk implements InterfaceC84964Ky, InterfaceC80418c3d {
    public C179698tA A00;
    public C179618t1 A01;
    public C179608t0 A02;
    public C179438sj A03;
    public C179688t9 A04;
    public C179868tR A05;
    public C179508sq A06;
    public C179708tB A07;
    public C179788tJ A08;
    public C179548su A09;
    public C179888tT A0A;
    public C179598sz A0B;
    public C179898tU A0C;
    public C179718tC A0D;
    public C179798tK A0E;
    public C179538st A0F;
    public C179858tQ A0G;
    public C179628t3 A0H;
    public C179848tP A0I;
    public C179758tG A0J;
    public C179738tE A0K;
    public C179768tH A0L;
    public C179958ta A0M;
    public C179588sy A0N;
    public C179748tF A0O;
    public C179808tL A0P;
    public C179678t8 A0Q;
    public C140076zQ A0R;
    public C179658t6 A0S;
    public C179568sw A0T;
    public C179528ss A0U;
    public C179778tI A0V;
    public C179558sv A0W;
    public C179648t5 A0X;
    public C179828tN A0Y;
    public C179838tO A0Z;
    public C2Ci A0a;
    public C8t2 A0b;
    public C179918tW A0c;
    public C140096zS A0d;
    public C179728tD A0e;
    public C179948tZ A0f;
    public C179578sx A0g;
    public C140026zK A0h;
    public C179518sr A0i;
    public C179638t4 A0j;
    public C179938tY A0k;
    public C179818tM A0l;
    public C179668t7 A0m;
    public InterfaceC23083BaL A0n;
    public InterfaceC23083BaL A0o;
    public C179928tX A0p;
    public C179908tV A0q;
    public final Context A0r;
    public final LifecycleOwner A0s;
    public final ViewModelStoreOwner A0t;
    public final FbUserSession A0u;
    public final InterfaceC164068Fv A0v;
    public final C179438sj A0w;
    public final ThreadKey A0x;
    public final BSd A0y;
    public final C36481uQ A0z;
    public final AKF A10;
    public final EnumC99444wT A11;
    public final C178928rd A12;
    public final C179068s0 A13;
    public final java.util.Map A14;

    public C179448sk(Context context, LifecycleOwner lifecycleOwner, ViewModelStoreOwner viewModelStoreOwner, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C179438sj c179438sj, ThreadKey threadKey, BSd bSd, C36481uQ c36481uQ, AKF akf, EnumC99444wT enumC99444wT, C178928rd c178928rd, C179068s0 c179068s0) {
        this.A0r = context;
        this.A0w = c179438sj;
        this.A0x = threadKey;
        this.A0u = fbUserSession;
        this.A11 = enumC99444wT;
        this.A0s = lifecycleOwner;
        this.A0v = interfaceC164068Fv;
        this.A0y = bSd;
        this.A13 = c179068s0;
        this.A10 = akf;
        this.A0z = c36481uQ;
        this.A0t = viewModelStoreOwner;
        this.A12 = c178928rd;
        C1JQ c1jq = new C1JQ(c179438sj);
        C179458sl c179458sl = new C179458sl(fbUserSession, threadKey);
        c1jq.A00(new C179508sq(this.A0s, this.A0t, this.A0v, this.A0y, this.A12), new C21840ArX(c179458sl, this, 9));
        c1jq.A00(new C179688t9(this.A0u, this.A0r), new C21843Ara(this, 5));
        c1jq.A00(new C179708tB(this.A0u, this.A0r), new C21840ArX(c179458sl, this, 10));
        c1jq.A00(new C179788tJ(this.A0u, this.A0r), new C21843Ara(this, 6));
        c1jq.A00(new C179868tR(), new C21843Ara(this, 7));
        InterfaceC80419c3e interfaceC80419c3e = c1jq.A00;
        ArrayList arrayList = c1jq.A03;
        ArrayList arrayList2 = c1jq.A01;
        this.A03 = (C179438sj) interfaceC80419c3e;
        Object obj = arrayList.get(0);
        String str = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.ThreadViewUiThreadQueueConfig";
        if (obj != null) {
            this.A06 = (C179508sq) obj;
            obj = arrayList.get(1);
            str = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.ThreadViewLoggingQueueConfig";
            if (obj != null) {
                this.A04 = (C179688t9) obj;
                obj = arrayList.get(2);
                str = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.provider.ThreadViewCriticalPathAwareBackgroundQueueConfig";
                if (obj != null) {
                    this.A07 = (C179708tB) obj;
                    obj = arrayList.get(3);
                    str = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.provider.ThreadViewCriticalPathAwareIdleBackgroundQueueConfig";
                    if (obj != null) {
                        this.A08 = (C179788tJ) obj;
                        Object obj2 = arrayList.get(4);
                        String str2 = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.ThreadViewNonUiThreadQueueConfig";
                        if (obj2 != null) {
                            this.A05 = (C179868tR) obj2;
                            obj2 = arrayList2.get(6);
                            str2 = "null cannot be cast to non-null type com.facebook.payments.p2p.messenger.inthread.runtime.UsP2pNewMessageEventHandlerConfig";
                            if (obj2 != null) {
                                this.A0i = (C179518sr) obj2;
                                Object obj3 = arrayList2.get(10);
                                if (obj3 != null) {
                                    this.A0o = (InterfaceC23083BaL) obj3;
                                    obj2 = arrayList2.get(12);
                                    str2 = "null cannot be cast to non-null type com.facebook.messaging.msys.thread.mediablur.statushandler.MediaBlurStatusesHandlerConfig";
                                    if (obj2 != null) {
                                        this.A0U = (C179528ss) obj2;
                                        obj2 = arrayList2.get(17);
                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.seenstate.BroadcastSeenStateConfig";
                                        if (obj2 != null) {
                                            this.A0F = (C179538st) obj2;
                                            obj2 = arrayList2.get(18);
                                            str2 = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.bottomsheet.firstentry.CutoverEducationInterstitialThreadViewFirstEntryConfig";
                                            if (obj2 != null) {
                                                this.A09 = (C179548su) obj2;
                                                obj2 = arrayList2.get(20);
                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.msys.thread.screenshot.screenshotdetection.threadviewlifecycle.ScreenshotDetectionHandlerConfig";
                                                if (obj2 != null) {
                                                    this.A0W = (C179558sv) obj2;
                                                    obj2 = arrayList2.get(21);
                                                    str2 = "null cannot be cast to non-null type com.facebook.messaging.msys.thread.dismiss.events.reaction.AutoDismissReactionConfig";
                                                    if (obj2 != null) {
                                                        this.A0T = (C179568sw) obj2;
                                                        obj2 = arrayList2.get(22);
                                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.wellbeing.supportinclusion.proactivewarning.msys.lifecycle.ProactiveWarningMsysThreadViewLifecycleConfig";
                                                        if (obj2 != null) {
                                                            this.A0g = (C179578sx) obj2;
                                                            obj2 = arrayList2.get(25);
                                                            str2 = "null cannot be cast to non-null type com.facebook.messaging.graph.usercontrols.hidecontact.headersubtitle.eventhandler.HiddenContactHeaderLabelSessionConfig";
                                                            if (obj2 != null) {
                                                                this.A0N = (C179588sy) obj2;
                                                                obj2 = arrayList2.get(28);
                                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.disappearingmessage.adminmessage.DisappearingMessageAdminMessageEventHandlerConfig";
                                                                if (obj2 != null) {
                                                                    this.A0B = (C179598sz) obj2;
                                                                    obj2 = arrayList2.get(30);
                                                                    str2 = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.receiverfetch.nux.ReceiverFetchNuxConfig";
                                                                    if (obj2 != null) {
                                                                        this.A02 = (C179608t0) obj2;
                                                                        obj2 = arrayList2.get(31);
                                                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.receiverfetch.dispatch.ReceiverFetchDispatchConfig";
                                                                        if (obj2 != null) {
                                                                            this.A01 = (C179618t1) obj2;
                                                                            obj2 = arrayList2.get(32);
                                                                            str2 = "null cannot be cast to non-null type com.facebook.messaging.reellinkwarmup.eventhandler.ReelLinkWarmupEventHandlerConfig";
                                                                            if (obj2 != null) {
                                                                                this.A0b = (C8t2) obj2;
                                                                                obj2 = arrayList2.get(33);
                                                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.appswitch.msgrtofb.warmstart.eventhandler.AppSwitchWarmStartOnXmaRenderedEventHandlerConfig";
                                                                                if (obj2 != null) {
                                                                                    this.A0H = (C179628t3) obj2;
                                                                                    obj2 = arrayList2.get(35);
                                                                                    str2 = "null cannot be cast to non-null type com.facebook.payments.p2p.messenger.qrdiagnostics.eventhandler.UsP2pQrDiagnosticEventHandlerConfig";
                                                                                    if (obj2 != null) {
                                                                                        this.A0j = (C179638t4) obj2;
                                                                                        obj2 = arrayList2.get(36);
                                                                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.msys.thread.wellbeing.warningcard.eventhandler.MessengerWarningCardHandlerConfig";
                                                                                        if (obj2 != null) {
                                                                                            this.A0X = (C179648t5) obj2;
                                                                                            obj2 = arrayList2.get(37);
                                                                                            str2 = "null cannot be cast to non-null type com.facebook.messaging.reciprocity.handler.ReciprocityRapidFeedbackSurveyEventHandlerConfig";
                                                                                            if (obj2 != null) {
                                                                                                this.A0a = (C2Ci) obj2;
                                                                                                obj2 = arrayList2.get(56);
                                                                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.msys.thread.chatheads.draghandler.ChatHeadDragToDismissConfig";
                                                                                                if (obj2 != null) {
                                                                                                    this.A0S = (C179658t6) obj2;
                                                                                                    obj2 = arrayList2.get(57);
                                                                                                    str2 = "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.draganddrop.eventhandler.ThreadDragAndDropEventHandlerConfig";
                                                                                                    if (obj2 != null) {
                                                                                                        this.A0m = (C179668t7) obj2;
                                                                                                        obj2 = arrayList2.get(59);
                                                                                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.magicwords.eventhandler.DefaultMagicWordsConfig";
                                                                                                        if (obj2 != null) {
                                                                                                            this.A0Q = (C179678t8) obj2;
                                                                                                            obj2 = arrayList2.get(70);
                                                                                                            str2 = "null cannot be cast to non-null type com.facebook.growth.messaging.xma.logging.videouimetadatalogging.VideoXmaUiDebuggingEventHandlerConfig";
                                                                                                            if (obj2 != null) {
                                                                                                                this.A00 = (C179698tA) obj2;
                                                                                                                obj2 = arrayList2.get(76);
                                                                                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.quickpromotion.ReadReceiptsOffWithKaiQpTriggerHandlerConfig";
                                                                                                                if (obj2 != null) {
                                                                                                                    this.A0D = (C179718tC) obj2;
                                                                                                                    obj2 = arrayList2.get(80);
                                                                                                                    str2 = "null cannot be cast to non-null type com.facebook.messaging.video.videoplayer.PauseVideosOnExitE2EEHandlerConfig";
                                                                                                                    if (obj2 != null) {
                                                                                                                        this.A0e = (C179728tD) obj2;
                                                                                                                        obj3 = arrayList2.get(81);
                                                                                                                        if (obj3 != null) {
                                                                                                                            this.A0n = (InterfaceC23083BaL) obj3;
                                                                                                                            obj2 = arrayList2.get(82);
                                                                                                                            str2 = "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.plugins.nvrestorethreadbanner.renderhanlder.ThreadViewRestoreBannerConfig";
                                                                                                                            if (obj2 != null) {
                                                                                                                                this.A0K = (C179738tE) obj2;
                                                                                                                                obj2 = arrayList2.get(83);
                                                                                                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.graph.usercontrols.hidecontact.threadbanner.HiddenContactThreadBannerConfig";
                                                                                                                                if (obj2 != null) {
                                                                                                                                    this.A0O = (C179748tF) obj2;
                                                                                                                                    obj2 = arrayList2.get(84);
                                                                                                                                    str2 = "null cannot be cast to non-null type com.facebook.messaging.dma.messagerequestnux.DMAMessageRequestNuxConfig";
                                                                                                                                    if (obj2 != null) {
                                                                                                                                        this.A0J = (C179758tG) obj2;
                                                                                                                                        obj2 = arrayList2.get(86);
                                                                                                                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.plugins.restorebigcard.RestoreBigCardVisibilityHandlerConfig";
                                                                                                                                        if (obj2 != null) {
                                                                                                                                            this.A0L = (C179768tH) obj2;
                                                                                                                                            obj2 = arrayList2.get(87);
                                                                                                                                            str2 = "null cannot be cast to non-null type com.facebook.messaging.msys.thread.nux.ThreadDetailsNuxHandlerConfig";
                                                                                                                                            if (obj2 != null) {
                                                                                                                                                this.A0V = (C179778tI) obj2;
                                                                                                                                                obj2 = arrayList2.get(92);
                                                                                                                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.modularsync.octane.eventhandler.FBNOctaneStreamedMessageSubscriptionEventHandlerConfig";
                                                                                                                                                if (obj2 != null) {
                                                                                                                                                    this.A0R = (C140076zQ) obj2;
                                                                                                                                                    obj2 = arrayList2.get(94);
                                                                                                                                                    str2 = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.quickpromotion.StaxE2eeThreadViewMessageSentQpTriggerHandlerConfig";
                                                                                                                                                    if (obj2 != null) {
                                                                                                                                                        this.A0E = (C179798tK) obj2;
                                                                                                                                                        obj2 = arrayList2.get(95);
                                                                                                                                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.intentdetection.handlers.IntentDetectionStaxEventHandlerConfig";
                                                                                                                                                        if (obj2 != null) {
                                                                                                                                                            this.A0P = (C179808tL) obj2;
                                                                                                                                                            obj2 = arrayList2.get(96);
                                                                                                                                                            str2 = "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.contextualmessage.eventhandler.ContextualMessageDetectionEventHandlerConfig";
                                                                                                                                                            if (obj2 != null) {
                                                                                                                                                                this.A0l = (C179818tM) obj2;
                                                                                                                                                                obj2 = arrayList2.get(97);
                                                                                                                                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.payments.p2p.detection.eventhandler.P2pPaymentDetectionEventHandlerConfig";
                                                                                                                                                                if (obj2 != null) {
                                                                                                                                                                    this.A0Y = (C179828tN) obj2;
                                                                                                                                                                    obj2 = arrayList2.get(98);
                                                                                                                                                                    str2 = "null cannot be cast to non-null type com.facebook.messaging.payments.p2p.detection.eventhandler.P2pPaymentQrDetectionEventHandlerConfig";
                                                                                                                                                                    if (obj2 != null) {
                                                                                                                                                                        this.A0Z = (C179838tO) obj2;
                                                                                                                                                                        obj2 = arrayList2.get(99);
                                                                                                                                                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.directshare.eventhandler.DirectShareSentMessageEventHandlerConfig";
                                                                                                                                                                        if (obj2 != null) {
                                                                                                                                                                            this.A0I = (C179848tP) obj2;
                                                                                                                                                                            obj2 = arrayList2.get(101);
                                                                                                                                                                            str2 = "null cannot be cast to non-null type com.facebook.messaging.aigroup.eventhandler.AiGroupEventHandlerConfig";
                                                                                                                                                                            if (obj2 != null) {
                                                                                                                                                                                this.A0G = (C179858tQ) obj2;
                                                                                                                                                                                obj2 = arrayList2.get(108);
                                                                                                                                                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.cutovermigration.ThreadViewCutoverMigrationTriggerConfig";
                                                                                                                                                                                if (obj2 != null) {
                                                                                                                                                                                    this.A0A = (C179888tT) obj2;
                                                                                                                                                                                    obj2 = arrayList2.get(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                                                                                                                                                                                    str2 = "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.messagelist.ResetMsysMessageListConfig";
                                                                                                                                                                                    if (obj2 != null) {
                                                                                                                                                                                        this.A0C = (C179898tU) obj2;
                                                                                                                                                                                        obj2 = arrayList2.get(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                                                                                                                                                                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.wellbeing.unknowncontact.messagerequests.invitemodel.nux.InviteModelNuxEventHandlerConfig";
                                                                                                                                                                                        if (obj2 != null) {
                                                                                                                                                                                            this.A0h = (C140026zK) obj2;
                                                                                                                                                                                            obj2 = arrayList2.get(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                                                                                                                                                                                            str2 = "null cannot be cast to non-null type com.facebook.xapp.messaging.message.unreadcontent.eventhandler.UnreadContentHandlerConfig";
                                                                                                                                                                                            if (obj2 != null) {
                                                                                                                                                                                                this.A0q = (C179908tV) obj2;
                                                                                                                                                                                                obj2 = arrayList2.get(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                                                                                                                                                                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.threadview.plugins.floatingpill.eventhandler.AiSummaryFloatingPillConfig";
                                                                                                                                                                                                if (obj2 != null) {
                                                                                                                                                                                                    this.A0c = (C179918tW) obj2;
                                                                                                                                                                                                    obj2 = arrayList2.get(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                                                                                                                                                                                                    str2 = "null cannot be cast to non-null type com.facebook.xapp.messaging.message.hidden.reset.eventhandler.HiddenMessageResetHandlerConfig";
                                                                                                                                                                                                    if (obj2 != null) {
                                                                                                                                                                                                        this.A0p = (C179928tX) obj2;
                                                                                                                                                                                                        Object obj4 = arrayList2.get(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                                                                                                                                                                                                        String str3 = "null cannot be cast to non-null type com.facebook.messaging.threadview.viewport.eventhandler.ThreadMessageViewPortEventHandlerConfig";
                                                                                                                                                                                                        if (obj4 != null) {
                                                                                                                                                                                                            this.A0d = (C140096zS) obj4;
                                                                                                                                                                                                            obj4 = arrayList2.get(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
                                                                                                                                                                                                            str3 = "null cannot be cast to non-null type com.facebook.xapp.messaging.aibot.marketplace.handler.MarketplaceMetaAITrustPillMessageEventHandlerConfig";
                                                                                                                                                                                                            if (obj4 != null) {
                                                                                                                                                                                                                this.A0k = (C179938tY) obj4;
                                                                                                                                                                                                                obj4 = arrayList2.get(125);
                                                                                                                                                                                                                str3 = "null cannot be cast to non-null type com.facebook.messaging.wellbeing.ondevicenudity.banners.eventhandler.ODNCBannerThreadStateConfig";
                                                                                                                                                                                                                if (obj4 != null) {
                                                                                                                                                                                                                    this.A0f = (C179948tZ) obj4;
                                                                                                                                                                                                                    obj4 = arrayList2.get(128);
                                                                                                                                                                                                                    str3 = "null cannot be cast to non-null type com.facebook.messaging.gccreation.inthreadbar.eventhandler.InThreadGCCreationBarThreadViewEventHandlerConfig";
                                                                                                                                                                                                                    if (obj4 != null) {
                                                                                                                                                                                                                        this.A0M = (C179958ta) obj4;
                                                                                                                                                                                                                        this.A14 = AbstractC45141MnL.A0D(new C02460Cn("com.facebook.xapp.messaging.feature.jumppill.events.JumpToMessageEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.feature.jumppill.events.JumpToMessageEvent"))))), new C02460Cn("com.facebook.messaging.search.inthread.events.AttachInThreadSearchBarEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(1, "com.facebook.messaging.search.inthread.events.AttachInThreadSearchBarEvent"))))), new C02460Cn("com.facebook.messaging.search.inthread.events.EnterInThreadSearchEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(1, "com.facebook.messaging.search.inthread.events.EnterInThreadSearchEvent"))))), new C02460Cn("com.facebook.messaging.search.inthread.events.SubmitInThreadSearchQueryEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(1, "com.facebook.messaging.search.inthread.events.SubmitInThreadSearchQueryEvent"))))), new C02460Cn("com.facebook.messaging.search.inthread.events.NavigateInThreadSearchMatchEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(1, "com.facebook.messaging.search.inthread.events.NavigateInThreadSearchMatchEvent"))))), new C02460Cn("com.facebook.messaging.search.inthread.events.RetryInThreadSearchEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(1, "com.facebook.messaging.search.inthread.events.RetryInThreadSearchEvent"))))), new C02460Cn("com.facebook.messaging.search.inthread.events.ClearInThreadSearchQueryEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(1, "com.facebook.messaging.search.inthread.events.ClearInThreadSearchQueryEvent"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(1, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged"), new C23511Jt(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged"))))), new C02460Cn("com.facebook.messaging.search.inthread.events.ExitInThreadSearchEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(1, "com.facebook.messaging.search.inthread.events.ExitInThreadSearchEvent"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(1, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"), new C23511Jt(6, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"), new C23511Jt(25, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"), new C23511Jt(56, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"), new C23511Jt(61, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"))), new C23541Jw(1, Arrays.asList(new C23511Jt(66, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"), new C23511Jt(114, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"), new C23511Jt(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"), new C23511Jt(128, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"))))), new C02460Cn("com.facebook.messaging.search.inthread.events.InThreadSearchResultsShownEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(1, "com.facebook.messaging.search.inthread.events.InThreadSearchResultsShownEvent"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(1, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(10, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(15, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(37, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(40, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(46, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(48, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(49, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"))), new C23541Jw(2, Arrays.asList(new C23511Jt(92, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"))), new C23541Jw(4, Arrays.asList(new C23511Jt(120, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(125, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(127, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(1, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(6, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(12, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(20, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(25, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(27, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(31, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(32, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(33, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(34, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(35, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(37, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(38, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(42, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(45, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(46, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(47, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"))), new C23541Jw(1, Arrays.asList(new C23511Jt(64, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"))), new C23541Jw(2, Arrays.asList(new C23511Jt(74, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(75, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(76, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(79, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(85, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(89, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(90, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(92, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"))), new C23541Jw(3, Arrays.asList(new C23511Jt(94, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(95, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(102, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(103, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(112, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(125, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(1, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView"), new C23511Jt(3, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView"), new C23511Jt(10, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView"), new C23511Jt(56, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView"), new C23511Jt(61, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView"))), new C23541Jw(2, Arrays.asList(new C23511Jt(74, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView"))), new C23541Jw(4, Arrays.asList(new C23511Jt(128, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(3, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(7, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(9, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(14, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(16, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(111, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnResume", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"), new C23511Jt(5, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"), new C23511Jt(8, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"), new C23511Jt(11, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"), new C23511Jt(19, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"), new C23511Jt(20, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"), new C23511Jt(22, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"), new C23511Jt(26, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"), new C23511Jt(55, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"), new C23511Jt(108, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnPause", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"), new C23511Jt(5, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"), new C23511Jt(8, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"), new C23511Jt(11, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"), new C23511Jt(19, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"), new C23511Jt(20, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"), new C23511Jt(22, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"), new C23511Jt(26, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"), new C23511Jt(55, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"))), new C23541Jw(1, Arrays.asList(new C23511Jt(63, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"), new C23511Jt(4, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"), new C23511Jt(10, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"), new C23511Jt(13, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"), new C23511Jt(18, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"), new C23511Jt(56, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"), new C23511Jt(57, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"))), new C23541Jw(2, Arrays.asList(new C23511Jt(74, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"), new C23511Jt(114, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"), new C23511Jt(6, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"), new C23511Jt(13, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"), new C23511Jt(30, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"), new C23511Jt(35, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"))), new C23541Jw(1, Arrays.asList(new C23511Jt(65, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"))), new C23541Jw(2, Arrays.asList(new C23511Jt(75, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"), new C23511Jt(81, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"))), new C23541Jw(3, Arrays.asList(new C23511Jt(96, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"), new C23511Jt(101, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.theme.event.OnThemeChanged", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.threadview.theme.event.OnThemeChanged"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(5, "com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated"), new C23511Jt(21, "com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated"), new C23511Jt(23, "com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated"), new C23511Jt(24, "com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated"), new C23511Jt(28, "com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated"))), new C23541Jw(4, Arrays.asList(new C23511Jt(128, "com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(36, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(37, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(38, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(39, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(45, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(48, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(61, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"))), new C23541Jw(1, Arrays.asList(new C23511Jt(66, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(72, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"))), new C23541Jw(2, Arrays.asList(new C23511Jt(76, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(79, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(82, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(83, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(84, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(86, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(87, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(88, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(89, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(91, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"))), new C23541Jw(3, Arrays.asList(new C23511Jt(93, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(95, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(102, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(103, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(125, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(10, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(15, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(35, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(37, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(41, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(46, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(48, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(49, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(52, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(59, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"))), new C23541Jw(1, Arrays.asList(new C23511Jt(63, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"))), new C23541Jw(2, Arrays.asList(new C23511Jt(77, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(78, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(92, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"))), new C23541Jw(3, Arrays.asList(new C23511Jt(100, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(102, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"))), new C23541Jw(4, Arrays.asList(new C23511Jt(120, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(125, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(127, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"), new C23511Jt(35, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"), new C23511Jt(36, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"))), new C23541Jw(2, Arrays.asList(new C23511Jt(81, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"), new C23511Jt(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"), new C23511Jt(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"), new C23511Jt(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"), new C23511Jt(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnOldMessagesRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.xapp.messaging.threadview.messagelist.event.OnOldMessagesRendered"))), new C23541Jw(2, Arrays.asList(new C23511Jt(75, "com.facebook.xapp.messaging.threadview.messagelist.event.OnOldMessagesRendered"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(13, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(30, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(35, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(40, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"))), new C23541Jw(1, Arrays.asList(new C23511Jt(65, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"))), new C23541Jw(2, Arrays.asList(new C23511Jt(75, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(81, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"))), new C23541Jw(3, Arrays.asList(new C23511Jt(95, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(96, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(101, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"), new C23511Jt(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"), new C23511Jt(35, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"), new C23511Jt(40, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"))), new C23541Jw(1, Arrays.asList(new C23511Jt(67, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"), new C23511Jt(68, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"))), new C23541Jw(3, Arrays.asList(new C23511Jt(94, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"), new C23511Jt(95, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"), new C23511Jt(96, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"), new C23511Jt(97, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"), new C23511Jt(98, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"), new C23511Jt(99, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart"), new C23511Jt(35, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart"))), new C23541Jw(1, Arrays.asList(new C23511Jt(65, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnSaveInstanceState", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(7, "com.facebook.xapp.messaging.events.common.lifecycle.OnSaveInstanceState"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(9, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"), new C23511Jt(20, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"), new C23511Jt(22, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(11, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"), new C23511Jt(17, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"), new C23511Jt(20, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"), new C23511Jt(36, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"))), new C23541Jw(1, Arrays.asList(new C23511Jt(64, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"))), new C23541Jw(2, Arrays.asList(new C23511Jt(80, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"), new C23511Jt(87, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnCreateSurface", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(13, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateSurface"))))), new C02460Cn("com.facebook.xapp.messaging.powerups.events.OnTapPowerUpInThread", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(13, "com.facebook.xapp.messaging.powerups.events.OnTapPowerUpInThread"))))), new C02460Cn("com.facebook.xapp.messaging.powerups.events.OnDoubleTapPowerUpInThread", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(13, "com.facebook.xapp.messaging.powerups.events.OnDoubleTapPowerUpInThread"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(15, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"))), new C23541Jw(2, Arrays.asList(new C23511Jt(92, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"))), new C23541Jw(3, Arrays.asList(new C23511Jt(103, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"), new C23511Jt(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(17, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(20, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(29, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(36, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"))), new C23541Jw(1, Arrays.asList(new C23511Jt(62, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(64, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"))), new C23541Jw(2, Arrays.asList(new C23511Jt(87, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(20, "com.facebook.xapp.messaging.events.common.lifecycle.OnStart"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnBeforePause", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(20, "com.facebook.xapp.messaging.events.common.lifecycle.OnBeforePause"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnStop", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(20, "com.facebook.xapp.messaging.events.common.lifecycle.OnStop"))), new C23541Jw(1, Arrays.asList(new C23511Jt(64, "com.facebook.xapp.messaging.events.common.lifecycle.OnStop"))))), new C02460Cn("com.facebook.xapp.messaging.xma.event.OnXmaRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(31, "com.facebook.xapp.messaging.xma.event.OnXmaRendered"), new C23511Jt(32, "com.facebook.xapp.messaging.xma.event.OnXmaRendered"), new C23511Jt(33, "com.facebook.xapp.messaging.xma.event.OnXmaRendered"))), new C23541Jw(1, Arrays.asList(new C23511Jt(65, "com.facebook.xapp.messaging.xma.event.OnXmaRendered"))))), new C02460Cn("com.facebook.xapp.messaging.xma.event.OnXmaLoadingRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(31, "com.facebook.xapp.messaging.xma.event.OnXmaLoadingRendered"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(31, "com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered"), new C23511Jt(40, "com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered"))), new C23541Jw(1, Arrays.asList(new C23511Jt(65, "com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollEnded", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(35, "com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollEnded"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnUnreadMessageDetected", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(37, "com.facebook.xapp.messaging.threadview.messagelist.event.OnUnreadMessageDetected"))), new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, "com.facebook.xapp.messaging.threadview.messagelist.event.OnUnreadMessageDetected"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnSentMessageDelivered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(40, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSentMessageDelivered"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageFailedToSent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(40, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageFailedToSent"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnActivityResult", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(43, "com.facebook.xapp.messaging.events.common.lifecycle.OnActivityResult"), new C23511Jt(44, "com.facebook.xapp.messaging.events.common.lifecycle.OnActivityResult"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(45, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadSaveInstanceState", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(45, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadSaveInstanceState"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListDataRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(46, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListDataRendered"))))), new C02460Cn("com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(50, "com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked"), new C23511Jt(51, "com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked"))), new C23541Jw(1, Arrays.asList(new C23511Jt(66, "com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked"))))), new C02460Cn("com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(53, "com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent"), new C23511Jt(54, "com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent"))), new C23541Jw(3, Arrays.asList(new C23511Jt(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, "com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent"))))), new C02460Cn("com.facebook.xapp.messaging.feature.audiomessage.playback.event.OnAudioMessagePlaybackCompleted", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(58, "com.facebook.xapp.messaging.feature.audiomessage.playback.event.OnAudioMessagePlaybackCompleted"))))), new C02460Cn("com.facebook.xapp.messaging.media.event.OnAudioMessageStarted", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(58, "com.facebook.xapp.messaging.media.event.OnAudioMessageStarted"))))), new C02460Cn("com.facebook.xapp.messaging.media.event.OnVideoMessageClicked", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(60, "com.facebook.xapp.messaging.media.event.OnVideoMessageClicked"))))), new C02460Cn("com.facebook.xapp.messaging.media.event.OnSinglePhotoMessageClicked", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(60, "com.facebook.xapp.messaging.media.event.OnSinglePhotoMessageClicked"))))), new C02460Cn("com.facebook.xapp.messaging.media.event.OnPhotoMessageViewed", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(60, "com.facebook.xapp.messaging.media.event.OnPhotoMessageViewed"))))), new C02460Cn("com.facebook.xapp.messaging.media.event.OnPhotoMessageClicked", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(60, "com.facebook.xapp.messaging.media.event.OnPhotoMessageClicked"))))), new C02460Cn("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessageFinishedStreaming", new C23551Jx(new C23541Jw(1, Arrays.asList(new C23511Jt(64, "com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessageFinishedStreaming"))))), new C02460Cn("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessageStartedStreaming", new C23551Jx(new C23541Jw(1, Arrays.asList(new C23511Jt(64, "com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessageStartedStreaming"))))), new C02460Cn("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated", new C23551Jx(new C23541Jw(1, Arrays.asList(new C23511Jt(65, "com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated"))))), new C02460Cn("com.facebook.xapp.messaging.xma.event.XmaClickEvent", new C23551Jx(new C23541Jw(1, Arrays.asList(new C23511Jt(66, "com.facebook.xapp.messaging.xma.event.XmaClickEvent"))))), new C02460Cn("com.facebook.xapp.messaging.xma.event.XmaImpressionEvent", new C23551Jx(new C23541Jw(1, Arrays.asList(new C23511Jt(66, "com.facebook.xapp.messaging.xma.event.XmaImpressionEvent"), new C23511Jt(70, "com.facebook.xapp.messaging.xma.event.XmaImpressionEvent"))))), new C02460Cn("com.facebook.xapp.messaging.message.click.logging.event.ShareButtonClickedEvent", new C23551Jx(new C23541Jw(1, Arrays.asList(new C23511Jt(69, "com.facebook.xapp.messaging.message.click.logging.event.ShareButtonClickedEvent"))))), new C02460Cn("com.facebook.xapp.messaging.aibot.logging.events.OnAIButtonRailTap", new C23551Jx(new C23541Jw(1, Arrays.asList(new C23511Jt(71, "com.facebook.xapp.messaging.aibot.logging.events.OnAIButtonRailTap"))))), new C02460Cn("com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionFirstImpression", new C23551Jx(new C23541Jw(1, Arrays.asList(new C23511Jt(73, "com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionFirstImpression"))))), new C02460Cn("com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.event.OnRequestVoiceTranscriptionText", new C23551Jx(new C23541Jw(2, Arrays.asList(new C23511Jt(85, "com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.event.OnRequestVoiceTranscriptionText"))))), new C02460Cn("com.facebook.messaging.homebase.welcome.ShowHomebaseWelcomeSheetEvent", new C23551Jx(new C23541Jw(3, Arrays.asList(new C23511Jt(103, "com.facebook.messaging.homebase.welcome.ShowHomebaseWelcomeSheetEvent"))))), new C02460Cn("com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextFullImpressionEvent", new C23551Jx(new C23541Jw(3, Arrays.asList(new C23511Jt(104, "com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextFullImpressionEvent"))))), new C02460Cn("com.facebook.messaging.msys.thread.chatheads.events.OnChatHeadContentHiddenEvent", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, "com.facebook.messaging.msys.thread.chatheads.events.OnChatHeadContentHiddenEvent"))))), new C02460Cn("com.facebook.xapp.messaging.visibility.dialog.events.OnDialogNoLongerShowing", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(125, "com.facebook.xapp.messaging.visibility.dialog.events.OnDialogNoLongerShowing"))))), new C02460Cn("com.facebook.xapp.messaging.visibility.dialog.events.OnDialogShowing", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(125, "com.facebook.xapp.messaging.visibility.dialog.events.OnDialogShowing"))))));
                                                                                                                                                                                                                        return;
                                                                                                                                                                                                                    }
                                                                                                                                                                                                                }
                                                                                                                                                                                                            }
                                                                                                                                                                                                        }
                                                                                                                                                                                                        C65054Vlt.A18(obj4, str3);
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
                                C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.particles.controller.handlerconfig.api.CombinedParticleHandlerConfig");
                                throw C0PS.createAndThrow();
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
            brh = this.A06;
        } else if (i == 1) {
            brh = this.A04;
        } else if (i == 2) {
            brh = this.A07;
        } else if (i == 3) {
            brh = this.A08;
        } else {
            if (i != 4) {
                throw AbstractC213519w.A1A();
            }
            brh = this.A05;
        }
        return brh.Bs3();
    }

    @Override // X.InterfaceC84964Ky
    public int C4I() {
        return SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
    }

    @Override // X.InterfaceC84964Ky
    public C23551Jx CQC(String str) {
        C65054Vlt.A17(str, 0);
        return (C23551Jx) this.A14.get(str);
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
            C179438sj c179438sj = this.A03;
            return new C77947bM9(c179438sj.A00, c179438sj.A02, c179438sj.A03, c179438sj.A0A);
        }
        if (i == 1) {
            C179438sj c179438sj2 = this.A03;
            return new C182588yH(c179438sj2.A00, c179438sj2.A02, c179438sj2.A03, c179438sj2.A07, this.A06.A04, c179438sj2.A0A);
        }
        if (i == 2) {
            C179438sj c179438sj3 = this.A03;
            return new C181118va(c179438sj3.A02, c179438sj3.A00);
        }
        if (i == 3) {
            C179438sj c179438sj4 = this.A03;
            return new C181128vb(c179438sj4.A00, this.A06.A00, c179438sj4.A02, c179438sj4.A03, c179438sj4.A09);
        }
        if (i == 4) {
            return new C188799Nm(this.A03.A00);
        }
        if (i == 5) {
            C179438sj c179438sj5 = this.A03;
            return new C9O6(c179438sj5.A00, c179438sj5.A02, c179438sj5.A03, c179438sj5.A04);
        }
        if (i == 6) {
            if (this.A0i.isEnabled()) {
                C179438sj c179438sj6 = this.A03;
                return new C102416j5n(this.A06.A00, c179438sj6.A02, c179438sj6.A03, c179438sj6.A08);
            }
        } else {
            if (i == 7) {
                C179438sj c179438sj7 = this.A03;
                FbUserSession fbUserSession = c179438sj7.A02;
                return new C181188vj(c179438sj7.A00, c179438sj7.A01, this.A06.A00, fbUserSession, c179438sj7.A03, c179438sj7.A09);
            }
            if (i == 8) {
                C179438sj c179438sj8 = this.A03;
                return new C9Uh(c179438sj8.A00, c179438sj8.A02, c179438sj8.A03);
            }
            if (i == 9) {
                C179438sj c179438sj9 = this.A03;
                return new C181218vm(c179438sj9.A00, this.A06.A00, c179438sj9.A02);
            }
            if (i == 10) {
                InterfaceC23083BaL interfaceC23083BaL = this.A0o;
                if (interfaceC23083BaL.isEnabled()) {
                    return new C188809Nn(interfaceC23083BaL);
                }
            } else {
                if (i == 11) {
                    BSd bSd = this.A06.A03;
                    C179438sj c179438sj10 = this.A03;
                    return new C189089Ul(c179438sj10.A00, c179438sj10.A02, c179438sj10.A03, bSd, c179438sj10.A0A);
                }
                if (i == 12) {
                    if (this.A0U.isEnabled()) {
                        C179438sj c179438sj11 = this.A03;
                        return new AMH(c179438sj11.A02, c179438sj11.A03);
                    }
                } else {
                    if (i == 13) {
                        C179438sj c179438sj12 = this.A03;
                        return new C181268vs(c179438sj12.A00, c179438sj12.A02, c179438sj12.A03);
                    }
                    if (i == 14) {
                        C179438sj c179438sj13 = this.A03;
                        return new C181238vo(c179438sj13.A00, this.A06.A00, c179438sj13.A02, c179438sj13.A03);
                    }
                    if (i == 15) {
                        C179438sj c179438sj14 = this.A03;
                        return new C9U3(c179438sj14.A00, c179438sj14.A02, c179438sj14.A03);
                    }
                    if (i == 16) {
                        return new C181248vp(this.A03.A02);
                    }
                    if (i == 17) {
                        C179538st c179538st = this.A0F;
                        if (c179538st.isEnabled()) {
                            C179438sj c179438sj15 = this.A03;
                            return new C9Tt(c179438sj15.A02, c179538st, c179438sj15.A09);
                        }
                    } else if (i == 18) {
                        if (this.A09.isEnabled()) {
                            C179438sj c179438sj16 = this.A03;
                            return new MMR(c179438sj16.A00, this.A06.A00, c179438sj16.A02, c179438sj16.A03);
                        }
                    } else {
                        if (i == 19) {
                            C179438sj c179438sj17 = this.A03;
                            return new C189099Um(c179438sj17.A00, c179438sj17.A02, c179438sj17.A09);
                        }
                        if (i == 20) {
                            return new C188969Tu(this.A0W);
                        }
                        if (i == 21) {
                            C179568sw c179568sw = this.A0T;
                            if (c179568sw.isEnabled()) {
                                return new C9OF(c179568sw, this.A03.A07);
                            }
                        } else if (i == 22) {
                            if (this.A0g.isEnabled()) {
                                C179438sj c179438sj18 = this.A03;
                                return new C189109Un(c179438sj18.A00, c179438sj18.A02, c179438sj18.A0A);
                            }
                        } else {
                            if (i == 23) {
                                C179438sj c179438sj19 = this.A03;
                                return new C9TU(c179438sj19.A02, c179438sj19.A03, c179438sj19.A07);
                            }
                            if (i == 24) {
                                C179438sj c179438sj20 = this.A03;
                                return new C9TX(c179438sj20.A02, c179438sj20.A07);
                            }
                            if (i == 25) {
                                if (this.A0N.A00.A1L()) {
                                    C179438sj c179438sj21 = this.A03;
                                    return new AMI(c179438sj21.A02, c179438sj21.A03, c179438sj21.A04);
                                }
                            } else {
                                if (i == 26) {
                                    return new C189149Ur(this.A03.A02);
                                }
                                if (i == 27) {
                                    C179438sj c179438sj22 = this.A03;
                                    return new AMK(c179438sj22.A00, this.A06.A00, c179438sj22.A02, c179438sj22.A03);
                                }
                                if (i == 28) {
                                    if (this.A0B.isEnabled()) {
                                        C179438sj c179438sj23 = this.A03;
                                        return new C9Tb(c179438sj23.A00, this.A06.A00, c179438sj23.A02, c179438sj23.A03);
                                    }
                                } else {
                                    if (i == 29) {
                                        C179438sj c179438sj24 = this.A03;
                                        return new C189009Ty(c179438sj24.A00, c179438sj24.A02, c179438sj24.A03, c179438sj24.A07);
                                    }
                                    if (i == 30) {
                                        if (this.A02.isEnabled()) {
                                            C179438sj c179438sj25 = this.A03;
                                            return new A43(c179438sj25.A00, c179438sj25.A0B);
                                        }
                                    } else if (i == 31) {
                                        if (this.A01.isEnabled()) {
                                            C179438sj c179438sj26 = this.A03;
                                            return new C196359kX(c179438sj26.A00, c179438sj26.A02, c179438sj26.A03);
                                        }
                                    } else if (i == 32) {
                                        if (this.A0b.isEnabled()) {
                                            C179438sj c179438sj27 = this.A03;
                                            return new C196369kY(c179438sj27.A00, c179438sj27.A02, c179438sj27.A03);
                                        }
                                    } else if (i == 33) {
                                        if (this.A0H.isEnabled()) {
                                            C179438sj c179438sj28 = this.A03;
                                            return new C49795Oqn(c179438sj28.A00, c179438sj28.A02, c179438sj28.A03);
                                        }
                                    } else {
                                        if (i == 34) {
                                            C179438sj c179438sj29 = this.A03;
                                            return new AML(c179438sj29.A00, c179438sj29.A02, c179438sj29.A03);
                                        }
                                        if (i == 35) {
                                            if (this.A0j.isEnabled()) {
                                                C179438sj c179438sj30 = this.A03;
                                                final FbUserSession fbUserSession2 = c179438sj30.A02;
                                                final ThreadKey threadKey = c179438sj30.A03;
                                                final LifecycleOwner lifecycleOwner = this.A06.A00;
                                                return new C1KN(lifecycleOwner, fbUserSession2, threadKey) { // from class: X.8yc
                                                    public final LifecycleOwner A00;
                                                    public final ThreadKey A01;
                                                    public final FbUserSession A02;

                                                    {
                                                        this.A02 = fbUserSession2;
                                                        this.A01 = threadKey;
                                                        this.A00 = lifecycleOwner;
                                                    }

                                                    private final C180328uG A00() {
                                                        return (C180328uG) AbstractC21971Cx.A06(this.A02, 65580);
                                                    }

                                                    private final void A01(OnThreadClosed onThreadClosed) {
                                                        ThreadKey threadKey2 = onThreadClosed.A01;
                                                        ThreadKey threadKey3 = this.A01;
                                                        if (threadKey2.equals(threadKey3)) {
                                                            C180328uG A00 = A00();
                                                            LifecycleOwner lifecycleOwner2 = this.A00;
                                                            try {
                                                                if (AbstractC213819z.A1R()) {
                                                                    List list = A00.A0G;
                                                                    ArrayList A11 = AnonymousClass001.A11();
                                                                    for (Object obj : list) {
                                                                        C182778ye c182778ye = (C182778ye) obj;
                                                                        if (c182778ye.A09.equals(threadKey3) && c182778ye.A0A.get() == lifecycleOwner2) {
                                                                            A11.add(obj);
                                                                        }
                                                                    }
                                                                    if (A00.A0N()) {
                                                                        WeakHashMap weakHashMap = A00.A0H;
                                                                        C182818yi c182818yi = (C182818yi) weakHashMap.get(lifecycleOwner2);
                                                                        if (!C65054Vlt.areEqual(c182818yi != null ? c182818yi.A01 : null, threadKey3)) {
                                                                            C182778ye c182778ye2 = (C182778ye) AbstractC65056Vlv.A0k(A11);
                                                                            long j = c182778ye2 != null ? c182778ye2.A02.A03 : 0L;
                                                                            C182818yi c182818yi2 = new C182818yi();
                                                                            c182818yi2.A01 = threadKey3;
                                                                            c182818yi2.A00 = j;
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                            weakHashMap.put(lifecycleOwner2, c182818yi2);
                                                                        }
                                                                    }
                                                                    Iterator it = A11.iterator();
                                                                    while (it.hasNext()) {
                                                                        C180328uG.A0A((C182778ye) it.next(), A00);
                                                                    }
                                                                }
                                                            } catch (RuntimeException unused) {
                                                                A00.A0M();
                                                            }
                                                        }
                                                    }

                                                    @Override // X.C1KN
                                                    public String Dkh() {
                                                        return "UsP2pQrDiagnosticEventHandler";
                                                    }

                                                    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                                                    @Override // X.C1KN
                                                    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                                        C180328uG A00;
                                                        ThreadKey threadKey2;
                                                        LifecycleOwner lifecycleOwner2;
                                                        List list;
                                                        int i2;
                                                        Function1 c71873YqD;
                                                        Object obj;
                                                        int i3;
                                                        C65054Vlt.A17(interfaceC85054Lj, 0);
                                                        C65054Vlt.A17(str, 1);
                                                        switch (str.hashCode()) {
                                                            case -1604835060:
                                                                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent")) {
                                                                    A00 = A00();
                                                                    threadKey2 = this.A01;
                                                                    lifecycleOwner2 = this.A00;
                                                                    obj = ((OnSendingMessageSent) interfaceC85054Lj).A01;
                                                                    i3 = 21;
                                                                    c71873YqD = new C71851Ypj(obj, i3);
                                                                    C180328uG.A07(lifecycleOwner2, threadKey2, A00, c71873YqD);
                                                                    return;
                                                                }
                                                                throw AbstractC213819z.A0N(str);
                                                            case -798010397:
                                                                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart")) {
                                                                    A00 = A00();
                                                                    threadKey2 = this.A01;
                                                                    lifecycleOwner2 = this.A00;
                                                                    InterfaceC22929BUr interfaceC22929BUr = ((OnDataFetchRenderStart) interfaceC85054Lj).A00;
                                                                    C116535qS c116535qS = (C116535qS) interfaceC22929BUr;
                                                                    long j = c116535qS.A01;
                                                                    Capabilities BOE = interfaceC22929BUr.BOE();
                                                                    long j2 = c116535qS.A02;
                                                                    boolean z = interfaceC22929BUr.DgA().A00;
                                                                    C65054Vlt.A17(BOE, 3);
                                                                    c71873YqD = new C51H(lifecycleOwner2, threadKey2, A00, BOE, j2, j, z);
                                                                    C180328uG.A07(lifecycleOwner2, threadKey2, A00, c71873YqD);
                                                                    return;
                                                                }
                                                                throw AbstractC213819z.A0N(str);
                                                            case 120335550:
                                                                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
                                                                    ThreadKey threadKey3 = ((OnThreadVisible) interfaceC85054Lj).A00;
                                                                    ThreadKey threadKey4 = this.A01;
                                                                    if (threadKey3.equals(threadKey4)) {
                                                                        C180328uG A002 = A00();
                                                                        LifecycleOwner lifecycleOwner3 = this.A00;
                                                                        if (C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                                                                            WeakHashMap weakHashMap = A002.A0H;
                                                                            C182818yi c182818yi = (C182818yi) weakHashMap.get(lifecycleOwner3);
                                                                            if (C65054Vlt.areEqual(c182818yi != null ? c182818yi.A01 : null, threadKey4)) {
                                                                                C180328uG.A07(lifecycleOwner3, threadKey4, A002, new C71856Ypo(10));
                                                                                weakHashMap.remove(lifecycleOwner3);
                                                                                return;
                                                                            }
                                                                            return;
                                                                        }
                                                                        return;
                                                                    }
                                                                    return;
                                                                }
                                                                throw AbstractC213819z.A0N(str);
                                                            case 540395578:
                                                                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered")) {
                                                                    A00 = A00();
                                                                    threadKey2 = this.A01;
                                                                    lifecycleOwner2 = this.A00;
                                                                    obj = ((OnNewMessagesRendered) interfaceC85054Lj).A00;
                                                                    i3 = 20;
                                                                    c71873YqD = new C71851Ypj(obj, i3);
                                                                    C180328uG.A07(lifecycleOwner2, threadKey2, A00, c71873YqD);
                                                                    return;
                                                                }
                                                                throw AbstractC213819z.A0N(str);
                                                            case 1152499673:
                                                                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart")) {
                                                                    A00 = A00();
                                                                    threadKey2 = this.A01;
                                                                    lifecycleOwner2 = this.A00;
                                                                    list = ((OnMessagesRenderStart) interfaceC85054Lj).A00;
                                                                    i2 = 27;
                                                                    c71873YqD = new C71873YqD(A00, list, i2);
                                                                    C180328uG.A07(lifecycleOwner2, threadKey2, A00, c71873YqD);
                                                                    return;
                                                                }
                                                                throw AbstractC213819z.A0N(str);
                                                            case 1956440992:
                                                                if (AbstractC166108Oq.A1Y(str)) {
                                                                    A01((OnThreadClosed) interfaceC85054Lj);
                                                                    return;
                                                                }
                                                                throw AbstractC213819z.A0N(str);
                                                            case 2052895232:
                                                                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollEnded")) {
                                                                    ThreadKey threadKey5 = ((OnThreadScrollEnded) interfaceC85054Lj).A00;
                                                                    ThreadKey threadKey6 = this.A01;
                                                                    if (C65054Vlt.areEqual(threadKey5, threadKey6)) {
                                                                        C180328uG.A07(this.A00, threadKey6, A00(), C5N9.A1E(104));
                                                                        return;
                                                                    }
                                                                    return;
                                                                }
                                                                throw AbstractC213819z.A0N(str);
                                                            case 2077481310:
                                                                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
                                                                    A00 = A00();
                                                                    threadKey2 = this.A01;
                                                                    lifecycleOwner2 = this.A00;
                                                                    list = ((OnInitialMessagesRendered) interfaceC85054Lj).A00;
                                                                    i2 = 26;
                                                                    c71873YqD = new C71873YqD(A00, list, i2);
                                                                    C180328uG.A07(lifecycleOwner2, threadKey2, A00, c71873YqD);
                                                                    return;
                                                                }
                                                                throw AbstractC213819z.A0N(str);
                                                            default:
                                                                throw AbstractC213819z.A0N(str);
                                                        }
                                                    }
                                                };
                                            }
                                        } else if (i == 36) {
                                            if (this.A0X.isEnabled()) {
                                                C179438sj c179438sj31 = this.A03;
                                                return new C182888yp(c179438sj31.A00, c179438sj31.A02, c179438sj31.A03, this.A06.A03);
                                            }
                                        } else if (i != 37) {
                                            if (i == 38) {
                                                return new AHU();
                                            }
                                            if (i == 39) {
                                                C179438sj c179438sj32 = this.A03;
                                                return new AHV(c179438sj32.A02, c179438sj32.A00);
                                            }
                                            if (i == 40) {
                                                C179438sj c179438sj33 = this.A03;
                                                return new C9ZG(c179438sj33.A00, c179438sj33.A03);
                                            }
                                            if (i == 41) {
                                                C179438sj c179438sj34 = this.A03;
                                                return new C9U6(c179438sj34.A00, c179438sj34.A02, c179438sj34.A03, c179438sj34.A0B);
                                            }
                                            if (i == 42) {
                                                return new AMM(this.A03.A03);
                                            }
                                            if (i == 43) {
                                                C179438sj c179438sj35 = this.A03;
                                                return new MMN(c179438sj35.A02, c179438sj35.A00);
                                            }
                                            if (i == 44) {
                                                C179438sj c179438sj36 = this.A03;
                                                return new C49789Oqh(c179438sj36.A02, c179438sj36.A00);
                                            }
                                            if (i == 45) {
                                                return new C1405970w();
                                            }
                                            if (i == 46) {
                                                return new C9U7(this.A03.A02);
                                            }
                                            if (i == 47) {
                                                return new AMN();
                                            }
                                            if (i == 48) {
                                                C179438sj c179438sj37 = this.A03;
                                                return new C9U8(c179438sj37.A02, c179438sj37.A00);
                                            }
                                            if (i == 49) {
                                                C179438sj c179438sj38 = this.A03;
                                                return new C9UA(c179438sj38.A02, c179438sj38.A00);
                                            }
                                            if (i == 50) {
                                                C179438sj c179438sj39 = this.A03;
                                                return new C81278cJW(c179438sj39.A00, c179438sj39.A02, c179438sj39.A03);
                                            }
                                            if (i == 51) {
                                                C179438sj c179438sj40 = this.A03;
                                                return new C51898Pnh(c179438sj40.A00, c179438sj40.A02, c179438sj40.A03);
                                            }
                                            if (i == 52) {
                                                C179438sj c179438sj41 = this.A03;
                                                return new C9UC(c179438sj41.A02, c179438sj41.A00);
                                            }
                                            if (i == 53) {
                                                C179438sj c179438sj42 = this.A03;
                                                return new C20526A7s(c179438sj42.A00, c179438sj42.A02, c179438sj42.A03);
                                            }
                                            if (i == 54) {
                                                return new C20527A7t(this.A03.A02);
                                            }
                                            if (i == 55) {
                                                return new C189159Us(this.A03.A03);
                                            }
                                            if (i == 56) {
                                                C179658t6 c179658t6 = this.A0S;
                                                if (c179658t6.isEnabled()) {
                                                    Context context = this.A03.A00;
                                                    C179508sq c179508sq = this.A06;
                                                    return new Y6O(context, c179658t6, c179508sq.A03, c179508sq.A04);
                                                }
                                            } else if (i == 57) {
                                                if (this.A0m.isEnabled()) {
                                                    C179438sj c179438sj43 = this.A03;
                                                    return new C188829Np(c179438sj43.A00, c179438sj43.A02, c179438sj43.A03, c179438sj43.A07, c179438sj43.A0B);
                                                }
                                            } else {
                                                if (i == 58) {
                                                    C179438sj c179438sj44 = this.A03;
                                                    return new C56683S0i(c179438sj44.A00, c179438sj44.A02, c179438sj44.A03);
                                                }
                                                if (i == 59) {
                                                    C179678t8 c179678t8 = this.A0Q;
                                                    if (c179678t8.isEnabled()) {
                                                        C179438sj c179438sj45 = this.A03;
                                                        return new MMS(c179438sj45.A00, this.A06.A00, c179438sj45.A02, c179678t8);
                                                    }
                                                } else {
                                                    if (i == 60) {
                                                        C179438sj c179438sj46 = this.A03;
                                                        return new A7V(c179438sj46.A02, c179438sj46.A03);
                                                    }
                                                    if (i == 61) {
                                                        C179438sj c179438sj47 = this.A03;
                                                        return new AHW(c179438sj47.A00, c179438sj47.A02, c179438sj47.A03);
                                                    }
                                                    if (i == 62) {
                                                        C179438sj c179438sj48 = this.A03;
                                                        return new C9Ya(c179438sj48.A00, c179438sj48.A02, c179438sj48.A03, c179438sj48.A06);
                                                    }
                                                    if (i == 63) {
                                                        return new C190019Yg();
                                                    }
                                                    if (i == 64) {
                                                        C179438sj c179438sj49 = this.A03;
                                                        return new C189999Ye(c179438sj49.A00, c179438sj49.A02, c179438sj49.A03, c179438sj49.A06, c179438sj49.A09);
                                                    }
                                                    if (i == 65) {
                                                        C179438sj c179438sj50 = this.A03;
                                                        return new C194719hn(c179438sj50.A02, c179438sj50.A03, c179438sj50.A08);
                                                    }
                                                    if (i == 66) {
                                                        C179438sj c179438sj51 = this.A03;
                                                        return new C20445A3s(c179438sj51.A00, c179438sj51.A02, c179438sj51.A03, c179438sj51.A06);
                                                    }
                                                    if (i == 67) {
                                                        C179438sj c179438sj52 = this.A03;
                                                        return new AR2(c179438sj52.A00, c179438sj52.A02, c179438sj52.A03, c179438sj52.A09);
                                                    }
                                                    if (i == 68) {
                                                        C179438sj c179438sj53 = this.A03;
                                                        return new AR3(c179438sj53.A02, c179438sj53.A03);
                                                    }
                                                    if (i == 69) {
                                                        C179438sj c179438sj54 = this.A03;
                                                        return new MMP(c179438sj54.A00, c179438sj54.A02, c179438sj54.A03);
                                                    }
                                                    if (i == 70) {
                                                        if (this.A00.isEnabled()) {
                                                            C179438sj c179438sj55 = this.A03;
                                                            return new C56685S0k(c179438sj55.A00, c179438sj55.A02, c179438sj55.A03);
                                                        }
                                                    } else {
                                                        if (i == 71) {
                                                            C179438sj c179438sj56 = this.A03;
                                                            return new C49791Oqj(c179438sj56.A02, c179438sj56.A03);
                                                        }
                                                        if (i == 72) {
                                                            C179438sj c179438sj57 = this.A03;
                                                            return new AI7(c179438sj57.A00, c179438sj57.A02, c179438sj57.A03);
                                                        }
                                                        if (i == 73) {
                                                            C179438sj c179438sj58 = this.A03;
                                                            return new MMK(c179438sj58.A02, c179438sj58.A03);
                                                        }
                                                        if (i == 74) {
                                                            C179438sj c179438sj59 = this.A03;
                                                            return new C190059Yk(c179438sj59.A00, c179438sj59.A02, c179438sj59.A03, c179438sj59.A0B);
                                                        }
                                                        if (i == 75) {
                                                            C179438sj c179438sj60 = this.A03;
                                                            return new A45(c179438sj60.A00, c179438sj60.A02, c179438sj60.A03, c179438sj60.A0B);
                                                        }
                                                        if (i == 76) {
                                                            if (this.A0D.isEnabled()) {
                                                                C179438sj c179438sj61 = this.A03;
                                                                return new MMV(c179438sj61.A00, c179438sj61.A02, c179438sj61.A03, c179438sj61.A0B);
                                                            }
                                                        } else {
                                                            if (i == 77) {
                                                                C179438sj c179438sj62 = this.A03;
                                                                return new C190089Yn(c179438sj62.A02, c179438sj62.A00);
                                                            }
                                                            if (i == 78) {
                                                                C179438sj c179438sj63 = this.A03;
                                                                return new C190109Yp(c179438sj63.A02, c179438sj63.A00);
                                                            }
                                                            if (i == 79) {
                                                                C179438sj c179438sj64 = this.A03;
                                                                return new AI8(c179438sj64.A00, c179438sj64.A02, c179438sj64.A03, c179438sj64.A0B);
                                                            }
                                                            if (i == 80) {
                                                                if (this.A0e.A00.A1F()) {
                                                                    return new C9ZJ(this.A03.A00);
                                                                }
                                                            } else if (i == 81) {
                                                                InterfaceC23083BaL interfaceC23083BaL2 = this.A0n;
                                                                if (interfaceC23083BaL2.isEnabled()) {
                                                                    return new C190049Yj(this.A03.A02, interfaceC23083BaL2);
                                                                }
                                                            } else if (i == 82) {
                                                                this.A0K.isEnabled();
                                                            } else if (i == 83) {
                                                                if (this.A0O.A00.A13()) {
                                                                    C179438sj c179438sj65 = this.A03;
                                                                    return new AIE(c179438sj65.A02, c179438sj65.A03);
                                                                }
                                                            } else if (i == 84) {
                                                                if (this.A0J.isEnabled()) {
                                                                    C179438sj c179438sj66 = this.A03;
                                                                    return new MML(c179438sj66.A00, c179438sj66.A02, c179438sj66.A0B);
                                                                }
                                                            } else {
                                                                if (i == 85) {
                                                                    C179438sj c179438sj67 = this.A03;
                                                                    return new AMZ(c179438sj67.A00, c179438sj67.A02, c179438sj67.A03, c179438sj67.A07);
                                                                }
                                                                if (i == 86) {
                                                                    if (this.A0L.isEnabled()) {
                                                                        C179438sj c179438sj68 = this.A03;
                                                                        return new C37885JTu(c179438sj68.A00, c179438sj68.A02, c179438sj68.A03);
                                                                    }
                                                                } else if (i == 87) {
                                                                    if (this.A0V.isEnabled()) {
                                                                        C179438sj c179438sj69 = this.A03;
                                                                        return new C26707DdI(c179438sj69.A00, c179438sj69.A02, c179438sj69.A0B);
                                                                    }
                                                                } else {
                                                                    if (i == 88) {
                                                                        C179438sj c179438sj70 = this.A03;
                                                                        return new AII(c179438sj70.A02, c179438sj70.A0B);
                                                                    }
                                                                    if (i == 89) {
                                                                        C179438sj c179438sj71 = this.A03;
                                                                        return new AIJ(c179438sj71.A02, c179438sj71.A00);
                                                                    }
                                                                    if (i == 90) {
                                                                        C179438sj c179438sj72 = this.A03;
                                                                        return new C20834AMe(c179438sj72.A00, c179438sj72.A02, c179438sj72.A03);
                                                                    }
                                                                    if (i == 91) {
                                                                        C179438sj c179438sj73 = this.A03;
                                                                        return new AIL(c179438sj73.A02, c179438sj73.A03);
                                                                    }
                                                                    if (i == 92) {
                                                                        if (this.A0R.isEnabled()) {
                                                                            return new C37884JTt(this.A03.A02);
                                                                        }
                                                                    } else {
                                                                        if (i == 93) {
                                                                            C179438sj c179438sj74 = this.A03;
                                                                            return new AJ5(c179438sj74.A00, c179438sj74.A02, c179438sj74.A07, c179438sj74.A0B);
                                                                        }
                                                                        if (i == 94) {
                                                                            if (this.A0E.isEnabled()) {
                                                                                C179438sj c179438sj75 = this.A03;
                                                                                return new ASQ(c179438sj75.A00, c179438sj75.A02, c179438sj75.A03, c179438sj75.A0B);
                                                                            }
                                                                        } else if (i == 95) {
                                                                            if (this.A0P.isEnabled()) {
                                                                                C179438sj c179438sj76 = this.A03;
                                                                                return new C49801Oqt(c179438sj76.A00, c179438sj76.A02, c179438sj76.A03);
                                                                            }
                                                                        } else if (i == 96) {
                                                                            if (this.A0l.isEnabled()) {
                                                                                C179438sj c179438sj77 = this.A03;
                                                                                return new C49796Oqo(c179438sj77.A02, c179438sj77.A03);
                                                                            }
                                                                        } else if (i == 97) {
                                                                            if (this.A0Y.isEnabled()) {
                                                                                C179438sj c179438sj78 = this.A03;
                                                                                return new AR0(c179438sj78.A02, c179438sj78.A03);
                                                                            }
                                                                        } else if (i == 98) {
                                                                            if (this.A0Z.isEnabled()) {
                                                                                C179438sj c179438sj79 = this.A03;
                                                                                return new ARQ(c179438sj79.A02, c179438sj79.A03);
                                                                            }
                                                                        } else if (i == 99) {
                                                                            if (this.A0I.isEnabled()) {
                                                                                C179438sj c179438sj80 = this.A03;
                                                                                return new ARR(c179438sj80.A02, c179438sj80.A03);
                                                                            }
                                                                        } else {
                                                                            if (i == 100) {
                                                                                return new C196539kt(this.A03.A02);
                                                                            }
                                                                            if (i == 101) {
                                                                                if (this.A0G.isEnabled()) {
                                                                                    C179438sj c179438sj81 = this.A03;
                                                                                    return new AP6(c179438sj81.A00, c179438sj81.A02, c179438sj81.A03, c179438sj81.A0B);
                                                                                }
                                                                            } else {
                                                                                if (i == 102) {
                                                                                    return new C196559kv(this.A03.A02);
                                                                                }
                                                                                if (i == 103) {
                                                                                    C179438sj c179438sj82 = this.A03;
                                                                                    return new AJ6(c179438sj82.A00, c179438sj82.A02, c179438sj82.A0B);
                                                                                }
                                                                                if (i == 104) {
                                                                                    C179438sj c179438sj83 = this.A03;
                                                                                    return new A83(c179438sj83.A02, c179438sj83.A03);
                                                                                }
                                                                                if (i == 105) {
                                                                                    C179438sj c179438sj84 = this.A03;
                                                                                    return new A80(c179438sj84.A02, c179438sj84.A00);
                                                                                }
                                                                                if (i == 106) {
                                                                                    C179438sj c179438sj85 = this.A03;
                                                                                    return new A44(c179438sj85.A00, c179438sj85.A02, c179438sj85.A03);
                                                                                }
                                                                                if (i == 107) {
                                                                                    C179438sj c179438sj86 = this.A03;
                                                                                    return new C189199Ux(c179438sj86.A00, c179438sj86.A02, c179438sj86.A03);
                                                                                }
                                                                                if (i == 108) {
                                                                                    if (!C1XU.A00(this.A0A.A00)) {
                                                                                        C179438sj c179438sj87 = this.A03;
                                                                                        return new C189809Xk(c179438sj87.A00, c179438sj87.A02, c179438sj87.A03);
                                                                                    }
                                                                                } else {
                                                                                    if (i == 109) {
                                                                                        C179438sj c179438sj88 = this.A03;
                                                                                        return new C181318vy(c179438sj88.A02, c179438sj88.A03, c179438sj88.A09);
                                                                                    }
                                                                                    if (i == 110) {
                                                                                        if (this.A0C.isEnabled()) {
                                                                                            C179438sj c179438sj89 = this.A03;
                                                                                            return new C182998zA(c179438sj89.A00, c179438sj89.A02, c179438sj89.A0A);
                                                                                        }
                                                                                    } else {
                                                                                        if (i == 111) {
                                                                                            final Context context2 = this.A03.A00;
                                                                                            return new C1KN(context2) { // from class: X.8wr
                                                                                                public final C13Y A00 = new C57762wR(65609);
                                                                                                public final Context A01;

                                                                                                {
                                                                                                    this.A01 = context2;
                                                                                                }

                                                                                                @Override // X.C1KN
                                                                                                public String Dkh() {
                                                                                                    return "LowBandwidthSettingsHandler";
                                                                                                }

                                                                                                @Override // X.C1KN
                                                                                                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                                                                                    C65054Vlt.A17(interfaceC85054Lj, 0);
                                                                                                    C65054Vlt.A17(str, 1);
                                                                                                    if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
                                                                                                        throw AbstractC213819z.A0N(str);
                                                                                                    }
                                                                                                    C65054Vlt.A0r(this.A00.DrS());
                                                                                                }
                                                                                            };
                                                                                        }
                                                                                        if (i == 112) {
                                                                                            return new AMY(this.A03.A00);
                                                                                        }
                                                                                        if (i != 113) {
                                                                                            if (i == 114) {
                                                                                                C179438sj c179438sj90 = this.A03;
                                                                                                final FbUserSession fbUserSession3 = c179438sj90.A02;
                                                                                                final Context context3 = c179438sj90.A00;
                                                                                                final EnumC99444wT enumC99444wT = c179438sj90.A06;
                                                                                                final ThreadKey threadKey2 = c179438sj90.A03;
                                                                                                return new C1KN(context3, fbUserSession3, threadKey2, enumC99444wT) { // from class: X.9WE
                                                                                                    public final FbUserSession A00;
                                                                                                    public final C13Y A01 = new C57742wP(114704);
                                                                                                    public final ThreadKey A02;
                                                                                                    public final EnumC99444wT A03;
                                                                                                    public final Context A04;

                                                                                                    {
                                                                                                        this.A00 = fbUserSession3;
                                                                                                        this.A04 = context3;
                                                                                                        this.A03 = enumC99444wT;
                                                                                                        this.A02 = threadKey2;
                                                                                                    }

                                                                                                    @Override // X.C1KN
                                                                                                    public String Dkh() {
                                                                                                        return "SendAttributionPreferenceHandler";
                                                                                                    }

                                                                                                    /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
                                                                                                    
                                                                                                        if (r3 == null) goto L14;
                                                                                                     */
                                                                                                    @Override // X.C1KN
                                                                                                    /*
                                                                                                        Code decompiled incorrectly, please refer to instructions dump.
                                                                                                    */
                                                                                                    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                                                                                        EnumC99444wT enumC99444wT2;
                                                                                                        String obj;
                                                                                                        C65054Vlt.A17(interfaceC85054Lj, 0);
                                                                                                        C65054Vlt.A17(str, 1);
                                                                                                        if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView")) {
                                                                                                            enumC99444wT2 = this.A03;
                                                                                                        } else {
                                                                                                            if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened")) {
                                                                                                                throw AbstractC213819z.A0N(str);
                                                                                                            }
                                                                                                            ThreadViewSourceMetadata threadViewSourceMetadata = (ThreadViewSourceMetadata) ((OnThreadReopened) interfaceC85054Lj).A00.A05(ThreadViewSourceMetadata.A03);
                                                                                                            if (threadViewSourceMetadata == null) {
                                                                                                                return;
                                                                                                            } else {
                                                                                                                enumC99444wT2 = threadViewSourceMetadata.A00;
                                                                                                            }
                                                                                                        }
                                                                                                        if (this.A02.A1A()) {
                                                                                                            if (enumC99444wT2 != null) {
                                                                                                                if (enumC99444wT2 != EnumC99444wT.A23) {
                                                                                                                    switch (enumC99444wT2.ordinal()) {
                                                                                                                        case 51:
                                                                                                                            obj = "highlights_tab:thread_view_local_event";
                                                                                                                            break;
                                                                                                                        case 52:
                                                                                                                            obj = "highlights_tab:thread_view_friends_update";
                                                                                                                            break;
                                                                                                                        case 54:
                                                                                                                            obj = "highlights_tab:thread_view_birthday";
                                                                                                                            break;
                                                                                                                        case 55:
                                                                                                                            obj = "highlights_tab:thread_view_note";
                                                                                                                            break;
                                                                                                                        case 56:
                                                                                                                            obj = "highlights_tab:thread_view_chat_with_friends";
                                                                                                                            break;
                                                                                                                        case 76:
                                                                                                                            obj = "montage_and_active_now:see_all_active";
                                                                                                                            break;
                                                                                                                        default:
                                                                                                                            obj = enumC99444wT2.toString();
                                                                                                                            break;
                                                                                                                    }
                                                                                                                    Object DrS = this.A01.DrS();
                                                                                                                    C65054Vlt.A0r(DrS);
                                                                                                                    InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS).edit();
                                                                                                                    edit.FzE(C21401Ab.A02(C1ES.A7g, ((FbUserSessionImpl) this.A00).A00), obj);
                                                                                                                    edit.commit();
                                                                                                                }
                                                                                                                return;
                                                                                                            }
                                                                                                            obj = EnumC99444wT.A1V.toString();
                                                                                                            Object DrS2 = this.A01.DrS();
                                                                                                            C65054Vlt.A0r(DrS2);
                                                                                                            InterfaceC64555Vdf edit2 = ((FbSharedPreferences) DrS2).edit();
                                                                                                            edit2.FzE(C21401Ab.A02(C1ES.A7g, ((FbUserSessionImpl) this.A00).A00), obj);
                                                                                                            edit2.commit();
                                                                                                        }
                                                                                                    }
                                                                                                };
                                                                                            }
                                                                                            if (i == 115) {
                                                                                                C179438sj c179438sj91 = this.A03;
                                                                                                return new AnonymousClass943(c179438sj91.A00, c179438sj91.A02, c179438sj91.A03, c179438sj91.A08, c179438sj91.A0A);
                                                                                            }
                                                                                            if (i == 116) {
                                                                                                C179438sj c179438sj92 = this.A03;
                                                                                                final ThreadKey threadKey3 = c179438sj92.A03;
                                                                                                final FbUserSession fbUserSession4 = c179438sj92.A02;
                                                                                                return new C1KN(fbUserSession4, threadKey3) { // from class: X.949
                                                                                                    public final C94A A00;
                                                                                                    public final ThreadKey A01;
                                                                                                    public final FbUserSession A02;

                                                                                                    {
                                                                                                        this.A01 = threadKey3;
                                                                                                        this.A02 = fbUserSession4;
                                                                                                        this.A00 = (C94A) AbstractC21971Cx.A06(fbUserSession4, 65684);
                                                                                                    }

                                                                                                    @Override // X.C1KN
                                                                                                    public String Dkh() {
                                                                                                        return "MediaStackReactionStoreEventHandler";
                                                                                                    }

                                                                                                    @Override // X.C1KN
                                                                                                    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                                                                                        HashMap hashMap;
                                                                                                        HashSet hashSet;
                                                                                                        boolean z;
                                                                                                        C65054Vlt.A17(interfaceC85054Lj, 0);
                                                                                                        C65054Vlt.A17(str, 1);
                                                                                                        if (!str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart")) {
                                                                                                            throw AbstractC213819z.A0N(str);
                                                                                                        }
                                                                                                        OnDataFetchRenderStart onDataFetchRenderStart = (OnDataFetchRenderStart) interfaceC85054Lj;
                                                                                                        C94A c94a = this.A00;
                                                                                                        ThreadKey threadKey4 = this.A01;
                                                                                                        Object obj = c94a.A00;
                                                                                                        synchronized (obj) {
                                                                                                            hashMap = c94a.A01;
                                                                                                            java.util.Set keySet = hashMap.keySet();
                                                                                                            C65054Vlt.A0r(keySet);
                                                                                                            ArrayList arrayList = new ArrayList();
                                                                                                            for (Object obj2 : keySet) {
                                                                                                                if (((C22543BDu) obj2).A00.equals(threadKey4)) {
                                                                                                                    arrayList.add(obj2);
                                                                                                                }
                                                                                                            }
                                                                                                            hashSet = new HashSet();
                                                                                                            Iterator it = arrayList.iterator();
                                                                                                            while (it.hasNext()) {
                                                                                                                hashSet.add(((C22543BDu) it.next()).A01);
                                                                                                            }
                                                                                                        }
                                                                                                        if (hashSet.isEmpty()) {
                                                                                                            return;
                                                                                                        }
                                                                                                        C116535qS c116535qS = (C116535qS) onDataFetchRenderStart.A00;
                                                                                                        if (c116535qS.A00 == 2) {
                                                                                                            List list = c116535qS.A0B;
                                                                                                            if (list == null) {
                                                                                                                list = C92368fay.A00;
                                                                                                            }
                                                                                                            Iterator it2 = list.iterator();
                                                                                                            while (it2.hasNext()) {
                                                                                                                InterfaceC57532Sa7 A0b = AbstractC166118Or.A0b(it2);
                                                                                                                String id = A0b.getId();
                                                                                                                if (hashSet.contains(id)) {
                                                                                                                    C22543BDu c22543BDu = new C22543BDu(threadKey4, id);
                                                                                                                    C22711BLf c22711BLf = (C22711BLf) A0b.CZl(C112695it.A00);
                                                                                                                    java.util.Map map = c22711BLf != null ? c22711BLf.A00 : C92366faw.A00;
                                                                                                                    synchronized (obj) {
                                                                                                                        C22370B4m c22370B4m = (C22370B4m) hashMap.get(c22543BDu);
                                                                                                                        if (c22370B4m != null) {
                                                                                                                            java.util.Map map2 = c22370B4m.A00;
                                                                                                                            c22370B4m.A00 = map;
                                                                                                                            java.util.Map map3 = c22370B4m.A01;
                                                                                                                            Iterator it3 = AbstractC59482zW.A00(map.keySet(), map2.keySet()).iterator();
                                                                                                                            while (it3.hasNext()) {
                                                                                                                                Integer valueOf = Integer.valueOf(AbstractC213719y.A07(it3));
                                                                                                                                ImmutableMultimap immutableMultimap = (ImmutableMultimap) map.get(valueOf);
                                                                                                                                if (!C65054Vlt.areEqual(immutableMultimap, map2.get(valueOf))) {
                                                                                                                                    map3 = immutableMultimap == null ? AbstractC45141MnL.A0H(valueOf, map3) : AbstractC45141MnL.A0K(map3, C02460Cn.A00(valueOf, immutableMultimap));
                                                                                                                                }
                                                                                                                            }
                                                                                                                            if (C65054Vlt.areEqual(map3, c22370B4m.A01)) {
                                                                                                                                z = false;
                                                                                                                            } else {
                                                                                                                                C65054Vlt.A13(map3);
                                                                                                                                c22370B4m.A01 = map3;
                                                                                                                                z = true;
                                                                                                                            }
                                                                                                                            if (z) {
                                                                                                                                c94a.A02.GjZ(c22543BDu);
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                };
                                                                                            }
                                                                                            if (i == 117) {
                                                                                                C179438sj c179438sj93 = this.A03;
                                                                                                return new C94B(c179438sj93.A02, c179438sj93.A03, c179438sj93.A08, c179438sj93.A09);
                                                                                            }
                                                                                            if (i == 118) {
                                                                                                C179438sj c179438sj94 = this.A03;
                                                                                                return new C94D(c179438sj94.A02, c179438sj94.A03, c179438sj94.A08, c179438sj94.A09);
                                                                                            }
                                                                                            if (i == 119) {
                                                                                                if (this.A0c.isEnabled()) {
                                                                                                    C179438sj c179438sj95 = this.A03;
                                                                                                    return new C189949Xy(c179438sj95.A00, c179438sj95.A02, c179438sj95.A03, c179438sj95.A07, c179438sj95.A0B);
                                                                                                }
                                                                                            } else {
                                                                                                if (i == 120) {
                                                                                                    C179438sj c179438sj96 = this.A03;
                                                                                                    return new C9WH(c179438sj96.A02, c179438sj96.A00);
                                                                                                }
                                                                                                if (i == 121) {
                                                                                                    if (this.A0p.isEnabled()) {
                                                                                                        C179438sj c179438sj97 = this.A03;
                                                                                                        return new ASZ(c179438sj97.A00, c179438sj97.A02, c179438sj97.A03);
                                                                                                    }
                                                                                                } else if (i == 122) {
                                                                                                    if (this.A0d.isEnabled()) {
                                                                                                        C179438sj c179438sj98 = this.A03;
                                                                                                        return new C49792Oqk(c179438sj98.A02, c179438sj98.A00);
                                                                                                    }
                                                                                                } else if (i == 123) {
                                                                                                    if (this.A0k.isEnabled()) {
                                                                                                        return new C89338eik(this.A03.A07);
                                                                                                    }
                                                                                                } else {
                                                                                                    if (i == 124) {
                                                                                                        return new C9WO(this.A03.A02);
                                                                                                    }
                                                                                                    if (i == 125) {
                                                                                                        if (this.A0f.isEnabled()) {
                                                                                                            C179438sj c179438sj99 = this.A03;
                                                                                                            return new C52220PtL(c179438sj99.A00, c179438sj99.A02, c179438sj99.A03, c179438sj99.A0B);
                                                                                                        }
                                                                                                    } else {
                                                                                                        if (i == 126) {
                                                                                                            C179438sj c179438sj100 = this.A03;
                                                                                                            return new AHh(c179438sj100.A02, c179438sj100.A00);
                                                                                                        }
                                                                                                        if (i == 127) {
                                                                                                            C179438sj c179438sj101 = this.A03;
                                                                                                            return new C9WQ(c179438sj101.A02, c179438sj101.A00);
                                                                                                        }
                                                                                                        if (i != 128) {
                                                                                                            throw AbstractC213519w.A1A();
                                                                                                        }
                                                                                                        if (this.A0M.isEnabled()) {
                                                                                                            C179438sj c179438sj102 = this.A03;
                                                                                                            return new C89346eis(c179438sj102.A02, c179438sj102.A03, c179438sj102.A07);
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
