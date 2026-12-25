package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import com.facebook.advancedcryptotransport.PlatformStorageProvider;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.lockbox.LockBoxStorageManager;
import com.facebook.messaging.notify.modularsync.drain.MDCoreNotifDrainTracker;
import com.facebook.messaging.tincan.tincanoverwamsys.module.SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.systrace.Systrace;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Calendar;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1oz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33901oz {
    public C34621qS A00;
    public C8B9 A01;
    public final Handler A02;
    public final C34581qN A03;
    public final InterfaceC84644Jh A04;
    public final C33521oF A05;
    public final FbUserSession A06;
    public final InterfaceC84834Kh A07;
    public final InterfaceC14330qM A08;
    public final C1oL A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final MessagingPerformanceLogger A0G;
    public final C25751Wp A0H;
    public final C33761og A0I;
    public final C33771oi A0J;
    public final C33661oV A0K;
    public final C33801ol A0L;
    public final C1XM A0M;
    public final InterfaceC84244Ha A0N;
    public final AbstractC62613Dx A0O;
    public final AccountSession A0P;
    public final InterfaceC85134Lr A0Q;
    public final InterfaceC85134Lr A0R;
    public final InterfaceC85134Lr A0S;
    public final InterfaceC85134Lr A0T;
    public final C58992yb A0U;
    public final ConcurrentHashMap A0V;
    public final AtomicInteger A0W;
    public final InterfaceC07450cF A0X;
    public final C0T4 A0Y;
    public final C15300s1 A0Z;
    public final C2y3 A0a;
    public final C33791ok A0b;
    public final C33681oX A0c;
    public final InterfaceC07450cF A0d;
    public volatile long A0e;

    public C33901oz(C33521oF c33521oF, FbUserSession fbUserSession, InterfaceC84834Kh interfaceC84834Kh, InterfaceC14330qM interfaceC14330qM, C15300s1 c15300s1, C2y3 c2y3, C1oL c1oL, MessagingPerformanceLogger messagingPerformanceLogger, C33761og c33761og, C33771oi c33771oi, C33651oU c33651oU, C33791ok c33791ok, C33661oV c33661oV, C33801ol c33801ol, C33641oS c33641oS, C1XM c1xm, C33681oX c33681oX, AbstractC62613Dx abstractC62613Dx, AccountSession accountSession, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2) {
        C65054Vlt.A17(abstractC62613Dx, 2);
        C65054Vlt.A17(c33521oF, 3);
        C65054Vlt.A17(c2y3, 4);
        C65054Vlt.A17(c15300s1, 5);
        C65054Vlt.A17(c1oL, 6);
        C65054Vlt.A17(c33641oS, 8);
        C65054Vlt.A17(c33651oU, 9);
        C65054Vlt.A17(messagingPerformanceLogger, 10);
        C65054Vlt.A17(interfaceC84834Kh, 13);
        C65054Vlt.A17(c33681oX, 14);
        C65054Vlt.A17(c33771oi, 16);
        C65054Vlt.A17(c33801ol, 17);
        C65054Vlt.A17(interfaceC14330qM, 18);
        this.A0P = accountSession;
        this.A06 = fbUserSession;
        this.A0O = abstractC62613Dx;
        this.A05 = c33521oF;
        this.A0a = c2y3;
        this.A0Z = c15300s1;
        this.A09 = c1oL;
        this.A0M = c1xm;
        this.A0G = messagingPerformanceLogger;
        this.A0K = c33661oV;
        this.A0d = interfaceC07450cF;
        this.A07 = interfaceC84834Kh;
        this.A0c = c33681oX;
        this.A0I = c33761og;
        this.A0J = c33771oi;
        this.A0L = c33801ol;
        this.A08 = interfaceC14330qM;
        this.A0b = c33791ok;
        this.A0X = interfaceC07450cF2;
        this.A0H = C25751Wp.A00();
        this.A02 = new Handler(Looper.getMainLooper());
        this.A0F = new C57742wP(18263);
        this.A0E = new C57742wP(32785);
        this.A0A = new C57742wP(16657);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 116222);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 115038);
        this.A0U = AbstractC28461dY.A02(fbUserSession, 18104);
        this.A0Y = C0T0.A00(C0PC.A01, new C62193Cg(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
        this.A0D = new C57742wP(18146);
        this.A0N = new C3BF(this, 16);
        this.A0R = new C62123Bz(this, 11);
        this.A0Q = new C62123Bz(this, 10);
        InterfaceC84644Jh interfaceC84644Jh = new InterfaceC84644Jh() { // from class: X.1pA
            @Override // X.InterfaceC84644Jh
            public void AdB(long j) {
                if (j < Calendar.getInstance().getTimeInMillis()) {
                    if ((Calendar.getInstance().getTimeInMillis() - j) / 86400000 > MobileConfigUnsafeContext.A02(C59152yt.A07, C59412zN.A07(), 36596797854191033L) * 7) {
                        Intent addFlags = C1A0.A03("fb-messenger-secure://periodic_deprecation_hard_block").addFlags(268435456);
                        C65054Vlt.A0r(addFlags);
                        AbstractC213619x.A0F().A0A(AbstractC06760Xh.A01(), addFlags);
                    }
                }
            }

            @Override // X.InterfaceC84644Jh
            public void AfT(String str, String str2, String str3, int i, int i2, int i3) {
                C33901oz c33901oz = C33901oz.this;
                if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342153513149072352L) || C1XM.A02()) {
                    return;
                }
                ((AnonymousClass386) AbstractC21971Cx.A05(c33901oz.A06, 18262)).A00(c33901oz.A0P);
            }

            @Override // X.InterfaceC84644Jh
            public void AfU(int i, int i2, int i3) {
            }

            @Override // X.InterfaceC84644Jh
            public void Anf(java.util.Map map) {
                C33901oz c33901oz = C33901oz.this;
                FbUserSession fbUserSession2 = c33901oz.A06;
                InterfaceC71778YoF A04 = C59412zN.A04();
                C59152yt c59152yt = C59152yt.A07;
                String str = null;
                if (!MobileConfigUnsafeContext.A0A(c59152yt, A04, 72340632383527519L)) {
                    C33901oz.A03(c33901oz, "graphql_check_disabled", null);
                    return;
                }
                String str2 = (String) c33901oz.A0X.DrS();
                if (map != null && MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72340632383265371L)) {
                    str = (String) map.get("fingerprint");
                }
                GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                if (str2 == null) {
                    str2 = "";
                }
                graphQlQueryParamSet.A06("fb_device_id", str2);
                graphQlQueryParamSet.A06("app_id", "256002347743983");
                if (str == null) {
                    str = "";
                }
                graphQlQueryParamSet.A06("fingerprint", str);
                C1K3 c1k3 = new C1K3(IHJ.class, "ShouldRemoteLogoutByRemovalReason", null, "fbandroid", C38483Jk7.A00, 1107753465, 0, 2904459529L, 2904459529L, false);
                c1k3.A00 = graphQlQueryParamSet;
                C1K5 A00 = C1K5.A00(c1k3);
                ((PVK) AbstractC21971Cx.A05(fbUserSession2, 114717)).Auf(new C63623Jb(c33901oz, 3), new GrC(c33901oz, 3), A00, C1F2.A01);
            }

            @Override // X.InterfaceC84644Jh
            public void AoG(String str, String str2, int i, int i2, int i3, int i4, int i5) {
                C33901oz c33901oz = C33901oz.this;
                C38C c38c = (C38C) c33901oz.A0F.DrS();
                ((C27611c4) c38c.A01.DrS()).A08(c33901oz.A06, "chatd_disconnect");
            }

            @Override // X.InterfaceC84644Jh
            public void Ekv() {
                Intent addFlags = C1A0.A03("fb-messenger-secure://periodic_deprecation_hard_block").addFlags(268435456);
                C65054Vlt.A0r(addFlags);
                AbstractC213619x.A0F().A0A(AbstractC06760Xh.A01(), addFlags);
            }
        };
        this.A04 = interfaceC84644Jh;
        this.A0S = new C62123Bz(this, 12);
        this.A0W = new AtomicInteger();
        this.A0V = new ConcurrentHashMap();
        this.A0T = new C62123Bz(this, 13);
        boolean z = ((C1NM) this.A0A.DrS()).A00().enableDGWForChatd;
        interfaceC07450cF.DrS();
        String A01 = c33641oS.A01();
        String A012 = c33641oS.A01();
        InterfaceC71780YoH A07 = C59412zN.A07();
        C59152yt c59152yt = C59152yt.A07;
        String DYP = ((MobileConfigUnsafeContext) A07).DYP(c59152yt, 36876301440909973L);
        boolean A00 = C1XM.A00();
        C1XM.A01();
        C34431py c34431py = new C34431py(A01, A012, DYP, z, A00, c1xm.A05(), ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(c59152yt, 36312509689239016L), C1XM.A03(fbUserSession), ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317427413233718L), ((MobileConfigUnsafeContext) c33651oU.A00).BJN(36313755234671683L), ((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36317427414872133L, true));
        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36876992930382525L);
        C65054Vlt.A0r(DY5);
        DY5 = DY5.length() == 0 ? "591.1.0.72.94" : DY5;
        String obj = c15300s1.A00.toString();
        C34501q9 c34501q9 = ((C34481q5) AbstractC32261lZ.A00("com_facebook_messaging_tincan_tincanoverwamsys_plugins_interfaces_appplatform_AppPlatformOverriderInterfaceSpec", "All", new Object[0])).A00;
        AbstractC32261lZ.A04.getAndIncrement();
        C32381lm c32381lm = c34501q9.A00;
        c32381lm.A05("messaging.tincan.tincanoverwamsys.appplatform.AppPlatformOverriderInterfaceSpec", "getPlatform");
        c32381lm.A00();
        C34581qN c34581qN = new C34581qN(DY5, obj);
        this.A03 = c34581qN;
        PlatformStorageProvider.A00 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322053117855670L);
        C1SH c1sh = C34621qS.A0C;
        int i = !BackgroundStartupDetector.Companion.A0G() ? 1 : 0;
        Context context = AbstractC06760Xh.A01;
        this.A00 = new C34621qS(context == null ? AbstractC06760Xh.A01() : context, c34581qN, c34431py, interfaceC84644Jh, c33521oF, accountSession, i);
        LockBoxStorageManager.setEntryLogger(new C38181xs(), new C38221xw());
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310503935443937L)) {
            ((AnonymousClass386) AbstractC21971Cx.A05(this.A06, 18262)).A00(this.A0P);
        }
    }

    public static final void A00(C33901oz c33901oz) {
        C1XM c1xm = c33901oz.A0M;
        FbUserSession fbUserSession = c33901oz.A06;
        if (c1xm.A06()) {
            C4QG c4qg = (C4QG) c33901oz.A0E.DrS();
            Context context = AbstractC06760Xh.A01;
            if (context == null) {
                context = AbstractC06760Xh.A01();
            }
            C4QY c4qy = c4qg.A00;
            synchronized (c4qy) {
                if (c4qy.A0E == -1) {
                    C15700sj.A0F("AdvancedCryptoTransportNotificationServiceLauncher", "Ignore service stop. Service not started.");
                } else {
                    long now = c4qy.A02 - (c4qy.A09.now() - c4qy.A0E);
                    C15700sj.A0L("AdvancedCryptoTransportNotificationServiceLauncher", "wait %d ms to stop service.", Long.valueOf(now));
                    c4qy.A03 = context;
                    if (now > 0) {
                        c4qy.A08.postDelayed(c4qy.A0C, now);
                    } else {
                        C4QY.A01(c4qy);
                    }
                }
            }
            return;
        }
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C615739t c615739t = C616039w.A00(application, fbUserSession).A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c615739t.A02;
        c32381lm.A05("messaging.tincan.tincanoverwamsys.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerInterfaceSpec", "notifyOfflineQueueCompletedWithWorkManager");
        try {
            if (C615739t.A00(c615739t)) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.tincan.tincanoverwamsys.pushnotificationhandler.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerImplementation", "notifyOfflineQueueCompletedWithWorkManager");
                    try {
                        synchronized (C3A0.class) {
                            HashSet hashSet = C3A0.A00;
                            hashSet.size();
                            Iterator it = hashSet.iterator();
                            while (it.hasNext()) {
                                ((SettableFuture) it.next()).set(new C167038Tf());
                            }
                            hashSet.clear();
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    public static final void A01(C33901oz c33901oz) {
        if (c33901oz.A01 == null) {
            FbUserSession fbUserSession = c33901oz.A06;
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A07, 72340632383396445L)) {
                C1GT.A0I(new V1Y(c33901oz, 2), c33901oz.A00.A05(c33901oz.A08.now() - TimeUnit.DAYS.toMillis(C33791ok.A00(fbUserSession))), EnumC35701se.A01);
            }
        }
    }

    public static final void A02(C33901oz c33901oz, Integer num, int i) {
        C4QF c4qf = C4QF.A00;
        FbUserSession fbUserSession = c33901oz.A06;
        if (!c4qf.A02()) {
            A00(c33901oz);
            return;
        }
        long A09 = C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602840889694633L), AbstractC213819z.A09(c4qf.A00(fbUserSession)));
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602840889760170L);
        if (A04 < 0) {
            A04 = 0;
        }
        long now = RealtimeSinceBootClock.A00.now();
        int i2 = ((MDCoreNotifDrainTracker) c33901oz.A0C.DrS()).A04.get();
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        C22641Fz A05 = C1FN.A05(new SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1(c33901oz, num, atomicBoolean, null, i2, i, A09, now, A04), (InterfaceC27704DxS) c33901oz.A0Y.getValue());
        c33901oz.A0V.put(A05, atomicBoolean);
        A05.EMo(new C82924Ar(A05, c33901oz, 8));
    }

    public static final void A03(C33901oz c33901oz, String str, Throwable th) {
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c33901oz.A0D);
        A0Z.markerAnnotate(98778146, "logout_reason", str);
        if (th != null) {
            A0Z.markerAnnotate(98778146, "graphql_exception_class", AnonymousClass001.A0e(th));
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            A0Z.markerAnnotate(98778146, "graphql_exception_message", message);
        }
        A0Z.markerEnd(98778146, (short) 2);
        c33901oz.A0c.A00("REMOTE_LOGOUT_WA");
    }

    public C42812If A04(PeerDevice peerDevice) {
        C34621qS c34621qS = this.A00;
        String str = peerDevice.A05;
        String str2 = peerDevice.A06;
        SettableFuture settableFuture = new SettableFuture();
        C33521oF c33521oF = c34621qS.A06;
        C32191GqY c32191GqY = new C32191GqY(c34621qS, settableFuture, 2);
        C3B6 A0T = AbstractC213519w.A0T(c33521oF, 2);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c32191GqY);
        C3B6.A00(A06, A0T, new JPM(c33521oF, A06, str, str2, 0));
        return AbstractRunnableC42802Ie.A01(new C3KY(this, 3), settableFuture, EnumC35701se.A01);
    }

    public SettableFuture A05() {
        C34621qS c34621qS = this.A00;
        SettableFuture settableFuture = new SettableFuture();
        C33521oF c33521oF = c34621qS.A06;
        C3B6 A0Q = AbstractC213719y.A0Q(c33521oF);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        C3B6.A00(A04, A0Q, new C32191GqY(c33521oF, A04, 6));
        A04.GTh(new C32191GqY(c34621qS, settableFuture, 0));
        return settableFuture;
    }

    public SettableFuture A06() {
        C34621qS c34621qS = this.A00;
        SettableFuture settableFuture = new SettableFuture();
        C33521oF c33521oF = c34621qS.A06;
        C52090Pr0 c52090Pr0 = new C52090Pr0(c34621qS, settableFuture, 0);
        C3B6 A0Q = AbstractC213719y.A0Q(c33521oF);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, c52090Pr0);
        if (!C3B6.A03(A0Q, c33521oF, A06, 3)) {
            A06.A08();
        }
        return settableFuture;
    }

    public SettableFuture A07(int i, long j) {
        C34621qS c34621qS = this.A00;
        SettableFuture settableFuture = new SettableFuture();
        C33521oF c33521oF = c34621qS.A06;
        C52090Pr0 c52090Pr0 = new C52090Pr0(c34621qS, settableFuture, 1);
        C3B6 Atd = c33521oF.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c52090Pr0);
        if (!Atd.GBz(new C77223uX(i, 0, j, c33521oF, A06))) {
            A06.cancel(false);
        }
        return settableFuture;
    }

    public SettableFuture A08(long j) {
        final C34621qS c34621qS = this.A00;
        final SettableFuture settableFuture = new SettableFuture();
        C33521oF c33521oF = c34621qS.A06;
        MailboxCallback mailboxCallback = new MailboxCallback() { // from class: X.5Up
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                Object obj2;
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (obj2 = mailboxNullable.value) == null) {
                    settableFuture.set(null);
                } else {
                    settableFuture.set(obj2);
                }
            }
        };
        C3B6 Atd = c33521oF.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(mailboxCallback);
        if (!Atd.GBz(new C3JQ(0, j, c33521oF, mailboxFutureImpl))) {
            mailboxFutureImpl.cancel(false);
        }
        return settableFuture;
    }

    public void A09(long j, long j2) {
        C33521oF c33521oF = this.A00.A06;
        Long valueOf = Long.valueOf(j);
        C3B6 Atd = c33521oF.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C32281GsX(0, j2, c33521oF, A04, valueOf))) {
            return;
        }
        A04.cancel(false);
    }

    public void A0A(MailboxCallback mailboxCallback, HashMap hashMap) {
        C33521oF c33521oF = this.A00.A06;
        C3B6 A0Q = AbstractC213719y.A0Q(c33521oF);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, mailboxCallback);
        if (A0Q.GBz(new C32183GqP(0, c33521oF, hashMap, A06))) {
            return;
        }
        A06.A08();
    }
}
