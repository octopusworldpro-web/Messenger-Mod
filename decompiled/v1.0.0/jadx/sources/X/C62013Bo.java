package X;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.contactsharesettings.mca.MailboxContactShareSettingsJNI;
import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.mediaplatform.lifecycle.plugins.messenger.MessengerMediaPlatformLifecycleListener;
import com.facebook.mediasendstate.MediaSendStateNotifier;
import com.facebook.messaging.bubbles.settings.BubblesSettingsManager;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadataSerializer;
import com.facebook.messaging.library.PandoBlobCache;
import com.facebook.messaging.media.mediasendmonitor.plugins.lifecycle.MediaSendMonitorMsysLifecyclePluginImpl;
import com.facebook.messaging.media.prefetch.mailboxobserver.plugins.lifecycle.MediaPrefetchMsysLifecyclePluginImplementation;
import com.facebook.messaging.messengerprefs.notif.NotifSettingsUpdateHandler;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.encryptedbackups.EncryptedBackupsTraceConfigPluginImplementation;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.inboxtray.closeconnections.CloseConnectionsLoaderPluginImplementation;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.notifications.MsysNotificationHandlerPluginImplementation;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.octane.FBNOctaneBroadcastChatSubscriptionColdStartImpl;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.octane.streamedmessage.FBNOctaneStreamedMessageSubscriptionColdStartImpl;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.pageadminnotifications.MsysPageAdminNotificationHandlerPluginImplementation;
import com.facebook.messaging.msys.pushnotifications.plugins.notifications.lifecycle.MsysPushNotificationHandlerPluginImplementation;
import com.facebook.messaging.privacyframework.cmcd.messenger.plugins.cmcddbsource.cmcdperiodicdataloading.CMCDPeriodicDataUpdateImplementation;
import com.facebook.messaging.quickpromotion.filter.QPFilterDispatcher;
import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler;
import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;
import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2;
import com.facebook.messaging.socialinbox.plugins.msyslifecycle.coldstart.SocialInboxColdStartMsysLifecycleImplementation;
import com.facebook.messaging.tincan.broadcast.MaisaRemoteReadNotificationClearer$start$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.tincan.tincanoverwamsys.plugins.clearnotification.msysnotificationinboxlifecycle.MsysNotificationInboxLifecycleImplementation;
import com.facebook.messaging.xma.prefetch.plugins.lifecycle.XmaRFPrefetchMsysLifecyclePluginImplementation;
import com.facebook.messenger.tal.applifetime.AppLifetime;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mca.System;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.mci.SessionedNotificationCenter;
import com.facebook.msys.mci.TraceLogger;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.msys.util.NotificationScope;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.rtc.mca.MailboxRTCJNI;
import com.facebook.safetyinterventions.mca.MailboxSafetyInterventionsJNI;
import com.facebook.socialpromotedthreads.mca.MailboxSocialPromotedThreadsJNI;
import com.facebook.syncstates.mca.MailboxSyncStatesJNI;
import com.facebook.systrace.Systrace;
import com.facebook.topbanners.mca.MailboxTopBannersJNI;
import com.facebook.userprefsbool.mca.MailboxUserPrefsBoolJNI;
import com.facebook.userprefsstring.mca.MailboxUserPrefsStringJNI;
import com.facebook.xmareceivedlogging.mca.MailboxXmaReceivedLoggingJNI;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.net.InetAddress;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.3Bo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62013Bo implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C62013Bo(C51182jm c51182jm, SettableFuture settableFuture, int i) {
        this.$t = i;
        if (10 - i != 0) {
            this.A01 = c51182jm;
            this.A00 = settableFuture;
        } else {
            this.A00 = c51182jm;
            this.A01 = settableFuture;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:189:0x05bc A[Catch: all -> 0x0a0d, TryCatch #9 {all -> 0x0a0d, blocks: (B:3:0x000a, B:6:0x0014, B:9:0x003d, B:11:0x0045, B:12:0x004b, B:379:0x05ac, B:380:0x05b3, B:16:0x004f, B:18:0x0055, B:20:0x0067, B:21:0x006e, B:23:0x0074, B:25:0x00f9, B:27:0x0101, B:28:0x0107, B:29:0x010b, B:31:0x0111, B:35:0x014d, B:37:0x0155, B:38:0x015b, B:39:0x015f, B:41:0x0165, B:45:0x01a1, B:47:0x01a9, B:48:0x01af, B:49:0x01b3, B:51:0x01b9, B:58:0x020a, B:60:0x0212, B:61:0x0218, B:71:0x021c, B:73:0x0222, B:75:0x023d, B:77:0x0245, B:78:0x024b, B:79:0x024f, B:81:0x0255, B:86:0x02a0, B:88:0x02a8, B:89:0x02ae, B:91:0x02b2, B:93:0x02ba, B:97:0x0321, B:99:0x0329, B:100:0x032f, B:106:0x0333, B:108:0x0339, B:121:0x039c, B:123:0x03a4, B:124:0x03aa, B:129:0x03ad, B:131:0x03b3, B:149:0x0427, B:151:0x042f, B:152:0x0435, B:153:0x0439, B:155:0x043f, B:162:0x0480, B:164:0x0488, B:165:0x048e, B:170:0x0492, B:172:0x0498, B:176:0x04b6, B:178:0x04be, B:179:0x04c4, B:180:0x04c8, B:182:0x04ce, B:187:0x05b4, B:189:0x05bc, B:190:0x05c2, B:206:0x05c6, B:208:0x05cc, B:210:0x05dd, B:211:0x05e3, B:8:0x001d, B:14:0x05aa, B:19:0x005e, B:24:0x007d, B:32:0x011a, B:34:0x0136, B:42:0x016e, B:44:0x018a, B:52:0x01c2, B:57:0x01fd, B:69:0x0205, B:169:0x047f, B:74:0x022b, B:82:0x025e, B:84:0x027c, B:85:0x0292, B:90:0x0296, B:94:0x02c3, B:96:0x02e1, B:101:0x02fd, B:103:0x0303, B:105:0x0309, B:109:0x0342, B:110:0x0344, B:119:0x0396, B:132:0x03bc, B:134:0x03c6, B:136:0x03cc, B:138:0x03df, B:139:0x03e6, B:141:0x03f7, B:142:0x03fe, B:144:0x0406, B:146:0x040c, B:148:0x041f, B:156:0x0448, B:157:0x044c, B:160:0x044f, B:161:0x0450, B:168:0x047e, B:173:0x04a1, B:175:0x04b3, B:183:0x04d7, B:185:0x04f7, B:186:0x0518, B:191:0x051f, B:193:0x0537, B:195:0x054a, B:197:0x055d, B:199:0x0574, B:201:0x0578, B:203:0x0582, B:204:0x0597, B:205:0x059f), top: B:2:0x000a, inners: #7 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(final FbUserSession fbUserSession, C47682cw c47682cw, C32381lm c32381lm, C23021Ho c23021Ho, final Mailbox mailbox, Object obj, AbstractCollection abstractCollection, AtomicInteger atomicInteger) {
        int i;
        ListenableFuture c28141d1;
        InterfaceC80676c83 c79153xt;
        SessionedNotificationCenter sessionedNotificationCenter;
        SessionedNotificationCenter sessionedNotificationCenter2;
        SessionedNotificationCenter sessionedNotificationCenter3;
        Handler A07;
        Runnable runnableC79913zH;
        int i2;
        try {
            try {
                if (C47682cw.A07(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.lifecycle.lifecycle.communitymessaging.communitycapabilities.CommunityCapabilitiesCheckerPluginImplementation", "onMailboxBootstrapCompletion");
                    try {
                        Object DrS = c47682cw.A05.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        C2UP c2up = (C2UP) DrS;
                        Object DrS2 = c2up.A01.DrS();
                        C65054Vlt.A0r(DrS2);
                        ((C49012fg) DrS2).A00(new C49032fi(c2up));
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C47682cw.A0K(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.privacyframework.cmcd.messenger.cmcddbsource.cmcdperiodicdataloading.CMCDPeriodicDataUpdateImplementation", "onMailboxBootstrapCompletion");
                    CMCDPeriodicDataUpdateImplementation cMCDPeriodicDataUpdateImplementation = c47682cw.A0I;
                    cMCDPeriodicDataUpdateImplementation.A00.post(cMCDPeriodicDataUpdateImplementation.A03);
                }
                if (C47682cw.A08(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.lifecycle.lifecycle.encryptedbackups.EncryptedBackupsTraceConfigPluginImplementation", "onMailboxBootstrapCompletion");
                    EncryptedBackupsTraceConfigPluginImplementation encryptedBackupsTraceConfigPluginImplementation = c47682cw.A06;
                    InterfaceC71780YoH A072 = C59412zN.A07();
                    C13Y c13y = encryptedBackupsTraceConfigPluginImplementation.A00;
                    c13y.DrS();
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A072;
                    TraceLogger.addConfig(72, (int) mobileConfigUnsafeContext.COO(36595852964989946L), (int) mobileConfigUnsafeContext.COO(36595852964924409L), (int) mobileConfigUnsafeContext.COO(36595852965579776L));
                    c13y.DrS();
                    TraceLogger.addConfig(81, (int) mobileConfigUnsafeContext.COO(36595852965383165L), (int) mobileConfigUnsafeContext.COO(36595852965317628L), (int) mobileConfigUnsafeContext.COO(36595852965252091L));
                    c13y.DrS();
                    TraceLogger.addConfig(82, (int) mobileConfigUnsafeContext.COO(36595852965710850L), (int) mobileConfigUnsafeContext.COO(36595852965776387L), (int) mobileConfigUnsafeContext.COO(36595852965841924L));
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C47682cw.A0D(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.lifecycle.lifecycle.octane.FBNOctaneBroadcastChatSubscriptionColdStartImpl", "onMailboxBootstrapCompletion");
                    final FBNOctaneBroadcastChatSubscriptionColdStartImpl fBNOctaneBroadcastChatSubscriptionColdStartImpl = c47682cw.A0B;
                    C65054Vlt.A0r(fBNOctaneBroadcastChatSubscriptionColdStartImpl.A01.DrS());
                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416730202206L)) {
                        C4L6 c4l6 = (C4L6) AbstractC213519w.A0l(fBNOctaneBroadcastChatSubscriptionColdStartImpl.A00);
                        Runnable runnable = new Runnable() { // from class: X.3zg
                            public static final String __redex_internal_original_name = "FBNOctaneBroadcastChatSubscriptionColdStartImpl$onMailboxBootstrapCompletion$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C74525aBo c74525aBo = (C74525aBo) AbstractC213519w.A0l(FBNOctaneBroadcastChatSubscriptionColdStartImpl.this.A02);
                                C1FN.A07(new C71857Ypp(c74525aBo, (C4I3) null, 24), c74525aBo.A0A);
                            }
                        };
                        Integer num = C0PC.A01;
                        fBNOctaneBroadcastChatSubscriptionColdStartImpl.A04 = c4l6.GgL(num, num, runnable, "FBNOctaneBroadcastChatSubscription.subscribe");
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C47682cw.A0E(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.lifecycle.lifecycle.octane.streamedmessage.FBNOctaneStreamedMessageSubscriptionColdStartImpl", "onMailboxBootstrapCompletion");
                    final FBNOctaneStreamedMessageSubscriptionColdStartImpl fBNOctaneStreamedMessageSubscriptionColdStartImpl = c47682cw.A0C;
                    C65054Vlt.A0r(fBNOctaneStreamedMessageSubscriptionColdStartImpl.A01.DrS());
                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416733806700L)) {
                        C4L6 c4l62 = (C4L6) AbstractC213519w.A0l(fBNOctaneStreamedMessageSubscriptionColdStartImpl.A00);
                        Runnable runnable2 = new Runnable() { // from class: X.3zh
                            public static final String __redex_internal_original_name = "FBNOctaneStreamedMessageSubscriptionColdStartImpl$onMailboxBootstrapCompletion$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C74535aBy c74535aBy = (C74535aBy) AbstractC213519w.A0l(FBNOctaneStreamedMessageSubscriptionColdStartImpl.this.A02);
                                C32194Gqc.A06(c74535aBy, c74535aBy.A0B, 71);
                            }
                        };
                        Integer num2 = C0PC.A01;
                        fBNOctaneStreamedMessageSubscriptionColdStartImpl.A04 = c4l62.GgL(num2, num2, runnable2, "FBNOctaneStreamedMessageSubscription.holdForUserSession");
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C47682cw.A02(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.mobileconfig.mcinfra.lifecycleinit.GroupMobileConfigLifecycleInit", "onMailboxBootstrapCompletion");
                    C49092fo c49092fo = (C49092fo) AbstractC21971Cx.A06(c47682cw.A01.A00, 17688);
                    AbstractC02420Ci.A05("GroupMCInitObserver.initialize", -311973410);
                    try {
                        if (c49092fo.A09.getAndSet(true)) {
                            i2 = 670683368;
                        } else {
                            C65054Vlt.A0r(c49092fo.A03.DrS());
                            if (BackgroundStartupDetector.Companion.A0G()) {
                                i2 = 2041825087;
                            } else {
                                c49092fo.A02();
                                i2 = 1525479086;
                            }
                        }
                        AbstractC02420Ci.A00(i2);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(367811658);
                        throw th;
                    }
                }
                if (C47682cw.A0F(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.lifecycle.lifecycle.pageadminnotifications.MsysPageAdminNotificationHandlerPluginImplementation", "onMailboxBootstrapCompletion");
                    MsysPageAdminNotificationHandlerPluginImplementation msysPageAdminNotificationHandlerPluginImplementation = c47682cw.A0D;
                    Object DrS3 = msysPageAdminNotificationHandlerPluginImplementation.A01.DrS();
                    C65054Vlt.A0r(DrS3);
                    ((C2JK) DrS3).A00(msysPageAdminNotificationHandlerPluginImplementation.A03);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C47682cw.A01(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("mediaplatform.lifecycle.messenger.MessengerMediaPlatformLifecycleListener", "onMailboxBootstrapCompletion");
                    MessengerMediaPlatformLifecycleListener messengerMediaPlatformLifecycleListener = c47682cw.A00;
                    boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317612094992584L);
                    Object DrS4 = messengerMediaPlatformLifecycleListener.A00.DrS();
                    C65054Vlt.A0r(DrS4);
                    final C49182fx c49182fx = (C49182fx) DrS4;
                    if (BJN) {
                        c49182fx.A03 = false;
                        c49182fx.A02 = false;
                        c49182fx.A00 = -1L;
                        A07 = new Handler(Looper.getMainLooper());
                        runnableC79913zH = new Runnable() { // from class: X.2g8
                            public static final String __redex_internal_original_name = "MediaBankStorageManagement$register$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                ProcessLifecycleOwner.newInstance.getLifecycle().addObserver(C49182fx.this);
                            }
                        };
                    } else {
                        A07 = AnonymousClass001.A07();
                        runnableC79913zH = new RunnableC79913zH(c49182fx);
                    }
                    A07.post(runnableC79913zH);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C47682cw.A06(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.media.upload.act.lifecycle.MediaUploadProgressMsysLifecyclePluginImpl", "onMailboxBootstrapCompletion");
                    Object DrS5 = c47682cw.A04.A00.DrS();
                    C65054Vlt.A0r(DrS5);
                    final C49312gB c49312gB = (C49312gB) DrS5;
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339850701115664L)) {
                        Object DrS6 = c49312gB.A01.DrS();
                        C65054Vlt.A0r(DrS6);
                        final C49382gJ c49382gJ = (C49382gJ) DrS6;
                        ((Handler) c49382gJ.A02.getValue()).post(new Runnable() { // from class: X.2gp
                            public static final String __redex_internal_original_name = "MediaSendStateNotifierProgressListenerManager$addProgressListener$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                c49382gJ.A01.add(c49312gB);
                            }
                        });
                    } else {
                        AccountSession accountSession = mailbox.getAccountSession();
                        if (accountSession != null && (sessionedNotificationCenter3 = accountSession.getSessionedNotificationCenter()) != null) {
                            c49312gB.A00 = sessionedNotificationCenter3;
                            InterfaceC85134Lr interfaceC85134Lr = c49312gB.A02;
                            sessionedNotificationCenter3.addObserver(interfaceC85134Lr, "MCAMailboxTransportAttachmentTranscodeStartNotification", 1, null);
                            sessionedNotificationCenter3.addObserver(interfaceC85134Lr, "MCAMailboxTransportAttachmentUploadStartNotification", 1, null);
                            sessionedNotificationCenter3.addObserver(interfaceC85134Lr, "MCAMailboxTransportAttachmentUploadProgressNotification", 1, null);
                            sessionedNotificationCenter3.addObserver(interfaceC85134Lr, "MCAMailboxTransportAttachmentUploadCompleteNotification", 1, null);
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C47682cw.A04(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.media.mediasendmonitor.lifecycle.MediaSendMonitorMsysLifecyclePluginImpl", "onMailboxBootstrapCompletion");
                    final MediaSendMonitorMsysLifecyclePluginImpl mediaSendMonitorMsysLifecyclePluginImpl = c47682cw.A02;
                    synchronized (mediaSendMonitorMsysLifecyclePluginImpl) {
                        try {
                            mediaSendMonitorMsysLifecyclePluginImpl.A00 = mailbox;
                            C65054Vlt.A0r(mediaSendMonitorMsysLifecyclePluginImpl.A04.DrS());
                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320210550275859L)) {
                                Application application = AbstractC06760Xh.A00;
                                if (application == null) {
                                    application = AbstractC06760Xh.A00();
                                }
                                C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A04(application, null, 16622);
                                c23831Ld.A02 = new Runnable() { // from class: X.2gq
                                    public static final String __redex_internal_original_name = "MediaSendMonitorMsysLifecyclePluginImpl$initMediaSendMonitorAfterColdStart$task$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        final Mailbox mailbox2 = MediaSendMonitorMsysLifecyclePluginImpl.this.A00;
                                        final long COP = ((MobileConfigUnsafeContext) C59412zN.A04()).COP(72626230528052068L, 0L);
                                        final long COP2 = ((MobileConfigUnsafeContext) C59412zN.A07()).COP(36601685526845252L, 120L);
                                        Execution.executeOnMainContext(new AbstractRunnableC81191cHw() { // from class: X.5Rn
                                            public static final String __redex_internal_original_name = "MediaSendMonitorMsysLifecyclePluginImpl$initMediaSendMonitor$1";

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super("MediaSendNotifierStart");
                                            }

                                            @Override // java.lang.Runnable
                                            public void run() {
                                                long j = COP;
                                                Mailbox mailbox3 = mailbox2;
                                                if (mailbox3 != null) {
                                                    MediaSendStateNotifier.mediaSendStateNotifierStart(mailbox3, j, COP2);
                                                }
                                            }
                                        }, 0, 0L, false);
                                    }
                                };
                                c23831Ld.A03 = "MediaSendMonitor";
                                c23831Ld.A05("Default");
                                C1M2 A02 = c23831Ld.A02();
                                Object DrS7 = mediaSendMonitorMsysLifecyclePluginImpl.A03.DrS();
                                C65054Vlt.A0r(DrS7);
                                ((C1M6) DrS7).A04(A02, "ReplaceExisting");
                            }
                        } finally {
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C47682cw.A05(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.media.prefetch.mailboxobserver.lifecycle.MediaPrefetchMsysLifecyclePluginImplementation", "onMailboxBootstrapCompletion");
                    MediaPrefetchMsysLifecyclePluginImplementation mediaPrefetchMsysLifecyclePluginImplementation = c47682cw.A03;
                    C48042do c48042do = mediaPrefetchMsysLifecyclePluginImplementation.A00;
                    AccountSession accountSession2 = mailbox.getAccountSession();
                    if (accountSession2 != null && (sessionedNotificationCenter2 = accountSession2.getSessionedNotificationCenter()) != null) {
                        c48042do.A00 = sessionedNotificationCenter2;
                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342423384108146L)) {
                            sessionedNotificationCenter2.addObserver(c48042do.A03, "act_attachment_prefetch_notification", 1, null);
                        }
                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342423384173683L)) {
                            sessionedNotificationCenter2.addObserver(c48042do.A04, "act_attachment_video_prefetch_notification", 1, null);
                        }
                    }
                    C48052dp c48052dp = mediaPrefetchMsysLifecyclePluginImplementation.A01;
                    AccountSession accountSession3 = mailbox.getAccountSession();
                    if (accountSession3 != null && (sessionedNotificationCenter = accountSession3.getSessionedNotificationCenter()) != null) {
                        c48052dp.A00 = sessionedNotificationCenter;
                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342423385156725L)) {
                            sessionedNotificationCenter.addObserver(c48052dp.A03, "mca_mailbox_attachment_insert_notification", 1, null);
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C47682cw.A0N(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.xma.prefetch.lifecycle.XmaRFPrefetchMsysLifecyclePluginImplementation", "onMailboxBootstrapCompletion");
                    final XmaRFPrefetchMsysLifecyclePluginImplementation xmaRFPrefetchMsysLifecyclePluginImplementation = c47682cw.A0L;
                    synchronized (xmaRFPrefetchMsysLifecyclePluginImplementation.A04) {
                        try {
                            xmaRFPrefetchMsysLifecyclePluginImplementation.A00 = mailbox;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    C23831Ld c23831Ld2 = (C23831Ld) AbstractC57802wV.A02(16622);
                    Object DrS8 = xmaRFPrefetchMsysLifecyclePluginImplementation.A01.DrS();
                    C65054Vlt.A0r(DrS8);
                    c23831Ld2.A02 = new Runnable() { // from class: X.2gs
                        public static final String __redex_internal_original_name = "XmaRFPrefetchMsysLifecyclePluginImplementation$onMailboxBootstrapCompletion$2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            SessionedNotificationCenter sessionedNotificationCenter4;
                            XmaRFPrefetchMsysLifecyclePluginImplementation xmaRFPrefetchMsysLifecyclePluginImplementation2 = XmaRFPrefetchMsysLifecyclePluginImplementation.this;
                            synchronized (xmaRFPrefetchMsysLifecyclePluginImplementation2.A04) {
                                Mailbox mailbox2 = xmaRFPrefetchMsysLifecyclePluginImplementation2.A00;
                                if (mailbox2 != null) {
                                    xmaRFPrefetchMsysLifecyclePluginImplementation2.A00 = null;
                                    C48072ds c48072ds = xmaRFPrefetchMsysLifecyclePluginImplementation2.A03;
                                    AccountSession accountSession4 = mailbox2.getAccountSession();
                                    if (accountSession4 != null && (sessionedNotificationCenter4 = accountSession4.getSessionedNotificationCenter()) != null) {
                                        c48072ds.A07 = sessionedNotificationCenter4;
                                        sessionedNotificationCenter4.addObserver(c48072ds.A05, "act_attachment_xma_receiver_fetch_prefetch_notification", 1, null);
                                    }
                                }
                            }
                        }
                    };
                    c23831Ld2.A03 = "ForegroundPrefetchMediaMessages";
                    c23831Ld2.A05("DefaultIdle");
                    ((C1M6) DrS8).A04(c23831Ld2.A02(), "None");
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C47682cw.A0H(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.lifecycle.lifecycle.threadscache.MsysThreadsCacheLifecyclePluginImplementation", "onMailboxBootstrapCompletion");
                    C45552Wk c45552Wk = (C45552Wk) AbstractC28461dY.A02(c47682cw.A0F.A00, 18073).orNull();
                    if (c45552Wk != null) {
                        c45552Wk.A03();
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C47682cw.A0L(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.socialinbox.msyslifecycle.coldstart.SocialInboxColdStartMsysLifecycleImplementation", "onMailboxBootstrapCompletion");
                    SocialInboxColdStartMsysLifecycleImplementation socialInboxColdStartMsysLifecycleImplementation = c47682cw.A0J;
                    Object DrS9 = socialInboxColdStartMsysLifecycleImplementation.A02.DrS();
                    C65054Vlt.A0r(DrS9);
                    ((C406726k) DrS9).A0b = false;
                    C13Y c13y2 = socialInboxColdStartMsysLifecycleImplementation.A01;
                    Object DrS10 = c13y2.DrS();
                    C65054Vlt.A0r(DrS10);
                    if (((C2IG) DrS10).A03()) {
                        Object DrS11 = c13y2.DrS();
                        C65054Vlt.A0r(DrS11);
                        if (((MobileConfigUnsafeContext) ((C2IG) DrS11).A00).BJN(72344192912015537L) && MobileConfigUnsafeContext.A0C(((C2IG) AbstractC213519w.A0l(c13y2)).A00, 72344192911753392L) && MobileConfigUnsafeContext.A0C(((C2IG) AbstractC213519w.A0l(c13y2)).A00, 72344192913064119L)) {
                            Object DrS12 = socialInboxColdStartMsysLifecycleImplementation.A02.DrS();
                            C65054Vlt.A0r(DrS12);
                            C406726k c406726k = (C406726k) DrS12;
                            String A0S = C406726k.A0S(socialInboxColdStartMsysLifecycleImplementation.A00);
                            if (AbstractC27628Dw9.A1J(A0S) || c406726k.A0b || !C406726k.A04(c406726k).A03()) {
                                c28141d1 = new C28141d1(false);
                            } else {
                                c406726k.A0D.A08 = true;
                                c406726k.A0a = true;
                                c28141d1 = C406726k.A0R(c406726k, new VNZ(c406726k, A0S, c406726k.A0O.get()));
                            }
                            c79153xt = new C79153xt(7);
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else {
                        Object DrS13 = socialInboxColdStartMsysLifecycleImplementation.A02.DrS();
                        C65054Vlt.A0r(DrS13);
                        C406726k c406726k2 = (C406726k) DrS13;
                        long j = c406726k2.A0O.get();
                        c406726k2.A0a = true;
                        c28141d1 = C406726k.A0R(c406726k2, new C3HO(c406726k2, j, 1));
                        c79153xt = new InterfaceC80676c83() { // from class: X.2h5
                            @Override // X.InterfaceC80676c83
                            public void FAk(Throwable th3) {
                                C65054Vlt.A13(th3);
                                C15700sj.A0I("SocialInboxColdStartLifecycle", "master-switch bump cleanup failed", th3);
                            }

                            @Override // X.InterfaceC80676c83
                            public /* bridge */ /* synthetic */ void onSuccess(Object obj2) {
                            }
                        };
                    }
                    C1GT.A0I(c79153xt, c28141d1, C1F2.A01);
                    if (Systrace.A0F(4L)) {
                    }
                    C15700sj.A0U(2);
                }
                if (C47682cw.A03(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.groups.flows.msyslifecycle.logout.GroupFlowsLifecyclePluginImplementation", "onMailboxBootstrapCompletion");
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                c32381lm.A00();
                ArrayList arrayList = new ArrayList();
                Iterator it = abstractCollection.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (next != null) {
                        arrayList.add(next);
                    }
                }
                try {
                    C1GT.A00(arrayList).get();
                    C49842h7 c49842h7 = (C49842h7) AbstractC21971Cx.A06(fbUserSession, 17697);
                    SessionedNotificationCenter sessionedNotificationCenter4 = mailbox.getAccountSession().getSessionedNotificationCenter();
                    sessionedNotificationCenter4.getClass();
                    synchronized (c49842h7) {
                        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) c49842h7.A03;
                        if (!fbUserSessionImpl.A03) {
                            c49842h7.A02 = fbUserSessionImpl.A00;
                            c49842h7.A01 = sessionedNotificationCenter4;
                            C62123Bz c62123Bz = new C62123Bz(c49842h7, 6);
                            c49842h7.A00 = c62123Bz;
                            sessionedNotificationCenter4.addObserver(c62123Bz, "MCIDatabaseCommitNotificationV1", 1, null);
                        }
                    }
                    C13X c13x = c23021Ho.A05;
                    c13x.DrS();
                    Application application2 = AbstractC06760Xh.A00;
                    if (application2 == null) {
                        application2 = AbstractC06760Xh.A00();
                    }
                    C49852h8 c49852h8 = (C49852h8) AbstractC57802wV.A04(application2, null, 17698);
                    int intValue = AbstractC21911Co.A00().intValue();
                    if (intValue == 0 || intValue == 2) {
                        final C62363Cx c62363Cx = new C62363Cx(2, fbUserSession, c49852h8, mailbox);
                        C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
                        C23831Ld c23831Ld3 = (C23831Ld) AbstractC57802wV.A02(16622);
                        c23831Ld3.A02 = new Runnable() { // from class: X.2h9
                            public static final String __redex_internal_original_name = "NotificationEngineMsysOpenPathIntegrator$sam$java_lang_Runnable$0";

                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                Function0.this.invoke();
                            }
                        };
                        c23831Ld3.A03 = "NotificationEnginerMsysOpenPathIntegratorStart";
                        c23831Ld3.A05("Foreground");
                        c1m6.A04(c23831Ld3.A02(), "KeepExisting");
                    } else {
                        C49852h8.A00(fbUserSession, c49852h8, mailbox);
                    }
                    C49882hB c49882hB = new C49882hB((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474));
                    C3B6 Atd = c49882hB.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                    if (!Atd.GBz(new C62013Bo(c49882hB, mailboxFutureImpl, 3))) {
                        mailboxFutureImpl.cancel(false);
                    }
                    C45392Vp c45392Vp = (C45392Vp) AbstractC21971Cx.A06(fbUserSession, 17566);
                    Object DrS14 = c45392Vp.A01.DrS();
                    C65054Vlt.A0r(DrS14);
                    ((C2JK) DrS14).A00(c45392Vp.A03);
                    C45392Vp.A00(c45392Vp);
                    MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) obj;
                    TraceLogger.addConfig(400, (int) mobileConfigUnsafeContext2.COO(36596080594783424L), 1, 0);
                    TraceLogger.addConfig(401, (int) mobileConfigUnsafeContext2.COO(36596080594980035L), 1, 0);
                    TraceLogger.addConfig(402, (int) mobileConfigUnsafeContext2.COO(36596080594848961L), 1, 0);
                    TraceLogger.addConfig(403, (int) mobileConfigUnsafeContext2.COO(36596080594914498L), 1, 0);
                    TraceLogger.addConfig(406, (int) mobileConfigUnsafeContext2.COO(36596080595045572L), 1, 0);
                    if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342157009241251216L)) {
                        C49902hE c49902hE = new C49902hE();
                        boolean z = QPFilterDispatcher.initialized;
                        synchronized (QPFilterDispatcher.class) {
                            AbstractC08840ec.A02("QPFilterDispatcher.initialize", 1039049737);
                            try {
                                if (QPFilterDispatcher.initialized) {
                                    i = 57978138;
                                } else {
                                    QPFilterDispatcher.nativeInitialize();
                                    QPFilterDispatcher.initialized = true;
                                    QPFilterDispatcher.qpFilterHandler = new C49932hJ(c49902hE);
                                    i = 2078779786;
                                }
                                AbstractC08840ec.A00(i);
                            } catch (Throwable th3) {
                                AbstractC08840ec.A00(1741705703);
                                throw th3;
                            }
                        }
                        List asList = Arrays.asList(new C49942hK(), new AbstractC66883ao(fbUserSession) { // from class: X.2hL
                            public final C13Y A00 = new C57762wR(17560);
                            public final C13Y A01 = new C57742wP(50683);
                            public final FbUserSession A02;

                            {
                                this.A02 = fbUserSession;
                            }

                            @Override // X.AbstractC66883ao
                            public boolean A00(Boolean bool, Long l, String str, java.util.Map map) {
                                if (Build.VERSION.SDK_INT < 29 || !((C2VR) this.A00.DrS()).A01(this.A02)) {
                                    return false;
                                }
                                return AbstractC213719y.A1X(bool, ((BubblesSettingsManager) this.A01.DrS()).A02() != 0);
                            }
                        }, new C49962hM(fbUserSession), new C49972hN(), new C49982hO(), new C49992hP(fbUserSession), new C50002hQ(fbUserSession), new C50012hR(), new C50022hS(), new C50032hT(), new C50042hU(), new C50052hV(), new C50062hW(), new C50072hX(), new C50082hY(), new C50092hZ(), new C50102ha(), new C50112hb(), new C50122hc(fbUserSession));
                        int A00 = C3B2.A00(C7X2.A07(asList, 10));
                        if (A00 < 16) {
                            A00 = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(A00);
                        for (Object obj2 : asList) {
                            AbstractC66883ao abstractC66883ao = (AbstractC66883ao) obj2;
                            linkedHashMap.put(abstractC66883ao instanceof C49942hK ? "messenger_only_has_no_password" : abstractC66883ao instanceof C50072hX ? "messenger_viewer_message_count_greater_or_equal" : abstractC66883ao instanceof C50042hU ? "messenger_thread_type" : abstractC66883ao instanceof C50012hR ? "messenger_thread_is_recently_active" : abstractC66883ao instanceof C49982hO ? "messenger_thread_is_pinnable" : abstractC66883ao instanceof C50002hQ ? "messenger_thread_is_meta_ai_chat_null_state" : abstractC66883ao instanceof C49992hP ? "messenger_thread_is_meta_ai_chat" : abstractC66883ao instanceof C50092hZ ? "messenger_check_friendship_status_with_one_to_one_thread_participant" : abstractC66883ao instanceof C50032hT ? "android_messenger_thread_capability" : abstractC66883ao instanceof C49972hN ? "messenger_friending_content_interpolation_available" : abstractC66883ao instanceof C50082hY ? "messenger_recipient_message_count_greater_or_equal" : abstractC66883ao instanceof C50062hW ? "messenger_min_group_thread_participants_size" : abstractC66883ao instanceof C50052hV ? "messenger_max_group_thread_participants_size" : abstractC66883ao instanceof C50122hc ? "messenger_mc_config_client_filtering" : abstractC66883ao instanceof C50022hS ? "push_enabled" : abstractC66883ao instanceof C50102ha ? "messenger_e2ee_viewer_message_count_greater_or_equal" : abstractC66883ao instanceof C50112hb ? "messenger_e2ee_recipient_message_count_greater_or_equal" : abstractC66883ao instanceof C49962hM ? "messenger_check_chat_head_feature_enabled" : "android_messenger_bubbles_enabled", obj2);
                        }
                        QPFilterDispatcher.externalFilters = linkedHashMap;
                        float f = c23021Ho.A00.getApplicationContext().getResources().getDisplayMetrics().density;
                        AbstractC32170Gq7 abstractC32170Gq7 = C50132hd.A00;
                        C50132hd c50132hd = new C50132hd(new C47242bz(mailbox));
                        MobileConfigUnsafeContext mobileConfigUnsafeContext3 = (MobileConfigUnsafeContext) C59412zN.A07();
                        boolean BJN2 = mobileConfigUnsafeContext3.BJN(36320923516093047L);
                        boolean BJN3 = mobileConfigUnsafeContext3.BJN(36320923516617340L);
                        ArrayList A1u = AbstractC92367fax.A1u(11152, 11501, 10944, 11155, 12114, 12115, 13375, 13387, 12511, 12512, 12856, 12858);
                        if (!BJN2) {
                            AnonymousClass001.A1M(A1u, 11154);
                            AnonymousClass001.A1M(A1u, 10438);
                        }
                        if (!BJN3) {
                            A1u.add(10694);
                        }
                        Integer valueOf = Integer.valueOf((int) (54.0f * f));
                        C3B6 Atd2 = c50132hd.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl mailboxFutureImpl2 = new MailboxFutureImpl(Atd2);
                        if (!Atd2.GBz(new C63213He(1, valueOf, c50132hd, valueOf, A1u, mailboxFutureImpl2))) {
                            mailboxFutureImpl2.cancel(false);
                        }
                    }
                    if (!((C2RA) AbstractC21971Cx.A06(fbUserSession, 17509)).A00().isEmpty()) {
                        ((Executor) c23021Ho.A08.DrS()).execute(new Runnable() { // from class: X.2hf
                            public static final String __redex_internal_original_name = "MessengerMsysBootstrap$$ExternalSyntheticLambda1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                final Mailbox mailbox2 = Mailbox.this;
                                Execution.executeOnMainContext(new AbstractRunnableC81191cHw() { // from class: X.663
                                    public static final String __redex_internal_original_name = "Mailbox$12";

                                    {
                                        super("startAllSyncDelayedSyncGroups");
                                    }

                                    @Override // java.lang.Runnable
                                    public void run() {
                                        Mailbox.this.startAllDelayedSyncGroupsNative();
                                    }
                                }, 0, 0L, false);
                            }
                        });
                    }
                    c13x.DrS();
                    if (!C1FD.A00()) {
                        ((Executor) c23021Ho.A08.DrS()).execute(new Runnable() { // from class: X.2hg
                            public static final String __redex_internal_original_name = "MessengerMsysBootstrap$$ExternalSyntheticLambda2";

                            @Override // java.lang.Runnable
                            public final void run() {
                                ((C99334wC) AbstractC21971Cx.A05(FbUserSession.this, 33120)).A00.Ac5();
                            }
                        });
                    }
                    c13x.DrS();
                    if (!BackgroundStartupDetector.Companion.A0G() && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316594187610985L)) {
                        AbstractC213519w.A17(c23021Ho.A08).execute(new Runnable() { // from class: X.40B
                            public static final String __redex_internal_original_name = "MessengerMsysBootstrap$$ExternalSyntheticLambda3";

                            @Override // java.lang.Runnable
                            public final void run() {
                                Mailbox.this.enableTaskProcessingForNonCriticalTasks();
                            }
                        });
                    }
                    c13x.DrS();
                    if (!r4.A0G()) {
                        Runnable runnable3 = new Runnable() { // from class: X.2hh
                            public static final String __redex_internal_original_name = "MessengerMsysBootstrap$$ExternalSyntheticLambda4";

                            @Override // java.lang.Runnable
                            public final void run() {
                                final Mailbox mailbox2 = Mailbox.this;
                                Execution.executeOnMainContext(new AbstractRunnableC81191cHw() { // from class: X.5Ro
                                    public static final String __redex_internal_original_name = "Mailbox$14";

                                    {
                                        super("scheduleTaskProcessingIfNeeded");
                                    }

                                    @Override // java.lang.Runnable
                                    public void run() {
                                        Mailbox.this.scheduleTaskProcessingIfNeededNative();
                                    }
                                }, 0, 0L, false);
                            }
                        };
                        C1M6 c1m62 = (C1M6) C57822wX.A01(16630);
                        C23831Ld c23831Ld4 = (C23831Ld) AbstractC57802wV.A02(16622);
                        c23831Ld4.A02 = runnable3;
                        c23831Ld4.A03 = "DelayedTaskProcessingStart";
                        c23831Ld4.A05("Default");
                        c1m62.A04(c23831Ld4.A02(), "None");
                    }
                    PandoBlobCache pandoBlobCache = PandoBlobCache.$redex_init_class;
                    c13x.DrS();
                    ThreadMetadataSerializer.init();
                    PandoBlobCache.initialize(50L);
                } catch (InterruptedException | CancellationException | ExecutionException e2) {
                    throw AnonymousClass001.A0Z(e2);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } catch (Throwable th4) {
            c32381lm.A00();
            throw th4;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:156|157|(2:159|(5:166|(1:168)|169|(1:171)|172)(2:163|164))|173|174|175|176|(1:178)|179|(1:181)(4:182|(1:184)|185|(1:187)(1:188))|164) */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0499, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x049a, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(Object obj, Object obj2) {
        C62013Bo c62013Bo = (C62013Bo) obj;
        C23021Ho c23021Ho = (C23021Ho) c62013Bo.A00;
        FbUserSession fbUserSession = (FbUserSession) c62013Bo.A01;
        Mailbox mailbox = (Mailbox) obj2;
        C23021Ho.A00(c23021Ho, "msys_bootstrap_mailbox_ready");
        if (c23021Ho.A0G != null) {
            c23021Ho.A0G.set(true);
        }
        System system = System.getInstance();
        boolean z = AppLifetime.isStarted;
        C65054Vlt.A17(mailbox, 1);
        if (AppLifetime.isStarted) {
            AppLifetime.mailboxInitNative(system, mailbox);
        }
        C1Rk.A00((C1Rk) c23021Ho.A03.DrS(), "msys_bootstrap_end");
        InterfaceC71780YoH A07 = C59412zN.A07();
        c23021Ho.A09.DrS();
        C1E1 c1e1 = (C1E1) AbstractC21971Cx.A06(fbUserSession, 16474);
        if (c1e1.A0G) {
            C1E1.A02("enableAndExecuteMsysSync");
        } else {
            c1e1.A0A(new C62003Bn(c1e1, 17));
        }
        C47682cw c47682cw = ((C47692cx) AbstractC21971Cx.A06(fbUserSession, 17653)).A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c47682cw.A0k;
        c32381lm.A05("messaging.msys.lifecycle.lifecycle.MsysLifecyclePluginInterfaceSpec", "onMailboxBootstrapCompletionAsync");
        try {
            ArrayList arrayList = new ArrayList(C47682cw.A00(c47682cw));
            while (arrayList.size() < C47682cw.A00(c47682cw)) {
                arrayList.add(null);
            }
            c32381lm.A00();
            atomicInteger.getAndIncrement();
            c32381lm.A05("messaging.msys.lifecycle.lifecycle.MsysLifecyclePluginInterfaceSpec", "onMailboxBootstrapCompletion");
            try {
                if (C47682cw.A0B(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.lifecycle.lifecycle.inboxtray.closeconnections.CloseConnectionsLoaderPluginImplementation", "onMailboxBootstrapCompletion");
                    try {
                        final CloseConnectionsLoaderPluginImplementation closeConnectionsLoaderPluginImplementation = c47682cw.A09;
                        AbstractC02420Ci.A05("CloseConnectionsLoaderPluginImplementation.onMailboxBootstrapCompletion", -1690230115);
                        try {
                            ((ExecutorService) C57822wX.A01(17910)).execute(new Runnable() { // from class: X.3zf
                                public static final String __redex_internal_original_name = "CloseConnectionsLoaderPluginImplementation$onMailboxBootstrapCompletion$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    ((C33361nm) CloseConnectionsLoaderPluginImplementation.this.A00.DrS()).A02();
                                }
                            });
                            AbstractC02420Ci.A00(-2095632185);
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(2049892615);
                            throw th;
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C47682cw.A0M(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.tincan.tincanoverwamsys.clearnotification.msysnotificationinboxlifecycle.MsysNotificationInboxLifecycleImplementation", "onMailboxBootstrapCompletion");
                    MsysNotificationInboxLifecycleImplementation msysNotificationInboxLifecycleImplementation = c47682cw.A0K;
                    C0T4 c0t4 = msysNotificationInboxLifecycleImplementation.A02;
                    Object value = c0t4.getValue();
                    C65054Vlt.A0r(value);
                    FbUserSession fbUserSession2 = msysNotificationInboxLifecycleImplementation.A01;
                    ((C48112dy) value).A01(fbUserSession2, EnumC48122dz.A02);
                    Object value2 = c0t4.getValue();
                    C65054Vlt.A0r(value2);
                    ((C48112dy) value2).A01(fbUserSession2, EnumC48122dz.A04);
                    Object value3 = c0t4.getValue();
                    C65054Vlt.A0r(value3);
                    ((C48112dy) value3).A01(fbUserSession2, EnumC48122dz.A03);
                    C48132e0 c48132e0 = (C48132e0) AbstractC21971Cx.A06(fbUserSession2, 17658);
                    Context context = msysNotificationInboxLifecycleImplementation.A00;
                    synchronized (c48132e0) {
                        try {
                            C3F6 c3f6 = c48132e0.A00;
                            if (c3f6 == null || !c3f6.EMz()) {
                                FbUserSession fbUserSession3 = c48132e0.A01;
                                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(2378186785523972992L)) {
                                    C57762wR c57762wR = new C57762wR(context, 17655);
                                    MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                                    c48132e0.A00 = C1FN.A03(C0PC.A00, new MaisaRemoteReadNotificationClearer$start$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new C3CV(new C48152e2((InterfaceC27404Drz) AbstractC21971Cx.A06(fbUserSession3, 16474)), c57762wR, c48132e0, (C4I3) null, 7, 42), c48132e0.A03);
                                }
                            }
                        } finally {
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C47682cw.A0G(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.lifecycle.lifecycle.syncstate.MsysLifecycleSyncStateTrackerPluginImplementation", "onMailboxBootstrapCompletion");
                    FbUserSession fbUserSession4 = c47682cw.A0E.A00;
                    C48462eb c48462eb = (C48462eb) AbstractC21971Cx.A06(fbUserSession4, 17663);
                    synchronized (c48462eb) {
                        try {
                            C65054Vlt.A0r(c48462eb.A03.DrS());
                            C48482ed c48482ed = new C48482ed((C1E1) AbstractC21971Cx.A06(c48462eb.A02, 16474));
                            c48462eb.A00 = c48482ed;
                            final C48502eh c48502eh = new C48502eh(c48462eb);
                            synchronized (c48482ed) {
                                AccountSession accountSession = mailbox.getAccountSession();
                                C65054Vlt.A0r(accountSession);
                                if (!c48482ed.A00) {
                                    c48482ed.A00 = true;
                                    SessionedNotificationCenter sessionedNotificationCenter = accountSession.getSessionedNotificationCenter();
                                    C65054Vlt.A0r(sessionedNotificationCenter);
                                    final java.util.Map map = c48482ed.A02;
                                    sessionedNotificationCenter.addObserver(new InterfaceC85134Lr(c48502eh, map) { // from class: X.2ek
                                        public final C48502eh A00;
                                        public final java.util.Map A01;

                                        {
                                            this.A01 = map;
                                            this.A00 = c48502eh;
                                        }

                                        @Override // com.facebook.msys.mci.NotificationCenterInternal.NotificationCallbackInternal
                                        public void onNewNotification(String str, C4F8 c4f8, java.util.Map map2) {
                                            Object obj3;
                                            HashSet hashSet;
                                            List list;
                                            int i;
                                            if (map2 != null) {
                                                Number number = (Number) map2.get("MSCStatusUpdateDatabaseIdUserInfoKey");
                                                Number number2 = (Number) map2.get("MSCStatusUpdateSyncStatusUserInfoKey");
                                                Object obj4 = map2.get("MSCStatusUpdateSyncTimestampMSUserInfoKey");
                                                Number number3 = (Number) map2.get("MSCStatusUpdatePagingProgressCompleteUserInfoKey");
                                                Number number4 = (Number) map2.get("MSCSyncStatusUpdatePagingProgressTotalUserInfoKey");
                                                if (number == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                if (number2 == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                if (obj4 == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                if (number3 == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                if (number4 == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                java.util.Map map3 = this.A01;
                                                synchronized (map3) {
                                                    if (!map3.containsKey(number)) {
                                                        map3.put(number, new C52782mc(false));
                                                    }
                                                    obj3 = map3.get(number);
                                                    if (obj3 == null) {
                                                        throw AnonymousClass001.A0Q();
                                                    }
                                                }
                                                C52782mc c52782mc = (C52782mc) obj3;
                                                int intValue = number2.intValue();
                                                synchronized (c52782mc) {
                                                    c52782mc.A02 = intValue;
                                                }
                                                if (intValue == 1) {
                                                    synchronized (obj3) {
                                                    }
                                                    this.A00.A00(number.intValue(), true);
                                                    return;
                                                }
                                                if (intValue != 2) {
                                                    if (intValue == 4) {
                                                        synchronized (obj3) {
                                                        }
                                                        this.A00.A00(number.intValue(), false);
                                                        return;
                                                    }
                                                    return;
                                                }
                                                int intValue2 = number3.intValue();
                                                int intValue3 = number4.intValue();
                                                synchronized (c52782mc) {
                                                    c52782mc.A03 = true;
                                                    c52782mc.A04 = false;
                                                    System.currentTimeMillis();
                                                    c52782mc.A00 = intValue2;
                                                    c52782mc.A01 = intValue3;
                                                    java.util.Set set = c52782mc.A06;
                                                    if (set.isEmpty()) {
                                                        hashSet = null;
                                                    } else {
                                                        hashSet = AbstractC213519w.A0z(set);
                                                        set.clear();
                                                    }
                                                }
                                                if (hashSet != null) {
                                                    Iterator it = hashSet.iterator();
                                                    if (it.hasNext()) {
                                                        it.next();
                                                        throw AnonymousClass001.A0V("onSyncComplete");
                                                    }
                                                }
                                                C48502eh c48502eh2 = this.A00;
                                                int intValue4 = number.intValue();
                                                C48462eb c48462eb2 = c48502eh2.A00;
                                                if (intValue4 == 1) {
                                                    C48482ed c48482ed2 = c48462eb2.A00;
                                                    C52782mc A00 = c48482ed2 != null ? c48482ed2.A00(1) : null;
                                                    int i2 = 0;
                                                    if (A00 != null) {
                                                        synchronized (A00) {
                                                            i = A00.A00;
                                                        }
                                                        synchronized (A00) {
                                                            i2 = A00.A01;
                                                        }
                                                    } else {
                                                        i = 0;
                                                    }
                                                    Object DrS = c48462eb2.A04.DrS();
                                                    C65054Vlt.A0r(DrS);
                                                    List list2 = ((C25871Xb) DrS).A00;
                                                    synchronized (list2) {
                                                        Iterator it2 = list2.iterator();
                                                        while (it2.hasNext()) {
                                                            ((C4JR) it2.next()).FLK(i, i2);
                                                        }
                                                    }
                                                    Object DrS2 = c48462eb2.A05.DrS();
                                                    C65054Vlt.A0r(DrS2);
                                                    C38I c38i = (C38I) DrS2;
                                                    list = c38i.A02;
                                                    synchronized (list) {
                                                        c38i.A00++;
                                                        Iterator it3 = list.iterator();
                                                        if (it3.hasNext()) {
                                                            it3.next();
                                                            throw AnonymousClass001.A0V("onMailboxSyncCompleted");
                                                        }
                                                    }
                                                } else {
                                                    Object DrS3 = c48462eb2.A04.DrS();
                                                    C65054Vlt.A0r(DrS3);
                                                    list = ((C25871Xb) DrS3).A00;
                                                    synchronized (list) {
                                                        Iterator it4 = list.iterator();
                                                        while (it4.hasNext()) {
                                                            ((C4JR) it4.next()).FPx(intValue4);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }, "MCDSyncStatusUpdateNotification", 2, null);
                                    sessionedNotificationCenter.addObserver(new InterfaceC85134Lr(c48502eh) { // from class: X.2en
                                        public final C48502eh A00;

                                        {
                                            this.A00 = c48502eh;
                                        }

                                        @Override // com.facebook.msys.mci.NotificationCenterInternal.NotificationCallbackInternal
                                        public void onNewNotification(String str, C4F8 c4f8, java.util.Map map2) {
                                            Object DrS = this.A00.A00.A04.DrS();
                                            C65054Vlt.A0r(DrS);
                                            List list = ((C25871Xb) DrS).A00;
                                            synchronized (list) {
                                                Iterator it = list.iterator();
                                                while (it.hasNext()) {
                                                    ((C4JR) it.next()).Eri();
                                                }
                                            }
                                        }
                                    }, "MEMOfflineHandlingCompletionNotification", 1, null);
                                    sessionedNotificationCenter.addObserver(new InterfaceC85134Lr(c48502eh) { // from class: X.2eo
                                        public final C48502eh A00;

                                        {
                                            this.A00 = c48502eh;
                                        }

                                        @Override // com.facebook.msys.mci.NotificationCenterInternal.NotificationCallbackInternal
                                        public void onNewNotification(String str, C4F8 c4f8, java.util.Map map2) {
                                            Number number;
                                            Number number2;
                                            Number number3;
                                            C48502eh c48502eh2 = this.A00;
                                            if (map2 != null) {
                                                Object obj3 = map2.get("totalCount");
                                                Number number4 = obj3 instanceof Number ? (Number) obj3 : null;
                                                long j = 0;
                                                long longValue = number4 != null ? number4.longValue() : 0L;
                                                Object obj4 = map2.get("messageCount");
                                                long longValue2 = (!(obj4 instanceof Number) || (number3 = (Number) obj4) == null) ? 0L : number3.longValue();
                                                Object obj5 = map2.get("receiptCount");
                                                long longValue3 = (!(obj5 instanceof Number) || (number2 = (Number) obj5) == null) ? 0L : number2.longValue();
                                                Object obj6 = map2.get("notificationCount");
                                                if ((obj6 instanceof Number) && (number = (Number) obj6) != null) {
                                                    j = number.longValue();
                                                }
                                                Object DrS = c48502eh2.A00.A04.DrS();
                                                C65054Vlt.A0r(DrS);
                                                List list = ((C25871Xb) DrS).A00;
                                                synchronized (list) {
                                                    Iterator it = list.iterator();
                                                    while (it.hasNext()) {
                                                        ((C4JR) it.next()).Erh(longValue, longValue2, longValue3, j);
                                                    }
                                                }
                                            }
                                        }
                                    }, "MEMOfflineHandlingPreviewNotification", 1, null);
                                    C48492ef c48492ef = c48482ed.A01;
                                    C3B6 Atd = c48492ef.mMailboxApiHandleMetaProvider.Atd(0);
                                    MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                                    if (!Atd.GBz(new C62013Bo(c48492ef, mailboxFutureImpl, 19))) {
                                        mailboxFutureImpl.cancel(false);
                                    }
                                    mailboxFutureImpl.A9q(new C62013Bo(c48502eh, c48482ed, 8));
                                }
                            }
                            c48462eb.A01 = true;
                        } finally {
                        }
                    }
                    C48572eq c48572eq = (C48572eq) AbstractC21971Cx.A06(fbUserSession4, 17664);
                    synchronized (c48572eq) {
                        try {
                            Mailbox mailbox2 = c48572eq.A00;
                            c48572eq.A00 = mailbox;
                            if (mailbox2 == null || mailbox2 == mailbox) {
                                ((C48592es) c48572eq.A03.getValue()).A02();
                            } else {
                                C48592es c48592es = (C48592es) c48572eq.A03.getValue();
                                synchronized (c48592es) {
                                    c48592es.A00++;
                                    c48592es.A05 = false;
                                    c48592es.A04 = false;
                                    Function0 function0 = c48592es.A03;
                                    if (function0 != null) {
                                        function0.invoke();
                                    }
                                    c48592es.A03 = null;
                                    c48592es.A01 = null;
                                    c48592es.A02();
                                }
                            }
                        } finally {
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C47682cw.A0J(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.pushnotifications.notifications.lifecycle.MsysPushNotificationHandlerPluginImplementation", "onMailboxBootstrapCompletion");
                    MsysPushNotificationHandlerPluginImplementation msysPushNotificationHandlerPluginImplementation = c47682cw.A0H;
                    Object DrS = msysPushNotificationHandlerPluginImplementation.A01.DrS();
                    C65054Vlt.A0r(DrS);
                    ((C2JK) DrS).A00(MsysPushNotificationHandlerPluginImplementation.A00(msysPushNotificationHandlerPluginImplementation));
                    mailbox.getAccountSession().getSessionedNotificationCenter().addObserver(MsysPushNotificationHandlerPluginImplementation.A00(msysPushNotificationHandlerPluginImplementation), "MEMOfflineHandlingPreviewNotification", 1, null);
                    mailbox.getAccountSession().getSessionedNotificationCenter().addObserver(MsysPushNotificationHandlerPluginImplementation.A00(msysPushNotificationHandlerPluginImplementation), "MEMOfflineHandlingCompletionNotification", 1, null);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C47682cw.A0C(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.lifecycle.lifecycle.notifications.MsysNotificationHandlerPluginImplementation", "onMailboxBootstrapCompletion");
                    MsysNotificationHandlerPluginImplementation msysNotificationHandlerPluginImplementation = c47682cw.A0A;
                    FbUserSession fbUserSession5 = msysNotificationHandlerPluginImplementation.A00;
                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313166804556046L)) {
                        MsysNotificationHandlerPluginImplementation.A00(msysNotificationHandlerPluginImplementation, ((C48702f6) AbstractC21971Cx.A06(fbUserSession5, 17667)).A06);
                    }
                    C13Y c13y = msysNotificationHandlerPluginImplementation.A04;
                    C65054Vlt.A0r(c13y.DrS());
                    C57822wX.A01(16942);
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    Object DrS2 = c13y.DrS();
                    C65054Vlt.A0r(DrS2);
                    MsysNotificationHandlerPluginImplementation.A00(msysNotificationHandlerPluginImplementation, new C3IA(fbUserSession5, (NotifSettingsUpdateHandler) DrS2, 0));
                    MsysNotificationHandlerPluginImplementation.A00(msysNotificationHandlerPluginImplementation, ((C48712f8) AbstractC21971Cx.A06(fbUserSession5, 17669)).A03);
                    Object DrS3 = msysNotificationHandlerPluginImplementation.A01.DrS();
                    C65054Vlt.A0r(DrS3);
                    MsysNotificationHandlerPluginImplementation.A00(msysNotificationHandlerPluginImplementation, ((C48722f9) DrS3).A09);
                    C48742fB c48742fB = (C48742fB) AbstractC21971Cx.A06(fbUserSession5, 17671);
                    c48742fB.A03();
                    MsysNotificationHandlerPluginImplementation.A00(msysNotificationHandlerPluginImplementation, c48742fB.A07);
                    C13Y c13y2 = msysNotificationHandlerPluginImplementation.A03;
                    C65054Vlt.A0r(c13y2.DrS());
                    Object DrS4 = c13y2.DrS();
                    C65054Vlt.A0r(DrS4);
                    MsysNotificationHandlerPluginImplementation.A00(msysNotificationHandlerPluginImplementation, ((C48752fC) DrS4).A00);
                    Object DrS5 = msysNotificationHandlerPluginImplementation.A06.DrS();
                    C65054Vlt.A0r(DrS5);
                    if (!((C2RC) DrS5).A01() && !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312299223716922L)) {
                        Object DrS6 = msysNotificationHandlerPluginImplementation.A05.DrS();
                        C65054Vlt.A0r(DrS6);
                        MsysNotificationHandlerPluginImplementation.A00(msysNotificationHandlerPluginImplementation, ((C4XV) DrS6).A04);
                    }
                    C48762fE c48762fE = (C48762fE) AbstractC21971Cx.A06(fbUserSession5, 17673);
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343578730510679L)) {
                        C62223Cj c62223Cj = new C62223Cj(c48762fE, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
                        C48772fF c48772fF = c48762fE.A00;
                        C3B6 Atd2 = c48772fF.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl mailboxFutureImpl2 = new MailboxFutureImpl(Atd2);
                        if (!Atd2.GBz(new C62013Bo(c48772fF, mailboxFutureImpl2, 28))) {
                            mailboxFutureImpl2.cancel(false);
                        }
                        mailboxFutureImpl2.A9r(new C62013Bo(c62223Cj, c48762fE, 9), c48762fE.A05);
                    }
                    FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler = (FtsThreadsFetchNotificationHandler) AbstractC21971Cx.A06(fbUserSession5, 17674);
                    SessionedNotificationCenter sessionedNotificationCenter2 = (SessionedNotificationCenter) ((C62203Ch) ftsThreadsFetchNotificationHandler.A02).invoke(mailbox);
                    if (sessionedNotificationCenter2 == null) {
                        C15700sj.A0E("FtsThreadsFetchHandler", "registerNotificationObserver: no sessioned notification center; staying not-ready");
                    } else {
                        synchronized (ftsThreadsFetchNotificationHandler.A09) {
                            try {
                                if (ftsThreadsFetchNotificationHandler.A0L >= 0) {
                                    if (ftsThreadsFetchNotificationHandler.A0M != sessionedNotificationCenter2 || ftsThreadsFetchNotificationHandler.A00 == ftsThreadsFetchNotificationHandler.A0L) {
                                        SessionedNotificationCenter sessionedNotificationCenter3 = ftsThreadsFetchNotificationHandler.A0M;
                                        if (sessionedNotificationCenter3 != null) {
                                            sessionedNotificationCenter3.removeObserver(ftsThreadsFetchNotificationHandler.A08, "FTSFetchOccamThreadsRequestedNotification", null);
                                        }
                                        ftsThreadsFetchNotificationHandler.A0M = null;
                                        ftsThreadsFetchNotificationHandler.A0L = -1;
                                        InterfaceC27704DxS interfaceC27704DxS = ftsThreadsFetchNotificationHandler.A03;
                                        if (interfaceC27704DxS != null) {
                                            C1F3.A04(null, interfaceC27704DxS);
                                        }
                                        ftsThreadsFetchNotificationHandler.A03 = null;
                                        ftsThreadsFetchNotificationHandler.A0B.clear();
                                        ftsThreadsFetchNotificationHandler.A0A.clear();
                                    }
                                }
                                Object A1C = C1F3.A02(C1EV.A02(C1EJ.A04(C1EI.A02)).A00.plus(new C1EW(null)).plus(ftsThreadsFetchNotificationHandler.A0H));
                                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) (A1C instanceof C04R ? null : A1C);
                                if (interfaceC27704DxS2 == null) {
                                    C15700sj.A0E("FtsThreadsFetchHandler", "registerNotificationObserver: no fetch scope available; staying not-ready");
                                } else {
                                    ftsThreadsFetchNotificationHandler.A03 = interfaceC27704DxS2;
                                    SessionedNotificationCenter sessionedNotificationCenter4 = ftsThreadsFetchNotificationHandler.A01;
                                    ftsThreadsFetchNotificationHandler.A01 = null;
                                    if (sessionedNotificationCenter4 != null) {
                                        sessionedNotificationCenter4.removeObserver(ftsThreadsFetchNotificationHandler.A08, "FTSFetchOccamThreadsRequestedNotification", null);
                                    }
                                    int incrementAndGet = ftsThreadsFetchNotificationHandler.A0E.incrementAndGet();
                                    ftsThreadsFetchNotificationHandler.A00 = -1;
                                    ftsThreadsFetchNotificationHandler.A0M = sessionedNotificationCenter2;
                                    sessionedNotificationCenter2.addObserver(ftsThreadsFetchNotificationHandler.A08, "FTSFetchOccamThreadsRequestedNotification", 4, null);
                                    ftsThreadsFetchNotificationHandler.A0L = incrementAndGet;
                                    long j = FtsThreadsFetchNotificationHandler.A0O;
                                    if (j > 0) {
                                        C1FN.A07(new FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1(ftsThreadsFetchNotificationHandler, null, incrementAndGet, j), FtsThreadsFetchNotificationHandler.A09(ftsThreadsFetchNotificationHandler));
                                    } else {
                                        C4N0 A02 = FtsThreadsFetchNotificationHandler.A02(ftsThreadsFetchNotificationHandler);
                                        C1FN.A03(C0PC.A00, C22331En.A00, new FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2(ftsThreadsFetchNotificationHandler, A02, null, incrementAndGet), FtsThreadsFetchNotificationHandler.A09(ftsThreadsFetchNotificationHandler));
                                    }
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C47682cw.A0I(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.lifecycle.lifecycle.userprefs.UserPrefsMsysLifecyclePluginImplementation", "onMailboxBootstrapCompletion");
                    C47902dN c47902dN = c47682cw.A0G.A00;
                    Object DrS7 = c47902dN.A01.DrS();
                    C65054Vlt.A0r(DrS7);
                    C48862fR c48862fR = (C48862fR) DrS7;
                    ((C48892fU) c48862fR.A02.get()).A00(new C62003Bn(c48862fR, 26), null);
                    Object DrS8 = c47902dN.A00.DrS();
                    C65054Vlt.A0r(DrS8);
                    ((C48912fW) DrS8).A00();
                    Object DrS9 = c47902dN.A02.DrS();
                    C65054Vlt.A0r(DrS9);
                    ((C48942fZ) DrS9).A00();
                    Object DrS10 = c47902dN.A03.DrS();
                    C65054Vlt.A0r(DrS10);
                    ((C2JK) DrS10).A00(c47902dN.A04);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C47682cw.A09(c47682cw)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.lifecycle.lifecycle.errorhandling.ErrorHandlingImplementation", "onMailboxBootstrapCompletion");
                    FbUserSession fbUserSession6 = c47682cw.A07.A00;
                    AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession6, 16474);
                    AbstractC42262Fr.A00(((C28L) AbstractC21971Cx.A06(fbUserSession6, 17279)).A02, abstractC62613Dx);
                    AbstractC42262Fr.A00(((C48992fe) AbstractC21971Cx.A06(fbUserSession6, 17683)).A02, abstractC62613Dx);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                A00(fbUserSession, c47682cw, c32381lm, c23021Ho, mailbox, A07, arrayList, atomicInteger);
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } catch (Throwable th3) {
            c32381lm.A00();
            throw th3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:193:0x03a4, code lost:
    
        if ("CLOSE_FRIENDS".equals(r10.A0S) == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x03b2, code lost:
    
        if (r5.contains(java.lang.Long.valueOf(r10.A04)) != false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x03b6, code lost:
    
        r9 = !r19;
        r8.A03.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x03cc, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72341242268164281L) == false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x03ce, code lost:
    
        r1 = r6.resultSet.getNullableBoolean(r3, 49);
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x03d6, code lost:
    
        if (r1 == null) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x03d8, code lost:
    
        r21 = r1.booleanValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x03dc, code lost:
    
        r2 = X.C55342rl.A00(null, r10, null, null, null, null, null, 0, r17, r17, r19, false, r21, r22);
        r7.add((java.lang.Object) r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x03ef, code lost:
    
        if (r2.A0G == false) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x03f1, code lost:
    
        X.AnonymousClass001.A1N(r5, r2.A05.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x03fc, code lost:
    
        if (r19 != false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x03fe, code lost:
    
        r21 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0401, code lost:
    
        r21 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x03b4, code lost:
    
        r22 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c1, code lost:
    
        if (r2.A00 == false) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        ArrayList arrayList;
        SV3 sv3;
        ImmutableList build;
        C57592w5 A05;
        int i;
        C34621qS c34621qS;
        SettableFuture settableFuture;
        C46492ab c46492ab;
        boolean z;
        C52262lg c52262lg;
        boolean z2;
        switch (this.$t) {
            case 0:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                Object obj2 = mailboxNullable.value;
                if (obj2 == null) {
                    C15700sj.A0F("AdvancedCryptoTransport", "Login type is not returned");
                    c34621qS = (C34621qS) this.A00;
                    settableFuture = (SettableFuture) this.A01;
                    c46492ab = C46492ab.A02;
                } else {
                    C15700sj.A0L("AdvancedCryptoTransport", "Login type is %s", obj2);
                    Object obj3 = mailboxNullable.value;
                    if ("PREVIOUSLY_REGISTERED".equals(obj3)) {
                        c34621qS = (C34621qS) this.A00;
                        settableFuture = (SettableFuture) this.A01;
                        c46492ab = C46492ab.A06;
                    } else {
                        if ("NEW_REGISTRATION_HAPPENED".equals(obj3)) {
                            C34621qS c34621qS2 = (C34621qS) this.A00;
                            Object obj4 = this.A01;
                            C1SH c1sh = C34621qS.A0C;
                            c34621qS2.A02 = new C77453uw(c34621qS2, obj4, 0);
                            SessionedNotificationCenter sessionedNotificationCenter = c34621qS2.A07.getSessionedNotificationCenter();
                            InterfaceC85134Lr interfaceC85134Lr = c34621qS2.A02;
                            interfaceC85134Lr.getClass();
                            sessionedNotificationCenter.addObserver(interfaceC85134Lr, "MCAMailboxAdvancedCryptoTransportDidRegistrationNotification", 1, null);
                            return;
                        }
                        if ("ALREADY_LOGGED_IN".equals(obj3)) {
                            c34621qS = (C34621qS) this.A00;
                            settableFuture = (SettableFuture) this.A01;
                            c46492ab = C46492ab.A05;
                        } else if ("NOT_SUPPORTED".equals(obj3)) {
                            c34621qS = (C34621qS) this.A00;
                            settableFuture = (SettableFuture) this.A01;
                            c46492ab = C46492ab.A04;
                        } else if ("MAILBOX_INVALID".equals(obj3)) {
                            c34621qS = (C34621qS) this.A00;
                            settableFuture = (SettableFuture) this.A01;
                            c46492ab = C46492ab.A03;
                        } else {
                            boolean equals = "USING_MEM_LOGIN".equals(obj3);
                            c34621qS = (C34621qS) this.A00;
                            settableFuture = (SettableFuture) this.A01;
                            c46492ab = equals ? C46492ab.A0A : C46492ab.A02;
                        }
                    }
                }
                C34621qS.A04(c34621qS, c46492ab, settableFuture);
                return;
            case 1:
                C15700sj.A0F("AdvancedCryptoTransport", "Login cancelled");
                C34621qS c34621qS3 = (C34621qS) this.A00;
                C1SH c1sh2 = C34621qS.A0C;
                c34621qS3.A0A = false;
                ((AbstractC92374fb4) this.A01).cancel(false);
                return;
            case 2:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                MailboxNullable mailboxNullable2 = new MailboxNullable(null);
                final int i2 = 0;
                MailboxFeature.DbConnectionResolutionCallback dbConnectionResolutionCallback = new MailboxFeature.DbConnectionResolutionCallback(this, i2) { // from class: X.3C6
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i2;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        Object c50572ia;
                        switch (this.$t) {
                            case 0:
                                CQLResultSet cQLResultSet = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOO(8, sqliteHolder);
                                if (cQLResultSet != null) {
                                    c50572ia = new C50572ia(cQLResultSet);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 1:
                                return MailboxContactShareSettingsJNI.dispatchDasmOO(0, sqliteHolder);
                            case 2:
                                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxRTCJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet2 != null) {
                                    c50572ia = new C51432kB(cQLResultSet2);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 3:
                                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxSafetyInterventionsJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet3 != null) {
                                    c50572ia = new C55002r3(cQLResultSet3);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 4:
                                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxSocialPromotedThreadsJNI.dispatchCqlOO(30, sqliteHolder);
                                if (cQLResultSet4 != null) {
                                    c50572ia = new C51072jW(cQLResultSet4);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 5:
                                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxSyncStatesJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet5 != null) {
                                    c50572ia = new C50492iN(cQLResultSet5);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 6:
                                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(10, sqliteHolder);
                                if (cQLResultSet6 != null) {
                                    c50572ia = new C50472iL(cQLResultSet6);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 7:
                                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(11, sqliteHolder);
                                if (cQLResultSet7 != null) {
                                    c50572ia = new C51852kx(cQLResultSet7);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 8:
                                CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(3, sqliteHolder);
                                if (cQLResultSet8 != null) {
                                    c50572ia = new C50482iM(cQLResultSet8);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 9:
                                CQLResultSet cQLResultSet9 = (CQLResultSet) MailboxUserPrefsBoolJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet9 != null) {
                                    c50572ia = new C50552iW(cQLResultSet9);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 10:
                                CQLResultSet cQLResultSet10 = (CQLResultSet) MailboxUserPrefsStringJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet10 != null) {
                                    c50572ia = new C50562iY(cQLResultSet10);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            default:
                                CQLResultSet cQLResultSet11 = (CQLResultSet) MailboxXmaReceivedLoggingJNI.dispatchCqlOO(1, sqliteHolder);
                                if (cQLResultSet11 != null) {
                                    c50572ia = new C50532iS(cQLResultSet11);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                        }
                        c50572ia = null;
                        return new MailboxNullable(c50572ia);
                    }
                };
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, mailboxNullable2, 0, 0, null, "GetAllCommunityFolders", dbConnectionResolutionCallback);
                return;
            case 3:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                final int i3 = 1;
                MailboxFeature.DbConnectionResolutionCallback dbConnectionResolutionCallback2 = new MailboxFeature.DbConnectionResolutionCallback(this, i3) { // from class: X.3C6
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i3;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        Object c50572ia;
                        switch (this.$t) {
                            case 0:
                                CQLResultSet cQLResultSet = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOO(8, sqliteHolder);
                                if (cQLResultSet != null) {
                                    c50572ia = new C50572ia(cQLResultSet);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 1:
                                return MailboxContactShareSettingsJNI.dispatchDasmOO(0, sqliteHolder);
                            case 2:
                                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxRTCJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet2 != null) {
                                    c50572ia = new C51432kB(cQLResultSet2);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 3:
                                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxSafetyInterventionsJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet3 != null) {
                                    c50572ia = new C55002r3(cQLResultSet3);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 4:
                                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxSocialPromotedThreadsJNI.dispatchCqlOO(30, sqliteHolder);
                                if (cQLResultSet4 != null) {
                                    c50572ia = new C51072jW(cQLResultSet4);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 5:
                                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxSyncStatesJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet5 != null) {
                                    c50572ia = new C50492iN(cQLResultSet5);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 6:
                                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(10, sqliteHolder);
                                if (cQLResultSet6 != null) {
                                    c50572ia = new C50472iL(cQLResultSet6);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 7:
                                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(11, sqliteHolder);
                                if (cQLResultSet7 != null) {
                                    c50572ia = new C51852kx(cQLResultSet7);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 8:
                                CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(3, sqliteHolder);
                                if (cQLResultSet8 != null) {
                                    c50572ia = new C50482iM(cQLResultSet8);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 9:
                                CQLResultSet cQLResultSet9 = (CQLResultSet) MailboxUserPrefsBoolJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet9 != null) {
                                    c50572ia = new C50552iW(cQLResultSet9);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 10:
                                CQLResultSet cQLResultSet10 = (CQLResultSet) MailboxUserPrefsStringJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet10 != null) {
                                    c50572ia = new C50562iY(cQLResultSet10);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            default:
                                CQLResultSet cQLResultSet11 = (CQLResultSet) MailboxXmaReceivedLoggingJNI.dispatchCqlOO(1, sqliteHolder);
                                if (cQLResultSet11 != null) {
                                    c50572ia = new C50532iS(cQLResultSet11);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                        }
                        c50572ia = null;
                        return new MailboxNullable(c50572ia);
                    }
                };
                AbstractC32170Gq7 abstractC32170Gq72 = C49882hB.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, false, 0, 1, null, "RefreshContactSharingSettings", dbConnectionResolutionCallback2);
                return;
            case 4:
                AccountSession accountSession = (AccountSession) obj;
                String str = (String) C42612Hk.A00.A01(12);
                int executionContext = Execution.getExecutionContext() != 0 ? Execution.getExecutionContext() : 1;
                C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A01;
                NotificationScope A03 = c36471uP.A03(new C3BL(this, mailboxFutureImpl3, 1), str, executionContext);
                mailboxFutureImpl3.setNotification(str, A03);
                MailboxEncryptedBackupsJNI.dispatchVOO(1, accountSession, A03);
                return;
            case 5:
                C56602uB c56602uB = (C56602uB) ((MailboxNullable) obj).value;
                if (c56602uB == null) {
                    sv3 = (SV3) this.A00;
                    build = ImmutableList.of();
                } else {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    int count = c56602uB.resultSet.getCount();
                    int i4 = 0;
                    while (i4 < count) {
                        if (!c56602uB.resultSet.getBoolean(i4, 44) && (A05 = (r8 = C2XI.A00((C2XI) this.A01)).A05(c56602uB, i4)) != null) {
                            MontageCard A00 = A05.A00();
                            boolean z3 = c56602uB.resultSet.getBoolean(i4, 55);
                            boolean z4 = false;
                            if (!z3 && !c56602uB.resultSet.getBoolean(i4, 46)) {
                                i = 1;
                                break;
                            } else {
                                i = 0;
                            }
                            boolean z5 = false;
                            break;
                        }
                        i4++;
                    }
                    sv3 = (SV3) this.A00;
                    build = builder.build();
                    C65054Vlt.A0r(build);
                }
                sv3.FJP(build);
                return;
            case 6:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable3, 0);
                InterfaceC83754Ed interfaceC83754Ed = (InterfaceC83754Ed) this.A00;
                C2WC c2wc = (C2WC) this.A01;
                C28Q A002 = C2WC.A00(c2wc);
                C65054Vlt.A0r(A002);
                interfaceC83754Ed.F1h(C2WC.A04(c2wc, A002, mailboxNullable3));
                return;
            case 7:
                MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                C48602et c48602et = (C48602et) this.A00;
                C48612eu c48612eu = c48602et.A01;
                if (c48612eu.A01) {
                    return;
                }
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable4.value;
                if (abstractC32173GqB == null) {
                    C48602et.A00(c48602et);
                    return;
                }
                if (abstractC32173GqB.resultSet.getCount() == 0) {
                    c52262lg = null;
                } else {
                    String string = abstractC32173GqB.resultSet.getString(0, 0);
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String string2 = abstractC32173GqB.resultSet.getString(0, 1);
                    if (string2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String string3 = abstractC32173GqB.resultSet.getString(0, 2);
                    if (string3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c52262lg = new C52262lg(string, string2, string3, abstractC32173GqB.resultSet.getInteger(0, 6), abstractC32173GqB.resultSet.getBoolean(0, 3), abstractC32173GqB.resultSet.getBoolean(0, 4), abstractC32173GqB.resultSet.getNullableLong(0, 5) != null, abstractC32173GqB.resultSet.getBoolean(0, 7));
                }
                c48602et.A06 = c52262lg;
                C48572eq c48572eq = (C48572eq) this.A01;
                C3Yn c3Yn = c48572eq.A04;
                if (c3Yn != null && c3Yn.A01 && (c52262lg == null || !c52262lg.A05 || c52262lg.A02.equals(c3Yn.A00))) {
                    C48572eq.A00(c3Yn, c48572eq);
                }
                c48602et.A04.invoke(c52262lg);
                synchronized (c48612eu) {
                    c48612eu.A02 = false;
                    if (!c48612eu.A01) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    c48612eu.A00 = false;
                    c48612eu.A02 = z2;
                }
                if (z2) {
                    C48602et.A01(c48602et);
                    return;
                }
                return;
            case 8:
                MailboxNullable mailboxNullable5 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable5, 0);
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable5.value;
                if (abstractC32173GqB2 != null) {
                    long currentTimeMillis = System.currentTimeMillis();
                    int count2 = abstractC32173GqB2.resultSet.getCount();
                    for (int i5 = 0; i5 < count2; i5++) {
                        int integer = abstractC32173GqB2.resultSet.getInteger(i5, 0);
                        java.util.Map map = ((C48482ed) this.A01).A02;
                        Integer valueOf = Integer.valueOf(integer);
                        if (!map.containsKey(valueOf)) {
                            map.put(valueOf, new C52782mc(false));
                        }
                        abstractC32173GqB2.resultSet.getNullableLong(i5, 3);
                        long j = abstractC32173GqB2.resultSet.getLong(i5, 2);
                        int integer2 = abstractC32173GqB2.resultSet.getInteger(i5, 1);
                        Object obj5 = map.get(valueOf);
                        if (obj5 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C52782mc c52782mc = (C52782mc) obj5;
                        boolean z6 = currentTimeMillis >= j;
                        synchronized (c52782mc) {
                            c52782mc.A05 = true;
                            c52782mc.A02 = integer2;
                            if (!c52782mc.A03) {
                                c52782mc.A04 = z6;
                            }
                            c52782mc.A00 = 0;
                            c52782mc.A01 = 0;
                        }
                    }
                    return;
                }
                return;
            case 9:
                AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB3 != null && abstractC32173GqB3.resultSet.getCount() > 0) {
                    AtomicLong atomicLong = ((C48762fE) this.A01).A06;
                    Long nullableLong = abstractC32173GqB3.resultSet.getNullableLong(0, 0);
                    atomicLong.set(nullableLong != null ? nullableLong.longValue() : 0L);
                }
                ((Function0) this.A00).invoke();
                return;
            case 10:
                MailboxNullable mailboxNullable6 = (MailboxNullable) obj;
                C51182jm c51182jm = (C51182jm) this.A00;
                Object DrS = c51182jm.A09.DrS();
                if (DrS == null) {
                    C65054Vlt.A19(DrS, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                ((InterfaceC14330qM) DrS).now();
                AbstractC32173GqB abstractC32173GqB4 = (AbstractC32173GqB) mailboxNullable6.value;
                if (abstractC32173GqB4 != null) {
                    int count3 = abstractC32173GqB4.resultSet.getCount();
                    for (int i6 = 0; i6 < count3; i6++) {
                        c51182jm.A0T.put(Long.valueOf(abstractC32173GqB4.resultSet.getLong(i6, 0)), new C02460Cn(abstractC32173GqB4.resultSet.getNullableLong(i6, 1), abstractC32173GqB4.resultSet.getNullableLong(i6, 2)));
                    }
                }
                ((AbstractC92374fb4) this.A01).set(true);
                return;
            case 11:
                AbstractC32173GqB abstractC32173GqB5 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB5 != null) {
                    C51182jm c51182jm2 = (C51182jm) this.A01;
                    AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                    int count4 = abstractC32173GqB5.resultSet.getCount();
                    for (int i7 = 0; i7 < count4; i7++) {
                        C51192jn c51192jn = C51182jm.A0u;
                        java.util.Map map2 = c51182jm2.A0R;
                        Long valueOf2 = Long.valueOf(abstractC32173GqB5.resultSet.getLong(i7, 1));
                        Integer nullableInteger = abstractC32173GqB5.resultSet.getNullableInteger(i7, 0);
                        Integer valueOf3 = Integer.valueOf(abstractC32173GqB5.resultSet.getInteger(i7, 2));
                        if (nullableInteger != null) {
                            z = true;
                            if (nullableInteger.intValue() == 1 && valueOf3.intValue() == 0) {
                                map2.put(valueOf2, Boolean.valueOf(z));
                            }
                        }
                        z = false;
                        map2.put(valueOf2, Boolean.valueOf(z));
                    }
                    abstractC92374fb4.set(true);
                    return;
                }
                return;
            case 12:
                AbstractC32173GqB abstractC32173GqB6 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB6 == null) {
                    return;
                }
                C51182jm c51182jm3 = (C51182jm) this.A01;
                AbstractC92374fb4 abstractC92374fb42 = (AbstractC92374fb4) this.A00;
                int count5 = abstractC32173GqB6.resultSet.getCount();
                int i8 = 0;
                while (true) {
                    boolean z7 = true;
                    if (i8 >= count5) {
                        abstractC92374fb42.set(true);
                        return;
                    }
                    boolean z8 = Integer.valueOf(abstractC32173GqB6.resultSet.getInteger(i8, 0)).intValue() == 1 && Integer.valueOf(abstractC32173GqB6.resultSet.getInteger(i8, 2)).intValue() == 0;
                    if (abstractC32173GqB6.resultSet.getInteger(i8, 3) != 1) {
                        z7 = false;
                    }
                    String string4 = abstractC32173GqB6.resultSet.getString(i8, 4);
                    C51192jn c51192jn2 = C51182jm.A0u;
                    c51182jm3.A0Q.put(Long.valueOf(abstractC32173GqB6.resultSet.getLong(i8, 1)), new C615339n(z8, z7, string4));
                    i8++;
                }
                break;
            case 13:
                A01(this, obj);
                return;
            case 14:
                C65054Vlt.A17(obj, 0);
                AbstractC02420Ci.A05("MessengerMsysSlimMailbox.onCompletion", -1429882970);
                try {
                    final C1E1 c1e1 = (C1E1) this.A01;
                    synchronized (c1e1) {
                        try {
                            List list = c1e1.A0E;
                            arrayList = new ArrayList(list);
                            list.clear();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    C15700sj.A0L(C1E1.A0N, "%d callsite(s) from runWithSlimMailboxSerialized() are going to be called", Integer.valueOf(arrayList.size()));
                    Iterator it = arrayList.iterator();
                    C65054Vlt.A0r(it);
                    while (it.hasNext()) {
                        Object next = it.next();
                        C65054Vlt.A0r(next);
                        ((MailboxCallback) next).onCompletion(obj);
                    }
                    C31331is c31331is = (C31331is) c1e1.A05.DrS();
                    FbUserSession fbUserSession = c1e1.A01;
                    C65054Vlt.A17(fbUserSession, 0);
                    Object DrS2 = c31331is.A00.DrS();
                    C65054Vlt.A0r(DrS2);
                    ((C24341Ny) DrS2).A0N(fbUserSession, "slim_mailbox_complete");
                    C31331is.A00(c31331is).A0N(fbUserSession, "slim_mailbox_complete");
                    Object DrS3 = c31331is.A05.DrS();
                    C65054Vlt.A0r(DrS3);
                    ((C30301gq) DrS3).A0N(fbUserSession, "slim_mailbox_complete");
                    C25581Vv c25581Vv = (C25581Vv) c1e1.A03.DrS();
                    synchronized (c25581Vv) {
                        try {
                            Object DrS4 = c25581Vv.A09.DrS();
                            C65054Vlt.A0r(DrS4);
                            C31261ik c31261ik = (C31261ik) DrS4;
                            C3Ev.A01(c31261ik, new C62223Cj(c31261ik, 26));
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340598023461410L)) {
                        AbstractC85724Pu.A00().GKG(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(2378183607236762143L), ((FbUserSessionImpl) fbUserSession).A01);
                        if (!AbstractC85724Pu.A00().C5K()) {
                            AbstractC85724Pu.A00().GYY(C0PC.A0Y, null, null);
                        }
                    }
                    C13X c13x = c1e1.A00;
                    if (c13x != null) {
                        C1RL c1rl = (C1RL) c13x.DrS();
                        if (C1RL.A08(C1RL.A00(c1rl), c1rl.A0B)) {
                            C1RL.A01(c1rl).markerPoint(948051014, 2, "SLIM_MAILBOX_END");
                        }
                    }
                    if (((C1XM) c1e1.A09.DrS()).A07(fbUserSession)) {
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A00);
                        if (mobileConfigUnsafeContext.BJN(36312230502994853L)) {
                            final C31901kr A003 = ((C31831kj) C57822wX.A01(16977)).A00();
                            AbstractC32501m2.A00 = mobileConfigUnsafeContext.BJN(36318535513421406L) ? new C73923oX() : new InterfaceC83404Co() { // from class: X.1m1
                                @Override // X.InterfaceC83404Co
                                public C47512ce Anh(String str2) {
                                    List A01 = C31901kr.this.A01(str2);
                                    ArrayList arrayList2 = new ArrayList(A01.size());
                                    Iterator it2 = A01.iterator();
                                    while (it2.hasNext()) {
                                        String hostAddress = ((InetAddress) it2.next()).getHostAddress();
                                        if (hostAddress == null) {
                                            hostAddress = "";
                                        }
                                        arrayList2.add(hostAddress);
                                    }
                                    return new C47512ce(arrayList2, 1);
                                }
                            };
                        }
                        if (mobileConfigUnsafeContext.BJN(36312230502470563L)) {
                            try {
                                ((ExecutorService) C57822wX.A01(17909)).execute(new Runnable() { // from class: X.1m3
                                    public static final String __redex_internal_original_name = "MessengerPerUserMsysMailbox$initMailboxWithCallback$2$onCompletion$3";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        Object DrS5 = C1E1.this.A0A.DrS();
                                        C65054Vlt.A0r(DrS5);
                                        ((C33351nl) DrS5).A00();
                                    }
                                });
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                    }
                    if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A00)).BJN(36312531151361612L)) {
                        ((ExecutorService) C57822wX.A01(17910)).execute(new Runnable() { // from class: X.1mb
                            public static final String __redex_internal_original_name = "MessengerPerUserMsysMailbox$initMailboxWithCallback$2$onCompletion$4";

                            @Override // java.lang.Runnable
                            public final void run() {
                                Object DrS5 = C1E1.this.A02.DrS();
                                C65054Vlt.A0r(DrS5);
                                ((C33361nm) DrS5).A02();
                            }
                        });
                    }
                    AbstractC02420Ci.A00(1011692848);
                    return;
                } catch (Throwable th4) {
                    AbstractC02420Ci.A00(1634331871);
                    throw th4;
                }
            case 15:
                final C1EF c1ef = (C1EF) this.A00;
                final MailboxCallback mailboxCallback = (MailboxCallback) this.A01;
                final AccountSession accountSession2 = (AccountSession) obj;
                int executionContext2 = Execution.getExecutionContext();
                if (executionContext2 == 0) {
                    executionContext2 = c1ef.A00.A00;
                }
                Execution.execute(new AbstractRunnableC81191cHw() { // from class: X.2Z2
                    public static final String __redex_internal_original_name = "AccountSessionMailboxApiHandleMetaProvider$1$1";

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super("AccountSessionMailboxApiHandleMetaProvider.runWithHandle");
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        mailboxCallback.onCompletion(accountSession2);
                    }
                }, accountSession2, executionContext2, 0, 0L, true);
                return;
            case 16:
                final int i9 = 2;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 0, null, "AllRtcThreadOngoingCalls", new MailboxFeature.DbConnectionResolutionCallback(this, i9) { // from class: X.3C6
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i9;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        Object c50572ia;
                        switch (this.$t) {
                            case 0:
                                CQLResultSet cQLResultSet = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOO(8, sqliteHolder);
                                if (cQLResultSet != null) {
                                    c50572ia = new C50572ia(cQLResultSet);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 1:
                                return MailboxContactShareSettingsJNI.dispatchDasmOO(0, sqliteHolder);
                            case 2:
                                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxRTCJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet2 != null) {
                                    c50572ia = new C51432kB(cQLResultSet2);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 3:
                                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxSafetyInterventionsJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet3 != null) {
                                    c50572ia = new C55002r3(cQLResultSet3);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 4:
                                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxSocialPromotedThreadsJNI.dispatchCqlOO(30, sqliteHolder);
                                if (cQLResultSet4 != null) {
                                    c50572ia = new C51072jW(cQLResultSet4);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 5:
                                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxSyncStatesJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet5 != null) {
                                    c50572ia = new C50492iN(cQLResultSet5);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 6:
                                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(10, sqliteHolder);
                                if (cQLResultSet6 != null) {
                                    c50572ia = new C50472iL(cQLResultSet6);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 7:
                                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(11, sqliteHolder);
                                if (cQLResultSet7 != null) {
                                    c50572ia = new C51852kx(cQLResultSet7);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 8:
                                CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(3, sqliteHolder);
                                if (cQLResultSet8 != null) {
                                    c50572ia = new C50482iM(cQLResultSet8);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 9:
                                CQLResultSet cQLResultSet9 = (CQLResultSet) MailboxUserPrefsBoolJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet9 != null) {
                                    c50572ia = new C50552iW(cQLResultSet9);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 10:
                                CQLResultSet cQLResultSet10 = (CQLResultSet) MailboxUserPrefsStringJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet10 != null) {
                                    c50572ia = new C50562iY(cQLResultSet10);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            default:
                                CQLResultSet cQLResultSet11 = (CQLResultSet) MailboxXmaReceivedLoggingJNI.dispatchCqlOO(1, sqliteHolder);
                                if (cQLResultSet11 != null) {
                                    c50572ia = new C50532iS(cQLResultSet11);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                        }
                        c50572ia = null;
                        return new MailboxNullable(c50572ia);
                    }
                });
                return;
            case 17:
                final int i10 = 3;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 0, null, "ActiveSafetyInterventions", new MailboxFeature.DbConnectionResolutionCallback(this, i10) { // from class: X.3C6
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i10;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        Object c50572ia;
                        switch (this.$t) {
                            case 0:
                                CQLResultSet cQLResultSet = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOO(8, sqliteHolder);
                                if (cQLResultSet != null) {
                                    c50572ia = new C50572ia(cQLResultSet);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 1:
                                return MailboxContactShareSettingsJNI.dispatchDasmOO(0, sqliteHolder);
                            case 2:
                                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxRTCJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet2 != null) {
                                    c50572ia = new C51432kB(cQLResultSet2);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 3:
                                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxSafetyInterventionsJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet3 != null) {
                                    c50572ia = new C55002r3(cQLResultSet3);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 4:
                                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxSocialPromotedThreadsJNI.dispatchCqlOO(30, sqliteHolder);
                                if (cQLResultSet4 != null) {
                                    c50572ia = new C51072jW(cQLResultSet4);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 5:
                                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxSyncStatesJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet5 != null) {
                                    c50572ia = new C50492iN(cQLResultSet5);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 6:
                                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(10, sqliteHolder);
                                if (cQLResultSet6 != null) {
                                    c50572ia = new C50472iL(cQLResultSet6);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 7:
                                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(11, sqliteHolder);
                                if (cQLResultSet7 != null) {
                                    c50572ia = new C51852kx(cQLResultSet7);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 8:
                                CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(3, sqliteHolder);
                                if (cQLResultSet8 != null) {
                                    c50572ia = new C50482iM(cQLResultSet8);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 9:
                                CQLResultSet cQLResultSet9 = (CQLResultSet) MailboxUserPrefsBoolJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet9 != null) {
                                    c50572ia = new C50552iW(cQLResultSet9);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 10:
                                CQLResultSet cQLResultSet10 = (CQLResultSet) MailboxUserPrefsStringJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet10 != null) {
                                    c50572ia = new C50562iY(cQLResultSet10);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            default:
                                CQLResultSet cQLResultSet11 = (CQLResultSet) MailboxXmaReceivedLoggingJNI.dispatchCqlOO(1, sqliteHolder);
                                if (cQLResultSet11 != null) {
                                    c50572ia = new C50532iS(cQLResultSet11);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                        }
                        c50572ia = null;
                        return new MailboxNullable(c50572ia);
                    }
                });
                return;
            case 18:
                final int i11 = 4;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 0, null, "HasSocialPromoteStateToClear", new MailboxFeature.DbConnectionResolutionCallback(this, i11) { // from class: X.3C6
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i11;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        Object c50572ia;
                        switch (this.$t) {
                            case 0:
                                CQLResultSet cQLResultSet = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOO(8, sqliteHolder);
                                if (cQLResultSet != null) {
                                    c50572ia = new C50572ia(cQLResultSet);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 1:
                                return MailboxContactShareSettingsJNI.dispatchDasmOO(0, sqliteHolder);
                            case 2:
                                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxRTCJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet2 != null) {
                                    c50572ia = new C51432kB(cQLResultSet2);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 3:
                                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxSafetyInterventionsJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet3 != null) {
                                    c50572ia = new C55002r3(cQLResultSet3);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 4:
                                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxSocialPromotedThreadsJNI.dispatchCqlOO(30, sqliteHolder);
                                if (cQLResultSet4 != null) {
                                    c50572ia = new C51072jW(cQLResultSet4);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 5:
                                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxSyncStatesJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet5 != null) {
                                    c50572ia = new C50492iN(cQLResultSet5);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 6:
                                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(10, sqliteHolder);
                                if (cQLResultSet6 != null) {
                                    c50572ia = new C50472iL(cQLResultSet6);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 7:
                                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(11, sqliteHolder);
                                if (cQLResultSet7 != null) {
                                    c50572ia = new C51852kx(cQLResultSet7);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 8:
                                CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(3, sqliteHolder);
                                if (cQLResultSet8 != null) {
                                    c50572ia = new C50482iM(cQLResultSet8);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 9:
                                CQLResultSet cQLResultSet9 = (CQLResultSet) MailboxUserPrefsBoolJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet9 != null) {
                                    c50572ia = new C50552iW(cQLResultSet9);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 10:
                                CQLResultSet cQLResultSet10 = (CQLResultSet) MailboxUserPrefsStringJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet10 != null) {
                                    c50572ia = new C50562iY(cQLResultSet10);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            default:
                                CQLResultSet cQLResultSet11 = (CQLResultSet) MailboxXmaReceivedLoggingJNI.dispatchCqlOO(1, sqliteHolder);
                                if (cQLResultSet11 != null) {
                                    c50572ia = new C50532iS(cQLResultSet11);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                        }
                        c50572ia = null;
                        return new MailboxNullable(c50572ia);
                    }
                });
                return;
            case 19:
                final int i12 = 5;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 0, null, "SyncStateSnapshot", new MailboxFeature.DbConnectionResolutionCallback(this, i12) { // from class: X.3C6
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i12;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        Object c50572ia;
                        switch (this.$t) {
                            case 0:
                                CQLResultSet cQLResultSet = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOO(8, sqliteHolder);
                                if (cQLResultSet != null) {
                                    c50572ia = new C50572ia(cQLResultSet);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 1:
                                return MailboxContactShareSettingsJNI.dispatchDasmOO(0, sqliteHolder);
                            case 2:
                                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxRTCJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet2 != null) {
                                    c50572ia = new C51432kB(cQLResultSet2);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 3:
                                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxSafetyInterventionsJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet3 != null) {
                                    c50572ia = new C55002r3(cQLResultSet3);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 4:
                                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxSocialPromotedThreadsJNI.dispatchCqlOO(30, sqliteHolder);
                                if (cQLResultSet4 != null) {
                                    c50572ia = new C51072jW(cQLResultSet4);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 5:
                                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxSyncStatesJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet5 != null) {
                                    c50572ia = new C50492iN(cQLResultSet5);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 6:
                                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(10, sqliteHolder);
                                if (cQLResultSet6 != null) {
                                    c50572ia = new C50472iL(cQLResultSet6);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 7:
                                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(11, sqliteHolder);
                                if (cQLResultSet7 != null) {
                                    c50572ia = new C51852kx(cQLResultSet7);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 8:
                                CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(3, sqliteHolder);
                                if (cQLResultSet8 != null) {
                                    c50572ia = new C50482iM(cQLResultSet8);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 9:
                                CQLResultSet cQLResultSet9 = (CQLResultSet) MailboxUserPrefsBoolJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet9 != null) {
                                    c50572ia = new C50552iW(cQLResultSet9);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 10:
                                CQLResultSet cQLResultSet10 = (CQLResultSet) MailboxUserPrefsStringJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet10 != null) {
                                    c50572ia = new C50562iY(cQLResultSet10);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            default:
                                CQLResultSet cQLResultSet11 = (CQLResultSet) MailboxXmaReceivedLoggingJNI.dispatchCqlOO(1, sqliteHolder);
                                if (cQLResultSet11 != null) {
                                    c50572ia = new C50532iS(cQLResultSet11);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                        }
                        c50572ia = null;
                        return new MailboxNullable(c50572ia);
                    }
                });
                return;
            case 20:
                CQLResultSet cQLResultSet = (CQLResultSet) obj;
                ((MailboxObservableImpl) this.A01).setResult(new MailboxNullable(cQLResultSet == null ? null : new C57412vj(cQLResultSet)));
                return;
            case 21:
                final int i13 = 6;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 1, null, "InfiniteRetroactiveBackupOngoingBanner", new MailboxFeature.DbConnectionResolutionCallback(this, i13) { // from class: X.3C6
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i13;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        Object c50572ia;
                        switch (this.$t) {
                            case 0:
                                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOO(8, sqliteHolder);
                                if (cQLResultSet2 != null) {
                                    c50572ia = new C50572ia(cQLResultSet2);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 1:
                                return MailboxContactShareSettingsJNI.dispatchDasmOO(0, sqliteHolder);
                            case 2:
                                CQLResultSet cQLResultSet22 = (CQLResultSet) MailboxRTCJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet22 != null) {
                                    c50572ia = new C51432kB(cQLResultSet22);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 3:
                                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxSafetyInterventionsJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet3 != null) {
                                    c50572ia = new C55002r3(cQLResultSet3);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 4:
                                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxSocialPromotedThreadsJNI.dispatchCqlOO(30, sqliteHolder);
                                if (cQLResultSet4 != null) {
                                    c50572ia = new C51072jW(cQLResultSet4);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 5:
                                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxSyncStatesJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet5 != null) {
                                    c50572ia = new C50492iN(cQLResultSet5);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 6:
                                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(10, sqliteHolder);
                                if (cQLResultSet6 != null) {
                                    c50572ia = new C50472iL(cQLResultSet6);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 7:
                                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(11, sqliteHolder);
                                if (cQLResultSet7 != null) {
                                    c50572ia = new C51852kx(cQLResultSet7);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 8:
                                CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(3, sqliteHolder);
                                if (cQLResultSet8 != null) {
                                    c50572ia = new C50482iM(cQLResultSet8);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 9:
                                CQLResultSet cQLResultSet9 = (CQLResultSet) MailboxUserPrefsBoolJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet9 != null) {
                                    c50572ia = new C50552iW(cQLResultSet9);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 10:
                                CQLResultSet cQLResultSet10 = (CQLResultSet) MailboxUserPrefsStringJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet10 != null) {
                                    c50572ia = new C50562iY(cQLResultSet10);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            default:
                                CQLResultSet cQLResultSet11 = (CQLResultSet) MailboxXmaReceivedLoggingJNI.dispatchCqlOO(1, sqliteHolder);
                                if (cQLResultSet11 != null) {
                                    c50572ia = new C50532iS(cQLResultSet11);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                        }
                        c50572ia = null;
                        return new MailboxNullable(c50572ia);
                    }
                });
                return;
            case 22:
                final int i14 = 7;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 0, null, "MessageExpirationBannersList", new MailboxFeature.DbConnectionResolutionCallback(this, i14) { // from class: X.3C6
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i14;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        Object c50572ia;
                        switch (this.$t) {
                            case 0:
                                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOO(8, sqliteHolder);
                                if (cQLResultSet2 != null) {
                                    c50572ia = new C50572ia(cQLResultSet2);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 1:
                                return MailboxContactShareSettingsJNI.dispatchDasmOO(0, sqliteHolder);
                            case 2:
                                CQLResultSet cQLResultSet22 = (CQLResultSet) MailboxRTCJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet22 != null) {
                                    c50572ia = new C51432kB(cQLResultSet22);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 3:
                                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxSafetyInterventionsJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet3 != null) {
                                    c50572ia = new C55002r3(cQLResultSet3);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 4:
                                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxSocialPromotedThreadsJNI.dispatchCqlOO(30, sqliteHolder);
                                if (cQLResultSet4 != null) {
                                    c50572ia = new C51072jW(cQLResultSet4);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 5:
                                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxSyncStatesJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet5 != null) {
                                    c50572ia = new C50492iN(cQLResultSet5);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 6:
                                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(10, sqliteHolder);
                                if (cQLResultSet6 != null) {
                                    c50572ia = new C50472iL(cQLResultSet6);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 7:
                                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(11, sqliteHolder);
                                if (cQLResultSet7 != null) {
                                    c50572ia = new C51852kx(cQLResultSet7);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 8:
                                CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(3, sqliteHolder);
                                if (cQLResultSet8 != null) {
                                    c50572ia = new C50482iM(cQLResultSet8);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 9:
                                CQLResultSet cQLResultSet9 = (CQLResultSet) MailboxUserPrefsBoolJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet9 != null) {
                                    c50572ia = new C50552iW(cQLResultSet9);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 10:
                                CQLResultSet cQLResultSet10 = (CQLResultSet) MailboxUserPrefsStringJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet10 != null) {
                                    c50572ia = new C50562iY(cQLResultSet10);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            default:
                                CQLResultSet cQLResultSet11 = (CQLResultSet) MailboxXmaReceivedLoggingJNI.dispatchCqlOO(1, sqliteHolder);
                                if (cQLResultSet11 != null) {
                                    c50572ia = new C50532iS(cQLResultSet11);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                        }
                        c50572ia = null;
                        return new MailboxNullable(c50572ia);
                    }
                });
                return;
            case 23:
                final int i15 = 8;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 1, null, "EncryptedBackupsBannersList", new MailboxFeature.DbConnectionResolutionCallback(this, i15) { // from class: X.3C6
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i15;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        Object c50572ia;
                        switch (this.$t) {
                            case 0:
                                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOO(8, sqliteHolder);
                                if (cQLResultSet2 != null) {
                                    c50572ia = new C50572ia(cQLResultSet2);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 1:
                                return MailboxContactShareSettingsJNI.dispatchDasmOO(0, sqliteHolder);
                            case 2:
                                CQLResultSet cQLResultSet22 = (CQLResultSet) MailboxRTCJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet22 != null) {
                                    c50572ia = new C51432kB(cQLResultSet22);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 3:
                                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxSafetyInterventionsJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet3 != null) {
                                    c50572ia = new C55002r3(cQLResultSet3);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 4:
                                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxSocialPromotedThreadsJNI.dispatchCqlOO(30, sqliteHolder);
                                if (cQLResultSet4 != null) {
                                    c50572ia = new C51072jW(cQLResultSet4);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 5:
                                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxSyncStatesJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet5 != null) {
                                    c50572ia = new C50492iN(cQLResultSet5);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 6:
                                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(10, sqliteHolder);
                                if (cQLResultSet6 != null) {
                                    c50572ia = new C50472iL(cQLResultSet6);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 7:
                                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(11, sqliteHolder);
                                if (cQLResultSet7 != null) {
                                    c50572ia = new C51852kx(cQLResultSet7);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 8:
                                CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(3, sqliteHolder);
                                if (cQLResultSet8 != null) {
                                    c50572ia = new C50482iM(cQLResultSet8);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 9:
                                CQLResultSet cQLResultSet9 = (CQLResultSet) MailboxUserPrefsBoolJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet9 != null) {
                                    c50572ia = new C50552iW(cQLResultSet9);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 10:
                                CQLResultSet cQLResultSet10 = (CQLResultSet) MailboxUserPrefsStringJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet10 != null) {
                                    c50572ia = new C50562iY(cQLResultSet10);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            default:
                                CQLResultSet cQLResultSet11 = (CQLResultSet) MailboxXmaReceivedLoggingJNI.dispatchCqlOO(1, sqliteHolder);
                                if (cQLResultSet11 != null) {
                                    c50572ia = new C50532iS(cQLResultSet11);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                        }
                        c50572ia = null;
                        return new MailboxNullable(c50572ia);
                    }
                });
                return;
            case 24:
                final int i16 = 9;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 0, null, "UserPrefsBool", new MailboxFeature.DbConnectionResolutionCallback(this, i16) { // from class: X.3C6
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i16;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        Object c50572ia;
                        switch (this.$t) {
                            case 0:
                                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOO(8, sqliteHolder);
                                if (cQLResultSet2 != null) {
                                    c50572ia = new C50572ia(cQLResultSet2);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 1:
                                return MailboxContactShareSettingsJNI.dispatchDasmOO(0, sqliteHolder);
                            case 2:
                                CQLResultSet cQLResultSet22 = (CQLResultSet) MailboxRTCJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet22 != null) {
                                    c50572ia = new C51432kB(cQLResultSet22);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 3:
                                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxSafetyInterventionsJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet3 != null) {
                                    c50572ia = new C55002r3(cQLResultSet3);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 4:
                                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxSocialPromotedThreadsJNI.dispatchCqlOO(30, sqliteHolder);
                                if (cQLResultSet4 != null) {
                                    c50572ia = new C51072jW(cQLResultSet4);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 5:
                                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxSyncStatesJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet5 != null) {
                                    c50572ia = new C50492iN(cQLResultSet5);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 6:
                                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(10, sqliteHolder);
                                if (cQLResultSet6 != null) {
                                    c50572ia = new C50472iL(cQLResultSet6);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 7:
                                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(11, sqliteHolder);
                                if (cQLResultSet7 != null) {
                                    c50572ia = new C51852kx(cQLResultSet7);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 8:
                                CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(3, sqliteHolder);
                                if (cQLResultSet8 != null) {
                                    c50572ia = new C50482iM(cQLResultSet8);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 9:
                                CQLResultSet cQLResultSet9 = (CQLResultSet) MailboxUserPrefsBoolJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet9 != null) {
                                    c50572ia = new C50552iW(cQLResultSet9);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 10:
                                CQLResultSet cQLResultSet10 = (CQLResultSet) MailboxUserPrefsStringJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet10 != null) {
                                    c50572ia = new C50562iY(cQLResultSet10);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            default:
                                CQLResultSet cQLResultSet11 = (CQLResultSet) MailboxXmaReceivedLoggingJNI.dispatchCqlOO(1, sqliteHolder);
                                if (cQLResultSet11 != null) {
                                    c50572ia = new C50532iS(cQLResultSet11);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                        }
                        c50572ia = null;
                        return new MailboxNullable(c50572ia);
                    }
                });
                return;
            case 25:
                final int i17 = 10;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 0, null, "UserPrefsString", new MailboxFeature.DbConnectionResolutionCallback(this, i17) { // from class: X.3C6
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i17;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        Object c50572ia;
                        switch (this.$t) {
                            case 0:
                                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOO(8, sqliteHolder);
                                if (cQLResultSet2 != null) {
                                    c50572ia = new C50572ia(cQLResultSet2);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 1:
                                return MailboxContactShareSettingsJNI.dispatchDasmOO(0, sqliteHolder);
                            case 2:
                                CQLResultSet cQLResultSet22 = (CQLResultSet) MailboxRTCJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet22 != null) {
                                    c50572ia = new C51432kB(cQLResultSet22);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 3:
                                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxSafetyInterventionsJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet3 != null) {
                                    c50572ia = new C55002r3(cQLResultSet3);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 4:
                                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxSocialPromotedThreadsJNI.dispatchCqlOO(30, sqliteHolder);
                                if (cQLResultSet4 != null) {
                                    c50572ia = new C51072jW(cQLResultSet4);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 5:
                                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxSyncStatesJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet5 != null) {
                                    c50572ia = new C50492iN(cQLResultSet5);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 6:
                                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(10, sqliteHolder);
                                if (cQLResultSet6 != null) {
                                    c50572ia = new C50472iL(cQLResultSet6);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 7:
                                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(11, sqliteHolder);
                                if (cQLResultSet7 != null) {
                                    c50572ia = new C51852kx(cQLResultSet7);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 8:
                                CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(3, sqliteHolder);
                                if (cQLResultSet8 != null) {
                                    c50572ia = new C50482iM(cQLResultSet8);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 9:
                                CQLResultSet cQLResultSet9 = (CQLResultSet) MailboxUserPrefsBoolJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet9 != null) {
                                    c50572ia = new C50552iW(cQLResultSet9);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 10:
                                CQLResultSet cQLResultSet10 = (CQLResultSet) MailboxUserPrefsStringJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet10 != null) {
                                    c50572ia = new C50562iY(cQLResultSet10);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            default:
                                CQLResultSet cQLResultSet11 = (CQLResultSet) MailboxXmaReceivedLoggingJNI.dispatchCqlOO(1, sqliteHolder);
                                if (cQLResultSet11 != null) {
                                    c50572ia = new C50532iS(cQLResultSet11);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                        }
                        c50572ia = null;
                        return new MailboxNullable(c50572ia);
                    }
                });
                return;
            case 26:
                AbstractC57432vl.A00(((Function1) this.A01).invoke(obj), (InterfaceC84634Jg) this.A00);
                return;
            case 27:
                MailboxObservable mailboxObservable = (MailboxObservable) obj;
                C65054Vlt.A17(mailboxObservable, 0);
                C1RH.A01(mailboxObservable.getClass());
                mailboxObservable.addResultCallback(new C62013Bo(this.A00, this.A01, 26));
                return;
            default:
                final int i18 = 11;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 0, null, "XmaReceivedLoggingMaxPk", new MailboxFeature.DbConnectionResolutionCallback(this, i18) { // from class: X.3C6
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i18;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        Object c50572ia;
                        switch (this.$t) {
                            case 0:
                                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOO(8, sqliteHolder);
                                if (cQLResultSet2 != null) {
                                    c50572ia = new C50572ia(cQLResultSet2);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 1:
                                return MailboxContactShareSettingsJNI.dispatchDasmOO(0, sqliteHolder);
                            case 2:
                                CQLResultSet cQLResultSet22 = (CQLResultSet) MailboxRTCJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet22 != null) {
                                    c50572ia = new C51432kB(cQLResultSet22);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 3:
                                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxSafetyInterventionsJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet3 != null) {
                                    c50572ia = new C55002r3(cQLResultSet3);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 4:
                                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxSocialPromotedThreadsJNI.dispatchCqlOO(30, sqliteHolder);
                                if (cQLResultSet4 != null) {
                                    c50572ia = new C51072jW(cQLResultSet4);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 5:
                                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxSyncStatesJNI.dispatchCqlOO(0, sqliteHolder);
                                if (cQLResultSet5 != null) {
                                    c50572ia = new C50492iN(cQLResultSet5);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 6:
                                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(10, sqliteHolder);
                                if (cQLResultSet6 != null) {
                                    c50572ia = new C50472iL(cQLResultSet6);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 7:
                                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(11, sqliteHolder);
                                if (cQLResultSet7 != null) {
                                    c50572ia = new C51852kx(cQLResultSet7);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 8:
                                CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOO(3, sqliteHolder);
                                if (cQLResultSet8 != null) {
                                    c50572ia = new C50482iM(cQLResultSet8);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 9:
                                CQLResultSet cQLResultSet9 = (CQLResultSet) MailboxUserPrefsBoolJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet9 != null) {
                                    c50572ia = new C50552iW(cQLResultSet9);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            case 10:
                                CQLResultSet cQLResultSet10 = (CQLResultSet) MailboxUserPrefsStringJNI.dispatchCqlOOO(0, null, sqliteHolder);
                                if (cQLResultSet10 != null) {
                                    c50572ia = new C50562iY(cQLResultSet10);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                            default:
                                CQLResultSet cQLResultSet11 = (CQLResultSet) MailboxXmaReceivedLoggingJNI.dispatchCqlOO(1, sqliteHolder);
                                if (cQLResultSet11 != null) {
                                    c50572ia = new C50532iS(cQLResultSet11);
                                    return new MailboxNullable(c50572ia);
                                }
                                break;
                        }
                        c50572ia = null;
                        return new MailboxNullable(c50572ia);
                    }
                });
                return;
        }
    }

    public C62013Bo(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
