package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.followup.plugins.metadataloader.followup.InboxFollowupsMetadataLoader;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.recentmessages.mca.MailboxRecentMessagesJNI;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.maps.time.Duration;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.2jm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51182jm {
    public static final C51192jn A0u;
    public C69833fm A00;
    public C70093gK A01;
    public List A02;
    public java.util.Map A03;
    public final Application A04;
    public final FbUserSession A05;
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
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final java.util.Map A0O;
    public final java.util.Map A0P;
    public final java.util.Map A0Q;
    public final java.util.Map A0R;
    public final ConcurrentMap A0S;
    public final ConcurrentMap A0T;
    public final CopyOnWriteArraySet A0U;
    public final AtomicBoolean A0V;
    public final AtomicBoolean A0W;
    public final AtomicInteger A0X;
    public final AtomicInteger A0Y;
    public final AtomicInteger A0Z;
    public final C0T4 A0a;
    public final C0T4 A0b;
    public final C0T4 A0c;
    public final boolean A0d;
    public final C13Y A0e;
    public final C13Y A0f;
    public final InterfaceC57431SVy A0g;
    public final InterfaceC57431SVy A0h;
    public final List A0i;
    public final AtomicBoolean A0j;
    public volatile int A0k;
    public volatile ImmutableList A0l;
    public volatile ConcurrentMap A0m;
    public volatile Future A0n;
    public volatile boolean A0o;
    public volatile boolean A0p;
    public volatile boolean A0q;
    public volatile boolean A0r;
    public volatile Future A0s;
    public static final CallerContext A0t = CallerContext.A0A("RichContextMediaPreview");
    public static final java.util.Set A0v = AbstractC57732wO.A0S(new Integer[]{1, 2, 3, 4, 7, 10, 15});

    static {
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        ((C3ZE) c51202jo).A00 = C1BX.A03;
        A0u = new C51192jn(c51202jo);
    }

    public C51182jm(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        this.A04 = AbstractC06760Xh.A00();
        this.A0C = new C57742wP(114704);
        this.A09 = new C57742wP(114753);
        this.A0N = new C57742wP(32796);
        this.A06 = new C57742wP(17918);
        this.A07 = new C57742wP(81948);
        this.A0B = new C57742wP(18);
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 16474);
        Integer num = C0PC.A01;
        this.A0c = C0T0.A00(num, new C62233Ck(this, 39));
        this.A0M = AbstractC21971Cx.A01(fbUserSession, 17777);
        this.A0L = AbstractC21971Cx.A01(fbUserSession, 66235);
        this.A0I = new C57742wP(18146);
        this.A0A = new C57762wR(17626);
        Object or = AbstractC58782yE.A02(17968).or((Object) false);
        C65054Vlt.A0r(or);
        this.A0d = ((Boolean) or).booleanValue();
        this.A0e = new C57742wP(17630);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 49187);
        this.A0H = new C57762wR(147872);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 17631);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 17053);
        this.A0P = new LinkedHashMap();
        this.A0T = new ConcurrentHashMap();
        this.A0R = new LinkedHashMap();
        this.A0Q = new LinkedHashMap();
        this.A02 = C92368fay.A00;
        EnumC51372k5 enumC51372k5 = EnumC51372k5.A03;
        C02460Cn c02460Cn = new C02460Cn(enumC51372k5, new LinkedHashMap());
        EnumC51372k5 enumC51372k52 = EnumC51372k5.A02;
        this.A0O = AbstractC45141MnL.A0D(c02460Cn, new C02460Cn(enumC51372k52, new LinkedHashMap()));
        this.A03 = AbstractC45141MnL.A0D(new C02460Cn(enumC51372k5, new LinkedHashMap()), new C02460Cn(enumC51372k52, new LinkedHashMap()));
        this.A0S = new ConcurrentHashMap();
        this.A0U = new CopyOnWriteArraySet();
        this.A0V = new AtomicBoolean();
        this.A0E = new C57762wR(213008);
        this.A08 = new C57742wP(16630);
        this.A0f = new C57762wR(17548);
        this.A0a = C0T0.A00(num, new C62233Ck(this, 38));
        this.A0m = new ConcurrentHashMap();
        this.A0Y = new AtomicInteger();
        this.A0Z = new AtomicInteger();
        this.A0W = new AtomicBoolean();
        this.A0X = new AtomicInteger();
        this.A0j = new AtomicBoolean();
        this.A0l = ImmutableList.of();
        this.A0i = new ArrayList();
        this.A0b = C0T0.A00(num, new C62193Cg(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
        this.A0K = AbstractC21971Cx.A01(fbUserSession, 164281);
        this.A0h = new InterfaceC57431SVy() { // from class: X.2k7
            @Override // X.InterfaceC57431SVy
            public final void FM6() {
                C51182jm c51182jm = C51182jm.this;
                C51182jm.A0F(c51182jm, c51182jm.A0r && (c51182jm.A0p || c51182jm.A0X.get() > 0));
            }
        };
        this.A0g = new InterfaceC57431SVy() { // from class: X.2k9
            @Override // X.InterfaceC57431SVy
            public final void FM6() {
                C51182jm c51182jm = C51182jm.this;
                C51182jm.A0F(c51182jm, c51182jm.A0q && (c51182jm.A0o || c51182jm.A0X.get() > 0));
            }
        };
    }

    public static final long A00(ThreadKey threadKey) {
        return threadKey.A1l() ? threadKey.A1L() ? threadKey.A02 : threadKey.A04 : threadKey.A01;
    }

    public static final android.net.Uri A01(String str, long j) {
        String scheme;
        if (str != null && str.length() != 0 && !A0O(str) && !A0P(str, j)) {
            android.net.Uri parse = android.net.Uri.parse(str);
            C65054Vlt.A0r(parse);
            if (AbstractC213519w.A0u(parse).length() > 0 && (scheme = parse.getScheme()) != null && scheme.length() != 0) {
                return parse;
            }
        }
        return null;
    }

    public static final InterfaceC14330qM A02(C51182jm c51182jm) {
        Object DrS = c51182jm.A09.DrS();
        if (DrS != null) {
            return (InterfaceC14330qM) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static final C2YB A03(C51182jm c51182jm) {
        Object DrS = c51182jm.A0D.DrS();
        if (DrS != null) {
            return (C2YB) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final QuickPerformanceLogger A04() {
        Object DrS = this.A0I.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C2YA A05(C51182jm c51182jm) {
        Object DrS = c51182jm.A0e.DrS();
        if (DrS != null) {
            return (C2YA) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C4XX A06(C51182jm c51182jm, long j, boolean z) {
        Integer valueOf;
        String A0V;
        C3W6 c3w6;
        C4R8 c4r8 = (C4R8) AbstractC213519w.A0l(c51182jm.A0N);
        C4BC c4bc = new C4BC(c51182jm, z);
        Integer A09 = C4R8.A09(c4r8, j);
        Resources resources = c4r8.A02.getResources();
        long now = c4r8.A03.now() - j;
        switch (A09.intValue()) {
            case 0:
            case 1:
            case 2:
                int i = (int) (now / 60000);
                if (i < 1) {
                    i = 1;
                }
                valueOf = Integer.valueOf(i);
                A0V = AbstractC213819z.A0V(resources, valueOf, 2132040804);
                c3w6 = C3W6.A04;
                break;
            case 3:
            case 4:
                int i2 = (int) (now / 3600000);
                if (i2 == 0) {
                    i2 = 1;
                }
                valueOf = Integer.valueOf(i2);
                A0V = AbstractC213819z.A0V(resources, valueOf, 2132040795);
                c3w6 = C3W6.A03;
                break;
            case 5:
            case 6:
            case 7:
            case 8:
                int i3 = (int) (now / 86400000);
                if (i3 == 0) {
                    i3 = 1;
                }
                valueOf = Integer.valueOf(i3);
                A0V = AbstractC213819z.A0V(resources, valueOf, 2132040788);
                c3w6 = C3W6.A02;
                break;
            default:
                int i4 = (int) (now / 31536000000L);
                if (i4 == 0) {
                    i4 = 1;
                }
                valueOf = Integer.valueOf(i4);
                A0V = AbstractC213819z.A0V(resources, valueOf, 2132040825);
                c3w6 = C3W6.A05;
                break;
        }
        return (C4XX) c4bc.invoke(A0V, c3w6, valueOf);
    }

    public static final String A07(C51182jm c51182jm, Long l, String str, String str2, String str3) {
        String A05;
        if ((str == null || str.startsWith("image/")) && !(((str2 == null || str2.length() == 0) && (str3 == null || str3.length() == 0)) || (A05 = C0BA.A05((C0BA) AbstractC213519w.A0l(c51182jm.A0B), l, str2, str3, false)) == null || A0O(A05))) {
            return A05;
        }
        return null;
    }

    public static final ExecutorService A08(C51182jm c51182jm) {
        Object DrS = c51182jm.A06.DrS();
        if (DrS != null) {
            return (ExecutorService) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final void A09() {
        List list = this.A0i;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC57551SaR) it.next()).AdL();
            }
            list.clear();
        }
    }

    @NeverInline
    private final void A0A() {
        if (this.A0U.isEmpty() || !AnonymousClass002.A14(this.A0V)) {
            return;
        }
        ((Handler) this.A0b.getValue()).post(new Runnable() { // from class: X.404
            public static final String __redex_internal_original_name = "InboxThreadlistMessagesParser$notifyFollowUpTagStateChanged$1";

            @Override // java.lang.Runnable
            public final void run() {
                C51182jm c51182jm = C51182jm.this;
                C51192jn c51192jn = C51182jm.A0u;
                c51182jm.A0V.set(false);
                Iterator it = c51182jm.A0U.iterator();
                while (it.hasNext()) {
                    AbstractC213519w.A1U(it.next());
                }
            }
        });
    }

    public static final void A0B(EnumC51372k5 enumC51372k5, C51182jm c51182jm, String str) {
        java.util.Map A14 = AbstractC213519w.A14(enumC51372k5, c51182jm.A03);
        if (A14 == null || A14.remove(str) == null || !c51182jm.A0S.remove(str, enumC51372k5)) {
            return;
        }
        c51182jm.A0A();
    }

    public static final void A0C(C51182jm c51182jm) {
        C65054Vlt.A0r(c51182jm.A0f.DrS());
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x025d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339743326080864L) == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0073, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 2378182752540430180L) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007d, code lost:
    
        if (r14 != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0121, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339743325228891L) == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x014c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339743325949791L) == false) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(final C51182jm c51182jm, ImmutableList immutableList) {
        int i;
        final boolean z;
        final SettableFuture settableFuture;
        A0C(c51182jm);
        FbUserSession fbUserSession = c51182jm.A05;
        if (!C2UI.A01()) {
            A0C(c51182jm);
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339743325163354L)) {
                return;
            }
        }
        A0C(c51182jm);
        int ordinal = AbstractC68983eK.A00(c51182jm.A04).ordinal();
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621218302460537L);
        if (A01 < 0) {
            A01 = 0;
        } else if (A01 > 11) {
            A01 = 11;
        }
        if (ordinal < A01) {
            c51182jm.A0m = new ConcurrentHashMap();
            C70093gK c70093gK = c51182jm.A01;
            if (c70093gK != null) {
                c70093gK.A00.A01.A00("rich_context_metadata_loader", C92368fay.A00);
                return;
            }
            return;
        }
        final boolean z2 = c51182jm.A0r;
        final boolean z3 = z2;
        final boolean z4 = c51182jm.A0q;
        final boolean z5 = z2;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (C2XQ.A0K((ThreadSummary) next)) {
                A11.add(next);
            }
        }
        List A1D = AbstractC65056Vlv.A1D(A11, MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621218301739637L));
        Iterator it2 = AbstractC65056Vlv.A1G(A1D, new C815044k(4)).iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            ThreadSummary A0M = AbstractC213519w.A0M(it2);
            i2 = AnonymousClass002.A03(A0M.A0M, AnonymousClass002.A02(A0M.A0C, AnonymousClass002.A06(A0M.A0f.A10(), i2 * 31)));
        }
        if (z5) {
            i2 = (i2 * 31) + c51182jm.A0Y.get();
        }
        if (i2 != c51182jm.A0k || c51182jm.A0m.isEmpty()) {
            c51182jm.A0k = i2;
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339743325163354L);
            boolean A012 = C2UI.A01();
            final boolean z6 = A012;
            if (z4 && c51182jm.A01 != null) {
                A0G(c51182jm, true);
            }
            if (A012) {
                i = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621218301674100L);
                z = true;
            } else {
                i = 0;
            }
            z = false;
            AFI afi = (AFI) AbstractC213519w.A0l(c51182jm.A0L);
            final C67573bz c67573bz = new C67573bz();
            c67573bz.A00 = afi;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!z) {
                c67573bz.A03();
            }
            final ArrayList A0w = AbstractC213719y.A0w(A1D);
            Iterator it3 = A1D.iterator();
            while (it3.hasNext()) {
                AbstractC213819z.A1N(A0w, it3);
            }
            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 49414);
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it4 = A0w.iterator();
            while (it4.hasNext()) {
                Object next2 = it4.next();
                if (((ThreadKey) next2).A1l()) {
                    A112.add(next2);
                }
            }
            final ArrayList A0w2 = AbstractC213719y.A0w(A112);
            Iterator it5 = A112.iterator();
            while (it5.hasNext()) {
                ThreadKey A0L = AbstractC213519w.A0L(it5);
                C65054Vlt.A16(A0L);
                AnonymousClass001.A1N(A0w2, A00(A0L));
            }
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it6 = A0w.iterator();
            while (it6.hasNext()) {
                Object next3 = it6.next();
                if (!((ThreadKey) next3).A1l()) {
                    A113.add(next3);
                }
            }
            final ArrayList A0w3 = AbstractC213719y.A0w(A113);
            Iterator it7 = A113.iterator();
            while (it7.hasNext()) {
                ThreadKey A0L2 = AbstractC213519w.A0L(it7);
                C65054Vlt.A16(A0L2);
                AnonymousClass001.A1N(A0w3, A00(A0L2));
            }
            ArrayList A114 = AnonymousClass001.A11();
            if (A0C) {
                C134046oR c134046oR = (C134046oR) C22201Dz.A00(A02);
                SettableFuture settableFuture2 = new SettableFuture();
                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(c134046oR.A05);
                String str = ((User) AbstractC58782yE.A04()).A18;
                C65054Vlt.A0r(str);
                long parseLong = Long.parseLong(str);
                C23887BqW c23887BqW = new C23887BqW(settableFuture2, 10);
                C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c23887BqW);
                C3B6.A01(A06, A0T, new MGA(1, parseLong, mailboxFeature, A0w2, A06, A0w3), false);
                A114.add(settableFuture2);
            }
            boolean z7 = A1D.isEmpty();
            if (A012 && !z7) {
                final C134046oR c134046oR2 = (C134046oR) C22201Dz.A00(A02);
                C65054Vlt.A0r(c134046oR2);
                if (z) {
                    settableFuture = new SettableFuture();
                    C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(c51182jm.A08);
                    C23831Ld A0L3 = AbstractC213719y.A0L();
                    A0L3.A03 = "ThreadTimestampPostTTRC";
                    A0L3.A05("Background");
                    final int i3 = i2;
                    final int i4 = i;
                    A0L3.A02 = new Runnable() { // from class: X.44T
                        public static final String __redex_internal_original_name = "InboxThreadlistMessagesParser$getUnreadAttachmentsWithOptionalDeferral$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                int i5 = i3;
                                C51182jm c51182jm2 = c51182jm;
                                C51192jn c51192jn = C51182jm.A0u;
                                if (i5 == c51182jm2.A0k) {
                                    C67573bz c67573bz2 = c67573bz;
                                    if (c67573bz2.A03()) {
                                        c67573bz2.A01("unread_attachments_started");
                                        settableFuture.setFuture(c134046oR2.A09(A0w2, A0w3, i4));
                                        return;
                                    }
                                }
                                settableFuture.cancel(false);
                            } catch (Throwable th) {
                                settableFuture.setException(th);
                            }
                        }
                    };
                    c1m6.A04(A0L3.A02(), "None");
                } else {
                    settableFuture = c134046oR2.A09(A0w2, A0w3, i);
                }
                A114.add(settableFuture);
            }
            if (!z) {
                c67573bz.A01("futures_created");
            }
            C49832h6 A00 = C1GT.A00(A114);
            if (z5) {
                c51182jm.A0X.incrementAndGet();
            }
            final int i5 = i2;
            C1GT.A0I(new InterfaceC80676c83() { // from class: X.3y5
                /* JADX WARN: Removed duplicated region for block: B:13:0x0047  */
                /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
                @Override // X.InterfaceC80676c83
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void FAk(Throwable th) {
                    C51182jm c51182jm2;
                    C65054Vlt.A17(th, 0);
                    try {
                        if (z || z5) {
                            int i6 = i5;
                            c51182jm2 = c51182jm;
                            C51192jn c51192jn = C51182jm.A0u;
                            if (i6 != c51182jm2.A0k) {
                                c67573bz.A00();
                                if (z5) {
                                    return;
                                }
                                c51182jm2.A0X.decrementAndGet();
                                return;
                            }
                        }
                        C15700sj.A0H("InboxFollowupHelperImpl", "Rich Context: combined futures failed", th);
                        c51182jm2 = c51182jm;
                        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                        C51192jn c51192jn2 = C51182jm.A0u;
                        c51182jm2.A0m = concurrentHashMap;
                        C70093gK c70093gK2 = c51182jm2.A01;
                        if (c70093gK2 != null) {
                            c70093gK2.A00.A01.A00("rich_context_metadata_loader", C92368fay.A00);
                        }
                        c67573bz.A02(false);
                        if (z5) {
                        }
                    } catch (Throwable th2) {
                        if (z5) {
                            C51182jm c51182jm3 = c51182jm;
                            C51192jn c51192jn3 = C51182jm.A0u;
                            c51182jm3.A0X.decrementAndGet();
                        }
                        throw th2;
                    }
                }

                /* JADX WARN: Can't wrap try/catch for region: R(17:2|3|(2:402|(3:404|346|(2:348|349)(1:351)))|7|8|(4:11|(4:323|324|(1:326)|327)(3:13|14|(8:16|17|(1:19)|321|21|(6:24|(2:(2:27|(3:29|30|31)(1:33))(2:34|(2:36|37))|32)|38|(2:60|(10:68|(1:70)(1:312)|71|(10:75|76|78|79|(1:303)(1:87)|88|(2:90|91)|(1:93)(2:299|(1:301)(1:302))|94|(15:96|(4:98|99|100|(13:(2:105|(2:107|(2:109|(2:111|(1:179)))))(1:(7:181|(1:222)(2:185|(6:193|(4:195|196|(4:198|(3:204|(1:206)|207)|209|(3:215|(1:217)|218))|219)|220|196|(0)|219))|221|220|196|(0)|219)(3:223|(4:226|(2:231|(4:236|(1:238)|239|(3:241|242|(3:261|262|263)(2:247|(2:252|253)))(1:266)))(3:277|278|279)|255|224)|281))|115|(2:(2:118|(1:(2:121|122))(1:172))(1:175)|(3:174|124|(10:126|(0)(1:171)|130|(1:136)|(1:141)|142|(4:144|(1:169)(2:148|(2:150|(1:(2:153|(1:156))(2:(2:160|(1:162)(2:163|(1:165)))|166))(1:167))(1:168))|157|158)|170|157|158)))|176|(0)(0)|130|(3:132|134|136)|(2:139|141)|142|(0)|170|157|158))|285|115|(0)|176|(0)(0)|130|(0)|(0)|142|(0)|170|157|158)(1:(9:296|130|(0)|(0)|142|(0)|170|157|158)(10:295|129|130|(0)|(0)|142|(0)|170|157|158)))|307|(1:311)|(1:297)|93|94|(0)(0)))|32|22)|314|(3:316|317|318)(1:320))(1:322))|319|9)|328|329|(2:332|330)|333|334|(4:336|(1:339)|353|341)(10:354|(2:356|(3:358|(1:360)|361)(1:362))|363|(1:367)|394|369|(4:372|(3:374|375|376)(1:378)|377|370)|379|380|(4:382|(4:385|(3:387|388|389)(1:391)|390|383)|392|393))|342|(1:344)|345|346|(0)(0)) */
                /* JADX WARN: Code restructure failed: missing block: B:123:0x03ad, code lost:
                
                    if (r16.regionMatches(true, 0, "image/", 0, "image/".length()) == true) goto L218;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:128:0x03e1, code lost:
                
                    if (r1 == null) goto L234;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:208:0x02aa, code lost:
                
                    if (r0 == null) goto L155;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:20:0x0097, code lost:
                
                    if (X.C110265eT.A01(r0) == false) goto L24;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:340:0x04d2, code lost:
                
                    if (r2.A01 == null) goto L292;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:368:0x053c, code lost:
                
                    if (r2.A01 == null) goto L308;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:395:0x067d, code lost:
                
                    r0 = move-exception;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:396:0x067e, code lost:
                
                    throw r0;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:397:0x064b, code lost:
                
                    r2 = move-exception;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:398:0x064c, code lost:
                
                    X.C15700sj.A0H("InboxFollowupHelperImpl", "Rich context: onSuccess parsing failed", r2);
                    r2 = r2;
                    r1 = new java.util.concurrent.ConcurrentHashMap();
                    r0 = X.C51182jm.A0u;
                    r2.A0m = r1;
                    r0 = r2.A01;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:399:0x0660, code lost:
                
                    if (r0 != null) goto L332;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:400:0x0662, code lost:
                
                    r0.A00.A01.A00("rich_context_metadata_loader", X.C92368fay.A00);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:401:0x066e, code lost:
                
                    r1.A02(false);
                 */
                /* JADX WARN: Removed duplicated region for block: B:117:0x037d  */
                /* JADX WARN: Removed duplicated region for block: B:128:0x03e1  */
                /* JADX WARN: Removed duplicated region for block: B:132:0x03f6 A[Catch: Exception -> 0x064b, CancellationException -> 0x067d, all -> 0x067f, TryCatch #6 {CancellationException -> 0x067d, Exception -> 0x064b, blocks: (B:8:0x0023, B:9:0x0045, B:11:0x004c, B:324:0x0054, B:326:0x005d, B:14:0x006b, B:17:0x006f, B:19:0x0091, B:21:0x009b, B:24:0x00aa, B:27:0x00b6, B:32:0x0479, B:38:0x00c1, B:41:0x00d5, B:43:0x00db, B:47:0x00e3, B:52:0x00f5, B:54:0x00fb, B:56:0x0101, B:60:0x0112, B:62:0x0126, B:64:0x012f, B:68:0x0143, B:70:0x014d, B:73:0x015b, B:76:0x0161, B:79:0x0169, B:81:0x016f, B:83:0x0175, B:85:0x017b, B:87:0x0181, B:88:0x0185, B:94:0x01bd, B:96:0x01d3, B:100:0x01f0, B:102:0x01f6, B:105:0x01fe, B:107:0x0204, B:109:0x020a, B:111:0x0210, B:113:0x0216, B:115:0x0377, B:118:0x037f, B:122:0x039c, B:124:0x03af, B:130:0x03ea, B:132:0x03f6, B:134:0x0400, B:136:0x0404, B:139:0x040b, B:142:0x0411, B:157:0x045f, B:160:0x043f, B:162:0x0447, B:165:0x044e, B:166:0x0451, B:167:0x045d, B:168:0x0454, B:169:0x0457, B:170:0x045a, B:172:0x0390, B:175:0x0395, B:177:0x021c, B:181:0x0226, B:183:0x022d, B:185:0x0233, B:187:0x0239, B:189:0x023f, B:191:0x0245, B:193:0x024d, B:195:0x0263, B:196:0x026b, B:200:0x027d, B:202:0x0283, B:204:0x0289, B:207:0x02a4, B:209:0x02ac, B:211:0x02b2, B:213:0x02b8, B:215:0x02be, B:218:0x02d9, B:223:0x02e1, B:224:0x02e9, B:226:0x02ef, B:228:0x02f9, B:231:0x0303, B:233:0x0309, B:236:0x031a, B:239:0x0336, B:242:0x0340, B:244:0x034a, B:247:0x035b, B:250:0x0363, B:267:0x030f, B:270:0x0313, B:284:0x036b, B:287:0x03bc, B:289:0x03c6, B:291:0x03cc, B:293:0x03d2, B:297:0x01a0, B:299:0x01a4, B:301:0x01b1, B:302:0x01e8, B:309:0x0192, B:311:0x0198, B:317:0x047f, B:329:0x0490, B:330:0x0494, B:332:0x049a, B:334:0x04b5, B:336:0x04c1, B:339:0x04cf, B:341:0x05aa, B:342:0x05ad, B:344:0x05d2, B:345:0x0645, B:354:0x04d7, B:356:0x04db, B:358:0x04ed, B:360:0x04f7, B:361:0x04fa, B:362:0x0526, B:363:0x0512, B:367:0x0539, B:369:0x053f, B:370:0x054c, B:372:0x0552, B:375:0x0569, B:380:0x056d, B:382:0x0573, B:383:0x057d, B:385:0x0583, B:388:0x059b, B:393:0x059f), top: B:7:0x0023, outer: #5 }] */
                /* JADX WARN: Removed duplicated region for block: B:138:0x0409 A[ADDED_TO_REGION] */
                /* JADX WARN: Removed duplicated region for block: B:144:0x0426  */
                /* JADX WARN: Removed duplicated region for block: B:171:0x03e6  */
                /* JADX WARN: Removed duplicated region for block: B:198:0x0273  */
                /* JADX WARN: Removed duplicated region for block: B:286:0x03ba  */
                /* JADX WARN: Removed duplicated region for block: B:348:0x0677  */
                /* JADX WARN: Removed duplicated region for block: B:351:? A[RETURN, SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:96:0x01d3 A[Catch: Exception -> 0x064b, CancellationException -> 0x067d, all -> 0x067f, TryCatch #6 {CancellationException -> 0x067d, Exception -> 0x064b, blocks: (B:8:0x0023, B:9:0x0045, B:11:0x004c, B:324:0x0054, B:326:0x005d, B:14:0x006b, B:17:0x006f, B:19:0x0091, B:21:0x009b, B:24:0x00aa, B:27:0x00b6, B:32:0x0479, B:38:0x00c1, B:41:0x00d5, B:43:0x00db, B:47:0x00e3, B:52:0x00f5, B:54:0x00fb, B:56:0x0101, B:60:0x0112, B:62:0x0126, B:64:0x012f, B:68:0x0143, B:70:0x014d, B:73:0x015b, B:76:0x0161, B:79:0x0169, B:81:0x016f, B:83:0x0175, B:85:0x017b, B:87:0x0181, B:88:0x0185, B:94:0x01bd, B:96:0x01d3, B:100:0x01f0, B:102:0x01f6, B:105:0x01fe, B:107:0x0204, B:109:0x020a, B:111:0x0210, B:113:0x0216, B:115:0x0377, B:118:0x037f, B:122:0x039c, B:124:0x03af, B:130:0x03ea, B:132:0x03f6, B:134:0x0400, B:136:0x0404, B:139:0x040b, B:142:0x0411, B:157:0x045f, B:160:0x043f, B:162:0x0447, B:165:0x044e, B:166:0x0451, B:167:0x045d, B:168:0x0454, B:169:0x0457, B:170:0x045a, B:172:0x0390, B:175:0x0395, B:177:0x021c, B:181:0x0226, B:183:0x022d, B:185:0x0233, B:187:0x0239, B:189:0x023f, B:191:0x0245, B:193:0x024d, B:195:0x0263, B:196:0x026b, B:200:0x027d, B:202:0x0283, B:204:0x0289, B:207:0x02a4, B:209:0x02ac, B:211:0x02b2, B:213:0x02b8, B:215:0x02be, B:218:0x02d9, B:223:0x02e1, B:224:0x02e9, B:226:0x02ef, B:228:0x02f9, B:231:0x0303, B:233:0x0309, B:236:0x031a, B:239:0x0336, B:242:0x0340, B:244:0x034a, B:247:0x035b, B:250:0x0363, B:267:0x030f, B:270:0x0313, B:284:0x036b, B:287:0x03bc, B:289:0x03c6, B:291:0x03cc, B:293:0x03d2, B:297:0x01a0, B:299:0x01a4, B:301:0x01b1, B:302:0x01e8, B:309:0x0192, B:311:0x0198, B:317:0x047f, B:329:0x0490, B:330:0x0494, B:332:0x049a, B:334:0x04b5, B:336:0x04c1, B:339:0x04cf, B:341:0x05aa, B:342:0x05ad, B:344:0x05d2, B:345:0x0645, B:354:0x04d7, B:356:0x04db, B:358:0x04ed, B:360:0x04f7, B:361:0x04fa, B:362:0x0526, B:363:0x0512, B:367:0x0539, B:369:0x053f, B:370:0x054c, B:372:0x0552, B:375:0x0569, B:380:0x056d, B:382:0x0573, B:383:0x057d, B:385:0x0583, B:388:0x059b, B:393:0x059f), top: B:7:0x0023, outer: #5 }] */
                @Override // X.InterfaceC80676c83
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                    C51182jm c51182jm2;
                    String string;
                    InterfaceC135866ry interfaceC135866ry;
                    android.net.Uri parse;
                    int integer;
                    android.net.Uri uri;
                    String scheme;
                    ArrayList A115;
                    EnumC87294Xw enumC87294Xw;
                    AFH afh;
                    List list;
                    String str2;
                    boolean A0I;
                    InterfaceC81042cEt BXB;
                    InterfaceC165888Nh AUd;
                    String str3;
                    InterfaceC165238Ku interfaceC165238Ku;
                    String str4;
                    String str5;
                    String str6;
                    Long l;
                    String A07;
                    C8NT D0L;
                    InterfaceC146637Wr CSJ;
                    InterfaceC165448Lp AUj;
                    InterfaceC146577Wl D0K;
                    InterfaceC165688Mn AUi;
                    InterfaceC165228Kt AUh;
                    ImmutableList CTs;
                    InterfaceC164328Hh interfaceC164328Hh;
                    InterfaceC165888Nh AUd2;
                    InterfaceC27594Dva BJ1;
                    C8NT D0L2;
                    List list2 = (List) obj;
                    C65054Vlt.A17(list2, 0);
                    try {
                        if (z || z5) {
                            int i6 = i5;
                            c51182jm2 = c51182jm;
                            C51192jn c51192jn = C51182jm.A0u;
                            if (i6 != c51182jm2.A0k) {
                                c67573bz.A00();
                                if (z5) {
                                    return;
                                }
                                c51182jm2.A0X.decrementAndGet();
                                return;
                            }
                        }
                        C67573bz c67573bz2 = c67573bz;
                        c67573bz2.A01("futures_success");
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        LinkedHashMap A116 = AbstractC213519w.A11();
                        C143097Ch c143097Ch = (C143097Ch) C57822wX.A01(49458);
                        boolean z8 = false;
                        boolean z9 = false;
                        for (Object obj2 : list2) {
                            if (obj2 instanceof C36007IYh) {
                                C36007IYh c36007IYh = (C36007IYh) obj2;
                                int A03 = AbstractC213519w.A03(c36007IYh);
                                for (int i7 = 0; i7 < A03; i7++) {
                                    AnonymousClass001.A1N(A12, c36007IYh.resultSet.getLong(i7, 0));
                                }
                            } else if (obj2 instanceof C36006IYg) {
                                C51182jm c51182jm3 = c51182jm;
                                C51192jn c51192jn2 = C51182jm.A0u;
                                FbUserSession fbUserSession2 = c51182jm3.A05;
                                boolean z10 = MobileConfigUnsafeContext.A0C(((C42988Low) AbstractC21971Cx.A07(fbUserSession2, 1, 131119)).A00, 72341723305420240L);
                                C36006IYg c36006IYg = (C36006IYg) obj2;
                                int A032 = AbstractC213519w.A03(c36006IYg);
                                int i8 = 0;
                                for (int i9 = 0; i9 < A032; i9++) {
                                    int integer2 = c36006IYg.resultSet.getInteger(i9, 16);
                                    if (z10) {
                                        if (integer2 == 1) {
                                            if (z4) {
                                                z8 = true;
                                            }
                                        } else if (integer2 == 2) {
                                        }
                                    }
                                    Integer nullableInteger = c36006IYg.resultSet.getNullableInteger(i9, 17);
                                    Integer nullableInteger2 = c36006IYg.resultSet.getNullableInteger(i9, 18);
                                    if ((nullableInteger == null || nullableInteger2 == null || nullableInteger.intValue() > 1 || nullableInteger2.intValue() > 1) && (c36006IYg.resultSet.getInteger(i9, 5) != 7 || nullableInteger == null || nullableInteger2 == null || nullableInteger.intValue() > 2 || nullableInteger2.intValue() > 2 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378185136245713227L))) {
                                        Long valueOf = Long.valueOf(c36006IYg.resultSet.getLong(i9, 0));
                                        if (!A12.contains(valueOf) && ((string = c36006IYg.resultSet.getString(i9, 6)) == null || !C51182jm.A0P(string, AbstractC213519w.A09(C51182jm.A02(c51182jm3).now())))) {
                                            String string2 = c36006IYg.resultSet.getInteger(i9, 5) == 7 ? c36006IYg.resultSet.getString(i9, 20) : null;
                                            String str7 = null;
                                            if (string2 != null && string2.length() != 0) {
                                                try {
                                                    interfaceC135866ry = InterfaceC135866ry.A00(AbstractC213519w.A1G(string2));
                                                    try {
                                                        InterfaceC81042cEt BXB2 = interfaceC135866ry.BXB();
                                                        if (((BXB2 == null || (AUd2 = BXB2.AUd()) == null || (BJ1 = AUd2.BJ1()) == null || (D0L2 = BJ1.D0L()) == null) ? null : D0L2.CBc()) == Cv1.A02) {
                                                        }
                                                    } catch (Exception unused) {
                                                    }
                                                } catch (Exception unused2) {
                                                }
                                                if (string == null && z6) {
                                                    long j = c36006IYg.resultSet.getLong(i9, 2);
                                                    if (j != 0) {
                                                        parse = c143097Ch.A03(fbUserSession2, EnumC167868Wo.A06, string, AbstractC213719y.A0q(c36006IYg, i9), j);
                                                    } else {
                                                        parse = android.net.Uri.parse(string);
                                                        C65054Vlt.A0r(parse);
                                                    }
                                                } else {
                                                    parse = null;
                                                }
                                                integer = c36006IYg.resultSet.getInteger(i9, 5);
                                                long now = C51182jm.A02(c51182jm3).now() / 1000;
                                                if (integer != 7) {
                                                    android.net.Uri A013 = C51182jm.A01(c36006IYg.resultSet.getString(i9, 19), now);
                                                    boolean z11 = z2;
                                                    boolean z12 = z3;
                                                    if (interfaceC135866ry != null) {
                                                        try {
                                                            BXB = interfaceC135866ry.BXB();
                                                        } catch (Exception e) {
                                                            C15700sj.A0H("InboxFollowupHelperImpl", "Rich context: extractXmaPreviewUrl failed", e);
                                                        }
                                                        if (BXB != null && (AUd = BXB.AUd()) != null) {
                                                            if (!z11) {
                                                                InterfaceC27594Dva BJ12 = AUd.BJ1();
                                                                if (BJ12 != null) {
                                                                    C8NT D0L3 = BJ12.D0L();
                                                                    if (D0L3 != null) {
                                                                        InterfaceC146637Wr CSJ2 = D0L3.CSJ();
                                                                        if (CSJ2 != null) {
                                                                            str2 = CSJ2.DpH();
                                                                            if ((str2 != null || (str2 = CSJ2.DpK()) != null) && C51182jm.A0O(str2)) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else if (z12) {
                                                                for (C80p c80p : C136866tc.A06(interfaceC135866ry)) {
                                                                    String str8 = c80p.A04;
                                                                    if (str8 == null || str8.startsWith("image/")) {
                                                                        String str9 = c80p.A05;
                                                                        if ((str9 != null && str9.length() != 0) || ((str3 = c80p.A03) != null && str3.length() != 0)) {
                                                                            C0BA c0ba = (C0BA) AbstractC213519w.A0l(c51182jm3.A0B);
                                                                            String str10 = c80p.A03;
                                                                            long j2 = c80p.A02;
                                                                            Long valueOf2 = Long.valueOf(j2);
                                                                            if (j2 <= 0) {
                                                                                valueOf2 = null;
                                                                            }
                                                                            str2 = C0BA.A05(c0ba, valueOf2, str9, str10, false);
                                                                            if (str2 != null) {
                                                                                long now2 = C51182jm.A02(c51182jm3).now();
                                                                                if ((str10 != null && str10.length() != 0) || 1 > j2 || j2 > now2) {
                                                                                    if (!C51182jm.A0P(str2, now2 / 1000) && !C51182jm.A0O(str2)) {
                                                                                        break;
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                continue;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                InterfaceC165958No BeL = AUd.BeL();
                                                                if (BeL == null || (AUi = BeL.AUi()) == null) {
                                                                    interfaceC165238Ku = null;
                                                                } else {
                                                                    interfaceC165238Ku = AUi.D0M();
                                                                    if (interfaceC165238Ku != null && (AUh = interfaceC165238Ku.AUh()) != null && (CTs = AUh.CTs()) != null && (interfaceC164328Hh = (InterfaceC164328Hh) AbstractC65056Vlv.A0k(CTs)) != null) {
                                                                        InterfaceC146577Wl AUO = interfaceC164328Hh.AUO();
                                                                        str4 = AUO.CaN();
                                                                        str5 = AUO.DpH();
                                                                        str6 = AUO.DpK();
                                                                        if (AUO.EDb()) {
                                                                            l = Long.valueOf(AUO.BsS());
                                                                            A07 = C51182jm.A07(c51182jm3, l, str4, str5, str6);
                                                                            if (A07 == null) {
                                                                                if (interfaceC165238Ku != null && (AUj = interfaceC165238Ku.AUj()) != null && (D0K = AUj.D0K()) != null) {
                                                                                    String CaN = D0K.CaN();
                                                                                    String DpH = D0K.DpH();
                                                                                    String DpK = D0K.DpK();
                                                                                    Long valueOf3 = Long.valueOf(D0K.BsS());
                                                                                    if (!D0K.EDb()) {
                                                                                        valueOf3 = null;
                                                                                    }
                                                                                    A07 = C51182jm.A07(c51182jm3, valueOf3, CaN, DpH, DpK);
                                                                                }
                                                                                InterfaceC27594Dva BJ13 = AUd.BJ1();
                                                                                if (BJ13 != null && (D0L = BJ13.D0L()) != null && (CSJ = D0L.CSJ()) != null) {
                                                                                    A07 = C51182jm.A07(c51182jm3, CSJ.EDb() ? Long.valueOf(CSJ.BsS()) : null, CSJ.CaN(), CSJ.DpH(), CSJ.DpK());
                                                                                }
                                                                            }
                                                                            str7 = A07;
                                                                        }
                                                                        l = null;
                                                                        A07 = C51182jm.A07(c51182jm3, l, str4, str5, str6);
                                                                        if (A07 == null) {
                                                                        }
                                                                        str7 = A07;
                                                                    }
                                                                }
                                                                str4 = null;
                                                                str5 = null;
                                                                str6 = null;
                                                                l = null;
                                                                A07 = C51182jm.A07(c51182jm3, l, str4, str5, str6);
                                                                if (A07 == null) {
                                                                }
                                                                str7 = A07;
                                                            }
                                                            uri = C51182jm.A01(str2, now);
                                                            if (parse != null) {
                                                                if (z11) {
                                                                    String string3 = c36006IYg.resultSet.getString(i9, 9);
                                                                    if (!C143097Ch.A02(parse)) {
                                                                        A0I = C51182jm.A0I(parse);
                                                                    } else if (string3 != null) {
                                                                    }
                                                                } else {
                                                                    A0I = C51182jm.A0I(parse);
                                                                }
                                                                if (A0I) {
                                                                    if (!C51182jm.A0O(AbstractC213519w.A0u(parse))) {
                                                                        if (A013 != null) {
                                                                            uri = A013;
                                                                        }
                                                                        A115 = AnonymousClass001.A11();
                                                                        if (A116.containsKey(valueOf) && (afh = (AFH) A116.get(valueOf)) != null && (list = afh.A00) != null) {
                                                                            A115.addAll(list);
                                                                        }
                                                                        if (integer == 7 && uri == null && z2) {
                                                                            z9 = true;
                                                                        }
                                                                        Integer nullableInteger3 = c36006IYg.resultSet.getNullableInteger(i9, 15);
                                                                        C67363be c67363be = new C67363be();
                                                                        c67363be.A00 = integer;
                                                                        c67363be.A03 = nullableInteger3;
                                                                        c67363be.A01 = uri;
                                                                        if (integer != 1) {
                                                                            if (integer == 2 || integer == 3) {
                                                                                enumC87294Xw = EnumC87294Xw.A0m;
                                                                            } else if (integer == 4) {
                                                                                enumC87294Xw = EnumC87294Xw.A0o;
                                                                            } else if (integer == 5) {
                                                                                enumC87294Xw = EnumC87294Xw.A04;
                                                                            } else if (integer == 7) {
                                                                                if (nullableInteger3 != null) {
                                                                                    int intValue = nullableInteger3.intValue();
                                                                                    if (intValue == 2000) {
                                                                                        enumC87294Xw = EnumC87294Xw.A0s;
                                                                                    } else if (intValue == 2009) {
                                                                                        enumC87294Xw = EnumC87294Xw.A0v;
                                                                                    }
                                                                                }
                                                                                enumC87294Xw = EnumC87294Xw.A0b;
                                                                            } else if (integer != 10 && integer != 15) {
                                                                                enumC87294Xw = null;
                                                                            }
                                                                            c67363be.A02 = enumC87294Xw;
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                            A115.add(c67363be);
                                                                            AFH afh2 = new AFH();
                                                                            afh2.A00 = A115;
                                                                            afh2.A01 = false;
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                            A116.put(valueOf, afh2);
                                                                        }
                                                                        enumC87294Xw = EnumC87294Xw.A15;
                                                                        c67363be.A02 = enumC87294Xw;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        A115.add(c67363be);
                                                                        AFH afh22 = new AFH();
                                                                        afh22.A00 = A115;
                                                                        afh22.A01 = false;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        A116.put(valueOf, afh22);
                                                                    }
                                                                }
                                                            }
                                                            parse = null;
                                                            if (A013 != null) {
                                                            }
                                                            A115 = AnonymousClass001.A11();
                                                            if (A116.containsKey(valueOf)) {
                                                                A115.addAll(list);
                                                            }
                                                            if (integer == 7) {
                                                                z9 = true;
                                                            }
                                                            Integer nullableInteger32 = c36006IYg.resultSet.getNullableInteger(i9, 15);
                                                            C67363be c67363be2 = new C67363be();
                                                            c67363be2.A00 = integer;
                                                            c67363be2.A03 = nullableInteger32;
                                                            c67363be2.A01 = uri;
                                                            if (integer != 1) {
                                                            }
                                                            enumC87294Xw = EnumC87294Xw.A15;
                                                            c67363be2.A02 = enumC87294Xw;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A115.add(c67363be2);
                                                            AFH afh222 = new AFH();
                                                            afh222.A00 = A115;
                                                            afh222.A01 = false;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A116.put(valueOf, afh222);
                                                        }
                                                    }
                                                    str2 = str7;
                                                    uri = C51182jm.A01(str2, now);
                                                    if (parse != null) {
                                                    }
                                                    parse = null;
                                                    if (A013 != null) {
                                                    }
                                                    A115 = AnonymousClass001.A11();
                                                    if (A116.containsKey(valueOf)) {
                                                    }
                                                    if (integer == 7) {
                                                    }
                                                    Integer nullableInteger322 = c36006IYg.resultSet.getNullableInteger(i9, 15);
                                                    C67363be c67363be22 = new C67363be();
                                                    c67363be22.A00 = integer;
                                                    c67363be22.A03 = nullableInteger322;
                                                    c67363be22.A01 = uri;
                                                    if (integer != 1) {
                                                    }
                                                    enumC87294Xw = EnumC87294Xw.A15;
                                                    c67363be22.A02 = enumC87294Xw;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A115.add(c67363be22);
                                                    AFH afh2222 = new AFH();
                                                    afh2222.A00 = A115;
                                                    afh2222.A01 = false;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A116.put(valueOf, afh2222);
                                                } else if (parse == null || AbstractC213519w.A0u(parse).length() <= 0 || (scheme = parse.getScheme()) == null || scheme.length() == 0 || C51182jm.A0O(AbstractC213519w.A0u(parse))) {
                                                    uri = null;
                                                    A115 = AnonymousClass001.A11();
                                                    if (A116.containsKey(valueOf)) {
                                                    }
                                                    if (integer == 7) {
                                                    }
                                                    Integer nullableInteger3222 = c36006IYg.resultSet.getNullableInteger(i9, 15);
                                                    C67363be c67363be222 = new C67363be();
                                                    c67363be222.A00 = integer;
                                                    c67363be222.A03 = nullableInteger3222;
                                                    c67363be222.A01 = uri;
                                                    if (integer != 1) {
                                                    }
                                                    enumC87294Xw = EnumC87294Xw.A15;
                                                    c67363be222.A02 = enumC87294Xw;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A115.add(c67363be222);
                                                    AFH afh22222 = new AFH();
                                                    afh22222.A00 = A115;
                                                    afh22222.A01 = false;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A116.put(valueOf, afh22222);
                                                } else {
                                                    uri = parse;
                                                    A115 = AnonymousClass001.A11();
                                                    if (A116.containsKey(valueOf)) {
                                                    }
                                                    if (integer == 7) {
                                                    }
                                                    Integer nullableInteger32222 = c36006IYg.resultSet.getNullableInteger(i9, 15);
                                                    C67363be c67363be2222 = new C67363be();
                                                    c67363be2222.A00 = integer;
                                                    c67363be2222.A03 = nullableInteger32222;
                                                    c67363be2222.A01 = uri;
                                                    if (integer != 1) {
                                                    }
                                                    enumC87294Xw = EnumC87294Xw.A15;
                                                    c67363be2222.A02 = enumC87294Xw;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A115.add(c67363be2222);
                                                    AFH afh222222 = new AFH();
                                                    afh222222.A00 = A115;
                                                    afh222222.A01 = false;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A116.put(valueOf, afh222222);
                                                }
                                            }
                                            interfaceC135866ry = null;
                                            if (string2 != null && string2.length() != 0) {
                                                i8++;
                                            }
                                            if (string == null) {
                                            }
                                            parse = null;
                                            integer = c36006IYg.resultSet.getInteger(i9, 5);
                                            long now3 = C51182jm.A02(c51182jm3).now() / 1000;
                                            if (integer != 7) {
                                            }
                                        }
                                    }
                                }
                                if (i8 > 0) {
                                    C15700sj.A0L("InboxFollowupHelperImpl", "Rich context: %d XMA dataclass blobs failed to parse", Integer.valueOf(i8));
                                }
                            }
                        }
                        Iterator it8 = A12.iterator();
                        while (it8.hasNext()) {
                            Long valueOf4 = Long.valueOf(AnonymousClass002.A09(it8));
                            C2Ri c2Ri = AFH.A02;
                            C92368fay c92368fay = C92368fay.A00;
                            AFH afh3 = new AFH();
                            afh3.A00 = c92368fay;
                            afh3.A01 = true;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A116.put(valueOf4, afh3);
                        }
                        c51182jm2 = c51182jm;
                        C51192jn c51192jn3 = C51182jm.A0u;
                        if (A116.equals(c51182jm2.A0m)) {
                            c51182jm2.A0o = z8;
                            c51182jm2.A0p = z9;
                            boolean z13 = z4 && z8;
                            C51182jm.A0G(c51182jm2, z13);
                        } else {
                            if (z6) {
                                C51182jm.A0C(c51182jm2);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339743325491037L)) {
                                    int i10 = c51182jm2.A0Z.get();
                                    Future future = c51182jm2.A0n;
                                    if (future != null) {
                                        future.cancel(false);
                                    }
                                    FutureTask futureTask = new FutureTask(new CallableC65535VuE(i10, 2, A116, c51182jm2));
                                    c51182jm2.A0n = futureTask;
                                    ((C22361Eq) AbstractC213519w.A0l(c51182jm2.A07)).execute(futureTask);
                                } else {
                                    ((Handler) c51182jm2.A0b.getValue()).post(new YLD(c51182jm2, A116));
                                }
                            }
                            c51182jm2.A0m = new ConcurrentHashMap(A116);
                            c51182jm2.A0o = z8;
                            c51182jm2.A0p = z9;
                            boolean z14 = z4 && z8;
                            C51182jm.A0G(c51182jm2, z14);
                            List list3 = c51182jm2.A02;
                            ArrayList A117 = AnonymousClass001.A11();
                            for (Object obj3 : list3) {
                                if (!c51182jm2.A0m.containsKey(Long.valueOf(C51182jm.A00((ThreadKey) obj3)))) {
                                    A117.add(obj3);
                                }
                            }
                            c51182jm2.A02 = A117;
                            C70093gK c70093gK2 = c51182jm2.A01;
                            if (c70093gK2 != null) {
                                List list4 = A0w;
                                ArrayList A118 = AnonymousClass001.A11();
                                for (Object obj4 : list4) {
                                    ThreadKey threadKey = (ThreadKey) obj4;
                                    C65054Vlt.A16(threadKey);
                                    if (A116.containsKey(Long.valueOf(C51182jm.A00(threadKey)))) {
                                        A118.add(obj4);
                                    }
                                }
                                c70093gK2.A00.A01.A00("rich_context_metadata_loader", A118);
                            }
                        }
                        long size = A116.size();
                        AFI afi2 = (AFI) AbstractC213519w.A0l(c51182jm2.A0L);
                        Long valueOf5 = Long.valueOf(size);
                        InterfaceC07190bl A5e = C1Oh.A00(afi2.A00).A5e("messenger_rich_context_threads_eligible");
                        if (A5e.isSampled()) {
                            A5e.A7z(EnumC47792d7.ONE_PX_IMPRESSION, "event_type");
                            C3OK c3ok = new C3OK();
                            c3ok.A01(EnumC47832dB.A0E, "major_surface");
                            c3ok.A01(EnumC47842dE.A0p, "minor_surface");
                            A5e.AAA(c3ok, "surface");
                            C3OL c3ol = new C3OL();
                            c3ol.A01(EnumC47892dM.A10, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            A5e.AAA(c3ol, "target");
                            A5e.AA7("rich_context_type", null);
                            A5e.A8i("number_of_attachments", null);
                            A5e.AA7("thread_type", null);
                            A5e.A7Z(C4NA.A00(104), null);
                            A5e.A7Z("is_thread_muted", null);
                            A5e.A7Z("has_unread_blue_dot", null);
                            A5e.A7Z("has_new_story_ring", null);
                            A5e.A7Z("has_seen_story_ring", null);
                            A5e.A7Z("has_user_scrolled", null);
                            A5e.A8i("number_of_eligible_threads", valueOf5);
                            A5e.Eg3();
                        }
                        c67573bz2.A02(true);
                        if (z5) {
                        }
                    } catch (Throwable th) {
                        if (z5) {
                            C51182jm c51182jm4 = c51182jm;
                            C51192jn c51192jn4 = C51182jm.A0u;
                            c51182jm4.A0X.decrementAndGet();
                        }
                        throw th;
                    }
                }
            }, A00, A08(c51182jm));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0120 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(C51182jm c51182jm, List list, boolean z) {
        ThreadSummary threadSummary;
        ThreadKey threadKey;
        Iterator it;
        Object obj;
        ThreadSummary threadSummary2;
        Collection values;
        Object obj2;
        Collection values2;
        EnumC51372k5 enumC51372k5 = z ? EnumC51372k5.A03 : EnumC51372k5.A02;
        java.util.Map map = (java.util.Map) c51182jm.A03.get(enumC51372k5);
        if (map == null || (values2 = map.values()) == null) {
            threadSummary = null;
        } else {
            threadSummary = (ThreadSummary) AbstractC65056Vlv.A0a(values2);
            if (threadSummary != null) {
                threadKey = threadSummary.A0f;
                if (threadKey != null) {
                    C2YB A03 = A03(c51182jm);
                    String A10 = threadKey.A10();
                    C65054Vlt.A13(A10);
                    C02460Cn A01 = C2YB.A01(A03, A10, z);
                    if (A01 == null || AnonymousClass001.A00(A01.second) <= 0) {
                        return;
                    }
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    ThreadSummary threadSummary3 = (ThreadSummary) obj3;
                    if (!c51182jm.A0d) {
                        ThreadKey threadKey2 = threadSummary3.A0f;
                        if (!ThreadKey.A0u(threadKey2) && !threadKey2.A13()) {
                        }
                        arrayList.add(obj3);
                    } else if (threadSummary3.A0f.A1Q()) {
                        arrayList.add(obj3);
                    }
                }
                it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = it.next();
                        if (c51182jm.A0M((ThreadSummary) obj, z)) {
                            break;
                        }
                    } else {
                        obj = null;
                        break;
                    }
                }
                threadSummary2 = (ThreadSummary) obj;
                if (threadSummary2 == null) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            obj2 = it2.next();
                            if (c51182jm.A0M((ThreadSummary) obj2, z)) {
                                break;
                            }
                        } else {
                            obj2 = null;
                            break;
                        }
                    }
                    threadSummary2 = (ThreadSummary) obj2;
                }
                java.util.Map map2 = c51182jm.A0O;
                java.util.Map map3 = (java.util.Map) map2.get(enumC51372k5);
                ThreadSummary threadSummary4 = (map3 != null || (values = map3.values()) == null) ? null : (ThreadSummary) AbstractC65056Vlv.A0a(values);
                if (threadSummary2 != null) {
                    if (threadSummary4 != null) {
                        A0L(threadSummary4, c51182jm, z);
                        return;
                    }
                    return;
                }
                String A102 = threadKey != null ? threadKey.A10() : null;
                ThreadKey threadKey3 = threadSummary2.A0f;
                if (C65054Vlt.areEqual(A102, threadKey3.A10())) {
                    return;
                }
                map2.put(enumC51372k5, AbstractC45141MnL.A0D(new C02460Cn(threadKey3.A10(), threadSummary2)));
                if (threadKey != null) {
                    A0B(enumC51372k5, c51182jm, threadKey.A10());
                    A03(c51182jm).A03(threadKey.A10(), z);
                    C53862oh c53862oh = (C53862oh) AbstractC213519w.A0l(c51182jm.A0M);
                    C65054Vlt.A17(threadSummary, 0);
                    C53862oh.A00(z ? EnumC53882oj.FOLLOW_UP : EnumC53882oj.FOLLOW_UP_RECEIVER, threadSummary, c53862oh, 1, 6);
                    c53862oh.A01.put(threadSummary.A0f, null);
                    return;
                }
                return;
            }
        }
        threadKey = null;
        ArrayList arrayList2 = new ArrayList();
        while (r8.hasNext()) {
        }
        it = arrayList2.iterator();
        while (true) {
            if (!it.hasNext()) {
            }
        }
        threadSummary2 = (ThreadSummary) obj;
        if (threadSummary2 == null) {
        }
        java.util.Map map22 = c51182jm.A0O;
        java.util.Map map32 = (java.util.Map) map22.get(enumC51372k5);
        if (map32 != null) {
        }
        if (threadSummary2 != null) {
        }
    }

    public static final void A0F(final C51182jm c51182jm, boolean z) {
        if (!z || c51182jm.A01 == null || c51182jm.A0l.isEmpty() || !AnonymousClass002.A14(c51182jm.A0W)) {
            return;
        }
        c51182jm.A0Y.incrementAndGet();
        final int i = c51182jm.A0Z.get();
        FutureTask futureTask = new FutureTask(new Callable() { // from class: X.44s
            @Override // java.util.concurrent.Callable
            public /* bridge */ /* synthetic */ Object call() {
                C51182jm c51182jm2 = C51182jm.this;
                C51192jn c51192jn = C51182jm.A0u;
                c51182jm2.A0W.set(false);
                if (i == c51182jm2.A0Z.get() && c51182jm2.A01 != null) {
                    C51182jm.A0D(c51182jm2, c51182jm2.A0l);
                }
                return Unit.INSTANCE;
            }
        });
        c51182jm.A0s = futureTask;
        ((AbstractC71817Yp3) AbstractC213519w.A0l(c51182jm.A07)).execute(futureTask);
    }

    public static final void A0G(C51182jm c51182jm, boolean z) {
        C55178ROh c55178ROh;
        AtomicBoolean atomicBoolean = c51182jm.A0j;
        if (z) {
            if (!atomicBoolean.compareAndSet(false, true)) {
                return;
            }
            c55178ROh = (C55178ROh) AbstractC213519w.A0l(c51182jm.A0K);
            InterfaceC57431SVy interfaceC57431SVy = c51182jm.A0g;
            C65054Vlt.A17(interfaceC57431SVy, 0);
            c55178ROh.A03.add(interfaceC57431SVy);
        } else {
            if (!atomicBoolean.compareAndSet(true, false)) {
                return;
            }
            c55178ROh = (C55178ROh) AbstractC213519w.A0l(c51182jm.A0K);
            InterfaceC57431SVy interfaceC57431SVy2 = c51182jm.A0g;
            C65054Vlt.A17(interfaceC57431SVy2, 0);
            c55178ROh.A03.remove(interfaceC57431SVy2);
        }
        C55178ROh.A00(c55178ROh);
    }

    public static final boolean A0H(long j, String str, int i) {
        if (str != null && str.length() != 0) {
            try {
                long parseLong = Long.parseLong(str, i);
                if (parseLong >= Duration.NANOS_PER_SECOND && parseLong < j) {
                    return true;
                }
            } catch (NumberFormatException unused) {
            }
        }
        return false;
    }

    public static final boolean A0I(android.net.Uri uri) {
        String host;
        if (!"https".equals(uri.getScheme()) || (host = uri.getHost()) == null) {
            return false;
        }
        String lowerCase = host.toLowerCase(Locale.ROOT);
        return AbstractC27628Dw9.A1U(lowerCase, "facebook", false) || AbstractC27628Dw9.A1U(lowerCase, "fbcdn", false) || AbstractC27628Dw9.A1U(lowerCase, "fbsbx", false) || AbstractC27628Dw9.A1U(lowerCase, AbstractC166098Op.A00(303), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001d, code lost:
    
        if (r9 != false) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0J(FbUserSession fbUserSession, C2Y4 c2y4, ThreadSummary threadSummary, boolean z, boolean z2, boolean z3) {
        ThreadKey threadKey = threadSummary.A0f;
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (enumC44612Qh != EnumC44612Qh.A03 && enumC44612Qh != EnumC44612Qh.A0P) {
            if (!threadKey.A1T()) {
                if (threadKey.A1Q()) {
                    z = z2;
                }
            }
        }
        Object A01 = C57822wX.A01(17733);
        if (A01 == null) {
            C65054Vlt.A19(A01, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        String A0z = threadKey.A0z();
        return (A0z == null || !("602814669838217".equals(A0z) || "272444046603812".equals(A0z) || "109488817544934".equals(A0z))) && threadSummary.A11 == EnumC21941Cr.A0K && (z3 || (!C2XQ.A0J(threadSummary) && threadSummary.A25)) && (C2XQ.A0K(threadSummary) ^ true) && !c2y4.A00(fbUserSession, threadSummary, false);
    }

    private final boolean A0K(ThreadSummary threadSummary) {
        Capabilities capabilities;
        return (threadSummary.A0f.A07 == EnumC44612Qh.A08) && (this.A0d || (capabilities = threadSummary.A0z) == null || !capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER));
    }

    public static final boolean A0L(ThreadSummary threadSummary, C51182jm c51182jm, boolean z) {
        int i;
        java.util.Map A14;
        int A00;
        java.util.Map A142;
        java.util.Map map = c51182jm.A03;
        EnumC51372k5 enumC51372k5 = EnumC51372k5.A03;
        java.util.Map A143 = AbstractC213519w.A14(enumC51372k5, map);
        if ((A143 != null ? A143.get(threadSummary.A0f.A10()) : null) != null || ((A142 = AbstractC213519w.A14(EnumC51372k5.A02, map)) != null && A142.get(threadSummary.A0f.A10()) != null)) {
            if (!z) {
                enumC51372k5 = EnumC51372k5.A02;
            }
            C2YB A03 = A03(c51182jm);
            ThreadKey threadKey = threadSummary.A0f;
            C02460Cn A01 = C2YB.A01(A03, threadKey.A10(), z);
            if (A01 == null || (A00 = AnonymousClass001.A00(A01.second)) < 0) {
                i = 2;
            } else if (A00 >= 100) {
                i = 4;
            } else if (A00 <= A05(c51182jm).A00() || A00 >= 10) {
                if (!A0J(c51182jm.A05, (C2Y4) AbstractC213519w.A0l(c51182jm.A0A), threadSummary, true, true, c51182jm.A0d)) {
                    i = C2XQ.A0K(threadSummary) ? 0 : 2;
                    A03(c51182jm).A03(threadKey.A10(), z);
                } else {
                    if (c51182jm.A0M(threadSummary, z)) {
                        return true;
                    }
                    A03(c51182jm).A03(threadKey.A10(), z);
                    i = 5;
                }
            } else {
                i = 3;
            }
            A0B(enumC51372k5, c51182jm, threadKey.A10());
            C53862oh c53862oh = (C53862oh) AbstractC213519w.A0l(c51182jm.A0M);
            C53862oh.A00(z ? EnumC53882oj.FOLLOW_UP : EnumC53882oj.FOLLOW_UP_RECEIVER, threadSummary, c53862oh, 1, i);
            c53862oh.A01.put(threadKey, null);
            java.util.Map map2 = c51182jm.A0O;
            java.util.Map A144 = AbstractC213519w.A14(enumC51372k5, map2);
            if (A144 != null && A144.get(threadKey.A10()) != null && (A14 = AbstractC213519w.A14(enumC51372k5, map2)) != null) {
                A14.remove(threadKey.A10());
                return false;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x0298, code lost:
    
        if ((r0 != null ? r0.floatValue() : 0.0f) >= r7) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0309, code lost:
    
        if ((r17 - r0.longValue()) <= (r9 * 3600000)) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x03ba, code lost:
    
        if (X.C2XQ.A05(null, r22).contains(r9) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0053, code lost:
    
        if (r8 == X.EnumC44612Qh.A03) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00be, code lost:
    
        if (A0K(r22) == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0127, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r1, r0, false) == true) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01fd, code lost:
    
        if ((r7 != null ? r7.floatValue() : 0.0f) >= r15) goto L92;
     */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0M(ThreadSummary threadSummary, boolean z) {
        UserKey userKey;
        String str;
        ParticipantInfo participantInfo;
        long now;
        InterfaceC71780YoH interfaceC71780YoH;
        long j;
        int COO;
        int i;
        boolean z2;
        Object valueOf;
        Number number;
        String str2;
        ParticipantInfo participantInfo2;
        String str3;
        C615339n c615339n;
        C615339n c615339n2;
        C13Y c13y = this.A0I;
        Object DrS = c13y.DrS();
        if (DrS != null) {
            ((QuickPerformanceLogger) DrS).markerStart(708055827, threadSummary.hashCode(), false);
            Object DrS2 = c13y.DrS();
            if (DrS2 == null) {
                C65054Vlt.A19(DrS2, "INVOKE_RETURN");
            } else {
                ((QuickPerformanceLogger) DrS2).markerAnnotate(708055827, threadSummary.hashCode(), "tag_type", z ? "sender_tag" : "receiver_tag");
                Object DrS3 = c13y.DrS();
                if (DrS3 != null) {
                    QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) DrS3;
                    int hashCode = threadSummary.hashCode();
                    ThreadKey threadKey = threadSummary.A0f;
                    EnumC44612Qh enumC44612Qh = threadKey.A07;
                    boolean z3 = enumC44612Qh == EnumC44612Qh.A02;
                    quickPerformanceLogger.markerAnnotate(708055827, hashCode, "is_e2ee", String.valueOf(z3));
                    DrS3 = c13y.DrS();
                    if (DrS3 != null) {
                        int hashCode2 = threadSummary.hashCode();
                        ImmutableList immutableList = threadSummary.A17;
                        ((QuickPerformanceLogger) DrS3).markerAnnotate(708055827, hashCode2, "group_size", immutableList.size());
                        Object DrS4 = c13y.DrS();
                        if (DrS4 == null) {
                            C65054Vlt.A19(DrS4, "INVOKE_RETURN");
                        } else {
                            ((QuickPerformanceLogger) DrS4).markerPoint(708055827, threadSummary.hashCode(), "check_tag_type");
                            ParticipantInfo participantInfo3 = threadSummary.A0b;
                            if (z) {
                                String str4 = participantInfo3 != null ? participantInfo3.A0F.id : null;
                                String str5 = threadSummary.A1n;
                                if (str4 != null) {
                                    DrS3 = c13y.DrS();
                                    if (DrS3 != null) {
                                        ((QuickPerformanceLogger) DrS3).markerPoint(708055827, threadSummary.hashCode(), "check_last_message_timestamp");
                                        boolean z4 = z;
                                        if (!z) {
                                            now = A02(this).now() - threadSummary.A0C;
                                            interfaceC71780YoH = (InterfaceC71780YoH) A05(this).A00.DrS();
                                            j = 36598734884377054L;
                                            COO = (int) ((MobileConfigUnsafeContext) interfaceC71780YoH).COO(j);
                                            A05(this);
                                            i = 168;
                                            if (now >= COO * 3600000 && now < i * 3600000) {
                                                if (!z && threadKey.A1T() && (c615339n2 = (C615339n) this.A0Q.get(Long.valueOf(threadKey.A0w()))) != null && (r1 = c615339n2.A00) != null) {
                                                    String str6 = threadSummary.A1n;
                                                    C65054Vlt.A0r(str6);
                                                    z2 = true;
                                                }
                                                z2 = false;
                                                A04().markerPoint(708055827, threadSummary.hashCode(), "check_tag_added_before");
                                                if (A0N(threadSummary, z)) {
                                                    A04().markerPoint(708055827, threadSummary.hashCode(), "check_last_message_is_text");
                                                    boolean A1A = threadKey.A1A();
                                                    if (A1A) {
                                                        valueOf = this.A0R.get(Long.valueOf(threadKey.A01));
                                                    } else {
                                                        C615339n c615339n3 = (C615339n) this.A0Q.get(Long.valueOf(threadKey.A0w()));
                                                        valueOf = c615339n3 != null ? Boolean.valueOf(c615339n3.A01) : null;
                                                    }
                                                    Boolean bool = true;
                                                    if (bool.equals(valueOf)) {
                                                        if ((ThreadKey.A0u(threadKey) && (c615339n = (C615339n) this.A0Q.get(Long.valueOf(threadKey.A0w()))) != null && c615339n.A02) || z4) {
                                                            A04().markerPoint(708055827, threadSummary.hashCode(), "can_skip_new_conversation_check");
                                                        } else {
                                                            QuickPerformanceLogger A04 = A04();
                                                            int hashCode3 = threadSummary.hashCode();
                                                            if (z2) {
                                                                A04.markerAnnotate(708055827, hashCode3, "group_mention_message_num", 1);
                                                            } else {
                                                                A04.markerPoint(708055827, hashCode3, "check_last_two_message_timestamps_delta");
                                                                C02460Cn c02460Cn = (C02460Cn) this.A0T.get(Long.valueOf(A1A ? threadKey.A01 : threadKey.A0w()));
                                                                A05(this);
                                                                int COO2 = (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622674295391613L);
                                                                if (c02460Cn != null && (number = (Number) c02460Cn.first) != null) {
                                                                    long longValue = number.longValue();
                                                                    Number number2 = (Number) c02460Cn.second;
                                                                    if (number2 != null) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        A04().markerPoint(708055827, threadSummary.hashCode(), "check_closeness_score");
                                                        java.util.Map map = this.A0P;
                                                        if (map.isEmpty() || z4 || ((enumC44612Qh == EnumC44612Qh.A0E && ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) A05(this).A00.DrS())).BJN(36317259908919203L) && z) || this.A0d)) {
                                                            A04().markerPoint(708055827, threadSummary.hashCode(), "closeness_score_empty");
                                                        } else if (!z2) {
                                                            A05(this);
                                                            float BkM = (float) ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73185624248680660L);
                                                            ThreadParticipant A02 = C2XQ.A02(threadSummary);
                                                            if (A02 != null && (participantInfo2 = A02.A05) != null && (str3 = participantInfo2.A0F.id) != null) {
                                                                Number number3 = (Number) map.get(str3);
                                                            }
                                                            A05(this);
                                                            float BkM2 = (float) ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73185624248680660L);
                                                            int COe = (int) ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) A05(this).A00.DrS())).COe(C59152yt.A0A, 36598734885753315L);
                                                            String str7 = participantInfo3 != null ? participantInfo3.A0F.id : null;
                                                            String str8 = threadSummary.A1n;
                                                            if (str7 != null ? !str7.equals(str8) : str8 != null) {
                                                                if (immutableList.size() <= COe && participantInfo3 != null && (str2 = participantInfo3.A0F.id) != null) {
                                                                    Number number4 = (Number) map.get(str2);
                                                                }
                                                            }
                                                            A04().markerPoint(708055827, threadSummary.hashCode(), "closeness_score_below_threshold");
                                                        }
                                                        Object DrS5 = this.A0M.DrS();
                                                        C65054Vlt.A0r(DrS5);
                                                        C53862oh.A00(z ? EnumC53882oj.FOLLOW_UP : EnumC53882oj.FOLLOW_UP_RECEIVER, threadSummary, (C53862oh) DrS5, 2, Integer.MIN_VALUE);
                                                        A04().markerPoint(708055827, threadSummary.hashCode(), "tag_eligible");
                                                        A04().markerEnd(708055827, threadSummary.hashCode(), (short) 2);
                                                        return true;
                                                    }
                                                }
                                            }
                                            DrS = c13y.DrS();
                                            if (DrS != null) {
                                                ((QuickPerformanceLogger) DrS).markerEnd(708055827, threadSummary.hashCode(), (short) 467);
                                                return false;
                                            }
                                        }
                                        now = A02(this).now() - threadSummary.A0M;
                                        interfaceC71780YoH = (InterfaceC71780YoH) A05(this).A00.DrS();
                                        if (z4) {
                                            COO = MobileConfigUnsafeContext.A01(interfaceC71780YoH, 36598734886080996L);
                                            i = MobileConfigUnsafeContext.A01(AbstractC213519w.A0R(A05(this).A00), 36598734886146533L);
                                            if (now >= COO * 3600000) {
                                                if (!z) {
                                                    String str62 = threadSummary.A1n;
                                                    C65054Vlt.A0r(str62);
                                                    z2 = true;
                                                }
                                                z2 = false;
                                                A04().markerPoint(708055827, threadSummary.hashCode(), "check_tag_added_before");
                                                if (A0N(threadSummary, z)) {
                                                }
                                            }
                                            DrS = c13y.DrS();
                                            if (DrS != null) {
                                            }
                                        } else {
                                            j = 36598734884639199L;
                                            COO = (int) ((MobileConfigUnsafeContext) interfaceC71780YoH).COO(j);
                                            A05(this);
                                            i = 168;
                                            if (now >= COO * 3600000) {
                                            }
                                            DrS = c13y.DrS();
                                            if (DrS != null) {
                                            }
                                        }
                                    }
                                } else {
                                    DrS3 = c13y.DrS();
                                    if (DrS3 != null) {
                                    }
                                }
                            } else {
                                if (participantInfo3 != null && (str = (userKey = participantInfo3.A0F).id) != null) {
                                    ThreadParticipant A01 = (ThreadKey.A0q(threadKey) && immutableList.size() == 2) ? C2XQ.A01(threadSummary) : null;
                                    if (!str.equals((A01 == null || (participantInfo = A01.A05) == null) ? null : participantInfo.A0F.id)) {
                                        if (enumC44612Qh == EnumC44612Qh.A0E) {
                                            String str9 = userKey.id;
                                            String str10 = threadSummary.A1n;
                                            if (str9 != null ? !str9.equals(str10) : str10 != null) {
                                            }
                                        }
                                    }
                                    DrS3 = c13y.DrS();
                                    if (DrS3 != null) {
                                    }
                                }
                                DrS = c13y.DrS();
                                if (DrS != null) {
                                }
                            }
                        }
                    }
                }
                C65054Vlt.A19(DrS3, "INVOKE_RETURN");
            }
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final boolean A0N(ThreadSummary threadSummary, boolean z) {
        Object DrS = this.A0D.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C02460Cn A01 = C2YB.A01((C2YB) DrS, threadSummary.A0f.A10(), z);
        if (A01 == null) {
            return true;
        }
        Object obj = A01.first;
        return obj == null || !obj.equals(String.valueOf(threadSummary.A0C)) || ((Number) A01.second).intValue() <= A05(this).A00();
    }

    public static final boolean A0O(String str) {
        try {
            android.net.Uri parse = android.net.Uri.parse(str);
            C65054Vlt.A0r(parse);
            String path = parse.getPath();
            if (path != null) {
                str = path.toLowerCase(Locale.ROOT);
            } else {
                str = "";
            }
        } catch (Exception unused) {
            str = str.toLowerCase(Locale.ROOT);
        }
        return str.endsWith(".mp4") || str.endsWith(".m4v") || str.endsWith(".webm");
    }

    public static final boolean A0P(String str, long j) {
        try {
            android.net.Uri parse = android.net.Uri.parse(str);
            C65054Vlt.A0r(parse);
            return A0H(j, parse.getQueryParameter("oe"), 16) || A0H(j, parse.getQueryParameter("_nc_oe"), 16) || A0H(j, parse.getQueryParameter("expires"), 10) || A0H(j, parse.getQueryParameter(AbstractC92359fao.A00(72)), 10);
        } catch (Exception unused) {
            return false;
        }
    }

    public final AFH A0Q(ThreadKey threadKey) {
        if (threadKey != null) {
            return (AFH) this.A0m.get(Long.valueOf(A00(threadKey)));
        }
        return null;
    }

    public final void A0R(Context context, final ImmutableList immutableList) {
        EnumC44612Qh enumC44612Qh;
        Capabilities capabilities;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(immutableList, 1);
        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) A05(this).A00.DrS())).BJN(36317259908919203L);
        List A1D = AbstractC65056Vlv.A1D(immutableList, (int) ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) A05(this).A00.DrS())).COO(36598734884966881L));
        final ArrayList arrayList = new ArrayList();
        for (Object obj : A1D) {
            ThreadSummary threadSummary = (ThreadSummary) obj;
            FbUserSession fbUserSession = this.A05;
            C65054Vlt.A16(threadSummary);
            Object DrS = this.A0A.DrS();
            C65054Vlt.A0r(DrS);
            if (A0J(fbUserSession, (C2Y4) DrS, threadSummary, BJN, A0K(threadSummary), this.A0d)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        if (((Boolean) this.A0a.getValue()).booleanValue()) {
            this.A0l = immutableList;
            C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(this.A08);
            C23831Ld A0L = AbstractC213719y.A0L();
            A0L.A03 = "RichContextDataLoad";
            A0L.A05 = "rich_context_inbox_load";
            A0L.A05("Background");
            A0L.A02 = new Runnable() { // from class: X.403
                public static final String __redex_internal_original_name = "InboxThreadlistMessagesParser$identifyThreadsForRichContext$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C51182jm c51182jm = C51182jm.this;
                    C51182jm.A0D(c51182jm, c51182jm.A0l);
                }
            };
            c1m6.A04(A0L.A02(), "KeepExisting");
        }
        if (!C22X.A00(context) && !AbstractC36961vT.A00(context)) {
            C1M6 c1m62 = (C1M6) C57822wX.A01(16630);
            C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
            c23831Ld.A03 = "AiSummaryInboxPillLoad";
            c23831Ld.A05 = "ai_summary_inbox_pill_load";
            c23831Ld.A05("Background");
            c23831Ld.A02 = new Runnable() { // from class: X.2ka
                public static final String __redex_internal_original_name = "InboxThreadlistMessagesParser$identifyThreadsForSummarizePill$1";

                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC71778YoF A04;
                    long j;
                    C51182jm c51182jm = C51182jm.this;
                    ImmutableList immutableList2 = immutableList;
                    C51192jn c51192jn = C51182jm.A0u;
                    C0SE c0se = new C0SE(new C65106Vmq(c51182jm, 19));
                    List A1D2 = AbstractC65056Vlv.A1D(immutableList2, (int) ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C51182jm.A05(c51182jm).A00.DrS())).COO(36598734884966881L));
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : A1D2) {
                        ThreadSummary threadSummary2 = (ThreadSummary) obj2;
                        C5SJ c5sj = (C5SJ) c51182jm.A0G.DrS();
                        C65054Vlt.A0r(c5sj);
                        ThreadKey threadKey = threadSummary2.A0f;
                        C65054Vlt.A0r(threadKey);
                        Boolean bool = true;
                        if (c5sj.A05(threadKey, threadSummary2.A0z, threadSummary2.A0C, bool.equals(threadSummary2.A1G), threadKey.A1A()) && threadSummary2.A0N >= ((Number) c0se.getValue()).intValue() && !c51182jm.A0m.containsKey(Long.valueOf(C51182jm.A00(threadKey)))) {
                            C51182jm.A05(c51182jm);
                            EnumC44612Qh enumC44612Qh2 = threadKey.A07;
                            if (enumC44612Qh2 == EnumC44612Qh.A02 || enumC44612Qh2 == EnumC44612Qh.A03) {
                                A04 = C59412zN.A04();
                                j = 72339459859941679L;
                            } else {
                                A04 = C59412zN.A04();
                                j = 72339459859745069L;
                            }
                            if (MobileConfigUnsafeContext.A0C(A04, j)) {
                                arrayList2.add(obj2);
                            }
                        }
                    }
                    C51182jm.A05(c51182jm);
                    List A1D3 = AbstractC65056Vlv.A1D(arrayList2, (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72620934835601797L));
                    ArrayList arrayList3 = new ArrayList(C7X2.A07(A1D3, 10));
                    Iterator it = A1D3.iterator();
                    while (it.hasNext()) {
                        AbstractC213819z.A1N(arrayList3, it);
                    }
                    boolean containsAll = c51182jm.A02.containsAll(arrayList3);
                    c51182jm.A02 = arrayList3;
                    if (containsAll) {
                        return;
                    }
                    FbSharedPreferences A0U = AbstractC213719y.A0U(c51182jm.A0C);
                    C51182jm.A05(c51182jm);
                    C21401Ab c21401Ab = AbstractC68903eC.A00;
                    if (MobileConfigUnsafeContext.A01(C59412zN.A04(), 72620934836388231L) != -1) {
                        C21401Ab c21401Ab2 = AbstractC68903eC.A00;
                        int CF4 = A0U.CF4(c21401Ab2, 0) + 1;
                        InterfaceC64555Vdf edit = A0U.edit();
                        edit.Fz7(c21401Ab2, CF4);
                        edit.commit();
                    }
                }
            };
            c1m62.A04(c23831Ld.A02(), "KeepExisting");
        }
        ArrayList arrayList2 = new ArrayList();
        A05(this);
        if (this.A0P.isEmpty()) {
            SettableFuture settableFuture = new SettableFuture();
            arrayList2.add(settableFuture);
            Object DrS2 = this.A0J.DrS();
            C65054Vlt.A0r(DrS2);
            C1GT.A0I(new C3BR(settableFuture, this, 5), ((C1q7) DrS2).A03(EnumC34561qJ.A04, false), A08(this));
        }
        A02(this).now();
        for (Object obj2 : arrayList) {
            C65054Vlt.A0r(obj2);
            ThreadKey threadKey = ((ThreadSummary) obj2).A0f;
            final boolean A1A = threadKey.A1A();
            final long A0w = A1A ? threadKey.A01 : threadKey.A0w();
            final C51662kc c51662kc = (C51662kc) this.A0c.getValue();
            C3B6 Atd = c51662kc.mMailboxApiHandleMetaProvider.Atd(0);
            final MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
            if (!Atd.GBz(new MailboxCallback() { // from class: X.2kd
                @Override // com.facebook.msys.mca.MailboxCallback
                public /* bridge */ /* synthetic */ void onCompletion(Object obj3) {
                    MailboxFutureImpl mailboxFutureImpl2 = MailboxFutureImpl.this;
                    MailboxNullable mailboxNullable = new MailboxNullable(null);
                    final long j = A0w;
                    final boolean z = A1A;
                    MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj3, mailboxFutureImpl2, mailboxNullable, 0, 0, null, "GetTimestampsForLastThreeMessages", new MailboxFeature.DbConnectionResolutionCallback(this) { // from class: X.2ng
                        public final /* synthetic */ C51672kd A01;

                        {
                            this.A01 = this;
                        }

                        @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                        public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                            CQLResultSet cQLResultSet = (CQLResultSet) MailboxRecentMessagesJNI.dispatchCqlOJOZ(2, j, sqliteHolder, z);
                            return new MailboxNullable(cQLResultSet == null ? null : new C613038d(cQLResultSet));
                        }
                    });
                }
            })) {
                mailboxFutureImpl.cancel(false);
            }
            SettableFuture settableFuture2 = new SettableFuture();
            arrayList2.add(settableFuture2);
            mailboxFutureImpl.A9r(new C62013Bo(this, settableFuture2, 10), A08(this));
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : arrayList) {
            if (((ThreadSummary) obj3).A0f.A13()) {
                arrayList3.add(obj3);
            }
        }
        ArrayList arrayList4 = new ArrayList(C7X2.A07(arrayList3, 10));
        Iterator it = arrayList3.iterator();
        while (it.hasNext()) {
            arrayList4.add(Long.valueOf(((ThreadSummary) it.next()).A0f.A01));
        }
        C0T4 c0t4 = this.A0c;
        MailboxFeature mailboxFeature = (MailboxFeature) c0t4.getValue();
        C3B6 Atd2 = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl2 = new MailboxFutureImpl(Atd2);
        if (!Atd2.GBz(new C62033Bq(3, mailboxFeature, mailboxFutureImpl2, arrayList4))) {
            mailboxFutureImpl2.cancel(false);
        }
        SettableFuture settableFuture3 = new SettableFuture();
        arrayList2.add(settableFuture3);
        C13Y c13y = this.A06;
        Object DrS3 = c13y.DrS();
        if (DrS3 != null) {
            mailboxFutureImpl2.A9r(new C62013Bo(this, settableFuture3, 11), (Executor) DrS3);
            ArrayList arrayList5 = new ArrayList();
            for (Object obj4 : arrayList) {
                ThreadSummary threadSummary2 = (ThreadSummary) obj4;
                if (threadSummary2 == null) {
                    C65054Vlt.A0k();
                    break;
                }
                ThreadKey threadKey2 = threadSummary2.A0f;
                if ((threadKey2 != null && threadKey2.A07 == EnumC44612Qh.A0P) || (((enumC44612Qh = threadKey2.A07) == EnumC44612Qh.A0E && ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) A05(this).A00.DrS())).BJN(36317259908919203L)) || (enumC44612Qh == EnumC44612Qh.A08 && (this.A0d || (capabilities = threadSummary2.A0z) == null || !capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER))))) {
                    arrayList5.add(obj4);
                }
            }
            ArrayList arrayList6 = new ArrayList(arrayList5 instanceof Collection ? arrayList5.size() : 10);
            Iterator it2 = arrayList5.iterator();
            while (it2.hasNext()) {
                arrayList6.add(Long.valueOf(((ThreadSummary) it2.next()).A0f.A0w()));
            }
            MailboxFeature mailboxFeature2 = (MailboxFeature) c0t4.getValue();
            C3B6 Atd3 = mailboxFeature2.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl mailboxFutureImpl3 = new MailboxFutureImpl(Atd3);
            if (!Atd3.GBz(new C62033Bq(2, mailboxFeature2, mailboxFutureImpl3, arrayList6))) {
                mailboxFutureImpl3.cancel(false);
            }
            SettableFuture settableFuture4 = new SettableFuture();
            arrayList2.add(settableFuture4);
            DrS3 = c13y.DrS();
            if (DrS3 != null) {
                mailboxFutureImpl3.A9r(new C62013Bo(this, settableFuture4, 12), (Executor) DrS3);
                C28171d4 c28171d4 = new C28171d4(ImmutableList.copyOf((Iterable) arrayList2));
                Runnable runnable = new Runnable() { // from class: X.2ke
                    public static final String __redex_internal_original_name = "InboxThreadlistMessagesParser$onThreadListLoaded$5";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C51182jm c51182jm = C51182jm.this;
                        List list = arrayList;
                        C51182jm.A0E(c51182jm, list, true);
                        C51182jm.A0E(c51182jm, list, false);
                        C69833fm c69833fm = c51182jm.A00;
                        if (c69833fm != null) {
                            java.util.Map map = c51182jm.A0O;
                            C65054Vlt.A17(map, 0);
                            InboxFollowupsMetadataLoader inboxFollowupsMetadataLoader = c69833fm.A00;
                            C2Ri c2Ri = InboxFollowupsMetadataLoader.A0A;
                            java.util.Map map2 = inboxFollowupsMetadataLoader.A07;
                            if (C65054Vlt.areEqual(map2, map)) {
                                return;
                            }
                            map2.clear();
                            Iterator A19 = AnonymousClass001.A19(map);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                map2.put(A1B.getKey(), new ConcurrentHashMap((java.util.Map) A1B.getValue()));
                            }
                            C2TR c2tr = inboxFollowupsMetadataLoader.A06;
                            ArrayList A0w2 = AbstractC213719y.A0w(list);
                            Iterator it3 = list.iterator();
                            while (it3.hasNext()) {
                                AbstractC213819z.A1N(A0w2, it3);
                            }
                            c2tr.A00("InboxFollowupsMetadataLoader", A0w2);
                        }
                    }
                };
                DrS3 = c13y.DrS();
                if (DrS3 != null) {
                    new C28191d6(c28171d4.A00, new C3BH(c28171d4, runnable, 2), (Executor) DrS3, false);
                    return;
                }
            }
        }
        C65054Vlt.A19(DrS3, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0048, code lost:
    
        if (r4 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x004a, code lost:
    
        r0.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x007c, code lost:
    
        r0.remove(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004f, code lost:
    
        if (r6.A0q == r5) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0051, code lost:
    
        r6.A0q = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0053, code lost:
    
        if (r5 != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0055, code lost:
    
        A0G(r6, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0058, code lost:
    
        if (r7 != null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005a, code lost:
    
        r0 = r6.A0s;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005c, code lost:
    
        if (r0 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005e, code lost:
    
        r0.cancel(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0061, code lost:
    
        r6.A0s = null;
        r6.A0W.set(false);
        r0 = r6.A0n;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006b, code lost:
    
        if (r0 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006d, code lost:
    
        r0.cancel(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0070, code lost:
    
        r6.A0n = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0072, code lost:
    
        if (r0 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0074, code lost:
    
        A09();
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0077, code lost:
    
        r6.A0o = false;
        r6.A0p = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007b, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0080, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x001f, code lost:
    
        if (r7 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339743326343010L) == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0021, code lost:
    
        A0C(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0031, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339743326277473L) == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0035, code lost:
    
        if (r6.A0r == r4) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0037, code lost:
    
        r6.A0r = r4;
        r0 = (X.C55178ROh) X.AbstractC213519w.A0l(r6.A0K);
        r1 = r6.A0h;
        X.C65054Vlt.A17(r1, 0);
        r0 = r0.A04;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0S(C70093gK c70093gK) {
        boolean z;
        this.A0Z.incrementAndGet();
        this.A01 = c70093gK;
        boolean z2 = true;
        if (c70093gK != null) {
            A0C(this);
            z = true;
        }
        z = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0037, code lost:
    
        if (r1 <= 0) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0T(boolean z, java.util.Map map) {
        try {
            A09();
            A0C(this);
            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621218302263926L);
            if (A01 < 0) {
                A01 = 0;
            } else if (A01 > 50) {
                A01 = 50;
            }
            A0C(this);
            int A012 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621218302329463L);
            if (A012 >= 0) {
                if (A012 > 11) {
                    A012 = 11;
                }
                if (AbstractC68983eK.A00(this.A04).ordinal() <= A012) {
                    A0C(this);
                    int A013 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621218302395000L);
                    if (A013 < 0) {
                        return;
                    }
                    if (A013 > 50) {
                        A013 = 50;
                    }
                    if (A013 <= A01) {
                        A01 = A013;
                    }
                }
            }
            if (A01 > 0) {
                BVB A02 = C129406fU.A02();
                LinkedHashSet A12 = AbstractC213519w.A12();
                A0C(this);
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339743325884254L);
                Iterator A19 = AnonymousClass001.A19(map);
                int i = 0;
                while (A19.hasNext()) {
                    AFH afh = (AFH) AbstractC213719y.A0m(A19);
                    for (C67363be c67363be : A0C ? AbstractC65056Vlv.A1D(afh.A00, 3) : afh.A00) {
                        android.net.Uri uri = c67363be.A01;
                        if (uri != null) {
                            java.util.Set set = A0v;
                            int i2 = c67363be.A00;
                            if (AbstractC213719y.A1Y(set, i2) && (!z || i2 != 7)) {
                                if (i >= A01) {
                                    return;
                                }
                                String A0u2 = AbstractC213519w.A0u(uri);
                                if (A12.contains(A0u2)) {
                                    continue;
                                } else {
                                    A12.add(A0u2);
                                    InterfaceC57551SaR FwV = A02.FwV(uri, A0u, A0t, "rich_context_inbox_prefetch");
                                    List list = this.A0i;
                                    synchronized (list) {
                                        list.add(FwV);
                                    }
                                    i++;
                                }
                            }
                        }
                    }
                }
            }
        } catch (Exception e) {
            C15700sj.A0H("InboxFollowupHelperImpl", "Rich context image prefetch failed", e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0060, code lost:
    
        if (r1.get(r6.A10()) != null) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0U(ThreadSummary threadSummary) {
        EnumC51372k5 enumC51372k5;
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey != null) {
            java.util.Map map = this.A0O;
            EnumC51372k5 enumC51372k52 = EnumC51372k5.A03;
            java.util.Map map2 = (java.util.Map) map.get(enumC51372k52);
            if (map2 == null || map2.get(threadKey.A10()) == null) {
                enumC51372k5 = EnumC51372k5.A02;
                java.util.Map map3 = (java.util.Map) map.get(enumC51372k5);
                if (map3 != null) {
                }
                if (this.A0S.remove(threadKey.A10()) != null) {
                    A0A();
                }
            } else {
                enumC51372k5 = enumC51372k52;
            }
            if (A05(this).A01(threadKey, true)) {
                if (A0N(threadSummary, AnonymousClass001.A1U(enumC51372k5, enumC51372k52))) {
                    java.util.Map map4 = this.A03;
                    java.util.Map A14 = AbstractC213519w.A14(enumC51372k5, map4);
                    if (A14 == null || A14.get(threadKey.A10()) == null) {
                        java.util.Map A142 = AbstractC213519w.A14(enumC51372k5, map4);
                        if (A142 != null) {
                            A142.put(threadKey.A10(), threadSummary);
                        }
                        C2YB A03 = A03(this);
                        boolean A1U = AnonymousClass001.A1U(enumC51372k5, enumC51372k52);
                        Object DrS = A03.A01.DrS();
                        if (DrS == null) {
                            C65054Vlt.A19(DrS, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                        InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS).edit();
                        edit.FzE(C2YB.A00(A03, threadKey.A10(), A1U), C0PJ.A0c(String.valueOf(threadSummary.A0C), "_0"));
                        edit.commit();
                    }
                    if (this.A0S.put(threadKey.A10(), enumC51372k5) != enumC51372k5) {
                        A0A();
                    }
                    return true;
                }
                java.util.Map A143 = AbstractC213519w.A14(enumC51372k5, map);
                if (A143 != null) {
                    A143.remove(threadKey.A10());
                }
            }
            if (this.A0S.remove(threadKey.A10()) != null) {
            }
        }
        return false;
    }
}
