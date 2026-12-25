package X;

import android.R;
import android.app.Activity;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.BackStackRecordState;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManagerState;
import androidx.fragment.app.FragmentState;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.dextricks.Constants;
import com.facebook.expression.deeplinking.EffectDeepLinkingVideoPreviewFragment;
import com.facebook.expression.effect.profilecard.api.EffectProfileCardParams;
import com.facebook.litho.LithoView;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.aibot.aidialog.dialogs.AiBotBottomSheetDialogFragment;
import com.facebook.messaging.aibot.memory.ManageAiMemoryBottomSheetFragment;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.MainActivityRecreate;
import com.facebook.messaging.appwidget.homescreenwidget.MetaAIAppWidgetProvider;
import com.facebook.messaging.appwidget.homescreenwidget.MetaAIAppWidgetSingleRowAllProvider;
import com.facebook.messaging.appwidget.homescreenwidget.MetaAIAppWidgetSingleRowCameraProvider;
import com.facebook.messaging.appwidget.homescreenwidget.MetaAIAppWidgetSingleRowTextProvider;
import com.facebook.messaging.appwidget.homescreenwidget.MetaAIAppWidgetSingleRowVoiceProvider;
import com.facebook.messaging.appwidget.quickwidgetsettings.metaaicamera.MetaAiCameraTileService;
import com.facebook.messaging.appwidget.quickwidgetsettings.metaaimessage.MetaAiMessageTileService;
import com.facebook.messaging.appwidget.quickwidgetsettings.metaaivoice.MetaAiVoiceTileService;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.chatcaptain.ui.ChatCaptainInviteBottomSheetFragment;
import com.facebook.messaging.communitymessaging.communitynickname.SetCommunityNicknameDialogFragment;
import com.facebook.messaging.communitymessaging.memberlist.extradata.RequestToJoinChatInfo;
import com.facebook.messaging.communitymessaging.memberlist.extradata.RequestToJoinVersion;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.communitymessaging.notify.analytics.CommunityMessagingNotificationsLoggerModel;
import com.facebook.messaging.contactacquisition.GmailAcquisitionBottomSheetDialogFragment;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.encryptedbackups.onetapotc.activity.EbOneTapOtcActivity;
import com.facebook.messaging.gadget.widget.GadgetPetAppWidgetProvider;
import com.facebook.messaging.gadget.widget.GadgetPetWidgetConfigActivity;
import com.facebook.messaging.groups.create.CreateGroupFragmentDialog;
import com.facebook.messaging.groups.create.model.CreateGroupFragmentParams;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseThreadsImpl;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.photobucket.deeplink.MomentLinkHandler$handleMomentDeeplink$1;
import com.facebook.messaging.qrcode.fragments.fullscreenfragment.QrCodeFragment;
import com.facebook.messaging.quicksnap.appwidget.QuicksnapAppWidgetProvider;
import com.facebook.messaging.quicksnap.appwidget.QuicksnapAppWidgetProvider2x2;
import com.facebook.messaging.quicksnap.appwidget.QuicksnapTileService;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.threadview.summary.bottomsheet.MetaAiThreadSummaryBottomSheet;
import com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions;
import com.facebook.messaging.wellbeing.ondevicenudity.userconsent.view.NudityProtectionDefaultOnNuxFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.notify.opener.NoteNotificationOpener;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.rtc.screenshare.casttofriends.CastToFriendsDialog;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.user.model.User;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;
import com.facebook.xapp.messaging.composer.audio.voicemail.VoicemailLoggingContext;
import com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.nux.VoiceTranscriptionNuxFragment;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnUserExit;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.model.HatchComposerPrefill;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1jB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31501jB extends C08U implements InterfaceC163618Du, InterfaceC88444bU, InterfaceC71066YcC, InterfaceC09750gK, InterfaceC87994aU, InterfaceC83214Bv {
    public static final String __redex_internal_original_name = "M4MainActivityDelegate";
    public View A00;
    public C8EU A01;
    public C37751x1 A02;
    public C13X A03;
    public CustomLinearLayout A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public C34191pX A0A;
    public boolean A0B;
    public final Context A0C;
    public final FbUserSession A0D;
    public final InterfaceC83924Eu A0E;
    public final C31511jE A0F;
    public final C13X A0G;
    public final C13X A0H;
    public final C13X A0I;
    public final C13X A0J;
    public final C13X A0K;
    public final C13X A0L;
    public final C13X A0M;
    public final C13X A0N;
    public final C13X A0O;
    public final C13X A0P;
    public final C13X A0Q;
    public final C13X A0R;
    public final C13X A0S;
    public final C13X A0T;
    public final C13X A0U;
    public final C31531jG A0V;
    public final C13X A0W;

    public C31501jB(FbUserSession fbUserSession, Context context) {
        this();
        this.A0J = new C57762wR(17154);
        this.A0L = new C57742wP(50101);
        this.A0W = new C57742wP(17200);
        this.A0P = new C57742wP(164445);
        this.A0O = new C57762wR(65564);
        this.A0Q = new C57762wR(50277);
        this.A0I = new C57742wP(17155);
        this.A0N = new C57762wR(17156);
        this.A0R = new C57742wP(16552);
        this.A0S = new C57742wP(16913);
        this.A0G = new C57742wP(17925);
        this.A0K = new C57742wP(16630);
        this.A0T = new C57742wP(17216);
        this.A0U = new C57742wP(17297);
        this.A0H = new C57742wP(17300);
        C31511jE c31511jE = C31511jE.A08;
        if (c31511jE == null) {
            c31511jE = new C31511jE();
            C31511jE.A08 = c31511jE;
        }
        this.A0F = c31511jE;
        this.A09 = false;
        this.A07 = false;
        this.A0E = new C3GC(this, 0);
        this.A0V = new C31531jG(this);
        this.A0C = context;
        this.A0M = new C57762wR(17030);
        this.A0D = fbUserSession;
    }

    public static C34191pX A00(C31501jB c31501jB) {
        C34191pX c34191pX = c31501jB.A0A;
        if (c34191pX != null) {
            return c34191pX;
        }
        FbFragmentActivity A0T = c31501jB.A0T();
        FbUserSession fbUserSession = c31501jB.A0D;
        InterfaceC09440fj interfaceC09440fj = ((C08U) c31501jB).A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        C34191pX c34191pX2 = new C34191pX(A0T, interfaceC09440fj.Dar(), fbUserSession, c31501jB.A0V);
        c31501jB.A0A = c34191pX2;
        return c34191pX2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:124|(2:126|(13:128|(1:130)(1:(2:190|(1:192))(1:193))|(1:132)|133|(2:135|(1:137)(1:138))|139|140|141|(1:182)|145|(1:147)(1:(1:181))|148|(2:150|(2:152|153)(1:154))(9:155|(2:175|(2:177|(1:179)))(1:159)|160|(2:162|(1:164)(1:165))|166|(1:168)(1:174)|169|(1:171)(1:173)|172)))|194|(0)|133|(0)|139|140|141|(1:143)|182|145|(0)(0)|148|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0445, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x044a, code lost:
    
        if (r1.getMessage() != null) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x044c, code lost:
    
        r0 = r1.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0450, code lost:
    
        X.C15700sj.A0N("MainActivityIntentHandler", r1, r0);
        r7 = X.EnumC99444wT.A1V;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x04b5, code lost:
    
        r0 = "null message";
     */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x043d A[Catch: BadParcelableException -> 0x0445, TryCatch #0 {BadParcelableException -> 0x0445, blocks: (B:141:0x040e, B:143:0x0416, B:145:0x042d, B:147:0x043d, B:181:0x0442, B:182:0x041e), top: B:140:0x040e }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0440  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A01() {
        NavigationTrigger navigationTrigger;
        EnumC99444wT enumC99444wT;
        boolean z;
        String stringExtra;
        Object obj;
        PVB A00;
        AbstractC06590Wk abstractC06590Wk;
        String A0p;
        if (this.A08 && this.A0B && this.A05) {
            Intent A0Q = A0Q();
            this.A05 = false;
            C007804d c007804d = EbOneTapOtcActivity.A07;
            C65054Vlt.A17(A0Q, 0);
            if ("com.facebook.orca.action.ONE_TAP_OTC_INBOX".equals(A0Q.getAction())) {
                A09(A0Q, this);
                return;
            }
            if (A0Q.hasCategory("android.intent.category.LAUNCHER") && "android.intent.action.MAIN".equals(A0Q.getAction())) {
                return;
            }
            C88704bx c88704bx = (C88704bx) C57822wX.A01(32962);
            C34291ph c34291ph = new C34291ph();
            C34191pX c34191pX = this.A0A;
            c34191pX.getClass();
            Fragment A03 = c34191pX.A0e.A03();
            if (A03 instanceof C35261rh) {
                C35261rh c35261rh = (C35261rh) A03;
                C39041zR c39041zR = c35261rh.A0K;
                if (c39041zR == null) {
                    throw AnonymousClass001.A0Q();
                }
                C65054Vlt.A0r(c35261rh.A11.DrS());
                FbUserSession A032 = C35261rh.A03(c35261rh);
                LithoView lithoView = c39041zR.A02;
                AbstractC06590Wk abstractC06590Wk2 = c35261rh.mFragmentManager;
                C65054Vlt.A0r(abstractC06590Wk2);
                C65054Vlt.A17(A032, 0);
                ((C88714by) AbstractC32261lZ.A00("com_facebook_messaging_navigation_home_tabs_plugins_interfaces_profileshortcut_ProfileShortcutHandlerInterfaceSpec", "ProfileShortcut", new Object[]{lithoView.A0B.A0B, A032, abstractC06590Wk2})).A00.Aog();
            }
            if (c34191pX.A0Q() && (A0p = AbstractC213719y.A0p((abstractC06590Wk = c34191pX.A0L), 0)) != null) {
                AbstractC06590Wk.A0S(abstractC06590Wk, A0p, -1, 1);
            }
            FbUserSession fbUserSession = this.A0D;
            FbFragmentActivity A0T = A0T();
            AbstractC06590Wk Dar = Dar();
            ViewGroup viewGroup = (ViewGroup) this.A00;
            C88754c3 c88754c3 = new C88754c3(c34291ph, this);
            FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
            C65054Vlt.A17(A0J, 1);
            ThreadKey A02 = ((C33941p5) AbstractC21971Cx.A06(A0J, 17035)).A02(A0Q);
            boolean booleanExtra = A0Q.getBooleanExtra("from_notification", false);
            if (booleanExtra && (A00 = KDR.A00(fbUserSession).A00()) != null) {
                A00.AoV(Dar);
            }
            if (A0Q.hasExtra("com_facebook_messaging_appwidget_meta_ai_extra")) {
                String stringExtra2 = A0Q.getStringExtra("com_facebook_messaging_appwidget_meta_ai_extra");
                if ("text".equals(stringExtra2)) {
                    C2F8.A00(viewGroup);
                    C88704bx.A02(A0T, Dar, fbUserSession);
                } else if ("voice".equals(stringExtra2)) {
                    C57822wX.A01(17216);
                    boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36318599940224824L);
                    C2F8.A00(viewGroup);
                    C88704bx.A01(A0T, A0Q, Dar, fbUserSession, EnumC99444wT.A1K, c88704bx, A0C ? EnumC47466NnV.A04 : EnumC47466NnV.A03);
                } else if ("camera".equals(stringExtra2)) {
                    try {
                        long parseLong = Long.parseLong(((FbUserSessionImpl) fbUserSession).A02);
                        c88704bx.A01.DrS();
                        ThreadKey A0R = ThreadKey.A0R(Long.parseLong(C395921c.A07(fbUserSession)), parseLong);
                        AiBotBottomSheetDialogFragment.A06(Dar);
                        Intent A0N = MsysThreadViewActivity.A0N(A0T, fbUserSession, A0R, HeterogeneousMap.A01);
                        A0N.putExtra("extra_open_camera", true);
                        A0T.startActivity(A0N);
                    } catch (Exception e) {
                        C15700sj.A0I("MainActivityIntentHandler", "Failed to parse user/bot id", e);
                    }
                }
            }
            final String stringExtra3 = A0Q.getStringExtra("jewel_dedup_id");
            if (stringExtra3 != null) {
                JewelDataProvider jewelDataProvider = (JewelDataProvider) AbstractC21971Cx.A07(fbUserSession, 1, 32964);
                JewelDataProvider.A06(jewelDataProvider);
                FbUserSession fbUserSession2 = jewelDataProvider.A0A;
                if (C36951vS.A02(fbUserSession2)) {
                    Iterator it = AbstractC65056Vlv.A1M((Iterable) JewelDataProvider.A02(jewelDataProvider).A03.getValue()).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        } else {
                            obj = it.next();
                            if (stringExtra3.equals(((C6CO) ((AnonymousClass219) obj).A01).A0H)) {
                                break;
                            }
                        }
                    }
                    AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
                    if (anonymousClass219 != null) {
                        int i = anonymousClass219.A00;
                        C6CO c6co = (C6CO) anonymousClass219.A01;
                        jewelDataProvider.A0D(c6co, C6JF.A00.A01(c6co), i, false);
                        if (jewelDataProvider.A0L.remove(c6co.A0G)) {
                            JewelDataProvider.A07(jewelDataProvider);
                        }
                    }
                }
                if (C65054Vlt.areEqual(A0Q.getStringExtra(C4NA.A00(6)), EnumC97744t3.A30.toString())) {
                    X3N.A00(fbUserSession2, new InterfaceC71104Ycp() { // from class: X.3t3
                        @Override // X.InterfaceC71104Ycp
                        public void FAU() {
                            C15700sj.A0F(C4NA.A00(548), C0PJ.A0c("[jewel] Failed to mark FB jewel as read for id: ", stringExtra3));
                        }
                    }, stringExtra3);
                }
            }
            if (A0Q.getBooleanExtra("EXTRA_OPEN_MARKETPLACE_FOLDER", false)) {
                c88704bx.A05.DrS();
                C65054Vlt.A14(fbUserSession);
                if (C27B.A00(fbUserSession)) {
                    c88754c3.A02(LO4.A00(A0T, fbUserSession, L4T.A0F, false));
                }
            }
            boolean booleanExtra2 = A0Q.getBooleanExtra("EXTRA_OPEN_FRIEND_REQUEST_FOLDER", false);
            String stringExtra4 = A0Q.getStringExtra("user_id");
            if (booleanExtra2 && stringExtra4 == null) {
                c88704bx.A05.DrS();
                c88754c3.A02(new C61854UQj(null, L4T.A0F, new C60252Tem(EnumC34401pt.A4e, EnumC43312Kv.A0B, null), new FolderNameDrawerFolderKey(EnumC21941Cr.A0X), HeterogeneousMap.A01, null, A0T.getString(2132029360), null));
            }
            if (A0Q.getBooleanExtra("EXTRA_OPEN_FRIEND_REQUESTS_REMINDER", false)) {
                c88704bx.A05.DrS();
                c88754c3.A02(new C61854UQj(null, L4T.A0F, new C60252Tem(EnumC34401pt.A3Q, EnumC43312Kv.A0B, null), new FolderNameDrawerFolderKey(EnumC21941Cr.A0H), HeterogeneousMap.A01, null, A0T.getString(2132035389), null));
                return;
            }
            if (A0Q.getBooleanExtra("EXTRA_OPEN_EMOJI_PONG", false)) {
                A04(A0T, A0Q, viewGroup, fbUserSession);
                return;
            }
            ThreadKey threadKey = (ThreadKey) A0Q.getParcelableExtra("EXTRA_RESTRICTION_THREAD_KEY");
            String stringExtra5 = A0Q.getStringExtra("EXTRA_RESTRICTION_TYPE");
            if (threadKey != null && stringExtra5 != null) {
                A00(c88754c3.A01).A0M(C88704bx.A00(threadKey, stringExtra5, A0Q.getStringExtra("EXTRA_RESTRICTION_COMMUNITY_ID"), A0Q.getStringExtra("EXTRA_RESTRICTION_GROUP_ID")));
                return;
            }
            long longExtra = A0Q.getLongExtra("group_id", 0L);
            if (longExtra != 0 && (stringExtra = A0Q.getStringExtra("group_context_participant_id")) != null) {
                C20923AQk.A02.A00(longExtra, stringExtra);
            }
            if (A02 != null) {
                if (A0Q.getBooleanExtra("show_chat_host_invite", false) && A0Q.getStringExtra("thread_name") != null) {
                    c88704bx.A03.DrS();
                    C65054Vlt.A0v(Dar);
                    String stringExtra6 = A0Q.getStringExtra("thread_name");
                    Parcelable parcelableExtra = A0Q.getParcelableExtra("thread_key");
                    if (parcelableExtra == null || stringExtra6 == null) {
                        return;
                    }
                    String stringExtra7 = A0Q.getStringExtra("community_id");
                    String stringExtra8 = A0Q.getStringExtra("group_id");
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putParcelable("threadKey", parcelableExtra);
                    A06.putString("threadName", stringExtra6);
                    A06.putString("communityId", stringExtra7);
                    A06.putString("groupId", stringExtra8);
                    A06.putBoolean("from_notification", booleanExtra);
                    ChatCaptainInviteBottomSheetFragment chatCaptainInviteBottomSheetFragment = new ChatCaptainInviteBottomSheetFragment();
                    chatCaptainInviteBottomSheetFragment.setArguments(A06);
                    chatCaptainInviteBottomSheetFragment.A1V(Dar, "ChatCaptainInviteBottomSheetFragment");
                    return;
                }
                if (A0Q.getBooleanExtra("edit_channel", false)) {
                    A03(A0T, A0Q, viewGroup, c88704bx);
                    return;
                }
                if (A0Q.getBooleanExtra("open_channel", false)) {
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    C65054Vlt.A17(Dar, 0);
                    Fragment A0F = AbstractC213519w.A0F(Dar, "ChannelJoiningBottomSheetDialogFragment");
                    if (A0F instanceof C0B9) {
                        ((C0B9) A0F).A1Z();
                    }
                    ((C43167Lu5) c88704bx.A03.DrS()).A0N(A0T, A0Q, viewGroup, Dar, fbUserSession, new C76453sv(c88754c3, c88704bx));
                    return;
                }
                A0Q.putExtra("from_notification", booleanExtra);
                String str = "trigger2";
                if (!A0Q.hasExtra("trigger2")) {
                    str = "entrypoint";
                    if (!A0Q.hasExtra("entrypoint")) {
                        if (A0Q.hasExtra("trigger")) {
                            navigationTrigger = NavigationTrigger.A07(A0Q.getStringExtra("trigger"));
                        } else if (booleanExtra) {
                            navigationTrigger = NavigationTrigger.A06("from_notification");
                            C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                            C65054Vlt.A17(Dar, 0);
                            Fragment A0F2 = AbstractC213519w.A0F(Dar, "ChannelJoiningBottomSheetDialogFragment");
                            if (A0F2 instanceof C0B9) {
                                ((C0B9) A0F2).A1Z();
                            }
                        } else {
                            navigationTrigger = NavigationTrigger.A06("from_intent");
                        }
                        if (navigationTrigger == null) {
                            navigationTrigger = NavigationTrigger.A06("unknown");
                        }
                        ThreadViewMessagesInitParams threadViewMessagesInitParams = null;
                        if (A0Q.hasExtra("thread_view_messages_init_params")) {
                            if (c88704bx.A00.A04(A0T, A0Q)) {
                                threadViewMessagesInitParams = (ThreadViewMessagesInitParams) A0Q.getParcelableExtra("thread_view_messages_init_params");
                            } else {
                                C15700sj.A0F("MainActivityIntentHandler", "Dropped ThreadViewMessagesInitParams from untrusted caller");
                            }
                        }
                        if ((A0Q.getSerializableExtra("extra_thread_view_source") instanceof EnumC99444wT) || (enumC99444wT = (EnumC99444wT) A0Q.getSerializableExtra("extra_thread_view_source")) == null) {
                            enumC99444wT = AQH.A01(EnumC99444wT.A1V, A0Q.getStringExtra(C4NA.A00(5)));
                        }
                        if (!"notification".equals(A0Q.getStringExtra("trigger"))) {
                            enumC99444wT = EnumC99444wT.A1R;
                        } else if (enumC99444wT == null) {
                            enumC99444wT = EnumC99444wT.A1V;
                        }
                        MessageDeepLinkInfo messageDeepLinkInfo = (MessageDeepLinkInfo) A0Q.getParcelableExtra("extra_thread_view_message_to_show");
                        int intExtra = A0Q.getIntExtra("thread_settings_page_id", 0);
                        boolean booleanExtra3 = A0Q.getBooleanExtra("show_add_members_page", false);
                        if (!A0Q.getBooleanExtra("EXTRA_OPEN_FRIEND_REQUEST_FOLDER", false)) {
                            String stringExtra9 = A0Q.getStringExtra("user_id");
                            c88704bx.A05.DrS();
                            if (stringExtra9 != null) {
                                FolderNameDrawerFolderKey folderNameDrawerFolderKey = new FolderNameDrawerFolderKey(EnumC21941Cr.A0H);
                                C60252Tem c60252Tem = new C60252Tem(EnumC34401pt.A3Q, EnumC43312Kv.A0B, null);
                                String string = A0T.getString(2132035389);
                                C2UR A002 = HeterogeneousMap.A00();
                                A002.A02(C76603tV.A01, new C76603tV(stringExtra9));
                                c88754c3.A02(new C61854UQj(null, L4T.A0F, c60252Tem, folderNameDrawerFolderKey, A002.A00(), null, string, null));
                                return;
                            }
                            return;
                        }
                        String stringExtra10 = A0Q.getStringExtra("thread_type");
                        if (stringExtra10 == null || !stringExtra10.equals("BROADCAST_CHANNEL")) {
                            z = false;
                            if (A02.A1T()) {
                                C54942RCp c54942RCp = (C54942RCp) C57822wX.A01(131157);
                                C65054Vlt.A17(fbUserSession, 0);
                                if (MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) AbstractC213519w.A0l(c54942RCp.A01)), 36315645004031694L)) {
                                    LiveData Awu = ((SUM) AbstractC21971Cx.A06(fbUserSession, 81960)).Awu(fbUserSession, A02);
                                    Awu.observeForever(new C55459Rdp(Awu, fbUserSession, A02, c54942RCp, enumC99444wT));
                                }
                            }
                        } else {
                            z = true;
                            ((C20827ALs) C57822wX.A01(66239)).A0K(fbUserSession, C24n.A0I, enumC99444wT, Long.valueOf(A02.A04), "public_chats:unknown");
                        }
                        boolean booleanExtra4 = A0Q.getBooleanExtra("launch_audio_vm_bottom_sheet", false);
                        VoicemailLoggingContext voicemailLoggingContext = null;
                        if (A0Q.hasExtra("audio_vm_logging_context")) {
                            if (c88704bx.A00.A04(A0T, A0Q)) {
                                voicemailLoggingContext = (VoicemailLoggingContext) A0Q.getParcelableExtra("audio_vm_logging_context");
                            } else {
                                C15700sj.A0F("MainActivityIntentHandler", "Dropped VoicemailLoggingContext from untrusted caller");
                            }
                        }
                        boolean booleanExtra5 = A0Q.getBooleanExtra("end_call_survey_bottom_sheet", false);
                        boolean booleanExtra6 = A0Q.getBooleanExtra("is_video_call_for_survey", false);
                        boolean booleanExtra7 = A0Q.getBooleanExtra("send_default_reply_message", false);
                        String stringExtra11 = A0Q.getStringExtra("default_reply_message_text");
                        boolean booleanExtra8 = A0Q.getBooleanExtra("open_keyboard_for_custom_message", false);
                        boolean booleanExtra9 = A0Q.getBooleanExtra("is_caller_for_unanswered_call", false);
                        long longExtra2 = A0Q.getLongExtra("message_sort_order", -1L);
                        Long valueOf = longExtra2 != -1 ? Long.valueOf(longExtra2) : null;
                        AFF aff = new AFF();
                        aff.A0A = A02;
                        aff.A0D = messageDeepLinkInfo;
                        aff.A0N = valueOf;
                        aff.A0B = navigationTrigger;
                        aff.A0H = enumC99444wT;
                        aff.A0F = threadViewMessagesInitParams;
                        aff.A03 = intExtra;
                        aff.A0G = z ? EnumC53705Qj8.A02 : null;
                        aff.A01 = A0Q.getIntExtra("broadcast_channel_membership_milestone_number", 0);
                        aff.A0q = A0Q.getBooleanExtra("launch_thread_view_as_activity", false);
                        aff.A0t = booleanExtra3;
                        aff.A0r = booleanExtra4;
                        aff.A0I = voicemailLoggingContext;
                        aff.A0s = booleanExtra5;
                        aff.A0p = booleanExtra6;
                        aff.A0v = booleanExtra7;
                        aff.A0Q = stringExtra11;
                        aff.A0u = booleanExtra8;
                        aff.A0h = booleanExtra9;
                        ThreadViewParams threadViewParams = new ThreadViewParams(aff);
                        AFF aff2 = new AFF();
                        aff2.A01(threadViewParams);
                        aff2.A0v = false;
                        aff2.A0Q = null;
                        aff2.A0h = false;
                        aff2.A0u = false;
                        A00(c88754c3.A01).A0O(new ThreadViewParams(aff2));
                    }
                }
                navigationTrigger = (NavigationTrigger) A0Q.getParcelableExtra(str);
                if (navigationTrigger == null) {
                }
                ThreadViewMessagesInitParams threadViewMessagesInitParams2 = null;
                if (A0Q.hasExtra("thread_view_messages_init_params")) {
                }
                if (A0Q.getSerializableExtra("extra_thread_view_source") instanceof EnumC99444wT) {
                }
                enumC99444wT = AQH.A01(EnumC99444wT.A1V, A0Q.getStringExtra(C4NA.A00(5)));
                if (!"notification".equals(A0Q.getStringExtra("trigger"))) {
                }
                MessageDeepLinkInfo messageDeepLinkInfo2 = (MessageDeepLinkInfo) A0Q.getParcelableExtra("extra_thread_view_message_to_show");
                int intExtra2 = A0Q.getIntExtra("thread_settings_page_id", 0);
                boolean booleanExtra32 = A0Q.getBooleanExtra("show_add_members_page", false);
                if (!A0Q.getBooleanExtra("EXTRA_OPEN_FRIEND_REQUEST_FOLDER", false)) {
                }
            }
            A06(A0Q, viewGroup, Dar, fbUserSession, A0T, A02, c88754c3, c88704bx);
        }
    }

    private void A02() {
        boolean z;
        if (this.A0B || this.A06 || !this.A08) {
            return;
        }
        C13X c13x = this.A0R;
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) c13x.DrS();
        if (messagingPerformanceLogger.A0b) {
            messagingPerformanceLogger.A0h("MainActivityDelegate_initTabContent_begin");
        }
        boolean z2 = this.A07;
        C34191pX A00 = A00(this);
        if (z2) {
            z = true;
        } else {
            Fragment A03 = A00.A0e.A03();
            if (A03 == null) {
                throw AnonymousClass001.A0Q();
            }
            C34191pX.A02(A00);
            ((C35261rh) A03).A1v();
            z = false;
        }
        A00.A0G = z;
        this.A0B = true;
        MessagingPerformanceLogger messagingPerformanceLogger2 = (MessagingPerformanceLogger) c13x.DrS();
        if (messagingPerformanceLogger2.A0b) {
            messagingPerformanceLogger2.A0h("MainActivityDelegate_initTabContent_end");
        }
    }

    public static void A03(Context context, Intent intent, View view, C88704bx c88704bx) {
        c88704bx.A03.DrS();
        C65054Vlt.A0v(view);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        ThreadKey threadKey = (ThreadKey) intent.getParcelableExtra("thread_key");
        long A002 = C43167Lu5.A00(intent, "community_id");
        android.net.Uri data = intent.getData();
        if (data == null) {
            throw AnonymousClass001.A0R("incoming intent uri cannot be null");
        }
        String queryParameter = data.getQueryParameter("should_show_delete_option");
        boolean parseBoolean = queryParameter != null ? Boolean.parseBoolean(queryParameter) : false;
        if (threadKey != null) {
            KN0.A04(context, A00, threadKey, C0PC.A01, Long.valueOf(A002), null, "EDIT", null, data.getQueryParameter(AbstractC23092Baa.A00(42)), null, null, null, false, true, true, parseBoolean, false, false);
        }
    }

    public static void A04(Context context, Intent intent, View view, PTU ptu) {
        InterfaceC164068Fv A00 = C2F8.A00(view);
        String stringExtra = intent.getStringExtra("EXTRA_EMOJI_PONG_MESSAGE_ID");
        if (stringExtra != null) {
            C61767UMg c61767UMg = (C61767UMg) AbstractC21971Cx.A07(ptu, 1, 180565);
            AbstractC213619x.A1M(AbstractC213719y.A0T().edit(), C1ES.A5s, true);
            String str = c61767UMg.A0B;
            if (stringExtra.equals(str)) {
                String str2 = c61767UMg.A0A;
                EnumC73614ZwS enumC73614ZwS = c61767UMg.A00;
                InterfaceC80772c9n interfaceC80772c9n = c61767UMg.A02;
                if (str2 == null || str == null || enumC73614ZwS == null || interfaceC80772c9n == null) {
                    return;
                }
                Integer num = c61767UMg.A06;
                String str3 = c61767UMg.A08;
                String str4 = c61767UMg.A07;
                String str5 = c61767UMg.A09;
                C61767UMg.A00(context, enumC73614ZwS, A00, null, c61767UMg, interfaceC80772c9n, c61767UMg.A03, c61767UMg.A04, c61767UMg.A05, num, str2, str, str3, str4, str5, false, true);
            }
        }
    }

    public static void A05(Context context, Intent intent, AbstractC06590Wk abstractC06590Wk) {
        Parcelable parcelableExtra = intent.getParcelableExtra("EXTRA_CREATE_PINNED_THREAD");
        C57742wP A02 = C57742wP.A02(164627);
        RJW rjw = new RJW();
        parcelableExtra.getClass();
        CreateGroupFragmentParams createGroupFragmentParams = (CreateGroupFragmentParams) parcelableExtra;
        C65054Vlt.A0v(abstractC06590Wk);
        rjw.A00(createGroupFragmentParams.A0C);
        if (C0B2.A00(context, Activity.class) == null) {
            Intent A00 = ((C55052RHz) AbstractC213519w.A0l(A02)).A00();
            A00.setFlags(268435456);
            A00.putExtra("EXTRA_CREATE_PINNED_THREAD", createGroupFragmentParams);
            A00.putExtra("EXTRA_START_PINNED_THREAD_CREATION_FLOW", true);
            AbstractC213619x.A0F().A0A(context, A00);
            return;
        }
        CreateGroupFragmentDialog createGroupFragmentDialog = new CreateGroupFragmentDialog();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("create_group_fragment_params", createGroupFragmentParams);
        createGroupFragmentDialog.setArguments(A06);
        if (C0AN.A01(abstractC06590Wk)) {
            Fragment A0F = AbstractC213519w.A0F(abstractC06590Wk, "pinned_thread_wizard_tag");
            C0AJ c0aj = new C0AJ(abstractC06590Wk);
            if (A0F != null) {
                c0aj.A0K(A0F);
            }
            createGroupFragmentDialog.A1P(c0aj, "pinned_thread_wizard_tag");
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:537:0x1045, code lost:
    
        if (r4 == null) goto L504;
     */
    /* JADX WARN: Code restructure failed: missing block: B:642:0x12c2, code lost:
    
        if (r12.equals(new X.C48834OSb(r6, r6, r6, r6)) != false) goto L596;
     */
    /* JADX WARN: Code restructure failed: missing block: B:646:0x12ef, code lost:
    
        if (r8.equals(new com.meta.hatch.model.HatchComposerPrefill(r5, r5, r5)) != false) goto L601;
     */
    /* JADX WARN: Code restructure failed: missing block: B:803:0x1677, code lost:
    
        if (r10 == null) goto L743;
     */
    /* JADX WARN: Code restructure failed: missing block: B:805:0x167b, code lost:
    
        if (r14 != null) goto L745;
     */
    /* JADX WARN: Code restructure failed: missing block: B:806:0x1686, code lost:
    
        r7 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:807:0x1688, code lost:
    
        X.C65054Vlt.A17(r6, 0);
        X.C88774c6.A00(r11).markerStart(231285116);
        r1 = X.C88774c6.A00(r11).withMarker(231285116);
        r1.annotate("send_source", r10);
        r1.annotate("join_source", r7);
        r1.annotate("invite_url", r6);
        r1.markerEditingCompleted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:808:0x16b2, code lost:
    
        if (r2 == null) goto L772;
     */
    /* JADX WARN: Code restructure failed: missing block: B:809:0x16b4, code lost:
    
        if (r13 == null) goto L769;
     */
    /* JADX WARN: Code restructure failed: missing block: B:810:0x16b6, code lost:
    
        r11.A03("join_flow_start_with_thread_id");
        r3.A0B(r53, r2, r13, r4, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:811:0x16c4, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:812:0x16f0, code lost:
    
        if (r4 == null) goto L772;
     */
    /* JADX WARN: Code restructure failed: missing block: B:813:0x16f2, code lost:
    
        r11.A03("join_flow_start_with_community_id");
        r3.A0A(r53, r2, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:814:0x16fb, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:815:0x16fc, code lost:
    
        if (r5 == null) goto L850;
     */
    /* JADX WARN: Code restructure failed: missing block: B:816:0x16fe, code lost:
    
        r11.A03("join_flow_start_with_link_hash");
        r3.A0D(r53, r8, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:817:0x1707, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:818:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:819:0x167d, code lost:
    
        r7 = r14.getQueryParameter("join_source");
     */
    /* JADX WARN: Code restructure failed: missing block: B:820:0x1684, code lost:
    
        if (r7 != null) goto L748;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:502:0x0f28  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x0f38  */
    /* JADX WARN: Removed duplicated region for block: B:508:0x0f61  */
    /* JADX WARN: Removed duplicated region for block: B:544:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:545:0x0fc3  */
    /* JADX WARN: Removed duplicated region for block: B:550:0x0ff7  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:641:0x12b7 A[Catch: RuntimeException -> 0x13a8, TryCatch #1 {RuntimeException -> 0x13a8, blocks: (B:611:0x11f8, B:613:0x11fe, B:615:0x120a, B:617:0x1210, B:619:0x121b, B:622:0x1226, B:624:0x122f, B:626:0x1237, B:628:0x1240, B:631:0x1251, B:633:0x1268, B:635:0x1270, B:637:0x1279, B:639:0x1281, B:641:0x12b7, B:643:0x12c6, B:645:0x12e4, B:649:0x12f9), top: B:610:0x11f8 }] */
    /* JADX WARN: Removed duplicated region for block: B:645:0x12e4 A[Catch: RuntimeException -> 0x13a8, TryCatch #1 {RuntimeException -> 0x13a8, blocks: (B:611:0x11f8, B:613:0x11fe, B:615:0x120a, B:617:0x1210, B:619:0x121b, B:622:0x1226, B:624:0x122f, B:626:0x1237, B:628:0x1240, B:631:0x1251, B:633:0x1268, B:635:0x1270, B:637:0x1279, B:639:0x1281, B:641:0x12b7, B:643:0x12c6, B:645:0x12e4, B:649:0x12f9), top: B:610:0x11f8 }] */
    /* JADX WARN: Removed duplicated region for block: B:652:0x130e  */
    /* JADX WARN: Removed duplicated region for block: B:655:0x131b  */
    /* JADX WARN: Removed duplicated region for block: B:707:0x1433  */
    /* JADX WARN: Removed duplicated region for block: B:708:0x149b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:829:0x17bc  */
    /* JADX WARN: Type inference failed for: r11v8, types: [android.os.Bundle, com.facebook.messaging.model.messages.Message, com.facebook.privacy.zone.policy.ZonePolicy, java.lang.String] */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1, types: [java.lang.Long, java.lang.String] */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r1v22, types: [X.8qO, android.view.View, java.lang.Integer, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v30, types: [java.lang.Long, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v41, types: [java.lang.Long, java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A06(Intent intent, final ViewGroup viewGroup, AbstractC06590Wk abstractC06590Wk, final FbUserSession fbUserSession, final FbFragmentActivity fbFragmentActivity, ThreadKey threadKey, final C88754c3 c88754c3, final C88704bx c88704bx) {
        Long l;
        String str;
        C2IJ c2ij;
        String str2;
        C2IJ c2ij2;
        String str3;
        String str4;
        CWW cww;
        InterfaceC164068Fv A00;
        List list;
        String[] A1b;
        Bundle bundleExtra;
        Long l2;
        String string;
        String string2;
        boolean z;
        Integer num;
        C7HR c7hr;
        KIM kim;
        int i;
        ThreadKey threadKey2;
        ThreadKey A002;
        PVB A003;
        CommunityMessagingNotificationsLoggerModel communityMessagingNotificationsLoggerModel;
        String stringExtra;
        Long A02;
        C68534XOz c68534XOz;
        Long A0O;
        Long A0O2;
        Integer num2;
        C2IJ c2ij3;
        EffectProfileCardParams effectProfileCardParams;
        EffectItem effectItem;
        PendingIntent pendingIntent;
        final int i2 = 0;
        ConcurrentLinkedQueue concurrentLinkedQueue = AbstractC88764c4.A00;
        if (!concurrentLinkedQueue.isEmpty() && (pendingIntent = (PendingIntent) concurrentLinkedQueue.remove()) != null) {
            pendingIntent.send();
        }
        if ("com.oculus.metacam.action.SCREENSHARE".equals(intent.getAction()) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315498973046302L)) {
            C2F8.A00(viewGroup).Gbc(new CastToFriendsDialog(), "MainActivityIntentHandler");
        }
        if (intent.getBooleanExtra("EXTRA_ACCOUNT_SWITCH_WITH_NOTIFICATION_PENDING_INTENT", false)) {
            c88754c3.A00();
        }
        if (intent.getBooleanExtra("EXTRA_SHOW_AR_EFFECT_PROFILE_CARD", false)) {
            Parcelable parcelableExtra = intent.getParcelableExtra("EXTRA_SHOW_AR_EFFECT_PROFILE_CARD_PARAMS");
            parcelableExtra.getClass();
            EffectProfileCardParams effectProfileCardParams2 = (EffectProfileCardParams) parcelableExtra;
            C4IR c4ir = c88754c3.A00;
            C31501jB c31501jB = c88754c3.A01;
            FbFragmentActivity A0T = c31501jB.A0T();
            final FbUserSession fbUserSession2 = c31501jB.A0D;
            C65054Vlt.A0v(fbUserSession2);
            Object orNull = ((C34291ph) c4ir).A04.orNull();
            if (orNull == null) {
                throw AnonymousClass001.A0Q();
            }
            final RE2 re2 = (RE2) orNull;
            RIm rIm = (RIm) AbstractC21971Cx.A06(fbUserSession2, 163889);
            EffectItem effectItem2 = effectProfileCardParams2.A00;
            rIm.A00 = effectItem2;
            String str5 = effectProfileCardParams2.A01;
            C21200AbE c21200AbE = (C21200AbE) AbstractC21971Cx.A06(fbUserSession2, 65973);
            if (effectItem2 != null) {
                if (C21937AtC.A01(effectItem2) && str5 != null) {
                    java.util.Map map = c21200AbE.A0N;
                    if (!map.containsKey(Long.valueOf(effectItem2.A01()))) {
                        map.put(Long.valueOf(effectItem2.A01()), str5);
                    }
                }
                C55247RRw c55247RRw = (C55247RRw) re2.A04.orNull();
                if (c55247RRw != null) {
                    AbstractC213619x.A1O(re2.A03);
                    C55247RRw.A00(fbUserSession2, new RP4(effectItem2, C0PC.A0u, null, null), c55247RRw, null, C0PC.A1G, c55247RRw.A01());
                }
            }
            DialogC66709WdA A004 = AbstractC54574Qz9.A00(A0T, true, true);
            re2.A00 = A004;
            A004.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: X.3nk
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    RIm rIm2 = (RIm) AbstractC21971Cx.A05(FbUserSession.this, 163889);
                    rIm2.A01 = false;
                    rIm2.A02 = false;
                    SY9 sy9 = re2.A01;
                    C65054Vlt.A17(sy9, 0);
                    rIm2.A04.remove(sy9);
                }
            });
            SY9 sy9 = re2.A01;
            C65054Vlt.A17(sy9, 0);
            rIm.A04.add(sy9);
            rIm.A01 = true;
            DialogC66709WdA dialogC66709WdA = re2.A00;
            if (dialogC66709WdA != null) {
                dialogC66709WdA.A0P(true, false);
            }
        }
        if (intent.getBooleanExtra("EXTRA_SHOW_QA_MANAGE_PRIVATE_REPLY", false)) {
            String stringExtra2 = intent.getStringExtra("EXTRA_IG_MERCHANT_FBID");
            String stringExtra3 = intent.getStringExtra("EXTRA_FB_PAGE_ID");
            C31501jB c31501jB2 = c88754c3.A01;
            FbFragmentActivity A0T2 = c31501jB2.A0T();
            AbstractC06590Wk Dar = c31501jB2.Dar();
            if (Dar != null) {
                AbstractC65322Vqi.A00(A0T2);
                C65069VmC c65069VmC = new C65069VmC();
                C68534XOz c68534XOz2 = new C68534XOz("com.bloks.www.qa.private-reply.manage.bottom-sheet");
                if (stringExtra2 != null) {
                    c68534XOz2.A02("ig_merchant_fbid", stringExtra2);
                }
                if (stringExtra3 != null) {
                    c68534XOz2.A02("fb_page_id", stringExtra3);
                }
                C65069VmC.A06(A0T2, Dar, null, c65069VmC, c68534XOz2.A00(), 25, 50, 96);
            }
        }
        if (intent.getBooleanExtra("EXTRA_SHOW_AR_EFFECT_DEEP_LINKING_PREVIEW", false) && (effectProfileCardParams = (EffectProfileCardParams) intent.getParcelableExtra("EXTRA_SHOW_AR_EFFECT_DEEP_LINKING_PREVIEW_PARAMS")) != null && (effectItem = effectProfileCardParams.A00) != null) {
            InterfaceC164068Fv A005 = C2F8.A00(viewGroup);
            String str6 = effectProfileCardParams.A01;
            EffectDeepLinkingVideoPreviewFragment effectDeepLinkingVideoPreviewFragment = new EffectDeepLinkingVideoPreviewFragment();
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("EFFECT_ITEM_EXTRA", effectItem);
            A06.putString("CRYPTO_HASH", str6);
            effectDeepLinkingVideoPreviewFragment.setArguments(A06);
            A005.Gbc(effectDeepLinkingVideoPreviewFragment, "DEEP_LINKING_PREVIEW_FRAGMENT");
        }
        if (intent.getBooleanExtra("create_community", false)) {
            String stringExtra4 = intent.getStringExtra(C4NA.A00(312));
            KDG kdg = new KDG();
            if (stringExtra4 != null) {
                switch (stringExtra4.hashCode()) {
                    case -1563284817:
                        if (stringExtra4.equals("mc_global_gtm_active_senders_creators")) {
                            c2ij3 = C2IJ.A0L;
                            break;
                        }
                        break;
                    case -648634274:
                        if (stringExtra4.equals("mc_global_gtm_promode")) {
                            c2ij3 = C2IJ.A0M;
                            break;
                        }
                        break;
                    case 658501095:
                        if (stringExtra4.equals("omnipicker")) {
                            c2ij3 = C2IJ.A0N;
                            break;
                        }
                        break;
                    case 854465868:
                        if (stringExtra4.equals("qp_banner")) {
                            c2ij3 = C2IJ.A0O;
                            break;
                        }
                        break;
                    case 1311213854:
                        if (stringExtra4.equals("group_chat_upgrades")) {
                            c2ij3 = C2IJ.A0J;
                            break;
                        }
                        break;
                    case 1320116383:
                        if (stringExtra4.equals(AbstractC92359fao.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER))) {
                            c2ij3 = C2IJ.A0K;
                            break;
                        }
                        break;
                    case 1322228586:
                        if (stringExtra4.equals("group_chat_settings")) {
                            c2ij3 = C2IJ.A0I;
                            break;
                        }
                        break;
                }
                if (c2ij3 == C2IJ.A17) {
                    c2ij3 = C2IJ.A0O;
                }
                kdg.A05(fbUserSession, new CommunityMessagingLoggerModel(null, c2ij3, null, null, null, null, "qp_banner", stringExtra4, "render_community_creation_sheet", "messenger", null, null));
                String stringExtra5 = intent.getStringExtra(C4NA.A00(463));
                C57822wX.A01(50659);
                l = 0;
                KNV.A01(C2F8.A00(viewGroup), null, stringExtra5 != null ? null : AbstractC213619x.A0R(stringExtra5), (stringExtra5 == null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318741671196669L)) ? "group_chat_upgrades" : "deeplink", null);
            }
            c2ij3 = C2IJ.A17;
            if (c2ij3 == C2IJ.A17) {
            }
            kdg.A05(fbUserSession, new CommunityMessagingLoggerModel(null, c2ij3, null, null, null, null, "qp_banner", stringExtra4, "render_community_creation_sheet", "messenger", null, null));
            String stringExtra52 = intent.getStringExtra(C4NA.A00(463));
            C57822wX.A01(50659);
            l = 0;
            KNV.A01(C2F8.A00(viewGroup), null, stringExtra52 != null ? null : AbstractC213619x.A0R(stringExtra52), (stringExtra52 == null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318741671196669L)) ? "group_chat_upgrades" : "deeplink", null);
        } else {
            l = 0;
        }
        if (intent.getBooleanExtra("open_broadcast_channel_directory", false)) {
            KNH.A04(C2F8.A00(viewGroup), EnumC99444wT.A1V);
        }
        if (intent.getBooleanExtra("show_broadcast_channel_creation_nux", false)) {
            C57822wX.A01(66239);
            C65054Vlt.A17(fbUserSession, 0);
            KDJ.A02(EnumC39854KFu.A0Q, fbUserSession, l, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER, 92, 20);
            C20827ALs.A0B(fbUserSession);
            C0O.A01(C2F8.A00(viewGroup), EnumC41757L3p.A04);
        }
        if (intent.getBooleanExtra("use_in_app_browser", false) && intent.getStringExtra("target_url") != null) {
            android.net.Uri A04 = AbstractC003101y.A04(intent.getStringExtra("target_url"));
            MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
            if (messengerBrowserLauncher.A0L(A04, fbUserSession)) {
                String stringExtra6 = intent.getStringExtra("in_app_browser_source_type");
                EnumC115055nP enumC115055nP = EnumC115055nP.A0g;
                if (!"MESSENGER_MAISA_R2".equals(stringExtra6)) {
                    enumC115055nP = EnumC115055nP.A0N;
                }
                messengerBrowserLauncher.A0J(fbFragmentActivity, A04, fbUserSession, enumC115055nP, new InterfaceC91481fLg() { // from class: X.3wj
                    @Override // X.InterfaceC91481fLg
                    public final void Fyc(InterfaceC85054Lj interfaceC85054Lj) {
                    }
                });
            } else {
                new F2K().A00(fbFragmentActivity, A04, fbUserSession);
            }
        }
        if (intent.getBooleanExtra("member_chat_suggestion", false)) {
            String stringExtra7 = intent.getStringExtra("group_id");
            String stringExtra8 = intent.getStringExtra("community_id");
            if (stringExtra7 != null) {
                LMZ.A00(fbFragmentActivity, C2F8.A00(viewGroup), l, l, "qp_banner", "suggested_channel", "qp_banner", stringExtra7, "CHAT_SUGGESTION", stringExtra8 != null ? Long.parseLong(stringExtra8) : 0L).A01(fbUserSession);
            }
        }
        if (intent.getBooleanExtra("create_channel", false) && intent.getStringExtra("group_id") != null) {
            C43167Lu5 c43167Lu5 = (C43167Lu5) c88704bx.A03.DrS();
            C76453sv c76453sv = new C76453sv(c88754c3, c88704bx);
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0w(viewGroup);
            C65054Vlt.A0x(abstractC06590Wk);
            long A006 = C43167Lu5.A00(intent, "group_id");
            long A007 = C43167Lu5.A00(intent, "community_id");
            boolean booleanExtra = intent.getBooleanExtra(C4NA.A00(62), false);
            if (A006 > 0 || A007 > 0) {
                C43167Lu5.A0B(fbFragmentActivity, fbUserSession, new M7S(fbFragmentActivity, intent, viewGroup, abstractC06590Wk, fbUserSession, c76453sv, c43167Lu5, A006, A007, booleanExtra), c43167Lu5, (Executor) C57822wX.A01(17899), A006, A007, false);
            }
        }
        if (intent.getBooleanExtra("community_chat_member_join", false) && intent.getStringExtra("group_id") != null && intent.getStringExtra("community_id") != null && intent.getStringExtra("community_chat_id") != null) {
            int intExtra = intent.getIntExtra("community_channel_invite_entrypoint", -1);
            C62086Ub7 A008 = UB3.A00(fbFragmentActivity, abstractC06590Wk, C2IJ.A17, fbUserSession, l, intExtra != -1 ? CommunityMessagingJoinFlowEntrypoint.A00(Integer.valueOf(intExtra)) : null, intent.getStringExtra("community_channel_invite_logging_entrypoint"), new C45M(c88754c3, 0));
            String stringExtra9 = intent.getStringExtra("community_id");
            String stringExtra10 = intent.getStringExtra("group_id");
            String stringExtra11 = intent.getStringExtra("community_chat_id");
            stringExtra9.getClass();
            stringExtra11.getClass();
            A008.A0B(fbUserSession, stringExtra9, stringExtra11, stringExtra10, false);
        }
        if (intent.getBooleanExtra("community_messaging_join_community", false) && intent.getStringExtra("group_id") != null && intent.getStringExtra("community_id") != null) {
            int intExtra2 = intent.getIntExtra("community_channel_invite_entrypoint", -1);
            C62086Ub7 A009 = UB3.A00(fbFragmentActivity, abstractC06590Wk, C2IJ.A17, fbUserSession, l, intExtra2 != -1 ? CommunityMessagingJoinFlowEntrypoint.A00(Integer.valueOf(intExtra2)) : null, intent.getStringExtra("community_channel_invite_logging_entrypoint"), new C45M(c88754c3, 1));
            String stringExtra12 = intent.getStringExtra("community_id");
            String stringExtra13 = intent.getStringExtra("group_id");
            stringExtra12.getClass();
            stringExtra13.getClass();
            A009.A0A(fbUserSession, stringExtra12, stringExtra13);
        }
        if (intent.getBooleanExtra("create_nickname", false) && intent.getStringExtra("group_id") != null) {
            c88704bx.A03.DrS();
            C65054Vlt.A0v(viewGroup);
            C65054Vlt.A0w(abstractC06590Wk);
            long A0010 = C43167Lu5.A00(intent, "community_id");
            if (A0010 > 0) {
                SetCommunityNicknameDialogFragment.A03(abstractC06590Wk, A0010);
            }
        }
        if (intent.getBooleanExtra("edit_contextual_profile", false) && intent.getStringExtra("group_id") != null) {
            C43167Lu5 c43167Lu52 = (C43167Lu5) c88704bx.A03.DrS();
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0w(viewGroup);
            C65054Vlt.A0x(abstractC06590Wk);
            C43167Lu5.A0B(fbFragmentActivity, fbUserSession, new M7R(C2F8.A00(viewGroup)), c43167Lu52, (Executor) C57822wX.A01(17899), C43167Lu5.A00(intent, "group_id"), C43167Lu5.A00(intent, "community_id"), false);
        }
        if (intent.getBooleanExtra("create_chat_suggestion", false) && intent.getStringExtra("group_id") != null) {
            C13X c13x = c88704bx.A03;
            ((C43167Lu5) c13x.DrS()).A0O(fbFragmentActivity, intent, viewGroup, abstractC06590Wk, fbUserSession, new C76453sv(c88754c3, c88704bx));
            c13x.DrS();
            long A0011 = C43167Lu5.A00(intent, "group_id");
            long A0012 = C43167Lu5.A00(intent, "community_id");
            String stringExtra14 = intent.getStringExtra(C4NA.A00(29));
            if (stringExtra14 == null || stringExtra14.length() == 0) {
                stringExtra14 = "";
            }
            boolean booleanExtra2 = intent.getBooleanExtra(C4NA.A00(62), false);
            if (A0011 > 0 || A0012 > 0) {
                KN0.A04(fbFragmentActivity, C2F8.A00(viewGroup), l, C0PC.A01, Long.valueOf(A0012), l, "CHAT_SUGGESTION", String.valueOf(A0011), l, l, stringExtra14, l, false, true, true, false, C42711Liw.A00(fbUserSession), booleanExtra2);
            }
        }
        if (intent.getBooleanExtra("set_channel_notification", false) && threadKey != null) {
            C43167Lu5 c43167Lu53 = (C43167Lu5) c88704bx.A03.DrS();
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0w(viewGroup);
            android.net.Uri data = intent.getData();
            if (data == null) {
                throw AnonymousClass001.A0R("incoming intent uri cannot be null");
            }
            String queryParameter = data.getQueryParameter("open_full_screen_channel_notification");
            if (AbstractC213719y.A1X(queryParameter != null ? Boolean.valueOf(Boolean.parseBoolean(queryParameter)) : null, true)) {
                MDU A0013 = Lk9.A00(fbFragmentActivity, fbUserSession, new InterfaceC44564Mdz(fbFragmentActivity, i2) { // from class: X.3u0
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i2;
                        this.A00 = fbFragmentActivity;
                    }

                    @Override // X.InterfaceC44564Mdz
                    public final void Gdp(Intent intent2) {
                        if (this.$t != 0) {
                            Activity activity = (Activity) this.A00;
                            intent2.putExtra("extra_quit_thread_setting_on_back", true);
                            AbstractC213619x.A0F().A09(activity, intent2, 101);
                        } else {
                            C65054Vlt.A13(intent2);
                            intent2.putExtra("extra_quit_thread_setting_on_back", true);
                            AbstractC213619x.A0F().A0A((Context) this.A00, intent2);
                        }
                    }
                });
                C43167Lu5.A0K(c43167Lu53);
                A0013.GcE(AbstractC213819z.A0E(EnumC44612Qh.A0A, threadKey.A0w()), FilterIds.GRAYSCALE, true);
            } else {
                C26182DAi c26182DAi = (C26182DAi) AbstractC213519w.A0l(c43167Lu53.A04);
                MigColorScheme migColorScheme = c43167Lu53.A06;
                C43167Lu5.A0K(c43167Lu53);
                ThreadKey A0E = AbstractC213819z.A0E(EnumC44612Qh.A0A, threadKey.A0w());
                C65054Vlt.A17(migColorScheme, 1);
                KE9 ke9 = new KE9(fbFragmentActivity, migColorScheme);
                ke9.A0P(fbFragmentActivity.getString(2132020502));
                ke9.A0K(fbFragmentActivity.getString(2132020498));
                ke9.A0J(new DSu(fbFragmentActivity, viewGroup, fbUserSession, c26182DAi, A0E, migColorScheme, 0), fbFragmentActivity.getString(2132020499));
                ke9.A0H(new DSu(fbFragmentActivity, viewGroup, fbUserSession, c26182DAi, A0E, migColorScheme, 1), fbFragmentActivity.getString(2132020501));
                ke9.A0I(new DialogInterface.OnClickListener() { // from class: X.3ng
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i3) {
                        if (dialogInterface != null) {
                            dialogInterface.cancel();
                        }
                    }
                }, fbFragmentActivity.getString(2132020500));
                ke9.A0E();
            }
        }
        if (intent.getBooleanExtra("show_channel_member_list", false) && intent.getStringExtra("group_id") != null && intent.getStringExtra("community_id") != null && threadKey != null) {
            c88704bx.A03.DrS();
            C65054Vlt.A0v(viewGroup);
            long A0014 = C43167Lu5.A00(intent, "group_id");
            long A0015 = C43167Lu5.A00(intent, "community_id");
            ThreadKey threadKey3 = (ThreadKey) intent.getParcelableExtra("thread_key");
            if (threadKey3 != null) {
                C72663lZ c72663lZ = new C72663lZ();
                c72663lZ.A01(new CommunityExtraData(l, l, false, l, l, l, String.valueOf(A0014), l, A0015));
                C2F8.A00(viewGroup).Gbc(C42866LmN.A00(threadKey3, EnumC21941Cr.A0F, c72663lZ.A00(), true), KN1.__redex_internal_original_name);
            }
        }
        if (intent.getBooleanExtra("set_community_notification", false) && intent.getStringExtra("group_id") != null && intent.getStringExtra("community_id") != null) {
            c88704bx.A03.DrS();
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0w(viewGroup);
            long A0016 = C43167Lu5.A00(intent, "group_id");
            long A0017 = C43167Lu5.A00(intent, "community_id");
            C72663lZ c72663lZ2 = new C72663lZ();
            c72663lZ2.A01(new CommunityExtraData(l, l, false, l, l, l, String.valueOf(A0016), l, A0017));
            C39973KMq.A02(C2F8.A00(viewGroup), ThreadKey.A0B(A0017), c72663lZ2.A00());
        }
        if (intent.getBooleanExtra("open_channel_list", false) && !intent.getBooleanExtra("open_pending_member_requests_screen", false) && (intent.getStringExtra("group_id") != null || intent.getStringExtra("community_id") != null)) {
            ((C43167Lu5) c88704bx.A03.DrS()).A0O(fbFragmentActivity, intent, viewGroup, abstractC06590Wk, fbUserSession, new C76453sv(c88754c3, c88704bx));
        }
        if (intent.getStringExtra("community_id") != null && intent.getStringExtra("action") != null) {
            final C43167Lu5 c43167Lu54 = (C43167Lu5) c88704bx.A03.DrS();
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0w(viewGroup);
            android.net.Uri data2 = intent.getData();
            if (data2 == null) {
                throw AnonymousClass001.A0R("incoming intent uri cannot be null");
            }
            String queryParameter2 = data2.getQueryParameter("community_id");
            final String queryParameter3 = data2.getQueryParameter("action");
            if (queryParameter2 != null && queryParameter3 != null) {
                if (!queryParameter3.equals("accept_admin_invite")) {
                    num2 = queryParameter3.equals("decline_admin_invite") ? 1 : 0;
                }
                final MutableLiveData A05 = ((C42990Lp0) AbstractC21971Cx.A06(fbUserSession, 131282)).A05(fbFragmentActivity, l, "channel_list", num2.intValue(), Long.parseLong(queryParameter2));
                A05.observeForever(new Observer() { // from class: X.3oL
                    @Override // androidx.lifecycle.Observer
                    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
                        if (AnonymousClass001.A1T(obj) && "accept_admin_invite".equals(queryParameter3)) {
                            ViewGroup viewGroup2 = viewGroup;
                            MigColorScheme migColorScheme2 = c43167Lu54.A06;
                            if (migColorScheme2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C43032Lql.A01(viewGroup2, migColorScheme2, AbstractC213619x.A0Y(fbFragmentActivity.getResources(), 2132018209));
                        }
                        A05.removeObserver(this);
                    }
                });
            }
        }
        if (intent.getBooleanExtra("show_pinned_messages_list", false)) {
            c88704bx.A03.DrS();
            C65054Vlt.A17(viewGroup, 0);
            ThreadKey threadKey4 = (ThreadKey) intent.getParcelableExtra("thread_key");
            if (threadKey4 != null) {
                InterfaceC164068Fv A0018 = C2F8.A00(viewGroup);
                if (A0018.EYy()) {
                    C0I.A01(A0018, threadKey4);
                }
            }
        }
        if (intent.getBooleanExtra("open_communities_list", false)) {
            c88704bx.A03.DrS();
            C76453sv c76453sv2 = new C76453sv(c88754c3, c88704bx);
            C65054Vlt.A17(fbUserSession, 0);
            android.net.Uri data3 = intent.getData();
            if (data3 == null) {
                throw AnonymousClass001.A0Q();
            }
            String queryParameter4 = data3.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE);
            if (queryParameter4 == null) {
                queryParameter4 = "external";
            }
            new KDG().A05(fbUserSession, new CommunityMessagingLoggerModel(l, l, l, l, l, l, AbstractC27628Dw9.A1J(queryParameter4) ? "external" : AbstractC27628Dw9.A0b(queryParameter4).toString(), "messenger", "open_drawer_link", l, l, l));
            A00(c76453sv2.A00.A01).A0P(C0PC.A0C, C0PC.A03);
        }
        if (intent.getBooleanExtra("open_channel_direct_invite_sheet", false) && intent.getStringExtra("group_id") != null && intent.getStringExtra("community_id") != null && threadKey != null) {
            c88704bx.A03.DrS();
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0w(viewGroup);
            C57762wR A0019 = C57762wR.A00(131186);
            ThreadKey threadKey5 = (ThreadKey) intent.getParcelableExtra("thread_key");
            if (threadKey5 != null) {
                Object DrS = A0019.DrS();
                C65054Vlt.A0r(DrS);
                C55196RPb c55196RPb = (C55196RPb) DrS;
                String stringExtra15 = intent.getStringExtra("community_id");
                String stringExtra16 = intent.getStringExtra("group_id");
                InterfaceC164068Fv A0020 = C2F8.A00(viewGroup);
                String stringExtra17 = intent.getStringExtra(AbstractC23092Baa.A00(42));
                if (stringExtra17 == null) {
                    stringExtra17 = "direct_invite_upsell_qp";
                }
                String A0W = AbstractC213619x.A0W();
                C55196RPb.A00(c55196RPb);
                KDI.A01(fbFragmentActivity, C2IJ.A17, fbUserSession, threadKey5, stringExtra15, stringExtra16, A0W, stringExtra17, "direct_invite_sheet", "invite_qp_deeplink", "direct_invite_sheet_rendered");
                C55196RPb.A00(c55196RPb);
                KDI.A03(fbUserSession, A0020, EnumC41800L5g.A09, threadKey5, stringExtra16, A0W);
            }
        }
        if (intent.getBooleanExtra("open_pending_member_requests_screen", false) && intent.getStringExtra("community_id") != null) {
            ((C43167Lu5) c88704bx.A03.DrS()).A0P(fbFragmentActivity, intent, viewGroup, abstractC06590Wk, fbUserSession, new C76453sv(c88754c3, c88704bx));
        }
        if (intent.getBooleanExtra("open_pending_member_chat_suggestions_screen", false) && intent.getStringExtra("community_id") != null) {
            C65054Vlt.A14(viewGroup);
            String stringExtra18 = intent.getStringExtra("group_id");
            long longValue = (stringExtra18 == null || (A0O2 = C3B9.A0O(stringExtra18)) == null) ? 0L : A0O2.longValue();
            String stringExtra19 = intent.getStringExtra("community_id");
            long longValue2 = (stringExtra19 == null || (A0O = C3B9.A0O(stringExtra19)) == null) ? 0L : A0O.longValue();
            String stringExtra20 = intent.getStringExtra(Property.SYMBOL_Z_ORDER_SOURCE);
            if (stringExtra20 == null) {
                stringExtra20 = "unknown";
            }
            C0R.A02(C2F8.A00(viewGroup), EnumC21941Cr.A0F, stringExtra20, longValue2, longValue, false);
        }
        if (intent.getBooleanExtra("open_thread_member_requests_screen", false) && intent.getStringExtra("thread_key") != null) {
            C65054Vlt.A0v(viewGroup);
            ThreadKey A0c = ThreadKey.A0c(intent.getStringExtra("thread_key"));
            if (A0c != null) {
                C72663lZ c72663lZ3 = new C72663lZ();
                c72663lZ3.A01(CommunityMemberListSource.A0B);
                c72663lZ3.A01(new RequestToJoinChatInfo(RequestToJoinVersion.A03));
                KN1.A0e.A01(C2F8.A00(viewGroup), A0c, EnumC21941Cr.A0F, c72663lZ3.A00());
            }
        }
        if (intent.getBooleanExtra("show_chat_host_invite_picker", false)) {
            c88704bx.A03.DrS();
            C65054Vlt.A0w(abstractC06590Wk);
            ThreadKey threadKey6 = (ThreadKey) intent.getParcelableExtra("thread_key");
            if (threadKey6 != null) {
                String stringExtra21 = intent.getStringExtra("community_id");
                String stringExtra22 = intent.getStringExtra("group_id");
                C65069VmC c65069VmC2 = new C65069VmC();
                C68534XOz c68534XOz3 = new C68534XOz("com.bloks.www.messenger.cm.insights.invite_chat_host_learn_more");
                c68534XOz3.A02("group_id", stringExtra22);
                c68534XOz3.A02("community_id", stringExtra21);
                c68534XOz3.A02("thread_id", String.valueOf(threadKey6.A0w()));
                c68534XOz3.A02("entrypoint", "messenger_community_messaging:chat_host_admin_adoption_qp");
                c68534XOz3.A02(AbstractC166098Op.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER), "chat_host_member_list_entry_point");
                C65069VmC.A06(fbFragmentActivity, abstractC06590Wk, null, c65069VmC2, c68534XOz3.A00(), 85, 85, 96);
            }
        }
        if (intent.getBooleanExtra("turn_off_channel_quiet_mode", false) && threadKey != null) {
            c88704bx.A03.DrS();
            C65054Vlt.A17(fbUserSession, 0);
            C61823Av.A00(fbFragmentActivity, fbUserSession, new W04("com.bloks.www.groups.chats.turn_off_quiet_mode_thread_async_action", C3B2.A03("thread_id", threadKey.A0z()), false), (W05) C57822wX.A01(196661), 0);
        }
        if (intent.getBooleanExtra("show_p2m_informational_bottom_sheet", false)) {
            String stringExtra23 = intent.getStringExtra(TraceFieldType.ContentType);
            String stringExtra24 = intent.getStringExtra("target_id");
            int floatExtra = (int) (intent.getFloatExtra(AbstractC23092Baa.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER), 1.0f) * 100.0f);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312123133399822L)) {
                c68534XOz = new C68534XOz(AbstractC23092Baa.A00(489));
                if (stringExtra23 != null) {
                    c68534XOz.A01(stringExtra23, TraceFieldType.ContentType);
                }
                if (stringExtra24 != null) {
                    c68534XOz.A01(stringExtra24, "target_id");
                }
            } else {
                c68534XOz = new C68534XOz(AbstractC23092Baa.A00(487));
                c68534XOz.A02(TraceFieldType.ContentType, stringExtra23);
                c68534XOz.A02("target_id", stringExtra24);
            }
            C65069VmC c65069VmC3 = new C65069VmC();
            XP1 A0021 = c68534XOz.A00();
            C65054Vlt.A14(abstractC06590Wk);
            C65069VmC.A06(fbFragmentActivity, abstractC06590Wk, null, c65069VmC3, A0021, floatExtra, floatExtra, 96);
        }
        C007804d c007804d = c88704bx.A00;
        C65054Vlt.A17(fbUserSession, 0);
        String stringExtra25 = intent.getStringExtra("EXTRA_P2P_PERSONAL_PAYMENT_DEEPLINK_RECIPIENT_ID");
        if (stringExtra25 != null && (stringExtra = intent.getStringExtra("EXTRA_P2P_PERSONAL_PAYMENT_DEEPLINK_AMOUNT")) != null && c007804d.A04(fbFragmentActivity, intent) && (A02 = AnonymousClass298.A02(stringExtra25)) != null && A02.longValue() > 0 && X9S.A02.A0A(stringExtra)) {
            BigDecimal bigDecimal = X9S.A01;
            BigDecimal bigDecimal2 = X9S.A00;
            BigDecimal bigDecimal3 = new BigDecimal(stringExtra);
            if (bigDecimal3.compareTo(bigDecimal) >= 0 && bigDecimal3.compareTo(bigDecimal2) <= 0) {
                X5R.A00(fbFragmentActivity, fbUserSession, stringExtra25, stringExtra);
            }
        }
        Bundle extras = intent.getExtras();
        if (extras != null && (communityMessagingNotificationsLoggerModel = (CommunityMessagingNotificationsLoggerModel) extras.getParcelable("notificationCtaLogger")) != null && !TextUtils.isEmpty(communityMessagingNotificationsLoggerModel.A09)) {
            C170738df.A00(fbUserSession, communityMessagingNotificationsLoggerModel);
        }
        C88774c6 c88774c6 = (C88774c6) C57822wX.A01(32963);
        c88774c6.A03("join_flow_intent_handle_start");
        boolean booleanExtra3 = intent.getBooleanExtra("is_community_invite", false);
        boolean booleanExtra4 = intent.getBooleanExtra("is_community_channel_invite", false);
        boolean booleanExtra5 = intent.getBooleanExtra("is_community_event_invite", false);
        if (booleanExtra3 || booleanExtra4 || booleanExtra5) {
            int intExtra3 = intent.getIntExtra("community_channel_invite_entrypoint", -1);
            CommunityMessagingJoinFlowEntrypoint A0022 = intExtra3 != -1 ? CommunityMessagingJoinFlowEntrypoint.A00(Integer.valueOf(intExtra3)) : null;
            android.net.Uri data4 = intent.getData();
            if (data4 == null || (str = data4.getQueryParameter("send_source")) == null) {
                str = "";
            }
            C2IJ[] values = C2IJ.values();
            int length = values.length;
            int i3 = 0;
            while (true) {
                if (i3 < length) {
                    c2ij = values[i3];
                    if (!str.equals(c2ij.mValue)) {
                        i3++;
                    }
                } else {
                    c2ij = C2IJ.A17;
                }
            }
            if (data4 == null || (str2 = data4.getQueryParameter("join_source")) == null) {
                str2 = "";
            }
            C2IJ[] values2 = C2IJ.values();
            int length2 = values2.length;
            int i4 = 0;
            while (true) {
                if (i4 < length2) {
                    c2ij2 = values2[i4];
                    if (!str2.equals(c2ij2.mValue)) {
                        i4++;
                    }
                } else {
                    c2ij2 = C2IJ.A17;
                }
            }
            if (A0022 != null && c2ij2 != C2IJ.A17 && A0022.equals(CommunityMessagingJoinFlowEntrypoint.A0E)) {
                if (c2ij2 == C2IJ.A0H) {
                    A0022 = CommunityMessagingJoinFlowEntrypoint.A0H;
                } else if (c2ij2 == C2IJ.A07) {
                    A0022 = CommunityMessagingJoinFlowEntrypoint.A0B;
                } else if (c2ij2 == C2IJ.A0G) {
                    A0022 = CommunityMessagingJoinFlowEntrypoint.A0G;
                } else if (c2ij2 == C2IJ.A06) {
                    A0022 = CommunityMessagingJoinFlowEntrypoint.A0A;
                } else if (c2ij2 == C2IJ.A0P) {
                    A0022 = CommunityMessagingJoinFlowEntrypoint.A07;
                } else if (c2ij2 == C2IJ.A0D) {
                    A0022 = CommunityMessagingJoinFlowEntrypoint.A0F;
                }
            }
            C62086Ub7 A0023 = UB3.A00(fbFragmentActivity, abstractC06590Wk, c2ij, fbUserSession, l, A0022, l, new C45M(c88754c3, 2));
            String stringExtra26 = intent.getStringExtra("community_id");
            String stringExtra27 = intent.getStringExtra("group_id");
            String stringExtra28 = intent.getStringExtra("thread_key");
            String A03 = C62086Ub7.A03(data4);
            if (data4 != null) {
                str3 = data4.toString();
                str4 = data4.getQueryParameter("send_source");
            } else {
                str3 = "";
            }
            str4 = "";
        } else {
            if (intent.getBooleanExtra("EXTRA_OPEN_HALF_SHEET_ACCOUNT_SWITCHER", false)) {
                C31501jB c31501jB3 = c88754c3.A01;
                FbUserSession fbUserSession3 = c31501jB3.A0D;
                FbFragmentActivity A0T3 = c31501jB3.A0T();
                AbstractC06590Wk Dar2 = c31501jB3.Dar();
                C65054Vlt.A17(fbUserSession3, 0);
                if (Dar2 != null) {
                    ((C88714by) AbstractC32261lZ.A00("com_facebook_messaging_navigation_home_tabs_plugins_interfaces_profileshortcut_ProfileShortcutHandlerInterfaceSpec", "AccountSwitcher", new Object[]{A0T3, fbUserSession3, Dar2})).A00.EBP();
                }
            }
            if (intent.getBooleanExtra("EXTRA_OPEN_GMAIL_ACQUISITION_DIALOG", false)) {
                GmailAcquisitionBottomSheetDialogFragment gmailAcquisitionBottomSheetDialogFragment = new GmailAcquisitionBottomSheetDialogFragment();
                gmailAcquisitionBottomSheetDialogFragment.setArguments(AnonymousClass001.A06());
                gmailAcquisitionBottomSheetDialogFragment.skipCollapsedState = true;
                gmailAcquisitionBottomSheetDialogFragment.A1R(true);
                gmailAcquisitionBottomSheetDialogFragment.A1V(abstractC06590Wk, "GmailAcquisitionBottomSheetDialogFragment");
            }
            if (intent.getBooleanExtra("EXTRA_SHOW_PUBLIC_IDENTITY_USERNAMES_UPSELL_NUX", false)) {
                InterfaceC164068Fv A0024 = C2F8.A00(viewGroup);
                if (A0024.EYy()) {
                    A0024.G7M(new C0T(), C0PC.A0j, AbstractC23092Baa.A00(371));
                }
            }
            if (intent.getBooleanExtra("EXTRA_OPEN_THREAD_DETAIL", false) && threadKey != null) {
                c88704bx.A07.DrS();
                final int i5 = 1;
                Lk9.A00(fbFragmentActivity, fbUserSession, new InterfaceC44564Mdz(fbFragmentActivity, i5) { // from class: X.3u0
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i5;
                        this.A00 = fbFragmentActivity;
                    }

                    @Override // X.InterfaceC44564Mdz
                    public final void Gdp(Intent intent2) {
                        if (this.$t != 0) {
                            Activity activity = (Activity) this.A00;
                            intent2.putExtra("extra_quit_thread_setting_on_back", true);
                            AbstractC213619x.A0F().A09(activity, intent2, 101);
                        } else {
                            C65054Vlt.A13(intent2);
                            intent2.putExtra("extra_quit_thread_setting_on_back", true);
                            AbstractC213619x.A0F().A0A((Context) this.A00, intent2);
                        }
                    }
                }).GcE(threadKey, 0, true);
            }
            if (intent.getBooleanExtra("broadcast_channel_best_practices_nux", false) && threadKey != null) {
                c88704bx.A07.DrS();
                final int i6 = 1;
                Lk9.A00(fbFragmentActivity, fbUserSession, new InterfaceC44564Mdz(fbFragmentActivity, i6) { // from class: X.3u0
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i6;
                        this.A00 = fbFragmentActivity;
                    }

                    @Override // X.InterfaceC44564Mdz
                    public final void Gdp(Intent intent2) {
                        if (this.$t != 0) {
                            Activity activity = (Activity) this.A00;
                            intent2.putExtra("extra_quit_thread_setting_on_back", true);
                            AbstractC213619x.A0F().A09(activity, intent2, 101);
                        } else {
                            C65054Vlt.A13(intent2);
                            intent2.putExtra("extra_quit_thread_setting_on_back", true);
                            AbstractC213619x.A0F().A0A((Context) this.A00, intent2);
                        }
                    }
                }).GcE(threadKey, 1028, true);
            }
            if (intent.getBooleanExtra("EXTRA_OPEN_MESSENGER_APP_SETTINGS", false)) {
                new J9S().A02(fbUserSession, false);
                ((C37471wP) c88704bx.A06.DrS()).A03(AbstractC06760Xh.A00());
            }
            if (intent.getBooleanExtra("EXTRA_LAUNCH_AI_BOT_PICKER", false)) {
                Serializable serializableExtra = intent.getSerializableExtra("EXTRA_LAUNCH_AI_BOT_ENTRY_POINT");
                EnumC106905Uv enumC106905Uv = serializableExtra != null ? (EnumC106905Uv) serializableExtra : EnumC106905Uv.A0K;
                InterfaceC164068Fv A0025 = C2F8.A00(viewGroup);
                PVB A0026 = KDR.A00(fbUserSession).A00();
                if (A0026 != null) {
                    A0026.EdV(fbFragmentActivity, abstractC06590Wk, enumC106905Uv, fbUserSession, A0025, false, false);
                }
            }
            if (intent.getBooleanExtra("EXTRA_OPEN_THREADING_HISTORY", false) && (A003 = KDR.A00(fbUserSession).A00()) != null) {
                A003.Edo(viewGroup, l);
            }
            if (intent.getBooleanExtra("EXTRA_LAUNCH_UGC_CREATION", false)) {
                Serializable serializableExtra2 = intent.getSerializableExtra("EXTRA_LAUNCH_AI_BOT_ENTRY_POINT");
                EnumC106905Uv enumC106905Uv2 = serializableExtra2 != null ? (EnumC106905Uv) serializableExtra2 : EnumC106905Uv.A0K;
                PVB A0027 = KDR.A00(fbUserSession).A00();
                if (A0027 != null) {
                    A0027.Ee1(fbFragmentActivity, enumC106905Uv2, fbUserSession);
                }
            }
            if (intent.getBooleanExtra("EXTRA_LAUNCH_AI_BOT_BOTTOM_SHEET", false)) {
                C2F8.A00(viewGroup);
                C88704bx.A02(fbFragmentActivity, abstractC06590Wk, fbUserSession);
            }
            if (intent.getBooleanExtra("EXTRA_LAUNCH_AI_VOICE_BOTTOM_SHEET", false)) {
                C2F8.A00(viewGroup);
                C88704bx.A01(fbFragmentActivity, intent, abstractC06590Wk, fbUserSession, EnumC99444wT.A1I, c88704bx, EnumC47466NnV.A03);
            }
            if (intent.getBooleanExtra("EXTRA_LAUNCH_META_AI_SUMMARY_NUX_FOR_VOICE", false)) {
                c88704bx.A02.DrS();
                AHs aHs = AHs.A09;
                boolean A0v = AnonymousClass002.A0v(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378184388922188307L) ? 1 : 0);
                ThreadKey A0028 = OSC.A00.A00(fbUserSession);
                if (A0028 != null) {
                    ((C9KJ) AbstractC21971Cx.A06(fbUserSession, 65750)).A02(fbFragmentActivity, abstractC06590Wk, EnumC106905Uv.A0z, A0028, EnumC47736Nrs.A02, aHs, l, new C50438P6c(fbUserSession, 5), new C45J(2), A0v);
                }
            }
            if (intent.getBooleanExtra("EXTRA_LAUNCH_META_AI_PSI_NUX_FOR_VOICE", false) && (A002 = OSC.A00.A00(fbUserSession)) != null) {
                PUS A0029 = O9M.A00(fbUserSession);
                ((C9KJ) AbstractC21971Cx.A06(fbUserSession, 65750)).A01(fbFragmentActivity, abstractC06590Wk, EnumC106905Uv.A0z, A002, EnumC47736Nrs.A0N, AHs.A0E, l, new C45J(1), new C50438P6c(A0029, 4), new C3KK(fbFragmentActivity, A0029, 0), new C45N(A0029, 2), false);
            }
            if (intent.getBooleanExtra("memu_onboarding", false)) {
                String A0030 = C4NA.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER);
                if ((intent.hasExtra(A0030) && (threadKey2 = (ThreadKey) intent.getParcelableExtra(A0030)) != null && threadKey2.A15()) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778882936082L)) {
                    final C5T7 c5t7 = (C5T7) C57822wX.A01(49189);
                    if (c5t7.A0R()) {
                        kim = new KIM(fbFragmentActivity);
                        kim.A0R(2132028996);
                        i = 2132028995;
                    } else {
                        OYi.A03(fbFragmentActivity, l, fbUserSession, new ImagineMEmuParams(EnumC47809Nt9.A08, l, EnumC47425Nmq.A02, l, C0PC.A01, C0PC.A00, l, AbstractC213619x.A0W(), l, l, l, l, AnonymousClass001.A11(), l, false, false, false, false, false, true, true, false, false, false, false, true), new InterfaceC80682c8A() { // from class: X.3yT
                            @Override // X.InterfaceC80682c8A
                            public void FAk(Throwable th) {
                            }

                            @Override // X.InterfaceC80682c8A
                            public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                                c5t7.A0O(true);
                            }
                        });
                    }
                } else {
                    kim = new KIM(fbFragmentActivity);
                    kim.A0R(2132028998);
                    i = 2132028997;
                }
                kim.A0Q(i);
                kim.A0G(l, 2132022561);
                kim.A0d(false);
                kim.A0E();
            }
            if (intent.getBooleanExtra("manage_ai_memory", false) && intent.getStringExtra("modified_memories_data") != null) {
                ManageAiMemoryBottomSheetFragment.A05(abstractC06590Wk, intent.getStringExtra("modified_memories_data"));
            }
            if (intent.getBooleanExtra("extra_launch_family_center", false)) {
                AbstractC88054af.A00(intent, fbUserSession, C4P5.A00(fbUserSession), "MainActivityIntentHandler", AbstractC213819z.A06());
                LR3.A00(fbFragmentActivity, fbUserSession, EnumC41824L6e.A02, intent.getStringExtra("extra_family_center_url"), new C45J(0), new C45L(1));
            }
            if (intent.getBooleanExtra("EXTRA_LAUNCHER_PERSONAL_QR_CODE", false)) {
                boolean booleanExtra6 = intent.getBooleanExtra("EXTRA_LAUNCHER_QR_CODE_SCANNER", false);
                String stringExtra29 = booleanExtra6 ? intent.getStringExtra("EXTRA_QR_CODE_ENTRY_POINT") : l;
                InterfaceC164068Fv A0031 = C2F8.A00(viewGroup);
                if (stringExtra29 == null) {
                    stringExtra29 = "quick_promotion";
                }
                QrCodeFragment.A03(A0031, stringExtra29, booleanExtra6);
            }
            if (!Platform.stringIsNullOrEmpty(intent.getStringExtra("recurring_notification"))) {
                String stringExtra30 = intent.getStringExtra("recurring_notification");
                String stringExtra31 = intent.getStringExtra("topic");
                String stringExtra32 = intent.getStringExtra("cadence");
                String stringExtra33 = intent.getStringExtra("app_id");
                String stringExtra34 = intent.getStringExtra("ref");
                String A0032 = C4NA.A00(395);
                String stringExtra35 = intent.getStringExtra(A0032);
                String stringExtra36 = intent.getStringExtra(Property.SYMBOL_Z_ORDER_SOURCE);
                C57822wX.A01(262995);
                LinkedHashMap A11 = AbstractC213519w.A11();
                if (stringExtra32 != null) {
                    A11.put("cadence", stringExtra32);
                }
                if (stringExtra31 != null) {
                    A11.put("topic", stringExtra31);
                }
                if (stringExtra33 != null) {
                    A11.put("app_id", stringExtra33);
                }
                if (stringExtra30 != null) {
                    A11.put("page_info", stringExtra30);
                }
                if (stringExtra34 != null) {
                    A11.put("ref", stringExtra34);
                }
                if (stringExtra35 != null) {
                    A11.put(A0032, stringExtra35);
                }
                if (stringExtra36 != null) {
                    A11.put(Property.SYMBOL_Z_ORDER_SOURCE, stringExtra36);
                }
                C61823Av.A00(fbFragmentActivity, fbUserSession, new W04("com.bloks.www.mdotme.rn.validate", A11, false), (W05) C57822wX.A01(196661), 2);
            }
            C007704c c007704c = new C007704c();
            c007704c.A01();
            c007704c.A02(C04Y.A25, "com.facebook.bishop");
            C007804d A0033 = c007704c.A00();
            if (intent.getBooleanExtra("EXTRA_SHOW_ACCOUNT_MISMATCH_DIALOG", false) && !Platform.stringIsNullOrEmpty(intent.getStringExtra("switch_accounts_text"))) {
                String A0034 = C4NA.A00(32);
                if (!Platform.stringIsNullOrEmpty(intent.getStringExtra(A0034)) && A0033.A04(fbFragmentActivity, intent)) {
                    C88704bx.A03(fbFragmentActivity, c88704bx, intent.getStringExtra("switch_accounts_text"), intent.getStringExtra(C4NA.A00(33)), intent.getStringExtra(A0034), intent.getBooleanExtra(C4NA.A00(74), false));
                }
            }
            if (intent.getBooleanExtra("show_inbox", false)) {
                A00(c88754c3.A01).A0K();
                if (intent.hasExtra("note_creators")) {
                    C007704c c007704c2 = new C007704c();
                    c007704c2.A01();
                    if (c007704c2.A00().A04(fbFragmentActivity, intent)) {
                        String stringExtra37 = intent.getStringExtra("note_creators");
                        if ("__note_create__".equals(stringExtra37)) {
                            final MsgrNoteEntryPoint msgrNoteEntryPoint = (MsgrNoteEntryPoint) intent.getSerializableExtra("note_creation_entrypoint");
                            EnumC178188qO enumC178188qO = (EnumC178188qO) intent.getSerializableExtra("note_creation_original_entrypoint");
                            boolean booleanExtra7 = intent.getBooleanExtra("note_creation_has_button_type", false);
                            EnumC51982lA enumC51982lA = (EnumC51982lA) intent.getSerializableExtra("note_creation_button_type");
                            if (msgrNoteEntryPoint == null) {
                                msgrNoteEntryPoint = MsgrNoteEntryPoint.NOTE_EXPIRED_JEWEL_NOTIFICATION;
                            }
                            if (!booleanExtra7 && enumC51982lA == null) {
                                enumC51982lA = EnumC51982lA.A1A;
                            }
                            C97073h8T c97073h8T = new C97073h8T(viewGroup, enumC51982lA, enumC178188qO, msgrNoteEntryPoint, fbUserSession, intent.getStringExtra("note_creation_entrypoint_override"));
                            Runnable runnable = new Runnable() { // from class: X.40E
                                public static final String __redex_internal_original_name = "MainActivityIntentHandler$$ExternalSyntheticLambda14";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    MsgrNoteEntryPoint msgrNoteEntryPoint2 = MsgrNoteEntryPoint.this;
                                    InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("Note creation deep link found no ContentViewManager", 817899829);
                                    if (AYJ != null) {
                                        AYJ.ABl("entrypoint", String.valueOf(msgrNoteEntryPoint2));
                                        AYJ.report();
                                    }
                                }
                            };
                            C65054Vlt.A17(viewGroup, 0);
                            Handler A07 = AnonymousClass001.A07();
                            A07.post(new RunnableC100059iIP(A07, viewGroup, c97073h8T, runnable));
                        } else if (stringExtra37 != null && !stringExtra37.isEmpty()) {
                            ((NoteNotificationOpener) AbstractC213819z.A0S(fbFragmentActivity, 17793)).A08(fbFragmentActivity, viewGroup, EnumC178188qO.A0g, (EnumC95411gcr) intent.getSerializableExtra(C4NA.A00(64)), intent.getStringExtra("note_id"));
                        }
                    }
                }
            }
            if (intent.getBooleanExtra("EXTRA_SHOW_MONTAGE_COMPOSER", false)) {
                A08(intent, c88754c3);
                return;
            }
            if (intent.getBooleanExtra("EXTRA_SHOW_MONTAGE_POST_UPSELL", false)) {
                ((C22131Ds) C57822wX.A01(17920)).A07(new Runnable() { // from class: X.42D
                    public static final String __redex_internal_original_name = "MainActivityIntentHandler$3";

                    @Override // java.lang.Runnable
                    public void run() {
                    }
                }, 1200L);
            }
            intent.getBooleanExtra("clear_montage_composition", false);
            String stringExtra38 = intent.getStringExtra("block_id");
            int intExtra4 = intent.getIntExtra("block_entry_point", -1);
            int intExtra5 = intent.getIntExtra("block_source", -1);
            if (!TextUtils.isEmpty(stringExtra38) && intExtra4 >= 0 && intExtra5 >= 0) {
                C43150Lta c43150Lta = new C43150Lta(AbstractC06760Xh.A00());
                C21671Bg c21671Bg = new C21671Bg();
                c21671Bg.A02(stringExtra38);
                User user = new User(c21671Bg);
                C65054Vlt.A0x(abstractC06590Wk);
                if (intExtra5 >= EnumC41827L6h.values().length) {
                    throw AbstractC213519w.A0g();
                }
                c43150Lta.A0B(abstractC06590Wk, fbUserSession, EnumC41834L6p.A00(intExtra4), EnumC41827L6h.values()[intExtra5], user);
                return;
            }
            if (!intent.hasExtra("EXTRA_SAVED_TAB")) {
                if (intent.getBooleanExtra("is_group_invite_link", false) || intent.getBooleanExtra("is_msgr_channels_direct_invite", false) || intent.getBooleanExtra("is_msgr_channels_new_channel_notif", false)) {
                    new RQU().A01(fbFragmentActivity, intent, abstractC06590Wk, fbUserSession, new SYF() { // from class: X.3t8
                        @Override // X.SYF
                        public void Gbl() {
                            C31501jB.A00(C88754c3.this.A01).A0K();
                        }

                        @Override // X.SYF
                        public void Gc4(String str7) {
                            C88754c3.this.A03(str7);
                        }

                        @Override // X.SYF
                        public void GcH(ThreadViewParams threadViewParams) {
                            C31501jB.A00(C88754c3.this.A01).A0O(threadViewParams);
                        }
                    });
                    return;
                }
                if (intent.getBooleanExtra("is_moments_deeplink", false) && C6E3.A05(fbUserSession)) {
                    if ((intent.hasExtra("extra_moment_id") || intent.hasExtra("extra_moment_source_thread_fbid")) && !c007804d.A04(fbFragmentActivity, intent)) {
                        C15700sj.A0F("MainActivityIntentHandler", "Dropped moment ID extras from untrusted caller");
                        intent.removeExtra("extra_moment_id");
                        intent.removeExtra("extra_moment_source_thread_fbid");
                    }
                    C65054Vlt.A14(abstractC06590Wk);
                    if (C6E3.A05(fbUserSession)) {
                        String stringExtra39 = intent.getStringExtra("extra_moment_id");
                        if (stringExtra39 == null || stringExtra39.length() == 0) {
                            String stringExtra40 = intent.getStringExtra("extra_moment_link_hash");
                            if (stringExtra40 == null || stringExtra40.length() == 0) {
                                C15700sj.A0E("MomentLinkHandler", "No valid link hash found for moment deeplink");
                                AbstractC213719y.A0N().Gd6("PhotoBucketDeeplink", "Moment deeplink missing or empty link hash");
                                ?? r1 = l;
                                ((ANX) C57822wX.A01(66395)).A0G(new ANY(r1, r1, r1, r1, r1, r1, r1, r1, AnonymousClass001.A0b(), r1), r1, 0L, 1L);
                                return;
                            }
                            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 262303);
                            if (fbFragmentActivity instanceof LifecycleOwner) {
                                C1FN.A07(new MomentLinkHandler$handleMomentDeeplink$1(fbFragmentActivity, abstractC06590Wk, fbUserSession, A01, stringExtra40, l), C1EV.A00(fbFragmentActivity, C1EJ.A03()));
                                return;
                            }
                            return;
                        }
                        long longExtra = intent.getLongExtra("extra_moment_source_thread_fbid", 0L);
                        Long valueOf = Long.valueOf(longExtra);
                        Long l3 = l;
                        if (longExtra != 0) {
                            l3 = valueOf;
                        }
                        String A0W2 = AbstractC213619x.A0W();
                        String A0W3 = AbstractC213619x.A0W();
                        ?? r4 = l;
                        ANX.A05(new ANY(r4, r4, 0L, r4, r4, r4, r4, stringExtra39, A0W3, r4), (ANX) C57822wX.A01(66395), 4L, A0W2, 0L);
                        KMv A08 = KMv.A08(l3, stringExtra39, A0W2, A0W3, r4, 0L);
                        C0AJ c0aj = new C0AJ(abstractC06590Wk);
                        c0aj.A0O(A08, R.id.content);
                        c0aj.A0X(r4);
                        c0aj.A07();
                        return;
                    }
                    return;
                }
                if (intent.getBooleanExtra("open_notes_creation", false)) {
                    C65054Vlt.A14(abstractC06590Wk);
                    C65054Vlt.A0w(viewGroup);
                    ?? r12 = l;
                    ((InterfaceC44652MfP) AbstractC57802wV.A02(180414)).EdN(r12, r12, MsgrNoteEntryPoint.QP, fbUserSession, C2F8.A00(viewGroup), r12, r12);
                    return;
                }
                if (intent.getBooleanExtra("open_nudity_protection_default_on_nux", false)) {
                    C65054Vlt.A14(abstractC06590Wk);
                    new NudityProtectionDefaultOnNuxFragment().A1V(abstractC06590Wk, "NudityProtectionDefaultOnNuxFragment");
                    return;
                }
                if (intent.getBooleanExtra("launch_vm_nux_fragment", false)) {
                    C65054Vlt.A17(abstractC06590Wk, 1);
                    C87190e4J c87190e4J = (C87190e4J) C57822wX.A01(229481);
                    C89350eiy c89350eiy = new C89350eiy(AbstractC21971Cx.A01(fbUserSession, 115098), c87190e4J);
                    C87190e4J.A00(c87190e4J).markerPoint(689574854, "nux_impression_from_qp");
                    VoiceTranscriptionNuxFragment.A03(abstractC06590Wk, c89350eiy, false, true);
                    return;
                }
                if (intent.hasExtra("muse_thread_host_request")) {
                    C58992yb A022 = AbstractC58782yE.A02(FilterIds.BUENOS_AIRES);
                    if (A022.isPresent()) {
                        MessengerMuseThreadsImpl messengerMuseThreadsImpl = (MessengerMuseThreadsImpl) A022.get();
                        try {
                            if (intent.hasExtra("muse_thread_host_request") && AnonymousClass001.A1T(C48844OSt.A0A.invoke(fbFragmentActivity, intent)) && (bundleExtra = intent.getBundleExtra("muse_thread_host_request")) != null) {
                                boolean A0v2 = AnonymousClass002.A0v(intent.getFlags() & Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
                                String string3 = bundleExtra.getString("open_timestamp_source");
                                if (string3 == null || A0v2 || !(string3.equals("touch_up") || string3.equals("entry_dispatch"))) {
                                    string3 = l;
                                } else if (bundleExtra.containsKey("open_timestamp_ms")) {
                                    long j = bundleExtra.getLong("open_timestamp_ms");
                                    l2 = Long.valueOf(j);
                                    if (j <= 0) {
                                    }
                                    java.util.Set set = OQP.A09;
                                    String A0035 = OQP.A00(bundleExtra.getString("entry_point"));
                                    string = bundleExtra.getString("link_xmt");
                                    if (string != null || string.length() > 256) {
                                        string = l;
                                    }
                                    string2 = bundleExtra.getString("link_ct");
                                    if (string2 != null || string2.length() > 256) {
                                        string2 = l;
                                    }
                                    boolean z2 = bundleExtra.getBoolean("keeps_host", false);
                                    String string4 = bundleExtra.getString(AbstractC27616Dvw.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
                                    boolean z3 = bundleExtra.getBoolean("entry_logged", false);
                                    C48834OSb c48834OSb = new C48834OSb(bundleExtra.getString("hatch_link_prompt"), bundleExtra.getString("hatch_link_card_token"), bundleExtra.getString("hatch_link_entry_context_token"), bundleExtra.getString("hatch_link_image_url"));
                                    if (!A0v2) {
                                        String str7 = l;
                                    }
                                    c48834OSb = l;
                                    C32Z c32z = HatchComposerPrefill.A03;
                                    HatchComposerPrefill hatchComposerPrefill = new HatchComposerPrefill(bundleExtra.getString("prefill_text"), bundleExtra.getString("prefill_entry_context_token"), bundleExtra.getString("prefill_image_url"));
                                    if (!A0v2) {
                                        String str8 = l;
                                    }
                                    hatchComposerPrefill = l;
                                    if (string3 != null || l2 == null) {
                                        string3 = l;
                                    }
                                    C48844OSt c48844OSt = new C48844OSt(c48834OSb, hatchComposerPrefill, l2, A0035, string, string2, string4, string3, z2, z3);
                                    if (AbstractC213719y.A1W(fbUserSession, messengerMuseThreadsImpl.A09)) {
                                        String str9 = c48844OSt.A04;
                                        if (str9 != null) {
                                            messengerMuseThreadsImpl.A0J.invoke(str9, EnumC47510NoD.A06);
                                        }
                                    } else {
                                        InterfaceC164068Fv A0036 = C2F8.A00(viewGroup);
                                        C48844OSt c48844OSt2 = c48844OSt;
                                        Object A0037 = C0B2.A00(fbFragmentActivity, FragmentActivity.class);
                                        if (A0037 != null && !(z = c48844OSt.A09)) {
                                            if (AbstractC213719y.A1W(fbUserSession, messengerMuseThreadsImpl.A08)) {
                                                c48844OSt2 = new C48844OSt(c48844OSt.A00, c48844OSt.A01, l, c48844OSt.A03, c48844OSt.A06, c48844OSt.A05, c48844OSt.A04, l, z, c48844OSt.A08);
                                            }
                                            String str10 = c48844OSt.A04;
                                            messengerMuseThreadsImpl.A0O.invoke(A0037, fbUserSession, c48844OSt.A03, new C4AP(2, A0037, fbUserSession, A0036, messengerMuseThreadsImpl, c48844OSt2), new C63933Kj(1, str10 != null ? messengerMuseThreadsImpl.A0G.invoke(str10) : null, fbUserSession, messengerMuseThreadsImpl));
                                            return;
                                        }
                                        if (A0036.EYy()) {
                                            A0036.Gbd(new KM7(), C0PC.A01, KM7.__redex_internal_original_name);
                                            return;
                                        }
                                        String str11 = c48844OSt.A04;
                                        if (str11 != null) {
                                            messengerMuseThreadsImpl.A0J.invoke(str11, EnumC47510NoD.A03);
                                        }
                                        C15700sj.A0L("MessengerMuseThreads", "Couldn't show the Muse thread host for %s", c48844OSt.A03);
                                    }
                                }
                                l2 = l;
                                java.util.Set set2 = OQP.A09;
                                String A00352 = OQP.A00(bundleExtra.getString("entry_point"));
                                string = bundleExtra.getString("link_xmt");
                                if (string != null) {
                                }
                                string = l;
                                string2 = bundleExtra.getString("link_ct");
                                if (string2 != null) {
                                }
                                string2 = l;
                                boolean z22 = bundleExtra.getBoolean("keeps_host", false);
                                String string42 = bundleExtra.getString(AbstractC27616Dvw.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
                                boolean z32 = bundleExtra.getBoolean("entry_logged", false);
                                C48834OSb c48834OSb2 = new C48834OSb(bundleExtra.getString("hatch_link_prompt"), bundleExtra.getString("hatch_link_card_token"), bundleExtra.getString("hatch_link_entry_context_token"), bundleExtra.getString("hatch_link_image_url"));
                                if (!A0v2) {
                                }
                                c48834OSb2 = l;
                                C32Z c32z2 = HatchComposerPrefill.A03;
                                HatchComposerPrefill hatchComposerPrefill2 = new HatchComposerPrefill(bundleExtra.getString("prefill_text"), bundleExtra.getString("prefill_entry_context_token"), bundleExtra.getString("prefill_image_url"));
                                if (!A0v2) {
                                }
                                hatchComposerPrefill2 = l;
                                if (string3 != null) {
                                }
                                string3 = l;
                                C48844OSt c48844OSt3 = new C48844OSt(c48834OSb2, hatchComposerPrefill2, l2, A00352, string, string2, string42, string3, z22, z32);
                                if (AbstractC213719y.A1W(fbUserSession, messengerMuseThreadsImpl.A09)) {
                                }
                            }
                        } catch (RuntimeException e) {
                            C15700sj.A0I("MessengerMuseHostRequest", "Dropped an unreadable Muse host request", e);
                        }
                    }
                }
                if (intent.getBooleanExtra("inbox_bulk_thread_deletion_nux", false)) {
                    C2F8.A00(viewGroup).Gbd(new C39967KMk(), C0PC.A0j, C39967KMk.__redex_internal_original_name);
                    return;
                }
                if (intent.getBooleanExtra("marketing_message_push_reminder", false)) {
                    String stringExtra41 = intent.getStringExtra(C4NA.A00(388));
                    String stringExtra42 = intent.getStringExtra("topic");
                    if (stringExtra41 != null) {
                        C57822wX.A01(262673);
                        C65054Vlt.A17(abstractC06590Wk, 2);
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        A112.put("page_id", stringExtra41);
                        A112.put("opt_in_source", "push_reminder");
                        if (stringExtra42 != null) {
                            List A052 = new C57872wd(":").A05(stringExtra42, 0);
                            if (!A052.isEmpty()) {
                                ListIterator A0p = AbstractC213619x.A0p(A052);
                                while (A0p.hasPrevious()) {
                                    if (AbstractC213719y.A08(A0p) != 0) {
                                        list = C3B7.A04(A052, A0p);
                                        A1b = AnonymousClass001.A1b(list, 0);
                                        if (A1b.length != 2) {
                                            A112.put("topic", AbstractC57732wO.A08(A1b));
                                        } else {
                                            A112.put("topic", stringExtra42);
                                        }
                                    }
                                }
                            }
                            list = C92368fay.A00;
                            A1b = AnonymousClass001.A1b(list, 0);
                            if (A1b.length != 2) {
                            }
                        }
                        C61823Av.A00(fbFragmentActivity, fbUserSession, new W04("com.bloks.www.marketing.messages.bottomsheet.validate", A112, false), (W05) C57822wX.A01(196661), 1);
                    }
                }
                if (intent.getBooleanExtra("navigate_to_left_drawer", false)) {
                    A00(c88754c3.A01).A0P(C0PC.A0C, C0PC.A03);
                }
                if (intent.getBooleanExtra("messaging_ads_nux_bottom_sheet", false)) {
                    String stringExtra43 = intent.getStringExtra("page_id");
                    if (stringExtra43 != null) {
                        C68534XOz c68534XOz4 = new C68534XOz("com.bloks.www.bloks.legos.messenger.nux.ad_education");
                        c68534XOz4.A02("page_id", stringExtra43);
                        C65069VmC c65069VmC4 = new C65069VmC();
                        XP1 A0038 = c68534XOz4.A00();
                        C65054Vlt.A14(abstractC06590Wk);
                        C65069VmC.A05(fbFragmentActivity, abstractC06590Wk, l, c65069VmC4, A0038, 85, 48);
                        return;
                    }
                    return;
                }
                if (intent.getBooleanExtra("EXTRA_OPEN_AI_TASK_RESPONSE", false)) {
                    A07(intent, abstractC06590Wk);
                    return;
                }
                if (intent.getBooleanExtra("dma_interop_onboarding_nux", false)) {
                    cww = new CWW();
                    A00 = C2F8.A00(viewGroup);
                    C70113gN c70113gN = new C70113gN(c88754c3);
                    cww.A03 = C0PC.A01;
                    cww.A00 = A00;
                    cww.A02 = c70113gN;
                } else {
                    if (!intent.getBooleanExtra("dma_interop_app_selection", false)) {
                        if (intent.getBooleanExtra("open_watch_party_inbox", false)) {
                            C65054Vlt.A14(abstractC06590Wk);
                            O9I.A00(abstractC06590Wk, fbFragmentActivity);
                            return;
                        }
                        intent.putExtra("focus_compose", intent.getBooleanExtra("focus_compose", false));
                        if (intent.getBooleanExtra("EXTRA_START_PINNED_THREAD_CREATION_FLOW", false)) {
                            A05(fbFragmentActivity, intent, abstractC06590Wk);
                            return;
                        }
                        if (intent.hasExtra("EXTRA_OPEN_OMNI_PICKER")) {
                            ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("EXTRA_OMNI_PICKER_PREPICKED_USERS");
                            intent.getStringExtra("EXTRA_OMNI_PICKER_ENTRY_POINT");
                            C4IR c4ir2 = c88754c3.A00;
                            C31501jB c31501jB4 = c88754c3.A01;
                            c4ir2.Frl(c31501jB4.A0T(), c31501jB4.A0D, parcelableArrayListExtra == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) parcelableArrayListExtra));
                            return;
                        }
                        return;
                    }
                    cww = new CWW();
                    A00 = C2F8.A00(viewGroup);
                    cww.A03 = C0PC.A0C;
                    cww.A00 = A00;
                }
                A00.Gbd(cww, C0PC.A0j, AbstractC23092Baa.A00(403));
                return;
            }
            A00(c88754c3.A01).A0K();
            String stringExtra44 = intent.getStringExtra("EXTRA_SAVED_TAB");
            if (stringExtra44 != null) {
                for (Integer num3 : C0PC.A00(21)) {
                    if (stringExtra44.equals(AbstractC88504bb.A00(num3))) {
                        num = C0PC.A02;
                        Bundle extras2 = intent.getExtras();
                        intent.getStringExtra("EXTRA_FOCUS_TAB_ENTRY_POINT");
                        if (num3 != num) {
                            c88754c3.A01(extras2, num);
                        } else {
                            c88754c3.A01(extras2, num3);
                        }
                        if (Platform.stringIsNullOrEmpty(intent.getStringExtra("update_app_text"))) {
                            String stringExtra45 = intent.getStringExtra("update_app_text");
                            KIM kim2 = new KIM(fbFragmentActivity);
                            kim2.A0b(stringExtra45);
                            kim2.A0G(new DialogInterfaceOnClickListenerC73393ne(c88704bx, fbFragmentActivity, 6), 2132019035);
                            kim2.A0F(l, 2132022548);
                            kim2.A0E();
                        } else if (!Platform.stringIsNullOrEmpty(intent.getStringExtra("switch_accounts_text")) && A0033.A04(fbFragmentActivity, intent)) {
                            C88704bx.A03(fbFragmentActivity, c88704bx, intent.getStringExtra("switch_accounts_text"), intent.getStringExtra(C4NA.A00(33)), EnumC51805Pm1.A0J.sourceName, intent.getBooleanExtra(C4NA.A00(74), false));
                        }
                        if (num3 != C0PC.A15) {
                            String stringExtra46 = intent.getStringExtra("EXTRA_PAGE_REPLY_URI");
                            String stringExtra47 = intent.getStringExtra("EXTRA_PAGE_REPLY_PAGE_ID");
                            String stringExtra48 = intent.getStringExtra("EXTRA_PAGE_REPLY_SENDER_ID");
                            intent.getStringExtra("EXTRA_PAGE_REPLY_NOTIF_ID");
                            if (!Platform.stringIsNullOrEmpty(stringExtra46) && !Platform.stringIsNullOrEmpty(stringExtra47) && !Platform.stringIsNullOrEmpty(stringExtra48)) {
                                C5RK c5rk = new C5RK();
                                if (stringExtra46 == null || stringExtra46.length() == 0) {
                                    ((InterfaceC12850nX) c5rk.A01.DrS()).Gd6("PageReplyHandler", "Failed to open threadview from ME tab due to empty thread uri");
                                } else {
                                    ?? r11 = l;
                                    MessengerInAppBrowserLaunchParam A0039 = XXT.A00(r11, r11, EnumC115055nP.A17, AbstractC65070VmD.A00(0.0d, true), r11, r11, r11, l, r11, stringExtra47, r11, r11, false, false);
                                    Object DrS2 = c5rk.A03.DrS();
                                    C65054Vlt.A0r(DrS2);
                                    MessengerBrowserLauncher messengerBrowserLauncher2 = (MessengerBrowserLauncher) DrS2;
                                    android.net.Uri uri = null;
                                    try {
                                        uri = AbstractC003101y.A04(stringExtra46);
                                    } catch (SecurityException | UnsupportedOperationException unused) {
                                    }
                                    MessengerBrowserLauncher.A0B(fbFragmentActivity, uri, fbUserSession, messengerBrowserLauncher2, r11, A0039, C90424fG.A00);
                                }
                            }
                            String stringExtra49 = intent.getStringExtra("bug_report_source");
                            if (Platform.stringIsNullOrEmpty(stringExtra49)) {
                                return;
                            }
                            Object obj = null;
                            if (stringExtra49 != null) {
                                Iterator<E> it = C7HR.A00.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        Object next = it.next();
                                        if (stringExtra49.equals(((C7HR) next).description)) {
                                            obj = next;
                                        }
                                    }
                                }
                                c7hr = (C7HR) obj;
                            }
                            c7hr = C7HR.A03;
                            C98944vL c98944vL = (C98944vL) C57822wX.A01(33116);
                            C75993aee c75993aee = new C75993aee();
                            c75993aee.A00(fbFragmentActivity);
                            c75993aee.A01(c7hr);
                            c75993aee.A0X = false;
                            c98944vL.A0N(new C76250ak0(c75993aee));
                            return;
                        }
                        return;
                    }
                }
            }
            num3 = C0PC.A00;
            num = C0PC.A02;
            Bundle extras22 = intent.getExtras();
            intent.getStringExtra("EXTRA_FOCUS_TAB_ENTRY_POINT");
            if (num3 != num) {
            }
            if (Platform.stringIsNullOrEmpty(intent.getStringExtra("update_app_text"))) {
            }
            if (num3 != C0PC.A15) {
            }
        }
    }

    public static void A07(Intent intent, AbstractC06590Wk abstractC06590Wk) {
        String stringExtra;
        ThreadKey A0C;
        C65054Vlt.A17(abstractC06590Wk, 0);
        String stringExtra2 = intent.getStringExtra(C4NA.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER));
        if (stringExtra2 != null) {
            try {
                EnumC47751Ns8 valueOf = EnumC47751Ns8.valueOf(stringExtra2);
                if (valueOf == null || (stringExtra = intent.getStringExtra(C4NA.A00(FilterIds.LOS_ANGELES))) == null) {
                    return;
                }
                long parseLong = Long.parseLong(stringExtra);
                String stringExtra3 = intent.getStringExtra(C4NA.A00(814));
                String str = "ONE_TO_ONE";
                if (!"ONE_TO_ONE".equals(stringExtra3)) {
                    str = "GROUP";
                    if (!"GROUP".equals(stringExtra3)) {
                        return;
                    }
                }
                if (str.equals("ONE_TO_ONE")) {
                    A0C = ThreadKey.A0X(parseLong, parseLong);
                } else if (!str.equals("GROUP")) {
                    return;
                } else {
                    A0C = ThreadKey.A0C(parseLong);
                }
                String stringExtra4 = intent.getStringExtra(C4NA.A00(815));
                if (stringExtra4 != null) {
                    long parseLong2 = Long.parseLong(stringExtra4);
                    if (valueOf.ordinal() == 55) {
                        String A0W = AbstractC213619x.A0W();
                        MetaAiThreadSummaryBottomSheet metaAiThreadSummaryBottomSheet = new MetaAiThreadSummaryBottomSheet();
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putLong("THREAD_ID_ARG", A0C.A04);
                        A06.putParcelable("THREAD_KEY", A0C);
                        A06.putLong("THREAD_TYPE_ARG", C180808v2.A00.A02(A0C));
                        A06.putLong("RESPONSE_ID_ARG", parseLong2);
                        A06.putLong("ENTRY_POINT_TYPE_ARG", 2L);
                        A06.putBoolean("IS_E2EE_ARG", false);
                        A06.putInt("QPL_INSTANCE_KEY_ARG", 0);
                        A06.putString("CREATION_SESSION_ID_ARG", A0W);
                        metaAiThreadSummaryBottomSheet.setArguments(A06);
                        metaAiThreadSummaryBottomSheet.A01 = null;
                        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
                            return;
                        }
                        metaAiThreadSummaryBottomSheet.A1V(abstractC06590Wk, "MetaAiThreadSummaryBottomSheet");
                    }
                }
            } catch (NumberFormatException | IllegalArgumentException unused) {
            }
        }
    }

    public static void A08(Intent intent, C88754c3 c88754c3) {
        Serializable serializableExtra = intent.getSerializableExtra("EXTRA_MONTAGE_ENTRY_POINT");
        serializableExtra.getClass();
        AnonymousClass915 anonymousClass915 = (AnonymousClass915) serializableExtra;
        C4IR c4ir = c88754c3.A00;
        C31501jB c31501jB = c88754c3.A01;
        FbUserSession fbUserSession = c31501jB.A0D;
        FbFragmentActivity A0T = c31501jB.A0T();
        NavigationTrigger A06 = NavigationTrigger.A06(anonymousClass915.toString());
        c31501jB.A0P.DrS();
        EnumC1836390x A00 = RNO.A00(anonymousClass915);
        MontageComposerFragmentParams A01 = AnonymousClass918.A01(c31501jB.A0T(), fbUserSession, (C171168eP) c31501jB.A0O.DrS(), A00, anonymousClass915);
        C34291ph c34291ph = (C34291ph) c4ir;
        ((AbstractC81230cIb) AbstractC213519w.A0l(c34291ph.A01)).A03(fbUserSession, A01.A05, A01.A0E);
        AbstractC12860nY.A0A(A0T, MontageComposerActivity.A0N(A0T, A01, A06));
        ((C2K9) AbstractC213519w.A0l(c34291ph.A03)).A02(fbUserSession, "montage_tab");
    }

    public static void A09(final Intent intent, final C31501jB c31501jB) {
        final FbFragmentActivity A0T = c31501jB.A0T();
        final String str = ((FbUserSessionImpl) c31501jB.A0D).A02;
        Bundle bundle = null;
        if (intent.hasExtra("com.facebook.orca.extra.ONE_TAP_OTC_REQUEST")) {
            if (EbOneTapOtcActivity.A07.A04(A0T, intent) && str.equals(intent.getStringExtra("com.facebook.orca.extra.ONE_TAP_OTC_RECIPIENT"))) {
                bundle = intent.getBundleExtra("com.facebook.orca.extra.ONE_TAP_OTC_REQUEST");
            }
            intent.removeExtra("com.facebook.orca.extra.ONE_TAP_OTC_REQUEST");
            intent.removeExtra("com.facebook.orca.extra.ONE_TAP_OTC_RECIPIENT");
            if (bundle != null) {
                Intent addFlags = AbstractC213519w.A0C(A0T, EbOneTapOtcActivity.class).addFlags(65536);
                C65054Vlt.A0r(addFlags);
                final Intent putExtras = addFlags.putExtras(bundle);
                if (putExtras != null) {
                    C37801x7 c37801x7 = (C37801x7) c31501jB.A0J.DrS();
                    Runnable runnable = new Runnable() { // from class: X.44F
                        public static final String __redex_internal_original_name = "M4MainActivityDelegate$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C31501jB c31501jB2 = c31501jB;
                            Intent intent2 = intent;
                            FbFragmentActivity fbFragmentActivity = A0T;
                            String str2 = str;
                            Intent intent3 = putExtras;
                            if (c31501jB2.A0Q() == intent2 && !fbFragmentActivity.isFinishing() && fbFragmentActivity.getLifecycle().getCurrentState() == Lifecycle.State.RESUMED && AbstractC213619x.A1X(AbstractC61783Aq.A03(), str2)) {
                                AbstractC213819z.A0n(fbFragmentActivity, intent3);
                            }
                        }
                    };
                    c37801x7.A01.add(c37801x7.A00.GgL(C0PC.A01, C0PC.A00, runnable, "showDeferredOneTapOtc"));
                }
            }
        }
    }

    public static void A0A(PackageManager packageManager, C31501jB c31501jB, Class cls, boolean z) {
        Context context = c31501jB.A0C;
        if (z) {
            packageManager.setComponentEnabledSetting(new ComponentName(context, (Class<?>) cls), 1, 1);
        } else {
            packageManager.setComponentEnabledSetting(new ComponentName(context, (Class<?>) cls), 2, 1);
        }
    }

    public static void A0B(C31501jB c31501jB) {
        Window A0N = c31501jB.A0N();
        if (A0N != null) {
            MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
            A0N.setBackgroundDrawable(new ColorDrawable(migColorScheme.DbD()));
            if (A00(c31501jB).A0Q()) {
                C21L c21l = (C21L) AbstractC213819z.A0S(c31501jB.A0T(), 17186);
                C65054Vlt.A17(c31501jB.A0D, 0);
                java.util.Set keySet = c21l.A07.keySet();
                if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                    Iterator it = keySet.iterator();
                    while (it.hasNext()) {
                        if (((EnumC21730Ap7) it.next()).overridesAppTheme) {
                            break;
                        }
                    }
                }
                java.util.Set keySet2 = c21l.A06.keySet();
                if (!(keySet2 instanceof Collection) || !keySet2.isEmpty()) {
                    Iterator it2 = keySet2.iterator();
                    while (it2.hasNext()) {
                        if (((C21N) it2.next()).overridesAppTheme) {
                            C21L.A00(A0N, c21l, migColorScheme.DbD(), migColorScheme.DbD(), false);
                            return;
                        }
                    }
                }
                new C201509wJ().A03(A0N, migColorScheme);
            }
        }
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC163618Du
    public boolean AZm() {
        C24H c24h;
        C1Z3 c1z3;
        C34191pX A00 = A00(this);
        C34301pi c34301pi = A00.A0e;
        if (!c34301pi.A0B()) {
            return false;
        }
        Fragment A03 = c34301pi.A03();
        if (A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        C34191pX.A02(A00);
        C35261rh c35261rh = (C35261rh) A03;
        if (c35261rh.A0C == null) {
            return false;
        }
        AbstractC06590Wk A0A = AbstractC213619x.A0A(c35261rh);
        EnumC36141ti A1t = c35261rh.A1t();
        C65054Vlt.A14(A1t);
        Fragment A0F = AbstractC213519w.A0F(A0A, A1t.name());
        if (A0F == null || !(A0F instanceof C24H) || (c1z3 = (c24h = (C24H) A0F).A0P) == null) {
            return false;
        }
        return c24h.isVisible() && c24h.A2O.A05 && c1z3.A0s.AxA() <= (c1z3.A0j.getItemCount() > c24h.A03 ? c1z3.A0j.getItemCount() - c24h.A03 : 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if ((r1 instanceof X.InterfaceC88444bU) != false) goto L6;
     */
    @Override // X.InterfaceC88444bU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public java.util.Map B7W() {
        C0PU A06;
        C34301pi c34301pi = A00(this).A0e;
        if (c34301pi.A0C()) {
            A06 = c34301pi.A04();
        }
        if (!c34301pi.A0E()) {
            return null;
        }
        A06 = c34301pi.A06();
        if (!(A06 instanceof InterfaceC88444bU)) {
            return null;
        }
        return ((InterfaceC88444bU) A06).B7W();
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        String A0I = A00(this).A0I();
        return A0I == null ? "orca_neue_main" : A0I;
    }

    @Override // X.InterfaceC163618Du
    public ThreadKey Bdo() {
        return A00(this).A0H();
    }

    @Override // X.InterfaceC71066YcC
    public java.util.Map Bfp() {
        return A00(this).Bfp();
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x018e, code lost:
    
        if (X.C36881vK.A00(r0, r14) != null) goto L40;
     */
    @Override // X.C08U, X.InterfaceC09440fj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EsT(Bundle bundle) {
        C35261rh c35261rh;
        AbstractC31181ic.A00(A0T());
        long uptimeMillis = SystemClock.uptimeMillis();
        super.EsT(bundle);
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
        quickPerformanceLogger.markerStart(5505068, 0, uptimeMillis, TimeUnit.MILLISECONDS);
        this.A03 = new C59342zF(A0T(), 163843);
        C13X c13x = this.A0R;
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) c13x.DrS();
        final FbUserSession fbUserSession = this.A0D;
        messagingPerformanceLogger.A0h("MainActivityDelegate_onCreate_begin");
        ((MessagingPerformanceLogger) c13x.DrS()).A0h("MainActivityDelegate_preinflateInboxFragment_begin");
        C1p0 c1p0 = (C1p0) this.A0M.DrS();
        FbFragmentActivity A0T = A0T();
        Intent A0Q = A0Q();
        C65054Vlt.A17(fbUserSession, 1);
        C33911p1 c33911p1 = (C33911p1) AbstractC21971Cx.A06(fbUserSession, 17031);
        c1p0.A00.DrS();
        C33941p5 c33941p5 = (C33941p5) AbstractC21971Cx.A06(fbUserSession, 17035);
        if ((bundle != null && bundle.containsKey("EXTRA_SELECTED_THREAD")) || c33941p5.A02(A0Q) != null) {
            c33911p1.A02(A0T, (C33961p8) C57822wX.A01(17037));
        }
        c33911p1.A02(A0T, (C33961p8) C57822wX.A01(17038));
        ((MessagingPerformanceLogger) c13x.DrS()).A0h("MainActivityDelegate_preinflateInboxFragment_end");
        C13X c13x2 = this.A0S;
        C30301gq c30301gq = (C30301gq) c13x2.DrS();
        if (c30301gq.A01 == C0PC.A00) {
            c30301gq.A01 = C0PC.A01;
            c30301gq.A0N(fbUserSession, "host_create_start");
        }
        ((C34011pD) AbstractC21971Cx.A06(fbUserSession, 17040)).A01(this.A0E);
        A0B(this);
        CustomLinearLayout customLinearLayout = new CustomLinearLayout(A0T());
        customLinearLayout.setOrientation(1);
        FbFrameLayout fbFrameLayout = new FbFrameLayout(A0T());
        fbFrameLayout.setId(2131431921);
        customLinearLayout.addView(fbFrameLayout);
        final C34191pX A00 = A00(this);
        FbFragmentActivity A0T2 = A0T();
        C4KY c4ky = A00.A0d;
        A00.A08 = c4ky.AiD(A0T2);
        boolean z = c4ky instanceof C35061rL;
        if (z) {
            C168928aQ c168928aQ = new C168928aQ();
            C35041rJ c35041rJ = A00.A08;
            if (c35041rJ == null) {
                C65054Vlt.A1C("viewHolder");
                throw C0PS.createAndThrow();
            }
            C168928aQ.A01(c35041rJ.A05, c168928aQ);
            c168928aQ.A02(A00.A0H());
            A00.A0A = c168928aQ;
        }
        C35041rJ c35041rJ2 = A00.A08;
        if (c35041rJ2 == null) {
            C65054Vlt.A1C("viewHolder");
            throw C0PS.createAndThrow();
        }
        ViewGroup viewGroup = c35041rJ2.A05;
        AbstractC06590Wk abstractC06590Wk = A00.A0L;
        C35071rN A01 = C35071rN.A01(viewGroup, abstractC06590Wk, null, true);
        A00.A05 = A01;
        A00.A07 = new C35101rR(A0T2, A00.A0M, A01);
        int A0T3 = abstractC06590Wk.A0T();
        String A0p = A0T3 > 0 ? AbstractC213719y.A0p(abstractC06590Wk, A0T3 - 1) : null;
        A00.A0r = "thread_settings_fragment".equals(A0p) ? AbstractC213519w.A0F(abstractC06590Wk, A0p) : null;
        abstractC06590Wk.A1M(new C62923Fq(A00, 1));
        C34301pi c34301pi = A00.A0e;
        Fragment A03 = c34301pi.A03();
        if ((A03 instanceof C35261rh) && (c35261rh = (C35261rh) A03) != null) {
            EnumC36141ti A1t = c35261rh.A1t();
            EnumC36141ti enumC36141ti = EnumC36141ti.INBOX;
            if (A1t == enumC36141ti) {
                AbstractC06590Wk childFragmentManager = c35261rh.mHost != null ? c35261rh.mChildFragmentManager : c35261rh.getChildFragmentManager();
                C65054Vlt.A0r(childFragmentManager);
            }
            if (C34301pi.A01(c34301pi, 2131432263) != null) {
                C36131tf A002 = C34191pX.A00(A00);
                A002.A0L();
                A002.A0V(true);
            }
        }
        if (z) {
            C0WV c0wv = new C0WV() { // from class: X.3oF
                @Override // X.C0WV
                public void Euf(Fragment fragment, AbstractC06590Wk abstractC06590Wk2) {
                    C34191pX.A0A(C34191pX.this);
                }
            };
            abstractC06590Wk.A1Q(c0wv);
            A00.A04 = c0wv;
            C73743oE c73743oE = new C73743oE(A00, 0);
            abstractC06590Wk.A1M(c73743oE);
            A00.A03 = c73743oE;
        }
        ThreadViewParams threadViewParams = A00.A0B;
        if (threadViewParams != null) {
            A00.A0O(threadViewParams);
            A00.A0B = null;
        }
        C35041rJ c35041rJ3 = A00.A08;
        if (c35041rJ3 == null) {
            C65054Vlt.A1C("viewHolder");
            throw C0PS.createAndThrow();
        }
        ViewGroup viewGroup2 = c35041rJ3.A05;
        this.A00 = viewGroup2;
        customLinearLayout.addView(viewGroup2);
        this.A04 = customLinearLayout;
        customLinearLayout.setImportantForAutofill(8);
        GIm(this.A04);
        this.A05 = bundle == null;
        if (!this.A07) {
            A00(this).A0J();
        }
        C37751x1 c37751x1 = this.A02;
        if (c37751x1 == null) {
            c37751x1 = new C37751x1(Dar());
            this.A02 = c37751x1;
        }
        AbstractC06590Wk abstractC06590Wk2 = c37751x1.A00;
        if (abstractC06590Wk2.A0X(2131431921) == null) {
            C0AJ c0aj = new C0AJ(abstractC06590Wk2);
            c0aj.A0N(new C37761x3(), 2131431921);
            c0aj.A06();
        }
        C13X c13x3 = this.A03;
        c13x3.getClass();
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) c13x3.DrS()));
        c1fk.A05(new C3FC(this, 19), "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP");
        C37781x5 c37781x5 = new C37781x5();
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
        C1M6 c1m6 = (C1M6) this.A0K.DrS();
        c23831Ld.A02 = new Runnable() { // from class: X.1x6
            public static final String __redex_internal_original_name = "M4MainActivityDelegate$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                C31501jB c31501jB = C31501jB.this;
                FbUserSession fbUserSession2 = c31501jB.A0D;
                c31501jB.A0T();
                AbstractC106345Rj.A01(fbUserSession2);
            }
        };
        c23831Ld.A03 = "MessengerSearchFTSEBIndexing";
        c23831Ld.A05("Background");
        c1m6.A04(c23831Ld.A02(), "ReplaceExisting");
        c1fk.A05(new C3HV(this, c37781x5, 7), "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
        C1FL A02 = c1fk.A02();
        this.A01 = A02;
        A02.G2C();
        C37801x7 c37801x7 = (C37801x7) this.A0J.DrS();
        Runnable runnable = new Runnable() { // from class: X.1x8
            public static final String __redex_internal_original_name = "M4MainActivityDelegate$2";

            @Override // java.lang.Runnable
            public void run() {
                C1226265p c1226265p = (C1226265p) this.A0Q.DrS();
                FbUserSession fbUserSession2 = FbUserSession.this;
                C1226265p.A01(fbUserSession2, c1226265p, new C147207Zh(fbUserSession2, c1226265p, 0));
            }
        };
        Integer num = C0PC.A0C;
        Integer num2 = C0PC.A01;
        c37801x7.A01.add(c37801x7.A00.GgL(num, num2, runnable, "fetchTextStyles"));
        AccountSwitchPerfLogger accountSwitchPerfLogger = (AccountSwitchPerfLogger) this.A0I.DrS();
        accountSwitchPerfLogger.A0M = false;
        if (accountSwitchPerfLogger.A0O) {
            accountSwitchPerfLogger.A0O = false;
            accountSwitchPerfLogger.A0H = AccountSwitchPerfLogger.A02(accountSwitchPerfLogger).now();
            accountSwitchPerfLogger.A0K = accountSwitchPerfLogger.A0L;
            accountSwitchPerfLogger.A0I = accountSwitchPerfLogger.A0J;
            accountSwitchPerfLogger.A0N = false;
            accountSwitchPerfLogger.A0L = false;
        }
        if (accountSwitchPerfLogger.A0K()) {
            accountSwitchPerfLogger.A0H("MainActivityRestore");
            if (accountSwitchPerfLogger.A0K()) {
                AccountSwitchPerfLogger.A0A(accountSwitchPerfLogger, "FAILURE_STEP", "");
                AccountSwitchPerfLogger.A0A(accountSwitchPerfLogger, "FAILURE_PHASE", "");
            }
            accountSwitchPerfLogger.A09.A00();
        }
        this.A0N.DrS();
        C37851xD.A00(fbUserSession, false, null);
        ((MessagingPerformanceLogger) c13x.DrS()).A0h("MainActivityDelegate_onCreate_end");
        C30301gq c30301gq2 = (C30301gq) c13x2.DrS();
        if (c30301gq2.A01 == num2) {
            c30301gq2.A01 = num;
            c30301gq2.A0N(fbUserSession, "host_create_end");
        }
        quickPerformanceLogger.markerEnd(5505068, (short) 2);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void EsY(Intent intent) {
        super.EsY(intent);
        A0U(intent);
        this.A05 = true;
        A01();
    }

    @Override // X.InterfaceC09750gK
    public void EwN() {
        this.A06 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00d6, code lost:
    
        if (r17.booleanValue() == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00e0, code lost:
    
        if (r16.booleanValue() == false) goto L44;
     */
    @Override // X.C08U, X.InterfaceC09440fj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ewa(Bundle bundle) {
        Bundle bundle2;
        Bundle bundle3;
        Bundle bundle4;
        if (bundle != null) {
            ImmutableList.Builder builder = ImmutableList.builder();
            ImmutableList.Builder builder2 = ImmutableList.builder();
            Boolean bool = (Boolean) bundle.getSerializable("EXTRA_MAIN_CONTENT_SHOWING");
            if (bool != null && bool.booleanValue()) {
                builder2.add((Object) 2131430550);
                builder2.add((Object) 2131432231);
            }
            boolean z = bundle.get("EXTRA_ORCA_THREADVIEW_SHOWING") != null;
            boolean z2 = bundle.get("EXTRA_MSYS_THREADVIEW_SHOWING") != null;
            if (z || z2) {
                if (!AbstractC32881mg.A00(A0T(), this.A0D)) {
                    this.A07 = true;
                    builder2.add((Object) 2131432113);
                }
                if (z) {
                    AbstractC61853Ay.A03(builder2, 2131430550);
                }
                if (z2) {
                    builder2.add((Object) 2131432231);
                }
            }
            FbFragmentActivity A0T = A0T();
            FbUserSession fbUserSession = this.A0D;
            if (!AbstractC32881mg.A00(A0T, fbUserSession)) {
                builder2.add((Object) 2131432246);
            }
            Boolean bool2 = (Boolean) bundle.getSerializable("EXTRA_HOME_DRAWER_SHOWING");
            Boolean bool3 = (Boolean) bundle.getSerializable("EXTRA_SEARCH_SHOWING");
            ImmutableList build = builder.build();
            ImmutableList build2 = builder2.build();
            if (!build.isEmpty() || !build2.isEmpty()) {
                ClassLoader classLoader = getClass().getClassLoader();
                C65054Vlt.A17(classLoader, 3);
                if ((!build.isEmpty() || (build2 != null && !build2.isEmpty())) && (bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key")) != null && (bundle3 = bundle2.getBundle("android:support:fragments")) != null) {
                    bundle3.setClassLoader(classLoader);
                    FragmentManagerState fragmentManagerState = (FragmentManagerState) bundle3.getParcelable("state");
                    if (fragmentManagerState != null) {
                        C15700sj.A0F("FragmentManagerSavedStateHacks", "Updating fragmentManagerState");
                        List list = build2;
                        if (build2 == null) {
                            list = C92368fay.A00;
                        }
                        Iterator<String> it = bundle3.keySet().iterator();
                        while (it.hasNext()) {
                            String next = it.next();
                            C65054Vlt.A16(next);
                            if (next.startsWith("fragment_") && (bundle4 = bundle3.getBundle(next)) != null) {
                                bundle4.setClassLoader(classLoader);
                                FragmentState fragmentState = (FragmentState) bundle4.getParcelable("state");
                                if (fragmentState != null && (build.contains(fragmentState.A04) || list.contains(Integer.valueOf(fragmentState.A01)))) {
                                    fragmentManagerState.A02.remove(fragmentState.mWho);
                                    fragmentManagerState.A03.remove(fragmentState.mWho);
                                    it.remove();
                                }
                            }
                        }
                        BackStackRecordState[] backStackRecordStateArr = fragmentManagerState.A07;
                        if (backStackRecordStateArr != null) {
                            ArrayList A11 = AnonymousClass001.A11();
                            for (BackStackRecordState backStackRecordState : backStackRecordStateArr) {
                                if (!build.contains(backStackRecordState.A06)) {
                                    A11.add(backStackRecordState);
                                }
                            }
                            fragmentManagerState.A07 = (BackStackRecordState[]) A11.toArray(new BackStackRecordState[0]);
                        }
                        bundle3.putParcelable("state", fragmentManagerState);
                    }
                }
            }
            InterfaceC91481fLg A00 = AbstractC23011Hn.A00(fbUserSession);
            boolean z3 = bool2 != null;
            boolean z4 = bool3 != null;
            A00.Fyc(new MainActivityRecreate(z, z2, z3, z4));
        }
        super.Ewa(bundle);
    }

    @Override // X.InterfaceC09750gK
    public void FfU(int i, int i2, int i3, int i4, boolean z) {
        this.A06 = false;
        ((MessagingPerformanceLogger) this.A0R.DrS()).A0h("MainActivityDelegate_onSplashScreenGone");
        A02();
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onActivityDestroy() {
        ((C34011pD) AbstractC21971Cx.A05(this.A0D, 17040)).A02(this.A0E);
        super.onActivityDestroy();
        C8EU c8eu = this.A01;
        if (c8eu != null) {
            c8eu.GkP();
        }
        C34191pX c34191pX = this.A0A;
        if (c34191pX != null) {
            C168928aQ c168928aQ = c34191pX.A0A;
            if (c168928aQ != null) {
                c168928aQ.A02(null);
            }
            C35041rJ c35041rJ = c34191pX.A08;
            if (c35041rJ != null) {
                C168928aQ.A01(c35041rJ.A05, null);
            }
            c34191pX.A0A = null;
            C0WV c0wv = c34191pX.A04;
            if (c0wv != null) {
                c34191pX.A0L.A0Z.remove(c0wv);
            }
            c34191pX.A04 = null;
            InterfaceC06540Wf interfaceC06540Wf = c34191pX.A03;
            if (interfaceC06540Wf != null) {
                c34191pX.A0L.A1N(interfaceC06540Wf);
            }
            c34191pX.A03 = null;
            C35071rN c35071rN = c34191pX.A05;
            if (c35071rN != null) {
                c35071rN.A04();
            }
            Closeable closeable = c34191pX.A0C;
            if (closeable != null) {
                closeable.close();
            }
            c34191pX.A0C = null;
            c34191pX.A0K.removeCallbacksAndMessages(null);
            c34191pX.A0G = false;
            this.A0A = null;
        }
        this.A02 = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C08U, X.InterfaceC09440fj
    public void onAttachFragment(Fragment fragment) {
        super.onAttachFragment(fragment);
        C34191pX A00 = A00(this);
        C34191pX.A02(A00);
        InterfaceC85094Ln interfaceC85094Ln = A00.A0f;
        C65054Vlt.A17(interfaceC85094Ln, 1);
        if (fragment instanceof C35261rh) {
            ((C36111ta) ((C35261rh) fragment).A13).A00 = interfaceC85094Ln;
        }
        Object DrS = A00.A0Z.DrS();
        C65054Vlt.A0r(DrS);
        C35851t2 c35851t2 = (C35851t2) DrS;
        FbUserSession fbUserSession = A00.A0M;
        if (fragment instanceof C36461uO) {
            ((C36461uO) fragment).A0V = new C132056ka(fbUserSession, interfaceC85094Ln, c35851t2);
        }
        A00.A0c.A01(fragment, fbUserSession, interfaceC85094Ln);
        C65054Vlt.A0r(A00.A0Y.DrS());
        if (fragment instanceof C36491uS) {
            ((C36491uS) fragment).A08 = new C70063gG(interfaceC85094Ln);
        }
        C65054Vlt.A0r(A00.A0X.DrS());
        C65054Vlt.A0r(A00.A0Q.DrS());
        C36511uU.A00(fragment, fbUserSession, interfaceC85094Ln);
        Object DrS2 = A00.A0P.DrS();
        C65054Vlt.A0r(DrS2);
        C36101tZ A002 = ((C35901t8) DrS2).A00(fbUserSession);
        if (A002 != null && (fragment instanceof C36531uW)) {
            A002.A00.A00 = interfaceC85094Ln;
        }
        if (fragment instanceof C4HT) {
            C4HT c4ht = (C4HT) fragment;
            if (c4ht.G9L() || ((C1r8) AbstractC213519w.A0l(A00.A0S)).A01()) {
                c4ht.GLy(interfaceC85094Ln);
            }
        }
        AbstractC36541uX.A00(fragment, A00.A0N);
        C73723oC c73723oC = A00.A09;
        if (c73723oC == null || !(fragment instanceof C4YG)) {
            return;
        }
        ((C4YG) fragment).A26(c73723oC.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x012b, code lost:
    
        if (r0.isHidden() == false) goto L75;
     */
    @Override // X.C08U, X.InterfaceC09440fj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onBackPressed() {
        C201589wR A00;
        Fragment A02;
        C201589wR A002;
        C34191pX A003 = A00(this);
        C2K9 A01 = C34191pX.A01(A003);
        FbUserSession fbUserSession = A003.A0M;
        A01.A05.A02.A03(fbUserSession, "tap_back_button");
        C35071rN c35071rN = A003.A05;
        if (c35071rN == null || !c35071rN.A05()) {
            C4KY c4ky = A003.A0d;
            if (c4ky instanceof C35061rL) {
                C34301pi c34301pi = A003.A0e;
                Fragment A012 = C34301pi.A01(c34301pi, 2131431608);
                if (A012 != null && c34301pi.A0D()) {
                    AbstractC213619x.A1O(A003.A0Y);
                    if (C35881t6.A01(A012)) {
                        return;
                    }
                    c4ky.Gbt();
                    return;
                }
                if (C34301pi.A02(c34301pi, new C3D5("search_contacts_fragment", c34301pi, 1)) != null) {
                    Fragment A022 = C34301pi.A02(c34301pi, new C3D5("search_contacts_fragment", c34301pi, 1));
                    if (A022 != null) {
                    }
                }
            }
            C34301pi c34301pi2 = A003.A0e;
            if (C34301pi.A01(c34301pi2, 2131429749) == null || !c34301pi2.A0A()) {
                Fragment A06 = c34301pi2.A06();
                if (A06 != null && c34301pi2.A0E() && c4ky.Ghw()) {
                    C13Y c13y = A003.A0Z;
                    AbstractC213619x.A1O(c13y);
                    if (((C36461uO) A06).A1y("back")) {
                        return;
                    }
                    A003.A0f.Adq();
                    AbstractC213619x.A1O(c13y);
                    if (!r8.A0n) {
                        return;
                    }
                } else {
                    Fragment A04 = c34301pi2.A04();
                    if (A04 == null || !c34301pi2.A0C()) {
                        Fragment A013 = C34301pi.A01(c34301pi2, 2131431608);
                        if (A013 != null && c34301pi2.A0D()) {
                            AbstractC213619x.A1O(A003.A0Y);
                            if (C35881t6.A01(A013)) {
                                return;
                            }
                            c4ky.Gbt();
                            return;
                        }
                        Fragment Bkq = c34301pi2.Bkq();
                        if (Bkq == null || !c34301pi2.A07() || (A002 = ((C36121te) AbstractC213519w.A0l(A003.A0R)).A00(fbUserSession)) == null || !A002.A05(Bkq)) {
                            if (c34301pi2.A09()) {
                                c4ky.Gc2();
                                return;
                            }
                            if (C34301pi.A02(c34301pi2, new C3D5("search_contacts_fragment", c34301pi2, 1)) == null || (A02 = C34301pi.A02(c34301pi2, new C3D5("search_contacts_fragment", c34301pi2, 1))) == null || A02.isHidden()) {
                                Fragment A03 = c34301pi2.A03();
                                if (A03 != null) {
                                    C34191pX.A02(A003);
                                    if (((C35261rh) A03).A24()) {
                                        return;
                                    }
                                }
                                Fragment A014 = C34301pi.A01(c34301pi2, 2131432263);
                                if (A014 != null && c34301pi2.A08() && (((A00 = ((C36121te) AbstractC213519w.A0l(A003.A0R)).A00(fbUserSession)) != null && A00.A05(A014)) || C34191pX.A0G(A003))) {
                                    return;
                                }
                                ThreadKey threadKey = A003.A06;
                                if (threadKey != null) {
                                    A003.A06 = null;
                                    C2PF.A01(fbUserSession, null, new ThreadViewOnUserExit(threadKey.A10().hashCode()));
                                }
                                A003.A0G = false;
                            }
                            AbstractC213619x.A1O(A003.A0X);
                            return;
                        }
                        return;
                    }
                    if (A003.A0c.A03(A04)) {
                        return;
                    }
                }
                C57822wX.A01(16498);
                if (AbstractC22291Ej.A01 || C22X.A00(this.A0C) || !EpI(true)) {
                    super.onBackPressed();
                    return;
                } else {
                    ((C016908r) FbFragmentActivity.A0O(A0T())).A0W().A0e();
                    return;
                }
            }
            AbstractC213619x.A1O(A003.A0U);
            A003.A0f.Adq();
        }
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        Fragment A04;
        C34191pX A00 = A00(this);
        if (!A00.A0Q()) {
            C34301pi c34301pi = A00.A0e;
            if (c34301pi.A0C() && (A04 = c34301pi.A04()) != null && (A04 instanceof C36481uQ)) {
                C36481uQ c36481uQ = (C36481uQ) A04;
                if (keyEvent.getKeyCode() == 31 && keyEvent.hasNoModifiers()) {
                    c36481uQ.A1r();
                    return true;
                }
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        Fragment A04;
        C34191pX A00 = A00(this);
        if (!A00.A0Q()) {
            C34301pi c34301pi = A00.A0e;
            if (c34301pi.A0C() && (A04 = c34301pi.A04()) != null && (A04 instanceof C36481uQ) && ((C36481uQ) A04).A1y(keyEvent)) {
                return true;
            }
        }
        return super.onKeyUp(i, keyEvent);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onPause() {
        final C116545qU c116545qU = (C116545qU) C57822wX.A01(49489);
        final FbUserSession fbUserSession = this.A0D;
        C65054Vlt.A17(fbUserSession, 0);
        c116545qU.A0D.execute(new Runnable() { // from class: X.5qV
            public static final String __redex_internal_original_name = "DirectShareShortcutManager$updateDynamicShortcuts$1";

            /* JADX WARN: Code restructure failed: missing block: B:13:0x0065, code lost:
            
                if (r5.A04 == false) goto L13;
             */
            /* JADX WARN: Code restructure failed: missing block: B:14:0x0071, code lost:
            
                r13 = true;
             */
            /* JADX WARN: Code restructure failed: missing block: B:16:0x0073, code lost:
            
                if (r13 == false) goto L21;
             */
            /* JADX WARN: Code restructure failed: missing block: B:18:0x0079, code lost:
            
                if (X.C116545qU.A05(r4, r5) != false) goto L21;
             */
            /* JADX WARN: Code restructure failed: missing block: B:19:0x007b, code lost:
            
                return;
             */
            /* JADX WARN: Code restructure failed: missing block: B:20:0x007c, code lost:
            
                if (r2 == false) goto L36;
             */
            /* JADX WARN: Code restructure failed: missing block: B:21:0x007e, code lost:
            
                X.C116545qU.A04(r5);
                X.C116545qU.A01(r5).A02();
             */
            /* JADX WARN: Code restructure failed: missing block: B:22:0x0088, code lost:
            
                r12 = ((com.facebook.auth.usersession.manager.FbUserSessionImpl) r4).A02;
                r5.A03 = r12;
                r5.A04 = false;
                r5.A02 = null;
                r2 = ((X.InterfaceC14330qM) X.C57822wX.A01(114753)).now();
                r8 = false;
             */
            /* JADX WARN: Code restructure failed: missing block: B:23:0x00a5, code lost:
            
                if (r2 < r5.A00) goto L26;
             */
            /* JADX WARN: Code restructure failed: missing block: B:24:0x00a7, code lost:
            
                r8 = true;
                r5.A09.DrS();
                r5.A00 = r2 + ((int) ((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).COO(36598868028428833L));
             */
            /* JADX WARN: Code restructure failed: missing block: B:25:0x00c1, code lost:
            
                r10 = r5.A01;
             */
            /* JADX WARN: Code restructure failed: missing block: B:26:0x00c3, code lost:
            
                if (r8 == false) goto L30;
             */
            /* JADX WARN: Code restructure failed: missing block: B:27:0x00c5, code lost:
            
                r14 = true;
             */
            /* JADX WARN: Code restructure failed: missing block: B:28:0x00ca, code lost:
            
                if (X.AbstractC116565qW.A00() != false) goto L31;
             */
            /* JADX WARN: Code restructure failed: missing block: B:29:0x00cd, code lost:
            
                r9 = new X.C116575qX(r10, r12, r13, r14);
             */
            /* JADX WARN: Code restructure failed: missing block: B:30:0x00d2, code lost:
            
                if (r8 == false) goto L43;
             */
            /* JADX WARN: Code restructure failed: missing block: B:31:0x00d4, code lost:
            
                if (r13 == false) goto L35;
             */
            /* JADX WARN: Code restructure failed: missing block: B:32:0x00d6, code lost:
            
                r5.A0B.add(r9);
             */
            /* JADX WARN: Code restructure failed: missing block: B:33:0x00db, code lost:
            
                r7 = r5.A08.DrS();
                X.C65054Vlt.A0r(r7);
                r7 = (X.C116585qY) r7;
                r3 = new X.C116605qa(r9, r5);
                r5 = r3.A01.A0D;
                r1 = X.AbstractRunnableC42802Ie.A01(new X.Gr0(1, r4, r3, r7), X.C7X5.A04(X.C1GT.A0C(new X.C51817PmE(new X.C116625qc(r4, r7.A00), 0), r5)), r5).A06(new X.C32224GrW(r3, 1), r5);
                r0 = new X.GrF(r3, 1);
             */
            /* JADX WARN: Code restructure failed: missing block: B:34:?, code lost:
            
                return;
             */
            /* JADX WARN: Code restructure failed: missing block: B:35:0x00cc, code lost:
            
                r14 = false;
             */
            /* JADX WARN: Code restructure failed: missing block: B:36:0x011d, code lost:
            
                if (r13 == false) goto L23;
             */
            /* JADX WARN: Code restructure failed: missing block: B:37:0x011f, code lost:
            
                r0 = r5.A03;
             */
            /* JADX WARN: Code restructure failed: missing block: B:38:0x0121, code lost:
            
                if (r0 == null) goto L23;
             */
            /* JADX WARN: Code restructure failed: missing block: B:40:0x0127, code lost:
            
                if (X.AbstractC213619x.A1X(r4, r0) != false) goto L23;
             */
            /* JADX WARN: Code restructure failed: missing block: B:41:0x0129, code lost:
            
                X.C116545qU.A04(r5);
                r5.A0B.clear();
             */
            /* JADX WARN: Code restructure failed: missing block: B:43:0x006f, code lost:
            
                if (r5.A0B.isEmpty() == false) goto L15;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                Executor executor;
                C45022Tc A06;
                InterfaceC80676c83 grF;
                C116545qU c116545qU2 = c116545qU;
                FbUserSession fbUserSession2 = fbUserSession;
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313780984421604L)) {
                    C155937q7 A00 = C116545qU.A00(fbUserSession2, c116545qU2);
                    if (A00 == null) {
                        return;
                    }
                    C29049EiI c29049EiI = (C29049EiI) AbstractC213519w.A0l(c116545qU2.A07);
                    C37259Ixc c37259Ixc = new C37259Ixc(fbUserSession2, A00, c116545qU2);
                    executor = c37259Ixc.A02.A0D;
                    A06 = AbstractRunnableC42802Ie.A01(new Gr0(2, fbUserSession2, c37259Ixc, c29049EiI), C7X5.A04(C1GT.A0C(new C32205Gqq(new C116625qc(fbUserSession2, c29049EiI.A00), c37259Ixc, 0), executor)), executor).A06(new C32224GrW(c37259Ixc, 2), executor);
                    grF = new C81426cM7(2);
                } else {
                    boolean z = c116545qU2.A03 != null;
                    boolean z2 = false;
                }
                C1GT.A0I(grF, A06, executor);
            }
        });
        super.onPause();
        C34191pX c34191pX = this.A0A;
        if (c34191pX != null) {
            c34191pX.A0F = false;
            C2P0 c2p0 = (C2P0) c34191pX.A0j.getValue();
            ((C22131Ds) c2p0.A02.DrS()).A01();
            java.util.Map map = c2p0.A04;
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                ((Future) it.next()).cancel(false);
            }
            map.clear();
            c34191pX.A0K.removeCallbacksAndMessages(null);
            C89094cj.A01 = null;
            c34191pX.A0G = false;
        }
        A0T();
        C2PU c2pu = C2PU.A01;
        C2PU.A00 = new WeakReference(null);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onResume() {
        C2KE c2ke;
        String str;
        C35261rh c35261rh;
        C35261rh c35261rh2;
        C13X c13x = this.A0R;
        ((MessagingPerformanceLogger) c13x.DrS()).A0h("MainActivityDelegate_onResume_begin");
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        boolean BJN = mobileConfigUnsafeContext.BJN(36318410958714323L);
        if (BJN) {
            int COO = (int) mobileConfigUnsafeContext.COO(36599885935481918L);
            final C31511jE c31511jE = this.A0F;
            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.A0G.DrS();
            c31511jE.A06 = BJN;
            c31511jE.A00 = COO;
            c31511jE.A01 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            c31511jE.A04 = scheduledExecutorService;
            if (!this.A09) {
                InterfaceC71780YoH A07 = C59412zN.A07();
                if (c31511jE.A03 == null || !MobileConfigUnsafeContext.A0C(A07, 36322521245763942L)) {
                    this.A09 = true;
                    if (c31511jE.A06) {
                        ScheduledExecutorService scheduledExecutorService2 = c31511jE.A04;
                        if (scheduledExecutorService2 != null) {
                            Runnable runnable = new Runnable() { // from class: X.2Kb
                                public static final String __redex_internal_original_name = "PeriodicThreadBooster$$ExternalSyntheticLambda1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C31511jE c31511jE2 = C31511jE.this;
                                    if (c31511jE2.A02 == null) {
                                        c31511jE2.A02 = Integer.valueOf(Process.getThreadPriority(Process.myPid()));
                                    }
                                    AbstractC08920ek.A02(Process.myPid(), c31511jE2.A00, -2100261376);
                                }
                            };
                            c31511jE.A03 = runnable;
                            c31511jE.A05 = scheduledExecutorService2.scheduleAtFixedRate(runnable, 0L, c31511jE.A01, TimeUnit.MILLISECONDS);
                        } else {
                            Runnable runnable2 = new Runnable() { // from class: X.40H
                                public static final String __redex_internal_original_name = "PeriodicThreadBooster$1";

                                @Override // java.lang.Runnable
                                public void run() {
                                    C31511jE c31511jE2 = C31511jE.this;
                                    if (c31511jE2.A02 == null) {
                                        c31511jE2.A02 = Integer.valueOf(Process.getThreadPriority(Process.myPid()));
                                    }
                                    AbstractC08920ek.A01(c31511jE2.A00, 1700982686);
                                    c31511jE2.A07.postDelayed(this, c31511jE2.A01);
                                }
                            };
                            c31511jE.A03 = runnable2;
                            c31511jE.A07.post(runnable2);
                        }
                    }
                }
            }
        }
        super.onResume();
        final C34191pX A00 = A00(this);
        A00.A0F = true;
        if (A00.A0G) {
            ArrayList A12 = AnonymousClass001.A12(2);
            A12.add(new Runnable() { // from class: X.3zp
                public static final String __redex_internal_original_name = "M4HomeNavigationUiController$scheduleMainContentPreload$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C34191pX.this.A0J();
                }
            });
            A12.add(new Runnable() { // from class: X.3zq
                public static final String __redex_internal_original_name = "M4HomeNavigationUiController$scheduleMainContentPreload$2";

                @Override // java.lang.Runnable
                public final void run() {
                    C34191pX c34191pX = C34191pX.this;
                    Fragment A03 = c34191pX.A0e.A03();
                    if (A03 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C34191pX.A02(c34191pX);
                    ((C35261rh) A03).A1v();
                    c34191pX.A0G = false;
                }
            });
            C2P0 c2p0 = (C2P0) A00.A0j.getValue();
            Runnable[] runnableArr = (Runnable[]) A12.toArray(new Runnable[0]);
            C2P0.A01(c2p0, "thread", null, (Runnable[]) Arrays.copyOf(runnableArr, runnableArr.length), false);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521248057731L)) {
                C89094cj.A01 = new C3DH(A00, 29);
                C34191pX.A07(A00);
            }
        } else {
            C34301pi c34301pi = A00.A0e;
            if (c34301pi.A05() == null && !A00.A0Q()) {
                A00.A0K();
            }
            if (c34301pi.A04() == null) {
                C34191pX.A0E(A00, "msys_thread");
                if (!(!AbstractC44202Ol.A00.get())) {
                    Object DrS = A00.A0W.DrS();
                    C65054Vlt.A0r(DrS);
                    if (!((C44232Op) DrS).A00.get() && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521248647560L)) {
                        C2P0.A01((C2P0) A00.A0j.getValue(), "msys_thread_warmup", null, new Runnable[]{new Runnable() { // from class: X.4cP
                            public static final String __redex_internal_original_name = "M4HomeNavigationUiController$scheduleMsysThreadViewWarmup$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C34191pX c34191pX = C34191pX.this;
                                if (c34191pX.A0e.A04() != null || (!AbstractC44202Ol.A00.get())) {
                                    return;
                                }
                                C44232Op c44232Op = (C44232Op) AbstractC213519w.A0l(c34191pX.A0W);
                                if (AnonymousClass002.A14(c44232Op.A00)) {
                                    ((Executor) AbstractC57802wV.A02(17916)).execute(new RunnableC89744epl(c44232Op));
                                }
                            }
                        }}, true);
                    }
                }
            }
            if (c34301pi.A06() == null) {
                C65054Vlt.A0r(A00.A0a.DrS());
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(2378187438347928912L)) {
                    ArrayList arrayList = new ArrayList(8);
                    arrayList.add(new Runnable() { // from class: X.2Os
                        public static final String __redex_internal_original_name = "M4HomeNavigationUiController$scheduleThreadViewPreload$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C34191pX c34191pX = C34191pX.this;
                            C36131tf A002 = C34191pX.A00(c34191pX);
                            ThreadViewSurfaceOptions Dgp = c34191pX.A0d.Dgp();
                            if (A002.A03 == null) {
                                C36461uO A04 = C36461uO.A04(null, Dgp);
                                C0AJ c0aj = A002.A08;
                                c0aj.A0N(A04, 2131432231);
                                c0aj.A0J(A04);
                            }
                            A002.A0V(true);
                            C13Y c13y = c34191pX.A0b;
                            ((C5WZ) AbstractC213519w.A0l(c13y)).A01 = "preloaded";
                            ((C5WZ) AbstractC213519w.A0l(c13y)).A05(C0PC.A01);
                        }
                    });
                    arrayList.add(new Runnable() { // from class: X.2Ou
                        public static final String __redex_internal_original_name = "M4HomeNavigationUiController$scheduleThreadViewPreload$2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C34191pX c34191pX = C34191pX.this;
                            Fragment A06 = c34191pX.A0e.A06();
                            if (A06 != null) {
                                AbstractC213619x.A1O(c34191pX.A0Z);
                                ((C36461uO) A06).A1q();
                            }
                        }
                    });
                    arrayList.add(new Runnable() { // from class: X.2Ov
                        public static final String __redex_internal_original_name = "M4HomeNavigationUiController$scheduleThreadViewPreload$3";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C34191pX c34191pX = C34191pX.this;
                            Fragment A06 = c34191pX.A0e.A06();
                            if (A06 != null) {
                                C65054Vlt.A0r(c34191pX.A0Z.DrS());
                                C138056vw c138056vw = ((C36461uO) A06).A0W;
                                if (c138056vw != null) {
                                    c138056vw.A1r();
                                }
                            }
                        }
                    });
                    arrayList.add(new Runnable() { // from class: X.2Ow
                        public static final String __redex_internal_original_name = "M4HomeNavigationUiController$scheduleThreadViewPreload$4";

                        @Override // java.lang.Runnable
                        public final void run() {
                            View view;
                            View view2;
                            C34191pX c34191pX = C34191pX.this;
                            C34301pi c34301pi2 = c34191pX.A0e;
                            Fragment A03 = c34301pi2.A03();
                            Fragment A06 = c34301pi2.A06();
                            if (A03 == null || A06 == null || (view = A03.mView) == null || !A06.isHidden()) {
                                return;
                            }
                            C65054Vlt.A0r(c34191pX.A0Z.DrS());
                            int width = view.getWidth();
                            int height = view.getHeight();
                            C36461uO c36461uO = (C36461uO) A06;
                            c36461uO.A01 = width;
                            c36461uO.A00 = height;
                            if (c36461uO.A0W != null && c36461uO.A0C == null && (view2 = c36461uO.A03) != null && width > 0 && height > 0) {
                                view2.measure(View.MeasureSpec.makeMeasureSpec(width, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(c36461uO.A00, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                                View view3 = c36461uO.A03;
                                C65054Vlt.A16(view3);
                                view3.layout(0, 0, c36461uO.A01, c36461uO.A00);
                            }
                            C13Y c13y = c34191pX.A0b;
                            Object DrS2 = c13y.DrS();
                            C65054Vlt.A0r(DrS2);
                            ((C5WZ) DrS2).A01 = "prerendered";
                            Object DrS3 = c13y.DrS();
                            C65054Vlt.A0r(DrS3);
                            ((C5WZ) DrS3).A05(C0PC.A0C);
                        }
                    });
                    int i = 0;
                    do {
                        arrayList.add(new Runnable() { // from class: X.2Oy
                            public static final String __redex_internal_original_name = "M4HomeNavigationUiController$scheduleThreadViewPreload$5";

                            @Override // java.lang.Runnable
                            public final void run() {
                                Object DrS2 = C34191pX.this.A0Z.DrS();
                                C65054Vlt.A0r(DrS2);
                                C1XC.A07(((C35851t2) DrS2).A00, C78O.A0A, C23T.A00);
                            }
                        });
                        i++;
                    } while (i < 2);
                    C2P0 c2p02 = (C2P0) A00.A0j.getValue();
                    Runnable[] runnableArr2 = (Runnable[]) arrayList.toArray(new Runnable[0]);
                    C2P0.A01(c2p02, "thread", new C3CZ(A00, 7), (Runnable[]) Arrays.copyOf(runnableArr2, runnableArr2.length), true);
                }
            }
            C0T4 c0t4 = A00.A0j;
            ((C2P0) c0t4.getValue()).A02();
            C35041rJ c35041rJ = A00.A08;
            if (c35041rJ == null) {
                C65054Vlt.A1C("viewHolder");
                throw C0PS.createAndThrow();
            }
            View view = c35041rJ.A03;
            if (view instanceof C2P8) {
                final C2P8 c2p8 = (C2P8) view;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344253040640442L)) {
                    C2P0.A01((C2P0) c0t4.getValue(), "drawer_swipe", null, new Runnable[]{new Runnable() { // from class: X.3zn
                        public static final String __redex_internal_original_name = "M4HomeNavigationUiController$scheduleDrawerSwipePreload$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            ((C76310alN) C2P8.this.A01.getValue()).A01();
                        }
                    }}, true);
                }
            }
            Fragment A03 = c34301pi.A03();
            if ((A03 instanceof C35261rh) && (c35261rh2 = (C35261rh) A03) != null && !A00.A0R() && !((RLI) C57822wX.A01(196629)).A0Q() && c35261rh2.A0G != null && C35261rh.A0D(c35261rh2) != null) {
                C35261rh.A03(c35261rh2);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521248844169L)) {
                    C2P0.A01((C2P0) c0t4.getValue(), "last_used_tab", null, new Runnable[]{new Runnable() { // from class: X.3zo
                        public static final String __redex_internal_original_name = "M4HomeNavigationUiController$scheduleLastUsedTabPrebuild$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C35261rh c35261rh3;
                            EnumC36141ti A0D;
                            C34191pX c34191pX = C34191pX.this;
                            if (c34191pX.A0R()) {
                                return;
                            }
                            Fragment A032 = c34191pX.A0e.A03();
                            if ((A032 instanceof C35261rh) && (c35261rh3 = (C35261rh) A032) != null && (A0D = C35261rh.A0D(c35261rh3)) != null && c35261rh3.isResumed() && C0AN.A01(c35261rh3.getChildFragmentManager())) {
                                C36881vK c36881vK = c35261rh3.A0C;
                                if (c36881vK == null) {
                                    C65054Vlt.A1C("fragmentPresenter");
                                    throw C0PS.createAndThrow();
                                }
                                AbstractC06590Wk A0A = AbstractC213619x.A0A(c35261rh3);
                                if (c35261rh3.A0K == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                Fragment A01 = C36881vK.A01(c36881vK, A0D);
                                C0AJ c0aj = new C0AJ(A0A);
                                c0aj.A0R(A01, A0D.name(), 2131429617);
                                c0aj.A0J(A01);
                                c0aj.A08();
                                A01.setUserVisibleHint(false);
                            }
                        }
                    }}, true);
                }
            }
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521248057731L)) {
                C89094cj.A01 = new C3DH(A00, 29);
                C34191pX.A07(A00);
            }
            if (A00.A0R()) {
                c2ke = C34191pX.A01(A00).A05;
                str = "thread";
            } else if (c34301pi.A0D()) {
                c2ke = C34191pX.A01(A00).A05;
                str = "search";
            } else if (c34301pi.A07() && C36931vP.A00() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344253042475462L)) {
                c2ke = C34191pX.A01(A00).A05;
                str = C4NA.A00(FilterIds.LUT_SPARK_13);
            } else {
                C2K9 A01 = C34191pX.A01(A00);
                c2ke = A01.A05;
                str = A01.A03;
                C65054Vlt.A17(str, 0);
            }
            c2ke.A00 = str;
            C2PF.A00(A00.A0M, A00.A0J);
            Fragment A032 = c34301pi.A03();
            if ((A032 instanceof C35261rh) && (c35261rh = (C35261rh) A032) != null && c35261rh.A1t() == EnumC36141ti.MORE && C34301pi.A01(c34301pi, 2131432263) != null) {
                C36131tf A002 = C34191pX.A00(A00);
                A002.A0L();
                A002.A0V(true);
            }
        }
        FbFragmentActivity A0T = A0T();
        C2PU c2pu = C2PU.A01;
        C2PU.A00 = new WeakReference(A0T);
        ((MessagingPerformanceLogger) c13x.DrS()).A0h("MainActivityDelegate_onResume_end");
        ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341302399213963L);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onSaveInstanceState(Bundle bundle) {
        String str;
        super.onSaveInstanceState(bundle);
        C34191pX A00 = A00(this);
        if (A00.A0R()) {
            ThreadKey A0H = A00.A0H();
            if (A0H != null) {
                bundle.putParcelable("EXTRA_SELECTED_THREAD", A0H);
                C34301pi c34301pi = A00.A0e;
                if (!c34301pi.A0C()) {
                    str = c34301pi.A0E() ? "EXTRA_ORCA_THREADVIEW_SHOWING" : "EXTRA_MSYS_THREADVIEW_SHOWING";
                }
                bundle.putParcelable(str, A0H);
            }
        } else if (A00.A0e.A0B()) {
            bundle.putSerializable("EXTRA_MAIN_CONTENT_SHOWING", true);
        }
        C34301pi c34301pi2 = A00.A0e;
        if (c34301pi2.Bkq() != null) {
            bundle.putSerializable("EXTRA_HOME_DRAWER_SHOWING", Boolean.valueOf(c34301pi2.A07()));
        }
        if (C34301pi.A02(c34301pi2, new C62293Cq(c34301pi2, 2131431608, 1)) != null) {
            bundle.putSerializable("EXTRA_SEARCH_SHOWING", Boolean.valueOf(c34301pi2.A0D()));
        }
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onStart() {
        C13X c13x = this.A0R;
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) c13x.DrS();
        if (messagingPerformanceLogger.A0b) {
            messagingPerformanceLogger.A0h("MainActivityDelegate_onStart_begin");
        }
        super.onStart();
        this.A08 = true;
        final PackageManager packageManager = this.A0C.getPackageManager();
        if (packageManager != null) {
            ((Executor) this.A0G.DrS()).execute(new Runnable() { // from class: X.24G
                public static final String __redex_internal_original_name = "M4MainActivityDelegate$$ExternalSyntheticLambda2";

                @Override // java.lang.Runnable
                public final void run() {
                    C31501jB c31501jB = this;
                    PackageManager packageManager2 = packageManager;
                    C13X c13x2 = c31501jB.A0T;
                    c13x2.DrS();
                    FbUserSession fbUserSession = c31501jB.A0D;
                    C65054Vlt.A17(fbUserSession, 0);
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                    for (Map.Entry entry : AbstractC45141MnL.A0M(new C02460Cn(MetaAIAppWidgetProvider.class, Boolean.valueOf(mobileConfigUnsafeContext.BJN(36319218412567238L))), new C02460Cn(MetaAiVoiceTileService.class, Boolean.valueOf(mobileConfigUnsafeContext.BJN(36319218412632775L))), new C02460Cn(MetaAiCameraTileService.class, Boolean.valueOf(mobileConfigUnsafeContext.BJN(36319218412698312L))), new C02460Cn(MetaAiMessageTileService.class, Boolean.valueOf(mobileConfigUnsafeContext.BJN(36319218412763849L)))).entrySet()) {
                        C31501jB.A0A(packageManager2, c31501jB, (Class) entry.getKey(), ((Boolean) entry.getValue()).booleanValue());
                    }
                    Context context = c31501jB.A0C;
                    AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                    if (appWidgetManager != null) {
                        c13x2.DrS();
                        for (Class cls : Arrays.asList(MetaAIAppWidgetSingleRowAllProvider.class, MetaAIAppWidgetSingleRowVoiceProvider.class, MetaAIAppWidgetSingleRowCameraProvider.class, MetaAIAppWidgetSingleRowTextProvider.class)) {
                            if (appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) cls)).length == 0) {
                                C31501jB.A0A(packageManager2, c31501jB, cls, false);
                            } else {
                                C31501jB.A0A(packageManager2, c31501jB, cls, true);
                            }
                        }
                    }
                    C29B c29b = (C29B) c31501jB.A0U.DrS();
                    C1Cu c1Cu = new C1Cu();
                    C13Y c13y = c29b.A00;
                    Object DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    boolean z = false;
                    if (C37051vd.A0L(fbUserSession, (C37051vd) DrS) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341435544642195L)) {
                        z = true;
                    }
                    Boolean valueOf = Boolean.valueOf(z);
                    c1Cu.put(QuicksnapAppWidgetProvider.class, valueOf);
                    c1Cu.put(QuicksnapAppWidgetProvider2x2.class, valueOf);
                    Object DrS2 = c13y.DrS();
                    C65054Vlt.A0r(DrS2);
                    boolean z2 = false;
                    if (C37051vd.A0L(fbUserSession, (C37051vd) DrS2) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343703284431539L)) {
                        z2 = true;
                    }
                    c1Cu.put(QuicksnapTileService.class, Boolean.valueOf(z2));
                    for (Map.Entry entry2 : C3B2.A06(c1Cu).entrySet()) {
                        Class cls2 = (Class) entry2.getKey();
                        boolean booleanValue = ((Boolean) entry2.getValue()).booleanValue();
                        if (!booleanValue && appWidgetManager != null && appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) cls2)).length > 0) {
                            booleanValue = true;
                        }
                        C31501jB.A0A(packageManager2, c31501jB, cls2, booleanValue);
                    }
                    AbstractC65072VmF.A00(context);
                    C65054Vlt.A0r(((C2BJ) c31501jB.A0H.DrS()).A00.DrS());
                    Boolean valueOf2 = Boolean.valueOf(C2BL.A00());
                    for (Map.Entry entry3 : AbstractC45141MnL.A0M(new C02460Cn(GadgetPetAppWidgetProvider.class, valueOf2), new C02460Cn(GadgetPetWidgetConfigActivity.class, valueOf2)).entrySet()) {
                        Class cls3 = (Class) entry3.getKey();
                        boolean booleanValue2 = ((Boolean) entry3.getValue()).booleanValue();
                        if (!booleanValue2 && appWidgetManager != null && appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) cls3)).length > 0) {
                            booleanValue2 = true;
                        }
                        C31501jB.A0A(packageManager2, c31501jB, cls3, booleanValue2);
                    }
                }
            });
        }
        A02();
        A01();
        MessagingPerformanceLogger messagingPerformanceLogger2 = (MessagingPerformanceLogger) c13x.DrS();
        if (messagingPerformanceLogger2.A0b) {
            messagingPerformanceLogger2.A0h("MainActivityDelegate_onStart_end");
        }
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onStop() {
        C13X c13x = this.A0R;
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) c13x.DrS();
        FbUserSession fbUserSession = this.A0D;
        if (messagingPerformanceLogger.A0b) {
            messagingPerformanceLogger.A0h("MainActivityDelegate_onStop_begin");
        }
        super.onStop();
        this.A08 = false;
        MessagingPerformanceLogger messagingPerformanceLogger2 = (MessagingPerformanceLogger) c13x.DrS();
        if (messagingPerformanceLogger2.A0b) {
            messagingPerformanceLogger2.A0h("MainActivityDelegate_onStop_end");
        }
        this.A0W.DrS();
        if (C22V.A01(getContext(), fbUserSession)) {
            ((C7BU) C57822wX.A01(49877)).A04();
        }
    }

    public C31501jB() {
        this.A08 = false;
    }
}
