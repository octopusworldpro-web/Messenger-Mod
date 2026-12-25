package X;

import android.app.Application;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.provider.Settings;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.messaging.badging.logging.ThreadReadStats;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.service.model.FetchThreadListParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.SessionedNotificationCenter;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.5s3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117035s3 implements InterfaceC38706Jns, CallerContextable {
    public static final String __redex_internal_original_name = "UnreadInboxItemsCalculator";
    public C8EU A00;
    public ThreadsCollection A01;
    public ThreadsCollection A02;
    public SessionedNotificationCenter A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final InterfaceC84244Ha A0H;
    public final InterfaceC85134Lr A0I;
    public final C27291bU A0J;
    public final C13X A0K;
    public final C58992yb A0L;
    public final Runnable A0M;
    public final AtomicBoolean A0N;
    public final Context A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C117055s5 A0S;
    public volatile String A0T;

    public C117035s3(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A08 = new C57742wP(114753);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0O = application;
        this.A0A = new C59342zF(application, 163843);
        this.A0Q = new C57742wP(18283);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A0H = new C39787KDa(this, 4);
        this.A09 = new C57742wP(17932);
        this.A07 = new C57762wR(16441);
        Application application2 = AbstractC06760Xh.A00;
        this.A0D = AbstractC58782yE.A01(application2 == null ? AbstractC06760Xh.A00() : application2, 17143);
        this.A06 = new C57742wP(17202);
        this.A0E = new C57742wP(114747);
        this.A0P = new C57742wP(163841);
        this.A0B = new C57742wP(114748);
        if (AbstractC06760Xh.A00 == null) {
            AbstractC06760Xh.A00();
        }
        this.A0S = new C117055s5(fbUserSession);
        this.A05 = new C57742wP(98480);
        this.A0R = new C57742wP(16505);
        this.A0G = new C57742wP(50420);
        Object A01 = C57822wX.A01(16806);
        C65054Vlt.A0r(A01);
        this.A0J = ((C27251bQ) A01).A00("notification_instance");
        this.A0F = new C57762wR(16760);
        this.A0L = AbstractC58782yE.A02(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
        this.A0K = new C57742wP(16413);
        this.A0N = new AtomicBoolean();
        this.A0M = new Runnable() { // from class: X.5s9
            public static final String __redex_internal_original_name = "UnreadInboxItemsCalculator$backgroundThreadsCommitRecalcRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                C117035s3 c117035s3 = C117035s3.this;
                if (c117035s3.A0N.get()) {
                    C117035s3.A04(c117035s3).A0G(c117035s3.A04, false);
                }
            }
        };
        this.A0I = new C32228Grc(this, 0);
        ((C1W9) C57822wX.A01(16743)).A03(this, false);
    }

    private final int A00(boolean z) {
        Object invoke;
        int A00;
        C117475t4 c117475t4 = (C117475t4) this.A0L.orNull();
        FbUserSession fbUserSession = this.A04;
        if (c117475t4 != null) {
            try {
                if (C408327i.A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126106478615L)) {
                    C68840Xcr c68840Xcr = (C68840Xcr) AbstractC21971Cx.A06(fbUserSession, 197127);
                    synchronized (c68840Xcr) {
                        if (!c68840Xcr.A0C) {
                            c68840Xcr.A0C = true;
                            C68840Xcr.A01(c68840Xcr).A01.add(new JbS(c68840Xcr));
                            if (AbstractC213719y.A1Z(c68840Xcr.A0A)) {
                                ((C57929Sgn) AbstractC213519w.A0l(c68840Xcr.A05)).A01.add(new JbT(c68840Xcr));
                            }
                        }
                        A00 = C68840Xcr.A00(c68840Xcr);
                        c68840Xcr.A00 = A00;
                        C68840Xcr.A04(c68840Xcr, false);
                    }
                    if (A00 > 0) {
                        if (z) {
                            return A00;
                        }
                        return 1;
                    }
                } else {
                    if (!MessengerHatchKitGating.A03(fbUserSession) || ((invoke = c117475t4.A00.invoke(fbUserSession)) != EnumC93144kS.A02 && invoke != EnumC93144kS.A03)) {
                        return 0;
                    }
                    C68685XZg c68685XZg = (C68685XZg) AbstractC21971Cx.A06(fbUserSession, 147932);
                    C67526Wsa c67526Wsa = c68685XZg.A01;
                    FbSharedPreferences fbSharedPreferences = c68685XZg.A02;
                    if ((fbSharedPreferences.EH4(c67526Wsa.A01) || fbSharedPreferences.EH4(c67526Wsa.A00)) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36322126114801769L) && MessengerHatchKitSession.Companion.A07(fbUserSession)) {
                        C1FN.A07(new C27641DwM(fbUserSession, null, 1), C1EJ.A0A());
                        return 0;
                    }
                }
            } catch (RuntimeException e) {
                C15700sj.A0O(__redex_internal_original_name, e, "[badge] Muse chat count failed; counting none");
                return 0;
            }
        }
        return 0;
    }

    public static final Handler A01(C117035s3 c117035s3) {
        Object DrS = c117035s3.A0P.DrS();
        C65054Vlt.A0r(DrS);
        return (Handler) DrS;
    }

    private final C4U9 A02(EnumC21941Cr enumC21941Cr) {
        C24n c24n = C24n.A02;
        C1F7.A01();
        FetchThreadListParams fetchThreadListParams = new FetchThreadListParams(EnumC126816Xw.A03, RequestPriority.A00, c24n, enumC21941Cr, C0PC.A00, 20);
        Bundle bundle = new Bundle();
        bundle.putParcelable("fetchThreadListParams", fetchThreadListParams);
        Object DrS = this.A07.DrS();
        C65054Vlt.A0r(DrS);
        CallerContext A08 = CallerContext.A08(C117035s3.class, "badge");
        C4U9 A01 = C4U6.A01(bundle, this.A04, A08, (BlueServiceOperationFactory) DrS, "fetch_thread_list", 0, 1756258634);
        C65054Vlt.A0r(A01);
        return A01;
    }

    public static final C1FB A03(C117035s3 c117035s3) {
        Object DrS = c117035s3.A0R.DrS();
        C65054Vlt.A0r(DrS);
        return (C1FB) DrS;
    }

    @NeverInline
    public static final C614339b A04(C117035s3 c117035s3) {
        Object DrS = c117035s3.A0Q.DrS();
        C65054Vlt.A0r(DrS);
        return (C614339b) DrS;
    }

    public static final synchronized void A05(C117035s3 c117035s3, ThreadsCollection threadsCollection, ThreadsCollection threadsCollection2, String str) {
        synchronized (c117035s3) {
            if (threadsCollection == null) {
                c117035s3.A0B(null, str, null);
            } else if (!AnonymousClass001.A1T(AbstractC213519w.A0l(c117035s3.A0B)) || threadsCollection2 != null) {
                ImmutableList immutableList = threadsCollection.A01;
                ImmutableList immutableList2 = threadsCollection2 != null ? threadsCollection2.A01 : null;
                C65054Vlt.A13(immutableList);
                if (immutableList2 != null && !immutableList2.isEmpty()) {
                    HashSet A15 = AnonymousClass001.A15();
                    ImmutableList.Builder builder = ImmutableList.builder();
                    ArrayList A13 = AnonymousClass001.A13(immutableList2);
                    Collections.sort(A13, new C814944j());
                    Iterator A10 = AbstractC213519w.A10(A13);
                    while (A10.hasNext()) {
                        ThreadSummary A0M = AbstractC213519w.A0M(A10);
                        ThreadKey threadKey = A0M.A0f;
                        if (threadKey == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        builder.add((Object) A0M);
                        A15.add(threadKey);
                    }
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                    while (A0I.hasNext()) {
                        ThreadSummary A0M2 = AbstractC213519w.A0M(A0I);
                        if (!A15.contains(A0M2.A0f)) {
                            builder.add((Object) A0M2);
                        }
                    }
                    immutableList = AbstractC61853Ay.A00(builder);
                }
                c117035s3.A0A(immutableList, str);
            }
        }
    }

    public static final void A06(C117035s3 c117035s3, RuntimeException runtimeException, String str, String str2) {
        A07(c117035s3, str);
        String A0q = C0PJ.A0q("query failed source=uncapped_message_count_cql reason=", str2, "; keeping previous badge");
        if (runtimeException == null) {
            C0PJ.A1a("[badge] ", A0q, __redex_internal_original_name);
        } else {
            C15700sj.A0O(__redex_internal_original_name, runtimeException, C0PJ.A0c("[badge] ", A0q));
        }
        c117035s3.A0J.Eg6(C0PJ.A0c("Badging - UnreadInboxItemsCalculator - ", A0q));
    }

    public static final void A07(C117035s3 c117035s3, String str) {
        if ("com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP".equals(str)) {
            A03(c117035s3).A0N(c117035s3.A04, "app_badge_calculation_end");
        }
    }

    public static final synchronized void A08(final C117035s3 c117035s3, final String str) {
        String str2;
        int i;
        synchronized (c117035s3) {
            AbstractC02420Ci.A05("UnreadInboxItemsCalculator.recalculateUnreadInboxCountInBackground", 498463337);
            try {
                if (c117035s3.A0C()) {
                    i = 736594414;
                } else {
                    boolean A0D = A0D(c117035s3);
                    C13Y c13y = c117035s3.A06;
                    c13y.DrS();
                    boolean z = C398522g.A00();
                    C13Y c13y2 = c117035s3.A0G;
                    C65054Vlt.A0r(c13y2.DrS());
                    FbUserSession fbUserSession = c117035s3.A04;
                    boolean z2 = C106975Vg.A00(fbUserSession);
                    if (A0D) {
                        str2 = "inbox_eligible_unread_threads_with_message_count";
                    } else {
                        str2 = null;
                        if (z || z2) {
                            c13y.DrS();
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342255881300514L)) {
                                str2 = z ? "inbox_unread_message_count" : "unified_top_threads_and_missed_calls_badge_count";
                            }
                        }
                    }
                    String str3 = c117035s3.A0T;
                    if (!C65054Vlt.areEqual(str2, str3)) {
                        c117035s3.A0T = str2;
                        if (str3 == null) {
                            AbstractC42262Fr.A00(c117035s3.A0H, (AbstractC62613Dx) AbstractC213519w.A0l(c117035s3.A0C));
                        } else if (str2 == null) {
                            AbstractC42262Fr.A01(c117035s3.A0H, (AbstractC62613Dx) AbstractC213519w.A0l(c117035s3.A0C));
                        }
                    }
                    c117035s3.A01 = null;
                    c117035s3.A02 = null;
                    C65054Vlt.A0r(c13y2.DrS());
                    boolean z3 = C106975Vg.A00(fbUserSession);
                    c13y.DrS();
                    boolean z4 = C398522g.A00();
                    if ("com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP".equals(str)) {
                        C1FB A03 = A03(c117035s3);
                        A03.A0N(fbUserSession, "app_badge_calculation_start");
                        A03.A0s("cql_badge_count_enabled", z3);
                    }
                    if (z3 || z4) {
                        C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
                        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
                        if (z4) {
                            c23831Ld.A02 = new Runnable() { // from class: X.7J8
                                public static final String __redex_internal_original_name = "UnreadInboxItemsCalculator$recalculateUnreadInboxCountInBackground$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C117035s3.this.A0E(str);
                                }
                            };
                            c23831Ld.A03 = "InboxUnreadMessageCountBadgingCalculation";
                            c23831Ld.A05("Default");
                            c1m6.A04(c23831Ld.A02(), "KeepExisting");
                        } else {
                            c23831Ld.A02 = new RunnableC37982JXo(c117035s3, str);
                            c23831Ld.A03 = AbstractC213419v.A00(1501);
                            C23831Ld.A01(c23831Ld, c1m6, "Default");
                        }
                        C65054Vlt.A0r(c13y2.DrS());
                        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313493221808896L)) {
                            C4OA A00 = C4U9.A00(c117035s3.A02(EnumC21941Cr.A0K), true);
                            Z0y z0y = new Z0y() { // from class: X.7J9
                                @Override // X.AbstractC71867Yq7
                                public /* bridge */ /* synthetic */ void A06(Object obj) {
                                }

                                @Override // X.WLs
                                public void A09(ServiceException serviceException) {
                                    C65054Vlt.A13(serviceException);
                                    C15700sj.A0O(C117035s3.__redex_internal_original_name, serviceException, "Fetch unread thread list [inbox] failed");
                                    ((InterfaceC09020eu) C117035s3.this.A0F.DrS()).AYJ("get_thread_list_operation_failure", 448736534);
                                }
                            };
                            Object DrS = c117035s3.A09.DrS();
                            C65054Vlt.A0r(DrS);
                            C1GT.A0I(z0y, A00, (ExecutorService) DrS);
                        }
                    } else {
                        C15700sj.A0F(__redex_internal_original_name, "Fetching unread thread list from cache which might be stale");
                        C1GT.A0I(new C32727H3m(c117035s3, str), C4U9.A00(c117035s3.A02(EnumC21941Cr.A0K), true), C5NB.A1A(c117035s3.A09));
                    }
                    Object DrS2 = c117035s3.A0B.DrS();
                    C65054Vlt.A0r(DrS2);
                    if (((Boolean) DrS2).booleanValue()) {
                        C117055s5 c117055s5 = c117035s3.A0S;
                        c117055s5.A02 = new H2g(c117035s3, str);
                        c117055s5.A00(new RL3(EnumC117065s6.A0E, null, AnonymousClass001.A15(), -1L));
                    }
                    i = -1706517724;
                }
                AbstractC02420Ci.A00(i);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-685930352);
                throw th;
            }
        }
    }

    @NeverInline
    public static final void A09(final C117035s3 c117035s3, final boolean z) {
        c117035s3.A0N.set(z);
        if (!z) {
            A01(c117035s3).removeCallbacks(c117035s3.A0M);
        }
        ((AbstractC62613Dx) AbstractC213519w.A0l(c117035s3.A0C)).A0A(new MailboxCallback() { // from class: X.7Ls
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                Mailbox mailbox = (Mailbox) obj;
                C117035s3 c117035s32 = C117035s3.this;
                SessionedNotificationCenter sessionedNotificationCenter = c117035s32.A03;
                boolean z2 = z;
                String A00 = AbstractC213419v.A00(102);
                if (!z2) {
                    if (sessionedNotificationCenter != null) {
                        c117035s32.A03 = null;
                        sessionedNotificationCenter.removeObserver(c117035s32.A0I, A00, null);
                        return;
                    }
                    return;
                }
                if (sessionedNotificationCenter == null) {
                    SessionedNotificationCenter sessionedNotificationCenter2 = mailbox.getAccountSession().getSessionedNotificationCenter();
                    C65054Vlt.A0r(sessionedNotificationCenter2);
                    c117035s32.A03 = sessionedNotificationCenter2;
                    sessionedNotificationCenter2.addObserver(c117035s32.A0I, A00, 4, null);
                }
            }
        });
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00e4, code lost:
    
        if (((X.C37451wN) X.AbstractC213519w.A0l(r28.A0D)).A04(r3.A0f).A03() == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x004d, code lost:
    
        if (r1.A04() == false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0136 A[Catch: all -> 0x022b, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0039, B:8:0x0047, B:10:0x0051, B:12:0x005e, B:14:0x006a, B:16:0x007e, B:20:0x0088, B:26:0x008e, B:28:0x00ab, B:29:0x00af, B:32:0x00c5, B:34:0x00d1, B:36:0x00e7, B:38:0x00f6, B:40:0x00fd, B:42:0x0109, B:43:0x010b, B:45:0x0113, B:46:0x0120, B:48:0x0126, B:51:0x012c, B:53:0x0136, B:55:0x013d, B:57:0x0140, B:59:0x0144, B:60:0x014a, B:62:0x017e, B:64:0x0116, B:66:0x011e, B:67:0x0174, B:69:0x0178, B:74:0x0182, B:75:0x0193, B:82:0x01b1, B:83:0x01b2, B:85:0x01c7, B:86:0x01d0, B:88:0x01d4, B:89:0x01d9, B:91:0x01e6, B:92:0x01eb, B:95:0x01f3, B:97:0x0208, B:98:0x0215, B:105:0x022a, B:77:0x0194, B:78:0x019f, B:80:0x01a5), top: B:3:0x0003, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0144 A[Catch: all -> 0x022b, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0039, B:8:0x0047, B:10:0x0051, B:12:0x005e, B:14:0x006a, B:16:0x007e, B:20:0x0088, B:26:0x008e, B:28:0x00ab, B:29:0x00af, B:32:0x00c5, B:34:0x00d1, B:36:0x00e7, B:38:0x00f6, B:40:0x00fd, B:42:0x0109, B:43:0x010b, B:45:0x0113, B:46:0x0120, B:48:0x0126, B:51:0x012c, B:53:0x0136, B:55:0x013d, B:57:0x0140, B:59:0x0144, B:60:0x014a, B:62:0x017e, B:64:0x0116, B:66:0x011e, B:67:0x0174, B:69:0x0178, B:74:0x0182, B:75:0x0193, B:82:0x01b1, B:83:0x01b2, B:85:0x01c7, B:86:0x01d0, B:88:0x01d4, B:89:0x01d9, B:91:0x01e6, B:92:0x01eb, B:95:0x01f3, B:97:0x0208, B:98:0x0215, B:105:0x022a, B:77:0x0194, B:78:0x019f, B:80:0x01a5), top: B:3:0x0003, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized void A0A(ImmutableList immutableList, String str) {
        boolean z;
        C65054Vlt.A17(immutableList, 0);
        ArrayList A11 = AnonymousClass001.A11();
        ImmutableList.Builder builder = new ImmutableList.Builder();
        int i = 0;
        int i2 = 0;
        ThreadReadStats threadReadStats = new ThreadReadStats();
        threadReadStats.A02 = 0;
        threadReadStats.A03 = 0;
        threadReadStats.A04 = 0;
        threadReadStats.A05 = 0;
        threadReadStats.A00 = 0;
        threadReadStats.A01 = 0;
        threadReadStats.A06 = 0;
        C1t9 c1t9 = (C1t9) C57822wX.A01(17096);
        FbUserSession fbUserSession = this.A04;
        if (c1t9.A01(fbUserSession)) {
            C1r8 c1r8 = (C1r8) C57822wX.A01(17067);
            z = c1r8.A01();
        }
        int min = Math.min(20, immutableList.size());
        for (int i3 = 0; i3 < min; i3++) {
            ThreadSummary threadSummary = (ThreadSummary) AbstractC213619x.A0V(immutableList, i3);
            if (C2XQ.A0K(threadSummary) && ((C37451wN) AbstractC213519w.A0l(this.A0D)).A04(threadSummary.A0f).A03()) {
                int i4 = i + 1;
                if (!AbstractC201489wH.A01(threadSummary) || !z) {
                    i = i4;
                }
            }
        }
        int min2 = Math.min(C1F7.A01(), C1F7.A00());
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        int min3 = Math.min(mobileConfigUnsafeContext.BJN(36313493221677823L) ? Math.min(min2, 20) : 20, immutableList.size());
        boolean z2 = false;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        for (int i10 = 0; i10 < min3; i10++) {
            ThreadSummary threadSummary2 = (ThreadSummary) AbstractC213619x.A0V(immutableList, i10);
            int i11 = C2XQ.A0K(threadSummary2) ? 1 : 0;
            C36631ImQ c36631ImQ = new C36631ImQ();
            c36631ImQ.A00 = i11;
            c36631ImQ.A01 = AbstractC213519w.A0K(threadSummary2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c36631ImQ);
            if (i11 != 0) {
                int i12 = i7 + 1;
                i8++;
                if (ThreadKey.A0s(threadSummary2.A0f)) {
                    i9++;
                }
                if (threadSummary2.A0f.A1A()) {
                    i5++;
                } else if (threadSummary2.A0f.A1l()) {
                    i6++;
                }
                if (AbstractC201489wH.A01(threadSummary2)) {
                    i2++;
                    if (z) {
                        if (threadSummary2.A0f.A04 == -12) {
                            i2 += (int) threadSummary2.A0N;
                            if (z) {
                                i7--;
                            }
                            z2 = true;
                        }
                        if (threadSummary2.A2S) {
                            threadReadStats.A01++;
                        }
                        ThreadKey A0K = AbstractC213519w.A0K(threadSummary2);
                        C148397bq c148397bq = new C148397bq();
                        c148397bq.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0K.A0z());
                        c148397bq.A07("key", A0K.A0y());
                        C5N9.A1J(AbstractC85204Nb.A00(A0K), c148397bq);
                        builder.add((Object) c148397bq);
                    }
                }
                i7 = i12;
                if (threadSummary2.A0f.A04 == -12) {
                }
                if (threadSummary2.A2S) {
                }
                ThreadKey A0K2 = AbstractC213519w.A0K(threadSummary2);
                C148397bq c148397bq2 = new C148397bq();
                c148397bq2.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0K2.A0z());
                c148397bq2.A07("key", A0K2.A0y());
                C5N9.A1J(AbstractC85204Nb.A00(A0K2), c148397bq2);
                builder.add((Object) c148397bq2);
            } else if (threadSummary2.A2S) {
                threadReadStats.A00++;
            }
        }
        int A00 = A00(false);
        int i13 = i7 + A00;
        int i14 = i + A00;
        int i15 = i8 + A00;
        C117505t7 c117505t7 = (C117505t7) AbstractC21971Cx.A05(fbUserSession, 50117);
        synchronized (c117505t7) {
            c117505t7.A00 = i13;
            java.util.Map map = c117505t7.A01;
            map.clear();
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                C36631ImQ c36631ImQ2 = (C36631ImQ) it.next();
                map.put(c36631ImQ2.A01, c36631ImQ2);
            }
        }
        this.A0J.Eg6(C0PJ.A0V("Badging - UnreadInboxItemsCalculator - ", i13));
        if ("com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP".equals(str)) {
            A03(this).A0N(fbUserSession, "app_badge_calculation_end");
        }
        threadReadStats.A06 = i15;
        if (str != null) {
            AbstractC27628Dw9.A0w(str, str, '.');
        }
        A0B(AbstractC213519w.A0j(i13), str, builder.build());
        if (str != null) {
            AbstractC27628Dw9.A0w(str, str, '.');
        }
        if (!mobileConfigUnsafeContext.BJN(36313493221677823L)) {
            i14 = i13;
        }
        C57822wX.A01(50420);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313493221874433L)) {
            AbstractC213619x.A1M(AbstractC213719y.A0T().edit(), C1ES.A2e, z2);
        }
        A04(this).A09(fbUserSession, threadReadStats, str, null, i14, i13, i6, i5, i2, i9);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0B(Long l, String str, List list) {
        Long l2;
        Boolean bool;
        long j;
        if ("com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP".equals(str)) {
            Object DrS = this.A0E.DrS();
            C65054Vlt.A0r(DrS);
            if (DrS == EnumC15320s4.A09) {
                FbUserSession fbUserSession = this.A04;
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313493221153532L)) {
                    C160267yD c160267yD = (C160267yD) AbstractC213519w.A0l(this.A05);
                    InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2869));
                    if (A5e.isSampled()) {
                        C13Y c13y = c160267yD.A01;
                        boolean BJQ = C37891xH.A00((C37891xH) AbstractC213519w.A0l(c13y)).BJQ(AbstractC37911xJ.A03, false);
                        C37891xH c37891xH = (C37891xH) AbstractC213519w.A0l(c13y);
                        int CF4 = C37891xH.A00(c37891xH).CF4(AbstractC37911xJ.A00, -1);
                        int CF42 = C37891xH.A00(c37891xH).CF4(AbstractC37911xJ.A02, -1);
                        int CF43 = C37891xH.A00(c37891xH).CF4(AbstractC37911xJ.A01, -1);
                        Long A0j = CF4 != -1 ? AbstractC213519w.A0j(CF4) : null;
                        HashMap A14 = AnonymousClass001.A14();
                        if (CF42 != -1) {
                            AbstractC213519w.A1V(EnumC53891QmO.OPEN_MESSAGE, A14, CF42);
                        }
                        if (CF43 != -1) {
                            AbstractC213519w.A1V(EnumC53891QmO.E2EE, A14, CF43);
                        }
                        A5e.A7z(EnumC25913CvY.APP_BADGE, AbstractC213419v.A00(786));
                        A5e.A7z(EnumC25914CvZ.USER_ENTERED_APP, "badge_event");
                        A5e.A8k("badge_value_set_map", A14);
                        A5e.A7Z("is_device_badge_count_capable", Boolean.valueOf(BJQ));
                        A5e.A8i("badge_value_set", A0j);
                        C159927xW c159927xW = c160267yD.A02;
                        Context context = c160267yD.A00;
                        boolean A05 = new C37471wP().A05();
                        AbstractC213619x.A1O(c159927xW.A01);
                        boolean A0y = AnonymousClass002.A0y(Settings.Global.getInt(context.getContentResolver(), "notification_badging", 1), 1);
                        if (A05) {
                            ImmutableList.Builder builder = new ImmutableList.Builder();
                            Iterator it = C4PA.A00(((C4PA) AbstractC213519w.A0l(c159927xW.A00)).A03).iterator();
                            int i = 0;
                            while (it.hasNext()) {
                                C168048Xj c168048Xj = (C168048Xj) it.next();
                                Notification notification = c168048Xj.A01;
                                if ((notification.flags & 64) == 0) {
                                    NotificationChannel notificationChannel = ((NotificationManager) C59682zx.A00(context, 163875)).getNotificationChannel(notification.getChannelId());
                                    boolean canShowBadge = notificationChannel != null ? notificationChannel.canShowBadge() : false;
                                    C148387bp c148387bp = new C148387bp();
                                    c148387bp.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, AbstractC213519w.A0j(c168048Xj.A00));
                                    c148387bp.A07(FalcoACSProvider.TAG, c168048Xj.A02);
                                    c148387bp.A03("affects_badging", Boolean.valueOf(canShowBadge));
                                    c148387bp.A07("channel_id", C4QW.A02(notification.getChannelId()));
                                    builder.add((Object) c148387bp);
                                    if (canShowBadge) {
                                        i++;
                                    }
                                }
                            }
                            boolean z = i > 0;
                            ImmutableList A00 = AbstractC61853Ay.A00(builder);
                            boolean z2 = true;
                            if (BJQ) {
                                if (!z || !A0y) {
                                    bool = null;
                                    if (AbstractC213719y.A1X(bool, true)) {
                                        l2 = null;
                                    } else {
                                        l2 = Long.valueOf(BJQ ? CF4 : i);
                                    }
                                    A5e.AAR("unread_notifs", A00);
                                    j = A00.size();
                                }
                            } else if (!z || !A0y) {
                                z2 = false;
                            }
                            bool = Boolean.valueOf(z2);
                            if (AbstractC213719y.A1X(bool, true)) {
                            }
                            A5e.AAR("unread_notifs", A00);
                            j = A00.size();
                        } else {
                            l2 = null;
                            bool = BJQ ? null : false;
                            A5e.AAR("unread_notifs", null);
                            j = 0;
                        }
                        A5e.A8i("unread_notifs_count", Long.valueOf(j));
                        A5e.A7Z("was_badge_showing", bool);
                        A5e.A8i("current_badge_value_showing", l2);
                        A5e.A7Z("is_badging_enabled_on_device", Boolean.valueOf(A0y));
                        A5e.A8i("unread_threads_count", l);
                        A5e.AAR("unread_threads", list);
                        A5e.Eg3();
                    }
                }
            }
        }
    }

    private final boolean A0C() {
        return !((FbUserSessionImpl) ((C58122x2) C57822wX.A01(17828)).A0J()).A00.equals(((FbUserSessionImpl) this.A04).A00) && MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) this.A0K.DrS(), 2324151170601404829L);
    }

    public static final boolean A0D(C117035s3 c117035s3) {
        C13Y c13y = c117035s3.A06;
        c13y.DrS();
        if (!C398522g.A00()) {
            return false;
        }
        c13y.DrS();
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342255881169441L);
    }

    public final void A0E(String str) {
        AbstractC02420Ci.A05("UnreadInboxItemsCalculator.retrieveUnreadMessageCount", -601652081);
        try {
            C65054Vlt.A0r(this.A0G.DrS());
            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313493222202115L);
            Gr2 gr2 = new Gr2(str, this, 2);
            if (BJN) {
                gr2.invoke();
            } else {
                synchronized (this) {
                    gr2.invoke();
                }
            }
            AbstractC02420Ci.A00(1488883071);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1482587097);
            throw th;
        }
    }

    public final void A0F(String str) {
        AbstractC02420Ci.A05("UnreadInboxItemsCalculator.retrieveUnreadThreadCount", 285402955);
        try {
            C65054Vlt.A0r(this.A0G.DrS());
            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313493222202115L);
            Gr2 gr2 = new Gr2(str, this, 3);
            if (BJN) {
                gr2.invoke();
            } else {
                synchronized (this) {
                    gr2.invoke();
                }
            }
            AbstractC02420Ci.A00(-208773172);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(837007808);
            throw th;
        }
    }

    public final synchronized void A0G(String str, String str2, int i, int i2, int i3, int i4, int i5) {
        int i6;
        AbstractC02420Ci.A05("UnreadInboxItemsCalculator.updateBadgeUnreadCount", 2094972086);
        try {
            if (A0C()) {
                i6 = 617603152;
            } else {
                if (str != null) {
                    AbstractC27628Dw9.A0w(str, str, '.');
                }
                C27291bU c27291bU = this.A0J;
                String A0w = str != null ? AbstractC27628Dw9.A0w(str, str, '.') : null;
                StringBuilder sb = new StringBuilder("Badging - UnreadInboxItemsCalculator - recalc source=");
                sb.append(str2);
                sb.append(" trigger=");
                sb.append(A0w);
                sb.append(" total=");
                sb.append(i2);
                sb.append(" open=");
                sb.append(i3);
                sb.append(" e2ee=");
                sb.append(i4);
                sb.append(" group=");
                sb.append(i);
                c27291bU.Eg6(sb.toString());
                int A00 = A00(!str2.equals("unified_thread_count_cql"));
                long j = i2 + A00;
                if (j > 2147483647L) {
                    j = 2147483647L;
                }
                int i7 = (int) j;
                FbUserSession fbUserSession = this.A04;
                C117505t7 c117505t7 = (C117505t7) AbstractC21971Cx.A06(fbUserSession, 50117);
                synchronized (c117505t7) {
                    c117505t7.A00 = i7;
                }
                A0B(Long.valueOf(i7), str, null);
                Object DrS = this.A0E.DrS();
                C65054Vlt.A0r(DrS);
                if (((EnumC15320s4) DrS) == EnumC15320s4.A09 && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313493222267652L)) {
                    C117085sA c117085sA = new C117085sA(((MailboxFeature) AbstractC21971Cx.A07(fbUserSession, 1, 17165)).mMailboxApiHandleMetaProvider);
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053094983564L);
                    C3B6 A0T = AbstractC213519w.A0T(c117085sA, 0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                    C3B6.A01(A04, A0T, new C32223GrV(A0C ? 1 : 0, 9, A04, c117085sA), false);
                    if (str != null) {
                        AbstractC27628Dw9.A0w(str, str, '.');
                    }
                    A04.A9q(new JPB(0));
                }
                if (str != null) {
                    AbstractC27628Dw9.A0w(str, str, '.');
                }
                ThreadReadStats threadReadStats = new ThreadReadStats();
                threadReadStats.A02 = 0;
                threadReadStats.A03 = 0;
                threadReadStats.A04 = 0;
                threadReadStats.A05 = 0;
                threadReadStats.A00 = 0;
                threadReadStats.A01 = 0;
                threadReadStats.A06 = 0;
                threadReadStats.A06 = i5 + (A00 <= 0 ? 0 : 1);
                A04(this).A09(fbUserSession, threadReadStats, str, str2, i7, i7, i3, i4, 0, i);
                i6 = -1928977541;
            }
            AbstractC02420Ci.A00(i6);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-614177659);
            throw th;
        }
    }

    @Override // X.InterfaceC38706Jns
    public synchronized void Acv() {
        C8EU c8eu = this.A00;
        if (c8eu != null) {
            c8eu.GkP();
            this.A00 = null;
        }
        A09(this, false);
        if (this.A0T != null) {
            AbstractC42262Fr.A01(this.A0H, (AbstractC62613Dx) AbstractC213519w.A0l(this.A0C));
            this.A0T = null;
        }
        this.A01 = null;
        this.A02 = null;
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
