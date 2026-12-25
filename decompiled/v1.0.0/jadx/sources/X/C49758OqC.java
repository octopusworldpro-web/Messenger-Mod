package X;

import android.content.Context;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.aibot.psi.eventhandler.PSIQueryPlanEventHandler$openMessageLoader$1;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaginginblue.mtv.threadview.initparams.MibThreadInitParamsMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.OqC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49758OqC implements InterfaceC84964Ky, InterfaceC80418c3d {
    public C49751Oq5 A00;
    public C179438sj A01;
    public C179688t9 A02;
    public C179868tR A03;
    public C179508sq A04;
    public C179788tJ A05;
    public C77752bIv A06;
    public C179538st A07;
    public C77735bIe A08;
    public C49753Oq7 A09;
    public C5G2 A0A;
    public C5G2 A0B;
    public C77736bIf A0C;
    public C179858tQ A0D;
    public C140076zQ A0E;
    public C49754Oq8 A0F;
    public C49755Oq9 A0G;
    public C179558sv A0H;
    public C77764bJ7 A0I;
    public C77765bJ8 A0J;
    public C140096zS A0K;
    public C49752Oq6 A0L;
    public C49752Oq6 A0M;
    public C49752Oq6 A0N;
    public C77769bJC A0O;
    public C179818tM A0P;
    public C179908tV A0Q;
    public final Context A0R;
    public final LifecycleOwner A0S;
    public final ViewModelStoreOwner A0T;
    public final FbUserSession A0U;
    public final InterfaceC164068Fv A0V;
    public final C179438sj A0W;
    public final ThreadKey A0X;
    public final BSd A0Y;
    public final AKF A0Z;
    public final EnumC99444wT A0a;
    public final HeterogeneousMap A0b;
    public final C178928rd A0c;
    public final C179068s0 A0d;
    public final java.util.Map A0e;

    public C49758OqC(Context context, LifecycleOwner lifecycleOwner, ViewModelStoreOwner viewModelStoreOwner, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C179438sj c179438sj, ThreadKey threadKey, BSd bSd, AKF akf, EnumC99444wT enumC99444wT, HeterogeneousMap heterogeneousMap, C178928rd c178928rd, C179068s0 c179068s0) {
        this.A0R = context;
        this.A0W = c179438sj;
        this.A0X = threadKey;
        this.A0U = fbUserSession;
        this.A0a = enumC99444wT;
        this.A0S = lifecycleOwner;
        this.A0V = interfaceC164068Fv;
        this.A0Y = bSd;
        this.A0d = c179068s0;
        this.A0Z = akf;
        this.A0T = viewModelStoreOwner;
        this.A0b = heterogeneousMap;
        this.A0c = c178928rd;
        C1JQ c1jq = new C1JQ(c179438sj);
        c1jq.A00(new C179508sq(lifecycleOwner, viewModelStoreOwner, interfaceC164068Fv, bSd, c178928rd), new C80208bzj(this, 0));
        c1jq.A00(new C179688t9(this.A0U, this.A0R), new C80208bzj(this, 1));
        c1jq.A00(new C179868tR(), new C80208bzj(this, 2));
        c1jq.A00(new C179788tJ(this.A0U, this.A0R), new C80208bzj(this, 3));
        InterfaceC80419c3e interfaceC80419c3e = c1jq.A00;
        ArrayList arrayList = c1jq.A03;
        ArrayList arrayList2 = c1jq.A01;
        this.A01 = (C179438sj) interfaceC80419c3e;
        Object obj = arrayList.get(0);
        C65054Vlt.A18(obj, AbstractC166098Op.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER));
        this.A04 = (C179508sq) obj;
        Object obj2 = arrayList.get(1);
        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.ThreadViewLoggingQueueConfig");
        this.A02 = (C179688t9) obj2;
        Object obj3 = arrayList.get(2);
        C65054Vlt.A18(obj3, AbstractC166098Op.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER));
        this.A03 = (C179868tR) obj3;
        Object obj4 = arrayList.get(3);
        C65054Vlt.A18(obj4, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.provider.ThreadViewCriticalPathAwareIdleBackgroundQueueConfig");
        this.A05 = (C179788tJ) obj4;
        Object obj5 = arrayList2.get(0);
        C65054Vlt.A18(obj5, "null cannot be cast to non-null type com.facebook.messaging.aibot.handlers.AiSystemBarColorConfig");
        this.A0B = (C5G2) obj5;
        Object obj6 = arrayList2.get(1);
        C65054Vlt.A18(obj6, "null cannot be cast to non-null type com.facebook.messaging.aibot.handlers.AiSystemBarColorConfig");
        this.A0A = (C5G2) obj6;
        Object obj7 = arrayList2.get(4);
        C65054Vlt.A18(obj7, AbstractC166098Op.A00(1825));
        this.A07 = (C179538st) obj7;
        Object obj8 = arrayList2.get(18);
        C65054Vlt.A18(obj8, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.maisa.threading.emptythread.MaisaPrecreateTriggerConfig");
        this.A0G = (C49755Oq9) obj8;
        Object obj9 = arrayList2.get(19);
        C65054Vlt.A18(obj9, "null cannot be cast to non-null type com.facebook.xapp.messaging.aibot.maisa.generating.MaisaClientGeneratingHandlerConfig");
        this.A0O = (C77769bJC) obj9;
        Object obj10 = arrayList2.get(23);
        C65054Vlt.A18(obj10, "null cannot be cast to non-null type com.facebook.messaging.nondaterdatingassistant.threadview.eventhandler.NonDaterDatingAssistantXmaLoggingHandlerConfig");
        this.A0J = (C77765bJ8) obj10;
        Object obj11 = arrayList2.get(24);
        C65054Vlt.A18(obj11, "null cannot be cast to non-null type com.facebook.messaging.nondaterdatingassistant.threadview.eventhandler.NonDaterDatingAssistantThreadVpvLoggingHandlerConfig");
        this.A0I = (C77764bJ7) obj11;
        Object obj12 = arrayList2.get(27);
        C65054Vlt.A18(obj12, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.maisa.logging.MaisaSupportConversationLoggingConfig");
        this.A0F = (C49754Oq8) obj12;
        Object obj13 = arrayList2.get(28);
        C65054Vlt.A18(obj13, "null cannot be cast to non-null type com.facebook.xapp.messaging.aibot.logging.qpl.NonMaisaAiBotLoggingHandlerConfig");
        this.A0M = (C49752Oq6) obj13;
        Object obj14 = arrayList2.get(30);
        C65054Vlt.A18(obj14, "null cannot be cast to non-null type com.facebook.xapp.messaging.aibot.logging.qpl.NonMaisaAiBotLoggingHandlerConfig");
        this.A0N = (C49752Oq6) obj14;
        Object obj15 = arrayList2.get(32);
        C65054Vlt.A18(obj15, "null cannot be cast to non-null type com.facebook.xapp.messaging.aibot.logging.qpl.NonMaisaAiBotLoggingHandlerConfig");
        this.A0L = (C49752Oq6) obj15;
        Object obj16 = arrayList2.get(34);
        C65054Vlt.A18(obj16, "null cannot be cast to non-null type com.facebook.circles.messaging.threadview.eventhandler.CirclesXmaImpressionLoggingHandlerConfig");
        this.A00 = (C49751Oq5) obj16;
        Object obj17 = arrayList2.get(37);
        C65054Vlt.A18(obj17, "null cannot be cast to non-null type com.facebook.messaging.aibot.creatorassistant.threadlifecycle.CreatorAssistantThreadLifecycleHandlerConfig");
        this.A09 = (C49753Oq7) obj17;
        Object obj18 = arrayList2.get(39);
        C65054Vlt.A18(obj18, AbstractC166098Op.A00(730));
        this.A0H = (C179558sv) obj18;
        Object obj19 = arrayList2.get(42);
        C65054Vlt.A18(obj19, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.quickpromotion.StaxAICharactersThreadViewQPTriggerHandlerConfig");
        this.A06 = (C77752bIv) obj19;
        Object obj20 = arrayList2.get(53);
        C65054Vlt.A18(obj20, "null cannot be cast to non-null type com.facebook.messaging.threadview.viewport.eventhandler.ThreadMessageViewPortEventHandlerConfig");
        this.A0K = (C140096zS) obj20;
        Object obj21 = arrayList2.get(54);
        C65054Vlt.A18(obj21, "null cannot be cast to non-null type com.facebook.messaging.aibot.contextualawareness.orchestrator.eventhandler.InboxSummaryMetaAiMessagesUpdatedEventHandlerConfig");
        this.A08 = (C77735bIe) obj21;
        Object obj22 = arrayList2.get(56);
        C65054Vlt.A18(obj22, "null cannot be cast to non-null type com.facebook.xapp.messaging.message.unreadcontent.eventhandler.UnreadContentHandlerConfig");
        this.A0Q = (C179908tV) obj22;
        Object obj23 = arrayList2.get(57);
        C65054Vlt.A18(obj23, "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.contextualmessage.eventhandler.ContextualMessageDetectionEventHandlerConfig");
        this.A0P = (C179818tM) obj23;
        Object obj24 = arrayList2.get(58);
        C65054Vlt.A18(obj24, "null cannot be cast to non-null type com.facebook.messaging.aibot.psi.eventhandler.PSIQueryPlanEventHandlerConfig");
        this.A0C = (C77736bIf) obj24;
        Object obj25 = arrayList2.get(59);
        C65054Vlt.A18(obj25, "null cannot be cast to non-null type com.facebook.messaging.aigroup.eventhandler.AiGroupEventHandlerConfig");
        this.A0D = (C179858tQ) obj25;
        Object obj26 = arrayList2.get(60);
        C65054Vlt.A18(obj26, "null cannot be cast to non-null type com.facebook.messaging.modularsync.octane.eventhandler.FBNOctaneStreamedMessageSubscriptionEventHandlerConfig");
        this.A0E = (C140076zQ) obj26;
        C02460Cn[] c02460CnArr = new C02460Cn[59];
        String A00 = AbstractC213419v.A00(31);
        C02460Cn A04 = A04(A00, new C23541Jw[]{A00(AbstractC166108Oq.A0a(A00, 0), AbstractC166108Oq.A0a(A00, 1), A00, 10, 0)});
        String A002 = AbstractC213419v.A00(385);
        C02460Cn A042 = A04(A002, new C23541Jw[]{A03(new C23511Jt[]{AbstractC166108Oq.A0a(A002, 1), AbstractC166108Oq.A0a(A002, 3), AbstractC166108Oq.A0a(A002, 7), AbstractC166108Oq.A0a(A002, 8), AbstractC166108Oq.A0a(A002, 13), AbstractC166108Oq.A0a(A002, 14)}, 0), A01(A002, 39, 1)});
        String A003 = AbstractC213419v.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        C02460Cn A043 = A04(A003, new C23541Jw[]{A03(new C23511Jt[]{AbstractC166108Oq.A0a(A003, 1), AbstractC166108Oq.A0a(A003, 3), AbstractC166108Oq.A0a(A003, 7), AbstractC166108Oq.A0a(A003, 8), AbstractC166108Oq.A0a(A003, 13), AbstractC166108Oq.A0a(A003, 14)}, 0), A02(A003, 28, 39, 1)});
        String A004 = AbstractC166098Op.A00(13);
        C02460Cn A044 = A04(A004, new C23541Jw[]{A02(A004, 1, 2, 0), A01(A004, 41, 2)});
        String A005 = AbstractC166098Op.A00(6);
        C02460Cn A045 = A04(A005, new C23541Jw[]{A03(new C23511Jt[]{AbstractC166108Oq.A0a(A005, 1), AbstractC166108Oq.A0a(A005, 19), AbstractC166108Oq.A0a(A005, 20), AbstractC166108Oq.A0a(A005, 26)}, 0), A01(A005, 27, 1), A03(new C23511Jt[]{AbstractC166108Oq.A0a(A005, 48), AbstractC166108Oq.A0a(A005, 51)}, 2)});
        C02460Cn A046 = A04("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered", new C23541Jw[]{A00(AbstractC166108Oq.A0a("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered", 1), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered", 12), "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered", 15, 0), A00(AbstractC166108Oq.A0a("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered", 27), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered", 30), "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered", 38, 1), A03(new C23511Jt[]{AbstractC166108Oq.A0a("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered", 48), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered", 49), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered", 51), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered", 55)}, 2), A02("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered", 57, 59, 3)});
        C02460Cn A05 = A05(AbstractC166098Op.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), 2, 0);
        String A006 = AbstractC213419v.A00(2);
        C02460Cn A047 = A04(A006, new C23541Jw[]{A01(A006, 4, 0), A00(AbstractC166108Oq.A0a(A006, 31), AbstractC166108Oq.A0a(A006, 36), A006, 39, 1), A03(new C23511Jt[]{AbstractC166108Oq.A0a(A006, 50), AbstractC166108Oq.A0a(A006, 52)}, 2)});
        String A007 = AbstractC213419v.A00(23);
        C02460Cn A048 = A04(A007, new C23541Jw[]{A02(A007, 4, 8, 0), A02(A007, 36, 39, 1)});
        String A008 = AbstractC166098Op.A00(23);
        C02460Cn A06 = A06(A008, new C23511Jt[]{AbstractC166108Oq.A0a(A008, 5), AbstractC166108Oq.A0a(A008, 6), AbstractC166108Oq.A0a(A008, 13), AbstractC166108Oq.A0a(A008, 20)}, 0, 27, 1);
        String A009 = AbstractC213419v.A00(7);
        C02460Cn A049 = A04(A009, new C23541Jw[]{A03(new C23511Jt[]{AbstractC166108Oq.A0a(A009, 9), AbstractC166108Oq.A0a(A009, 12), AbstractC166108Oq.A0a(A009, 15), AbstractC166108Oq.A0a(A009, 18), AbstractC166108Oq.A0a(A009, 19), AbstractC166108Oq.A0a(A009, 24)}, 0), A03(new C23511Jt[]{AbstractC166108Oq.A0a(A009, 27), AbstractC166108Oq.A0a(A009, 35), AbstractC166108Oq.A0a(A009, 36), AbstractC166108Oq.A0a(A009, 37), AbstractC166108Oq.A0a(A009, 38), AbstractC166108Oq.A0a(A009, 39)}, 1), A03(new C23511Jt[]{AbstractC166108Oq.A0a(A009, 41), AbstractC166108Oq.A0a(A009, 42), AbstractC166108Oq.A0a(A009, 50), AbstractC166108Oq.A0a(A009, 51), AbstractC166108Oq.A0a(A009, 52), AbstractC166108Oq.A0a(A009, 56)}, 2), A01(A009, 60, 3)});
        String A0010 = AbstractC213419v.A00(70);
        C02460Cn A0410 = A04(A0010, new C23541Jw[]{A01(A0010, 10, 0), A02(A0010, 38, 39, 1)});
        String A0011 = AbstractC213419v.A00(386);
        C02460Cn A062 = A06(A0011, new C23511Jt[]{AbstractC166108Oq.A0a(A0011, 10), AbstractC166108Oq.A0a(A0011, 21)}, 0, 39, 1);
        C02460Cn A052 = A05(AbstractC166098Op.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER), 11, 0);
        String A0012 = AbstractC166098Op.A00(8);
        C02460Cn A0411 = A04(A0012, new C23541Jw[]{A02(A0012, 11, 12, 0), A01(A0012, 38, 1), A01(A0012, 57, 3)});
        C02460Cn A053 = A05(AbstractC166098Op.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), 11, 0);
        String A0013 = AbstractC166098Op.A00(1);
        C02460Cn A0412 = A04(A0013, new C23541Jw[]{A02(A0013, 11, 15, 0), A00(AbstractC166108Oq.A0a(A0013, 27), AbstractC166108Oq.A0a(A0013, 30), A0013, 38, 1), A02(A0013, 48, 55, 2), A02(A0013, 57, 59, 3)});
        String A0014 = AbstractC166098Op.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
        C02460Cn A063 = A06(A0014, AbstractC166118Or.A1a(A0014, 11), 0, 30, 1);
        String A0015 = C5N8.A00(5);
        C02460Cn A0413 = A04(A0015, new C23541Jw[]{A02(A0015, 11, 20, 0), A02(A0015, 45, 53, 2), A01(A0015, 60, 3)});
        String A0016 = AbstractC166098Op.A00(2);
        C02460Cn A0414 = A04(A0016, new C23541Jw[]{A02(A0016, 12, 26, 0), A03(new C23511Jt[]{AbstractC166108Oq.A0a(A0016, 27), AbstractC166108Oq.A0a(A0016, 33), AbstractC166108Oq.A0a(A0016, 34), AbstractC166108Oq.A0a(A0016, 35)}, 1)});
        String A0017 = AbstractC166098Op.A00(471);
        C02460Cn A064 = A06(A0017, AbstractC166118Or.A1a(A0017, 12), 0, 36, 1);
        String A0018 = AbstractC166098Op.A00(609);
        C02460Cn A0415 = A04(A0018, new C23541Jw[]{A02(A0018, 12, 15, 0)});
        String A0019 = AbstractC166098Op.A00(FilterIds.PERPETUA);
        System.arraycopy(new C02460Cn[]{A04, A042, A043, A044, A045, A046, A05, A047, A048, A06, A049, A0410, A062, A052, A0411, A053, A0412, A063, A0413, A0414, A064, A0415, A04(A0019, new C23541Jw[]{A02(A0019, 12, 15, 0)}), A06("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadBackgrounded", AbstractC166118Or.A1a("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadBackgrounded", 12), 0, 37, 1), A06("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadForegrounded", AbstractC166118Or.A1a("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadForegrounded", 12), 0, 37, 1), A05(AbstractC166098Op.A00(99), 15, 0), A05("com.facebook.xapp.messaging.aibot.threading.events.KeepChattingClickedEvent", 16, 0)}, 0, c02460CnArr, 0, 27);
        C02460Cn A054 = A05("com.facebook.xapp.messaging.aibot.threading.events.SeeHistoryClickedEvent", 17, 0);
        C02460Cn A065 = A06("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate", AbstractC166118Or.A1a("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate", 18), 0, 27, 1);
        C02460Cn A055 = A05("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadSaveInstanceState", 18, 0);
        C02460Cn A0416 = A04("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened", new C23541Jw[]{A03(new C23511Jt[]{AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened", 18), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened", 19), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened", 25), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened", 26)}, 0), A03(new C23511Jt[]{AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened", 27), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened", 33), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened", 34), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened", 35), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened", 37), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened", 38)}, 1), A00(AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened", 42), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened", 44), "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened", 56, 2)});
        String A0020 = C5N8.A00(2);
        C02460Cn A0417 = A04(A0020, new C23541Jw[]{A02(A0020, 20, 24, 0), A02(A0020, 28, 35, 1), A00(AbstractC166108Oq.A0a(A0020, 40), AbstractC166108Oq.A0a(A0020, 45), A0020, 53, 2), A01(A0020, 60, 3)});
        C02460Cn A056 = A05(AbstractC213419v.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER), 22, 0);
        String A0021 = AbstractC166098Op.A00(100);
        C02460Cn A0418 = A04(A0021, new C23541Jw[]{A01(A0021, 23, 0), A02(A0021, 33, 34, 1)});
        String A0022 = AbstractC166098Op.A00(640);
        C02460Cn A066 = A06(A0022, AbstractC166118Or.A1a(A0022, 23), 0, 33, 1);
        String A0023 = C5N8.A00(31);
        C02460Cn A0419 = A04(A0023, new C23541Jw[]{A02(A0023, 27, 38, 1), A01(A0023, 43, 2)});
        C02460Cn A057 = A05(AbstractC166098Op.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER), 27, 1);
        C02460Cn A0420 = A04("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated", new C23541Jw[]{A02("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated", 27, 30, 1), A03(new C23511Jt[]{AbstractC166108Oq.A0a("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated", 48), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated", 49), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated", 51), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated", 54), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated", 55)}, 2), A01("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated", 58, 3)});
        C02460Cn A058 = A05("com.facebook.xapp.messaging.aibot.logging.events.OnAIButtonRailTap", 29, 1);
        C02460Cn A067 = A06("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart", AbstractC166118Or.A1a("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart", 30), 1, 55, 2);
        C02460Cn A068 = A06("com.facebook.xapp.messaging.xma.event.OnXmaRendered", AbstractC166118Or.A1a("com.facebook.xapp.messaging.xma.event.OnXmaRendered", 30), 1, 55, 2);
        C02460Cn A059 = A05("com.facebook.xapp.messaging.aibot.logging.events.OnNullStateVisible", 32, 1);
        C02460Cn A0510 = A05("com.facebook.xapp.messaging.aibot.logging.events.OnSwipeDownFromAiNullState", 32, 1);
        C02460Cn A0511 = A05("com.facebook.xapp.messaging.aibot.logging.events.OnSwipeUpToAiNullState", 32, 1);
        C02460Cn A0512 = A05("com.facebook.xapp.messaging.aibot.logging.events.OnAINuxInlineDisclosureImpression", 32, 1);
        C02460Cn A0513 = A05(AbstractC166098Op.A00(1531), 33, 1);
        C02460Cn A0514 = A05(AbstractC166098Op.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), 35, 1);
        C02460Cn A0515 = A05("com.facebook.messaging.msys.thread.aibot.followup.event.MetaAiFollowUpPillVisibilityEvent", 35, 1);
        String A0024 = AbstractC213419v.A00(2166);
        C02460Cn A0421 = A04(A0024, new C23541Jw[]{A02(A0024, 36, 39, 1)});
        String A0025 = AbstractC166098Op.A00(470);
        System.arraycopy(new C02460Cn[]{A054, A065, A055, A0416, A0417, A056, A0418, A066, A0419, A057, A0420, A058, A067, A068, A059, A0510, A0511, A0512, A0513, A0514, A0515, A0421, A04(A0025, new C23541Jw[]{A02(A0025, 36, 38, 1)}), A05(AbstractC166098Op.A00(607), 39, 1), A05("com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderDescriptionFullImpressionEvent", 46, 2), A05(AbstractC166098Op.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), 47, 2), A05("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged", 53, 2)}, 0, c02460CnArr, 27, 27);
        String A0026 = C5N8.A00(322);
        System.arraycopy(new C02460Cn[]{A06(A0026, AbstractC166118Or.A1a(A0026, 53), 2, 60, 3), A05(AbstractC166098Op.A00(61), 56, 2), A05("com.facebook.xapp.messaging.aibot.psi.event.OnPSIQueryResultShared", 58, 3), A05("com.facebook.xapp.messaging.aibot.psi.event.OnOptInRenderedEvent", 58, 3), A05("com.facebook.xapp.messaging.aibot.psi.event.OnAdminMessageCtaClicked", 58, 3)}, 0, c02460CnArr, 54, 5);
        this.A0e = AbstractC45141MnL.A0D(c02460CnArr);
    }

    public static C23541Jw A00(C23511Jt c23511Jt, C23511Jt c23511Jt2, String str, int i, int i2) {
        return new C23541Jw(i2, Arrays.asList(c23511Jt, c23511Jt2, new C23511Jt(i, str)));
    }

    public static C23541Jw A01(String str, int i, int i2) {
        return new C23541Jw(i2, Arrays.asList(new C23511Jt(i, str)));
    }

    public static C23541Jw A02(String str, int i, int i2, int i3) {
        return new C23541Jw(i3, Arrays.asList(new C23511Jt(i, str), new C23511Jt(i2, str)));
    }

    public static C23541Jw A03(Object[] objArr, int i) {
        return new C23541Jw(i, Arrays.asList(objArr));
    }

    public static C02460Cn A04(Object obj, C23541Jw[] c23541JwArr) {
        return new C02460Cn(obj, new C23551Jx(c23541JwArr));
    }

    public static C02460Cn A05(String str, int i, int i2) {
        return new C02460Cn(str, new C23551Jx(new C23541Jw(i2, Arrays.asList(new C23511Jt(i, str)))));
    }

    public static C02460Cn A06(String str, Object[] objArr, int i, int i2, int i3) {
        return new C02460Cn(str, new C23551Jx(new C23541Jw(i, Arrays.asList(objArr)), new C23541Jw(i3, Arrays.asList(new C23511Jt(i2, str)))));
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
            brh = this.A02;
        } else if (i == 2) {
            brh = this.A03;
        } else {
            if (i != 3) {
                throw AbstractC213519w.A1A();
            }
            brh = this.A05;
        }
        return brh.Bs3();
    }

    @Override // X.InterfaceC84964Ky
    public int C4I() {
        return 61;
    }

    @Override // X.InterfaceC84964Ky
    public C23551Jx CQC(String str) {
        C65054Vlt.A13(str);
        return (C23551Jx) this.A0e.get(str);
    }

    @Override // X.InterfaceC84964Ky
    public int D8B() {
        return 4;
    }

    @Override // X.InterfaceC84964Ky
    public int DOV() {
        return 0;
    }

    @Override // X.InterfaceC84964Ky
    public int DOW(int i) {
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:210:0x062f, code lost:
    
        if (r2.equals("unknown") == false) goto L209;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC84964Ky
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1KN Eq3(int i) {
        String str;
        String A0b;
        C49804Oqx c49804Oqx;
        if (i == 0) {
            if (this.A0B.isEnabled()) {
                C179438sj c179438sj = this.A01;
                Context context = c179438sj.A00;
                HeterogeneousMap heterogeneousMap = c179438sj.A09;
                FbUserSession fbUserSession = c179438sj.A02;
                C49770OqO c49770OqO = new C49770OqO();
                c49770OqO.A00 = context;
                c49770OqO.A02 = heterogeneousMap;
                c49770OqO.A01 = fbUserSession;
                ThreadViewAiBotParamsMetadata A0O = AbstractC166118Or.A0O(heterogeneousMap);
                c49770OqO.A03 = A0O != null ? A0O.A0i : false;
                c49804Oqx = c49770OqO;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49804Oqx;
            }
            return C2DM.A00;
        }
        if (i == 1) {
            if (this.A0A.isEnabled()) {
                C179438sj c179438sj2 = this.A01;
                Context context2 = c179438sj2.A00;
                ThreadKey threadKey = c179438sj2.A03;
                FbUserSession fbUserSession2 = c179438sj2.A02;
                LifecycleOwner lifecycleOwner = this.A04.A00;
                HeterogeneousMap heterogeneousMap2 = c179438sj2.A09;
                C49782Oqa c49782Oqa = new C49782Oqa();
                c49782Oqa.A00 = context2;
                c49782Oqa.A05 = threadKey;
                c49782Oqa.A04 = fbUserSession2;
                c49782Oqa.A01 = lifecycleOwner;
                c49782Oqa.A06 = heterogeneousMap2;
                c49782Oqa.A03 = new C49061Odf(c49782Oqa, 3);
                C2Ri c2Ri = ThreadViewAiBotParamsMetadata.A14;
                ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) heterogeneousMap2.A05(c2Ri);
                c49782Oqa.A08 = threadViewAiBotParamsMetadata != null ? threadViewAiBotParamsMetadata.A08 : null;
                ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata2 = (ThreadViewAiBotParamsMetadata) heterogeneousMap2.A05(c2Ri);
                c49782Oqa.A09 = threadViewAiBotParamsMetadata2 != null ? threadViewAiBotParamsMetadata2.A0i : false;
                c49782Oqa.A07 = new C181138vc();
                c49804Oqx = c49782Oqa;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49804Oqx;
            }
            return C2DM.A00;
        }
        if (i == 2) {
            return new C188799Nm(this.A01.A00);
        }
        if (i == 3) {
            C179438sj c179438sj3 = this.A01;
            return new C9Uh(c179438sj3.A00, c179438sj3.A02, c179438sj3.A03);
        }
        if (i != 4) {
            if (i == 5) {
                C179438sj c179438sj4 = this.A01;
                return new C9TU(c179438sj4.A02, c179438sj4.A03, c179438sj4.A07);
            }
            if (i == 6) {
                C179438sj c179438sj5 = this.A01;
                return new C9TX(c179438sj5.A02, c179438sj5.A07);
            }
            if (i == 7) {
                return new C189149Ur(this.A01.A02);
            }
            if (i == 8) {
                BSd bSd = this.A04.A03;
                C179438sj c179438sj6 = this.A01;
                return new C189089Ul(c179438sj6.A00, c179438sj6.A02, c179438sj6.A03, bSd, c179438sj6.A0A);
            }
            if (i == 9) {
                C179438sj c179438sj7 = this.A01;
                return new AMK(c179438sj7.A00, this.A04.A00, c179438sj7.A02, c179438sj7.A03);
            }
            if (i == 10) {
                C179438sj c179438sj8 = this.A01;
                Context context3 = c179438sj8.A00;
                ThreadKey threadKey2 = c179438sj8.A03;
                EnumC99444wT enumC99444wT = c179438sj8.A06;
                HeterogeneousMap heterogeneousMap3 = c179438sj8.A09;
                InterfaceC92356fag interfaceC92356fag = c179438sj8.A07;
                PU8 pu8 = c179438sj8.A0B;
                FbUserSession fbUserSession3 = c179438sj8.A02;
                C179508sq c179508sq = this.A04;
                InterfaceC164068Fv interfaceC164068Fv = c179508sq.A02;
                BSd bSd2 = c179508sq.A03;
                C65054Vlt.A0v(enumC99444wT);
                C49805Oqy c49805Oqy = new C49805Oqy();
                c49805Oqy.A00 = context3;
                c49805Oqy.A05 = threadKey2;
                c49805Oqy.A08 = heterogeneousMap3;
                c49805Oqy.A07 = interfaceC92356fag;
                c49805Oqy.A09 = pu8;
                c49805Oqy.A02 = fbUserSession3;
                c49805Oqy.A03 = interfaceC164068Fv;
                c49805Oqy.A06 = bSd2;
                c49805Oqy.A01 = C5CX.A00(enumC99444wT);
                c49805Oqy.A04 = C57762wR.A00(82895);
                c49804Oqx = c49805Oqy;
            } else {
                if (i == 11) {
                    C179438sj c179438sj9 = this.A01;
                    return new C9ZG(c179438sj9.A00, c179438sj9.A03);
                }
                if (i == 12) {
                    C179438sj c179438sj10 = this.A01;
                    InterfaceC92356fag interfaceC92356fag2 = c179438sj10.A07;
                    ThreadKey threadKey3 = c179438sj10.A03;
                    Context context4 = c179438sj10.A00;
                    FbUserSession fbUserSession4 = c179438sj10.A02;
                    LifecycleOwner lifecycleOwner2 = this.A04.A00;
                    C49772OqQ c49772OqQ = new C49772OqQ();
                    c49772OqQ.A04 = interfaceC92356fag2;
                    c49772OqQ.A03 = threadKey3;
                    c49772OqQ.A00 = context4;
                    c49772OqQ.A02 = fbUserSession4;
                    c49772OqQ.A01 = lifecycleOwner2;
                    c49804Oqx = c49772OqQ;
                } else if (i == 13) {
                    C179438sj c179438sj11 = this.A01;
                    ThreadKey threadKey4 = c179438sj11.A03;
                    Context context5 = c179438sj11.A00;
                    FbUserSession fbUserSession5 = c179438sj11.A02;
                    C179508sq c179508sq2 = this.A04;
                    LifecycleOwner lifecycleOwner3 = c179508sq2.A00;
                    ViewModelStoreOwner viewModelStoreOwner = c179508sq2.A01;
                    C49783Oqb c49783Oqb = new C49783Oqb();
                    c49783Oqb.A09 = threadKey4;
                    c49783Oqb.A00 = context5;
                    c49783Oqb.A04 = fbUserSession5;
                    c49783Oqb.A02 = lifecycleOwner3;
                    c49783Oqb.A03 = viewModelStoreOwner;
                    c49783Oqb.A05 = AbstractC23099Bah.A0B();
                    c49783Oqb.A07 = C57762wR.A00(82889);
                    c49783Oqb.A0A = new ViewModelLazy(AbstractC213519w.A1E(C45482MtI.class), new PKZ(c49783Oqb, 0), new C50764PMi(c49783Oqb, 3), new C30672G5j(4));
                    c49783Oqb.A06 = AbstractC166118Or.A0L();
                    c49783Oqb.A08 = C57762wR.A00(49443);
                    c49804Oqx = c49783Oqb;
                } else {
                    if (i == 14) {
                        C179438sj c179438sj12 = this.A01;
                        return new C189099Um(c179438sj12.A00, c179438sj12.A02, c179438sj12.A09);
                    }
                    if (i == 15) {
                        C179438sj c179438sj13 = this.A01;
                        return new C20873ANy(c179438sj13.A02, c179438sj13.A03, c179438sj13.A05);
                    }
                    if (i == 16) {
                        C179438sj c179438sj14 = this.A01;
                        PU8 pu82 = c179438sj14.A0B;
                        FbUserSession fbUserSession6 = c179438sj14.A02;
                        C49768OqM c49768OqM = new C49768OqM();
                        c49768OqM.A03 = pu82;
                        c49768OqM.A00 = fbUserSession6;
                        c49768OqM.A01 = AbstractC23099Bah.A0B();
                        c49768OqM.A02 = AbstractC21971Cx.A01(fbUserSession6, 83022);
                        c49804Oqx = c49768OqM;
                    } else if (i == 17) {
                        C179438sj c179438sj15 = this.A01;
                        PU8 pu83 = c179438sj15.A0B;
                        FbUserSession fbUserSession7 = c179438sj15.A02;
                        C49769OqN c49769OqN = new C49769OqN();
                        c49769OqN.A03 = pu83;
                        c49769OqN.A00 = fbUserSession7;
                        c49769OqN.A02 = AbstractC45134MnD.A0J();
                        c49769OqN.A01 = AbstractC23099Bah.A0B();
                        c49804Oqx = c49769OqN;
                    } else if (i == 18) {
                        C49755Oq9 c49755Oq9 = this.A0G;
                        if (c49755Oq9.A01.A1e()) {
                            InterfaceC92356fag interfaceC92356fag3 = this.A01.A07;
                            C49778OqW c49778OqW = new C49778OqW();
                            c49778OqW.A01 = interfaceC92356fag3;
                            c49778OqW.A00 = c49755Oq9;
                            c49778OqW.A04 = C5N9.A17(false);
                            EnumC47810NtA enumC47810NtA = EnumC47810NtA.A0Z;
                            C48018Nwd c48018Nwd = new C48018Nwd();
                            c48018Nwd.A01 = null;
                            c48018Nwd.A00 = enumC47810NtA;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c49778OqW.A05 = new AtomicReference(c48018Nwd);
                            c49778OqW.A03 = C5N9.A17(false);
                            c49778OqW.A02 = new C49739Opt(c49778OqW, 3);
                            c49804Oqx = c49778OqW;
                        }
                    } else if (i == 19) {
                        if (this.A0O.isEnabled()) {
                            C179438sj c179438sj16 = this.A01;
                            InterfaceC92356fag interfaceC92356fag4 = c179438sj16.A07;
                            FbUserSession fbUserSession8 = c179438sj16.A02;
                            ThreadKey threadKey5 = c179438sj16.A03;
                            C49800Oqs c49800Oqs = new C49800Oqs();
                            c49800Oqs.A05 = interfaceC92356fag4;
                            c49800Oqs.A01 = fbUserSession8;
                            c49800Oqs.A03 = threadKey5;
                            c49800Oqs.A00 = AnonymousClass001.A07();
                            c49800Oqs.A02 = threadKey5;
                            c49800Oqs.A04 = new C49739Opt(c49800Oqs, 5);
                            c49804Oqx = c49800Oqs;
                        }
                    } else if (i == 20) {
                        C179438sj c179438sj17 = this.A01;
                        Context context6 = c179438sj17.A00;
                        FbUserSession fbUserSession9 = c179438sj17.A02;
                        ThreadKey threadKey6 = c179438sj17.A03;
                        MailboxThreadSourceKey mailboxThreadSourceKey = c179438sj17.A0A;
                        EnumC99444wT enumC99444wT2 = c179438sj17.A06;
                        PU8 pu84 = c179438sj17.A0B;
                        C49780OqY c49780OqY = new C49780OqY();
                        c49780OqY.A00 = context6;
                        c49780OqY.A01 = fbUserSession9;
                        c49780OqY.A02 = threadKey6;
                        c49780OqY.A04 = mailboxThreadSourceKey;
                        c49780OqY.A03 = enumC99444wT2;
                        c49780OqY.A05 = pu84;
                        Integer num = C0PC.A0C;
                        c49780OqY.A06 = C0T0.A00(num, new C65088VmW(c49780OqY, 5));
                        c49780OqY.A07 = C0T0.A00(num, new C65088VmW(c49780OqY, 8));
                        c49804Oqx = c49780OqY;
                    } else if (i == 21) {
                        C179438sj c179438sj18 = this.A01;
                        Context context7 = c179438sj18.A00;
                        ThreadKey threadKey7 = c179438sj18.A03;
                        FbUserSession fbUserSession10 = c179438sj18.A02;
                        PU8 pu85 = c179438sj18.A0B;
                        EnumC99444wT enumC99444wT3 = c179438sj18.A06;
                        C65054Vlt.A0x(enumC99444wT3);
                        C49771OqP c49771OqP = new C49771OqP();
                        c49771OqP.A00 = context7;
                        c49771OqP.A03 = threadKey7;
                        c49771OqP.A02 = fbUserSession10;
                        c49771OqP.A04 = pu85;
                        c49771OqP.A01 = C5CX.A00(enumC99444wT3);
                        c49804Oqx = c49771OqP;
                    } else {
                        if (i == 22) {
                            C179438sj c179438sj19 = this.A01;
                            return new C49789Oqh(c179438sj19.A02, c179438sj19.A00);
                        }
                        if (i == 23) {
                            if (this.A0J.isEnabled()) {
                                FbUserSession fbUserSession11 = this.A01.A02;
                                C49761OqF c49761OqF = new C49761OqF();
                                c49761OqF.A00 = fbUserSession11;
                                c49761OqF.A01 = C57762wR.A00(262896);
                                c49804Oqx = c49761OqF;
                            }
                        } else if (i == 24) {
                            if (this.A0I.isEnabled()) {
                                C179438sj c179438sj20 = this.A01;
                                FbUserSession fbUserSession12 = c179438sj20.A02;
                                EnumC99444wT enumC99444wT4 = c179438sj20.A06;
                                HeterogeneousMap heterogeneousMap4 = c179438sj20.A09;
                                C49774OqS c49774OqS = new C49774OqS();
                                c49774OqS.A00 = fbUserSession12;
                                c49774OqS.A04 = enumC99444wT4;
                                c49774OqS.A02 = C57762wR.A00(262896);
                                c49774OqS.A01 = C57742wP.A02(114746);
                                ThreadViewAiBotParamsMetadata A0O2 = AbstractC166118Or.A0O(heterogeneousMap4);
                                c49774OqS.A03 = A0O2;
                                if (A0O2 == null || (A0b = A0O2.A0M) == null) {
                                    A0b = AnonymousClass001.A0b();
                                }
                                c49774OqS.A05 = A0b;
                                c49804Oqx = c49774OqS;
                            }
                        } else if (i == 25) {
                            C179438sj c179438sj21 = this.A01;
                            ThreadKey threadKey8 = c179438sj21.A03;
                            FbUserSession fbUserSession13 = c179438sj21.A02;
                            C49762OqG c49762OqG = new C49762OqG();
                            c49762OqG.A01 = threadKey8;
                            c49762OqG.A00 = fbUserSession13;
                            c49804Oqx = c49762OqG;
                        } else {
                            if (i == 26) {
                                C179438sj c179438sj22 = this.A01;
                                return new AHW(c179438sj22.A00, c179438sj22.A02, c179438sj22.A03);
                            }
                            if (i == 27) {
                                C49754Oq8 c49754Oq8 = this.A0F;
                                if (c49754Oq8.A01.A1e()) {
                                    C179438sj c179438sj23 = this.A01;
                                    InterfaceC92356fag interfaceC92356fag5 = c179438sj23.A07;
                                    EnumC99444wT enumC99444wT5 = c179438sj23.A06;
                                    C49806Oqz c49806Oqz = new C49806Oqz();
                                    c49806Oqz.A04 = interfaceC92356fag5;
                                    c49806Oqz.A02 = enumC99444wT5;
                                    c49806Oqz.A01 = c49754Oq8;
                                    c49806Oqz.A0H = new C65088VmW(c49806Oqz, 11);
                                    c49806Oqz.A0F = C0T0.A01(new C65088VmW(c49806Oqz, 9));
                                    c49806Oqz.A0I = C50642PHj.A00;
                                    c49806Oqz.A00 = AbstractC21971Cx.A02(c49754Oq8.A00, 1, 147596);
                                    c49806Oqz.A0A = C5N9.A17(false);
                                    c49806Oqz.A08 = C5N9.A17(false);
                                    c49806Oqz.A0E = new AtomicReference(null);
                                    c49806Oqz.A0C = new AtomicReference(null);
                                    c49806Oqz.A0B = C5N9.A17(false);
                                    c49806Oqz.A09 = C5N9.A17(false);
                                    c49806Oqz.A0G = C0T0.A00(C0PC.A0C, new C65088VmW(c49806Oqz, 10));
                                    c49806Oqz.A0D = new AtomicReference(null);
                                    c49806Oqz.A07 = AnonymousClass001.A0W();
                                    c49806Oqz.A05 = new C45213MoW(c49806Oqz, 3);
                                    c49806Oqz.A06 = AnonymousClass001.A0W();
                                    c49806Oqz.A03 = new C45165Mnk(20);
                                    c49804Oqx = c49806Oqz;
                                }
                            } else if (i == 28) {
                                if (!this.A0M.A00.A1e()) {
                                    return new C190019Yg();
                                }
                            } else {
                                if (i == 29) {
                                    C179438sj c179438sj24 = this.A01;
                                    return new C49791Oqj(c179438sj24.A02, c179438sj24.A03);
                                }
                                if (i == 30) {
                                    if (!this.A0N.A00.A1e()) {
                                        C179438sj c179438sj25 = this.A01;
                                        return new C194719hn(c179438sj25.A02, c179438sj25.A03, c179438sj25.A08);
                                    }
                                } else {
                                    if (i == 31) {
                                        C179438sj c179438sj26 = this.A01;
                                        return new C9Ya(c179438sj26.A00, c179438sj26.A02, c179438sj26.A03, c179438sj26.A06);
                                    }
                                    if (i == 32) {
                                        if (!this.A0L.A00.A1e()) {
                                            C179438sj c179438sj27 = this.A01;
                                            Context context8 = c179438sj27.A00;
                                            FbUserSession fbUserSession14 = c179438sj27.A02;
                                            ThreadKey threadKey9 = c179438sj27.A03;
                                            EnumC99444wT enumC99444wT6 = c179438sj27.A06;
                                            HeterogeneousMap heterogeneousMap5 = c179438sj27.A09;
                                            C49773OqR c49773OqR = new C49773OqR();
                                            c49773OqR.A00 = context8;
                                            c49773OqR.A01 = fbUserSession14;
                                            c49773OqR.A03 = threadKey9;
                                            c49773OqR.A04 = enumC99444wT6;
                                            c49773OqR.A05 = heterogeneousMap5;
                                            c49773OqR.A02 = C57762wR.A00(49195);
                                            c49804Oqx = c49773OqR;
                                        }
                                    } else {
                                        if (i == 33) {
                                            C179438sj c179438sj28 = this.A01;
                                            return new C20445A3s(c179438sj28.A00, c179438sj28.A02, c179438sj28.A03, c179438sj28.A06);
                                        }
                                        if (i == 34) {
                                            if (this.A00.isEnabled()) {
                                                C179438sj c179438sj29 = this.A01;
                                                FbUserSession fbUserSession15 = c179438sj29.A02;
                                                Context context9 = c179438sj29.A00;
                                                C49766OqK c49766OqK = new C49766OqK();
                                                c49766OqK.A01 = fbUserSession15;
                                                c49766OqK.A00 = context9;
                                                c49766OqK.A02 = C57762wR.A00(262393);
                                                c49766OqK.A03 = AnonymousClass001.A15();
                                                c49804Oqx = c49766OqK;
                                            }
                                        } else if (i == 35) {
                                            C179438sj c179438sj30 = this.A01;
                                            Context context10 = c179438sj30.A00;
                                            ThreadKey threadKey10 = c179438sj30.A03;
                                            FbUserSession fbUserSession16 = c179438sj30.A02;
                                            C49798Oqq c49798Oqq = new C49798Oqq();
                                            c49798Oqq.A00 = context10;
                                            c49798Oqq.A03 = threadKey10;
                                            c49798Oqq.A01 = fbUserSession16;
                                            c49798Oqq.A02 = new C20446A3t(fbUserSession16, threadKey10.A0z());
                                            c49798Oqq.A05 = AnonymousClass001.A15();
                                            c49798Oqq.A04 = AbstractC213519w.A11();
                                            c49804Oqx = c49798Oqq;
                                        } else {
                                            if (i == 36) {
                                                C179438sj c179438sj31 = this.A01;
                                                return new C189999Ye(c179438sj31.A00, c179438sj31.A02, c179438sj31.A03, c179438sj31.A06, c179438sj31.A09);
                                            }
                                            if (i == 37) {
                                                if (this.A09.isEnabled()) {
                                                    C179438sj c179438sj32 = this.A01;
                                                    FbUserSession fbUserSession17 = c179438sj32.A02;
                                                    ThreadKey threadKey11 = c179438sj32.A03;
                                                    EnumC99444wT enumC99444wT7 = c179438sj32.A06;
                                                    HeterogeneousMap heterogeneousMap6 = c179438sj32.A09;
                                                    C49767OqL c49767OqL = new C49767OqL();
                                                    c49767OqL.A00 = fbUserSession17;
                                                    c49767OqL.A02 = threadKey11;
                                                    c49767OqL.A03 = heterogeneousMap6;
                                                    MibThreadInitParamsMetadata mibThreadInitParamsMetadata = (MibThreadInitParamsMetadata) heterogeneousMap6.A05(MibThreadInitParamsMetadata.A0b);
                                                    String str2 = mibThreadInitParamsMetadata != null ? mibThreadInitParamsMetadata.A07 : null;
                                                    if ("public_chats:professional_dashboard".equals(str2)) {
                                                        str = "ca_deeplink";
                                                    } else if (AbstractC65056Vlv.A1Q(ODJ.A03, str2) || AbstractC65056Vlv.A1Q(ODJ.A02, enumC99444wT7)) {
                                                        str = "inbox";
                                                    } else if (AbstractC65056Vlv.A1Q(ODJ.A05, str2) || AbstractC65056Vlv.A1Q(ODJ.A04, enumC99444wT7)) {
                                                        str = "notification";
                                                    } else if (AbstractC65056Vlv.A1Q(ODJ.A07, str2) || AbstractC65056Vlv.A1Q(ODJ.A06, enumC99444wT7)) {
                                                        str = "search";
                                                    } else if (AbstractC65056Vlv.A1Q(ODJ.A01, str2) || AbstractC65056Vlv.A1Q(ODJ.A00, enumC99444wT7)) {
                                                        str = "deeplink";
                                                    } else {
                                                        if (enumC99444wT7 == null || enumC99444wT7 == EnumC99444wT.A1V) {
                                                            str = "unknown";
                                                            if (str2 != null) {
                                                            }
                                                        }
                                                        str = "other";
                                                    }
                                                    C47982Nw3 c47982Nw3 = new C47982Nw3();
                                                    c47982Nw3.A01 = str;
                                                    c47982Nw3.A00 = new OIC(fbUserSession17, threadKey11);
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    YXQ yxq = new YXQ(c47982Nw3, 1);
                                                    C67408Wqe c67408Wqe = new C67408Wqe();
                                                    c67408Wqe.A01 = yxq;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c49767OqL.A01 = c67408Wqe;
                                                    c49804Oqx = c49767OqL;
                                                }
                                            } else if (i == 38) {
                                                C179438sj c179438sj33 = this.A01;
                                                ThreadKey threadKey12 = c179438sj33.A03;
                                                FbUserSession fbUserSession18 = c179438sj33.A02;
                                                C49764OqI c49764OqI = new C49764OqI();
                                                c49764OqI.A02 = threadKey12;
                                                c49764OqI.A00 = fbUserSession18;
                                                c49764OqI.A01 = AbstractC21971Cx.A01(fbUserSession18, 147608);
                                                c49804Oqx = c49764OqI;
                                            } else {
                                                if (i == 39) {
                                                    return new C188969Tu(this.A0H);
                                                }
                                                if (i == 40) {
                                                    FbUserSession fbUserSession19 = this.A01.A02;
                                                    C49759OqD c49759OqD = new C49759OqD();
                                                    c49759OqD.A00 = fbUserSession19;
                                                    C65164Vnq c65164Vnq = new C65164Vnq(c49759OqD, 12);
                                                    C80116bxs c80116bxs = new C80116bxs(c49759OqD, 1);
                                                    C48074NxX c48074NxX = new C48074NxX();
                                                    c48074NxX.A02 = c65164Vnq;
                                                    c48074NxX.A01 = c80116bxs;
                                                    c48074NxX.A00 = new AtomicBoolean();
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c49759OqD.A01 = c48074NxX;
                                                    c49804Oqx = c49759OqD;
                                                } else if (i == 41) {
                                                    C179438sj c179438sj34 = this.A01;
                                                    Context context11 = c179438sj34.A00;
                                                    FbUserSession fbUserSession20 = c179438sj34.A02;
                                                    ThreadKey threadKey13 = c179438sj34.A03;
                                                    PU8 pu86 = c179438sj34.A0B;
                                                    MMW mmw = new MMW();
                                                    mmw.A00 = context11;
                                                    mmw.A01 = fbUserSession20;
                                                    mmw.A03 = threadKey13;
                                                    mmw.A05 = pu86;
                                                    mmw.A02 = C57742wP.A02(17314);
                                                    mmw.A04 = new C191919cg(new InterstitialTrigger(1087, (String) null), C92366faw.A00);
                                                    c49804Oqx = mmw;
                                                } else if (i == 42) {
                                                    if (this.A06.isEnabled()) {
                                                        C179438sj c179438sj35 = this.A01;
                                                        Context context12 = c179438sj35.A00;
                                                        FbUserSession fbUserSession21 = c179438sj35.A02;
                                                        ThreadKey threadKey14 = c179438sj35.A03;
                                                        PU8 pu87 = c179438sj35.A0B;
                                                        MMJ mmj = new MMJ();
                                                        mmj.A00 = context12;
                                                        mmj.A01 = fbUserSession21;
                                                        mmj.A03 = threadKey14;
                                                        mmj.A06 = pu87;
                                                        mmj.A02 = C57742wP.A02(17314);
                                                        mmj.A04 = new C191919cg(new InterstitialTrigger(1151, (String) null), C92366faw.A00);
                                                        c49804Oqx = mmj;
                                                    }
                                                } else if (i == 43) {
                                                    C179438sj c179438sj36 = this.A01;
                                                    InterfaceC92356fag interfaceC92356fag6 = c179438sj36.A07;
                                                    ThreadKey threadKey15 = c179438sj36.A03;
                                                    HeterogeneousMap heterogeneousMap7 = c179438sj36.A09;
                                                    C49763OqH c49763OqH = new C49763OqH();
                                                    c49763OqH.A01 = interfaceC92356fag6;
                                                    c49763OqH.A00 = threadKey15;
                                                    c49763OqH.A02 = heterogeneousMap7;
                                                    c49804Oqx = c49763OqH;
                                                } else if (i == 44) {
                                                    C179438sj c179438sj37 = this.A01;
                                                    ThreadKey threadKey16 = c179438sj37.A03;
                                                    FbUserSession fbUserSession22 = c179438sj37.A02;
                                                    C49760OqE c49760OqE = new C49760OqE();
                                                    c49760OqE.A01 = threadKey16;
                                                    c49760OqE.A00 = fbUserSession22;
                                                    c49804Oqx = c49760OqE;
                                                } else {
                                                    if (i == 45) {
                                                        C179438sj c179438sj38 = this.A01;
                                                        return new C9WH(c179438sj38.A02, c179438sj38.A00);
                                                    }
                                                    if (i == 46) {
                                                        C179438sj c179438sj39 = this.A01;
                                                        Context context13 = c179438sj39.A00;
                                                        ThreadKey threadKey17 = c179438sj39.A03;
                                                        FbUserSession fbUserSession23 = c179438sj39.A02;
                                                        EnumC99444wT enumC99444wT8 = c179438sj39.A06;
                                                        C65054Vlt.A0w(enumC99444wT8);
                                                        C49779OqX c49779OqX = new C49779OqX();
                                                        c49779OqX.A00 = context13;
                                                        c49779OqX.A07 = threadKey17;
                                                        c49779OqX.A02 = fbUserSession23;
                                                        c49779OqX.A03 = AbstractC23099Bah.A0B();
                                                        c49779OqX.A06 = AbstractC45134MnD.A0J();
                                                        c49779OqX.A05 = C57762wR.A00(65673);
                                                        c49779OqX.A04 = C57762wR.A00(49195);
                                                        c49779OqX.A01 = C5CX.A00(enumC99444wT8);
                                                        c49804Oqx = c49779OqX;
                                                    } else if (i == 47) {
                                                        C179438sj c179438sj40 = this.A01;
                                                        Context context14 = c179438sj40.A00;
                                                        ThreadKey threadKey18 = c179438sj40.A03;
                                                        EnumC99444wT enumC99444wT9 = c179438sj40.A06;
                                                        FbUserSession fbUserSession24 = c179438sj40.A02;
                                                        C65054Vlt.A0v(enumC99444wT9);
                                                        C49781OqZ c49781OqZ = new C49781OqZ();
                                                        c49781OqZ.A00 = context14;
                                                        c49781OqZ.A08 = threadKey18;
                                                        c49781OqZ.A02 = fbUserSession24;
                                                        c49781OqZ.A03 = AbstractC23099Bah.A0B();
                                                        c49781OqZ.A05 = C57762wR.A00(65673);
                                                        c49781OqZ.A06 = AbstractC45134MnD.A0J();
                                                        c49781OqZ.A04 = C57762wR.A00(49195);
                                                        c49781OqZ.A07 = C57762wR.A00(82834);
                                                        c49781OqZ.A01 = C5CX.A00(enumC99444wT9);
                                                        c49804Oqx = c49781OqZ;
                                                    } else if (i == 48) {
                                                        C179438sj c179438sj41 = this.A01;
                                                        ThreadKey threadKey19 = c179438sj41.A03;
                                                        InterfaceC92356fag interfaceC92356fag7 = c179438sj41.A07;
                                                        C49802Oqu c49802Oqu = new C49802Oqu();
                                                        c49802Oqu.A01 = threadKey19;
                                                        c49802Oqu.A02 = interfaceC92356fag7;
                                                        c49802Oqu.A07 = threadKey19.A0z();
                                                        c49802Oqu.A00 = AnonymousClass001.A07();
                                                        C92368fay c92368fay = C92368fay.A00;
                                                        c49802Oqu.A09 = c92368fay;
                                                        c49802Oqu.A0B = C92365fav.A00;
                                                        c49802Oqu.A08 = AbstractC213519w.A12();
                                                        c49802Oqu.A0A = c92368fay;
                                                        c49804Oqx = c49802Oqu;
                                                    } else if (i == 49) {
                                                        C179438sj c179438sj42 = this.A01;
                                                        FbUserSession fbUserSession25 = c179438sj42.A02;
                                                        ThreadKey threadKey20 = c179438sj42.A03;
                                                        C49765OqJ c49765OqJ = new C49765OqJ();
                                                        c49765OqJ.A00 = fbUserSession25;
                                                        c49765OqJ.A02 = threadKey20;
                                                        c49765OqJ.A01 = AbstractC21971Cx.A01(fbUserSession25, 98572);
                                                        c49804Oqx = c49765OqJ;
                                                    } else if (i == 50) {
                                                        C179438sj c179438sj43 = this.A01;
                                                        FbUserSession fbUserSession26 = c179438sj43.A02;
                                                        MailboxThreadSourceKey mailboxThreadSourceKey2 = c179438sj43.A0A;
                                                        C49775OqT c49775OqT = new C49775OqT();
                                                        c49775OqT.A00 = fbUserSession26;
                                                        c49775OqT.A01 = mailboxThreadSourceKey2;
                                                        Integer num2 = C0PC.A0C;
                                                        c49775OqT.A02 = C0T0.A00(num2, new C57911SgV(c49775OqT, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
                                                        c49775OqT.A03 = C0T0.A00(num2, new C52216PtH(c49775OqT, 20));
                                                        c49775OqT.A04 = C1EV.A02(C1EJ.A02());
                                                        c49804Oqx = c49775OqT;
                                                    } else if (i == 51) {
                                                        C179438sj c179438sj44 = this.A01;
                                                        FbUserSession fbUserSession27 = c179438sj44.A02;
                                                        MailboxThreadSourceKey mailboxThreadSourceKey3 = c179438sj44.A0A;
                                                        C49799Oqr c49799Oqr = new C49799Oqr();
                                                        c49799Oqr.A02 = fbUserSession27;
                                                        c49799Oqr.A03 = mailboxThreadSourceKey3;
                                                        c49799Oqr.A06 = mailboxThreadSourceKey3.A00.A0z();
                                                        c49799Oqr.A07 = C0T0.A00(C0PC.A0C, new C52216PtH(c49799Oqr, 19));
                                                        c49799Oqr.A01 = AnonymousClass001.A07();
                                                        c49799Oqr.A00 = SystemClock.uptimeMillis();
                                                        c49799Oqr.A05 = new RunnableC50364P3g(c49799Oqr);
                                                        c49804Oqx = c49799Oqr;
                                                    } else if (i == 52) {
                                                        C179438sj c179438sj45 = this.A01;
                                                        FbUserSession fbUserSession28 = c179438sj45.A02;
                                                        MailboxThreadSourceKey mailboxThreadSourceKey4 = c179438sj45.A0A;
                                                        C49777OqV c49777OqV = new C49777OqV();
                                                        c49777OqV.A00 = fbUserSession28;
                                                        c49777OqV.A03 = mailboxThreadSourceKey4;
                                                        c49777OqV.A01 = AbstractC21971Cx.A01(fbUserSession28, 98558);
                                                        c49777OqV.A02 = AbstractC21971Cx.A01(fbUserSession28, 49199);
                                                        c49777OqV.A05 = C0T0.A00(C0PC.A01, new C81210cIH(c49777OqV, 6));
                                                        c49777OqV.A04 = AnonymousClass001.A0W();
                                                        c49804Oqx = c49777OqV;
                                                    } else if (i == 53) {
                                                        if (this.A0K.isEnabled()) {
                                                            C179438sj c179438sj46 = this.A01;
                                                            return new C49792Oqk(c179438sj46.A02, c179438sj46.A00);
                                                        }
                                                    } else if (i == 54) {
                                                        if (this.A08.isEnabled()) {
                                                            C179438sj c179438sj47 = this.A01;
                                                            Context context15 = c179438sj47.A00;
                                                            ThreadKey threadKey21 = c179438sj47.A03;
                                                            PU8 pu88 = c179438sj47.A0B;
                                                            EnumC99444wT enumC99444wT10 = c179438sj47.A06;
                                                            FbUserSession fbUserSession29 = c179438sj47.A02;
                                                            InterfaceC92356fag interfaceC92356fag8 = c179438sj47.A07;
                                                            C65054Vlt.A0w(enumC99444wT10);
                                                            C49776OqU c49776OqU = new C49776OqU();
                                                            c49776OqU.A00 = context15;
                                                            c49776OqU.A04 = threadKey21;
                                                            c49776OqU.A06 = pu88;
                                                            c49776OqU.A02 = fbUserSession29;
                                                            c49776OqU.A05 = interfaceC92356fag8;
                                                            c49776OqU.A03 = AbstractC21971Cx.A01(fbUserSession29, 147953);
                                                            c49776OqU.A01 = C5CX.A00(enumC99444wT10);
                                                            c49804Oqx = c49776OqU;
                                                        }
                                                    } else if (i == 55) {
                                                        C179438sj c179438sj48 = this.A01;
                                                        ThreadKey threadKey22 = c179438sj48.A03;
                                                        FbUserSession fbUserSession30 = c179438sj48.A02;
                                                        C49794Oqm c49794Oqm = new C49794Oqm();
                                                        c49794Oqm.A02 = threadKey22;
                                                        c49794Oqm.A00 = fbUserSession30;
                                                        c49794Oqm.A04 = new C48933Oa5();
                                                        c49794Oqm.A01 = AbstractC21971Cx.A01(fbUserSession30, 180383);
                                                        c49804Oqx = c49794Oqm;
                                                    } else {
                                                        if (i == 56) {
                                                            C179438sj c179438sj49 = this.A01;
                                                            return new AnonymousClass943(c179438sj49.A00, c179438sj49.A02, c179438sj49.A03, c179438sj49.A08, c179438sj49.A0A);
                                                        }
                                                        if (i == 57) {
                                                            if (this.A0P.isEnabled()) {
                                                                C179438sj c179438sj50 = this.A01;
                                                                return new C49796Oqo(c179438sj50.A02, c179438sj50.A03);
                                                            }
                                                        } else if (i == 58) {
                                                            if (this.A0C.isEnabled()) {
                                                                C179438sj c179438sj51 = this.A01;
                                                                Context context16 = c179438sj51.A00;
                                                                FbUserSession fbUserSession31 = c179438sj51.A02;
                                                                EnumC99444wT enumC99444wT11 = c179438sj51.A06;
                                                                InterfaceC92356fag interfaceC92356fag9 = c179438sj51.A07;
                                                                PU8 pu89 = c179438sj51.A0B;
                                                                ThreadKey threadKey23 = c179438sj51.A03;
                                                                C65054Vlt.A0v(enumC99444wT11);
                                                                C49804Oqx c49804Oqx2 = new C49804Oqx();
                                                                c49804Oqx2.A00 = context16;
                                                                c49804Oqx2.A01 = fbUserSession31;
                                                                c49804Oqx2.A07 = enumC99444wT11;
                                                                c49804Oqx2.A08 = interfaceC92356fag9;
                                                                c49804Oqx2.A09 = pu89;
                                                                c49804Oqx2.A06 = threadKey23;
                                                                c49804Oqx2.A04 = AbstractC21971Cx.A01(fbUserSession31, 49277);
                                                                c49804Oqx2.A03 = C57742wP.A02(65639);
                                                                c49804Oqx2.A0B = AbstractC213519w.A12();
                                                                c49804Oqx2.A02 = C5NB.A0T(fbUserSession31);
                                                                c49804Oqx2.A05 = (C48648OJi) AbstractC21971Cx.A06(fbUserSession31, 147953);
                                                                c49804Oqx2.A0A = new PSIQueryPlanEventHandler$openMessageLoader$1(c49804Oqx2);
                                                                c49804Oqx = c49804Oqx2;
                                                            }
                                                        } else if (i == 59) {
                                                            if (this.A0D.isEnabled()) {
                                                                C179438sj c179438sj52 = this.A01;
                                                                return new AP6(c179438sj52.A00, c179438sj52.A02, c179438sj52.A03, c179438sj52.A0B);
                                                            }
                                                        } else {
                                                            if (i != 60) {
                                                                throw AbstractC213519w.A1A();
                                                            }
                                                            if (this.A0E.isEnabled()) {
                                                                return new C37884JTt(this.A01.A02);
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
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c49804Oqx;
        }
        C179538st c179538st = this.A07;
        if (c179538st.isEnabled()) {
            C179438sj c179438sj53 = this.A01;
            return new C9Tt(c179438sj53.A02, c179538st, c179438sj53.A09);
        }
        return C2DM.A00;
    }
}
