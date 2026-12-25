package com.facebook.presence;

import X.AbstractC02420Ci;
import X.AbstractC06760Xh;
import X.AbstractC09100f3;
import X.AbstractC121135zk;
import X.AbstractC191079bA;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC26531aD;
import X.AbstractC27097DkO;
import X.AbstractC32261lZ;
import X.AbstractC36906IrP;
import X.AbstractC45140MnK;
import X.AbstractC57802wV;
import X.AbstractC58782yE;
import X.AbstractC61783Aq;
import X.AbstractC62603Dw;
import X.AbstractC62613Dx;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass594;
import X.AnonymousClass603;
import X.AnonymousClass619;
import X.BUU;
import X.C04490Mb;
import X.C07F;
import X.C09T;
import X.C0DA;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0QQ;
import X.C1028558m;
import X.C1028958q;
import X.C103295An;
import X.C104185Fq;
import X.C118565vN;
import X.C121105zh;
import X.C121125zj;
import X.C121145zm;
import X.C121155zn;
import X.C121185zq;
import X.C1215261b;
import X.C1216261m;
import X.C1216461p;
import X.C130736iK;
import X.C130746iL;
import X.C133036mb;
import X.C13410oe;
import X.C13Y;
import X.C146297Va;
import X.C15700sj;
import X.C170428d0;
import X.C182008xH;
import X.C182018xI;
import X.C1F2;
import X.C1FK;
import X.C1GT;
import X.C1I2;
import X.C1IJ;
import X.C1M6;
import X.C1W9;
import X.C1oT;
import X.C21401Ab;
import X.C22131Ds;
import X.C22201Dz;
import X.C23831Ld;
import X.C27261Dot;
import X.C2GO;
import X.C2RC;
import X.C2RW;
import X.C2RY;
import X.C30441h7;
import X.C30461h9;
import X.C30481hD;
import X.C32371ll;
import X.C32381lm;
import X.C32G;
import X.C33391np;
import X.C33H;
import X.C34081pK;
import X.C35951tG;
import X.C36812Ipn;
import X.C38Z;
import X.C4BJ;
import X.C4Jb;
import X.C4Jz;
import X.C4NB;
import X.C4R8;
import X.C4RA;
import X.C4WU;
import X.C4WV;
import X.C4WX;
import X.C4WY;
import X.C4XV;
import X.C4ZH;
import X.C4ZI;
import X.C4ZJ;
import X.C50292i0;
import X.C52642mN;
import X.C52F;
import X.C52G;
import X.C54E;
import X.C54I;
import X.C57452vn;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57852wa;
import X.C58122x2;
import X.C58992yb;
import X.C59342zF;
import X.C5AW;
import X.C5I1;
import X.C5K1;
import X.C5L4;
import X.C60K;
import X.C65054Vlt;
import X.C67293bX;
import X.C77673vL;
import X.C85884Qv;
import X.C86874Wa;
import X.C86884Wb;
import X.C86904Wd;
import X.C8EU;
import X.C8FT;
import X.C8GC;
import X.C92368fay;
import X.EnumC15320s4;
import X.EnumC21661Bf;
import X.EnumC45236Mov;
import X.InterfaceC110788lil;
import X.InterfaceC14330qM;
import X.InterfaceC163468Df;
import X.InterfaceC27360Dr9;
import X.InterfaceC38706Jns;
import X.InterfaceC57546SaM;
import X.InterfaceC84854Kj;
import X.InterfaceC85144Lt;
import X.JS3;
import X.KD7;
import X.RunnableC202439xs;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.Network;
import android.os.Build;
import android.os.Parcelable;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.inject.FbInjector;
import com.facebook.messaging.model.platformmetadata.types.persona.MessagePlatformPersona;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.presence.plugins.msysreadpath.msyspresenceread.MsysPresenceReadImplementation;
import com.facebook.messaging.presence.plugins.msyswritepath.msyspresenceupdate.MsysPresenceUpdateImplementation;
import com.facebook.messaging.typingattribution.TypingAttributionData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.DefaultPresenceManager;
import com.facebook.presence.model.PresenceItem;
import com.facebook.presence.model.PresenceList;
import com.facebook.presence.model.upi.AppState;
import com.facebook.presence.plugins.colorfilter.impl.ColorFilterManagerImplementation;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.UserKey;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class DefaultPresenceManager implements InterfaceC84854Kj, C8FT, InterfaceC38706Jns, InterfaceC163468Df, BUU {
    public long A00;
    public C2RY A01;
    public C2RY A02;
    public Boolean A03;
    public Boolean A04;
    public String A05;
    public ScheduledFuture A06;
    public AtomicBoolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public long A0B;
    public String A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public final long A0J;
    public final long A0K;
    public final Context A0L;
    public final ConnectivityManager.NetworkCallback A0M;
    public final ConnectivityManager A0N;
    public final C0QQ A0O;
    public final C8EU A0P;
    public final C13410oe A0Q;
    public final C13410oe A0R;
    public final C13410oe A0S;
    public final C13410oe A0T;
    public final C50292i0 A0U;
    public final C13Y A0V;
    public final C13Y A0W;
    public final C13Y A0X;
    public final C13Y A0Y;
    public final C13Y A0Z;
    public final C13Y A0a;
    public final C13Y A0b;
    public final C13Y A0c;
    public final C13Y A0d;
    public final C13Y A0e;
    public final C13Y A0f;
    public final C13Y A0g;
    public final C13Y A0h;
    public final C13Y A0i;
    public final C13Y A0j;
    public final C13Y A0k;
    public final C13Y A0l;
    public final C13Y A0m;
    public final C13Y A0n;
    public final InterfaceC85144Lt A0o;
    public final C86884Wb A0p;
    public final C86904Wd A0q;
    public final C34081pK A0r;
    public final InterfaceC110788lil A0s;
    public final C4WY A0t;
    public final C4WX A0u;
    public final C4Jb A0v;
    public final C5L4 A0w;
    public final C58992yb A0x;
    public final C8GC A0y;
    public final Object A0z;
    public final Object A10;
    public final Object A11;
    public final Map A12;
    public final Set A13;
    public final ConcurrentMap A14;
    public final ConcurrentMap A15;
    public final AtomicBoolean A16;
    public final AtomicLong A17;
    public final boolean A18;
    public final long A19;
    public final Context A1A;
    public final C13Y A1B;
    public final C13Y A1C;
    public final C13Y A1D;
    public final C13Y A1E;
    public final C13Y A1F;
    public final C13Y A1G;
    public final C13Y A1H;
    public final C13Y A1I;
    public final C8GC A1J;
    public final C8GC A1K;
    public final Object A1L;
    public final List A1M;
    public volatile long A1N;
    public volatile long A1O;
    public volatile boolean A1P;

    public DefaultPresenceManager() {
        C5L4 c5l4;
        Application A00 = AbstractC06760Xh.A00();
        this.A0L = A00;
        Application A002 = AbstractC06760Xh.A00();
        this.A1A = A002;
        this.A0Y = new C59342zF(A002, 163843);
        this.A1B = new C57742wP(17920);
        this.A0X = new C57742wP(17898);
        this.A0j = new C57742wP(17899);
        this.A1G = new C57742wP(16925);
        this.A1L = new Object();
        this.A11 = new Object();
        this.A1M = new ArrayList();
        this.A1C = new C57742wP(114753);
        this.A0i = new C57742wP(17921);
        this.A0g = new C57742wP(50550);
        this.A0x = AbstractC58782yE.A02(18007);
        this.A0W = new C57742wP(32796);
        this.A0n = new C57762wR(17605);
        this.A0a = new C57742wP(114748);
        this.A1I = new C57742wP(114747);
        this.A0e = new C57742wP(17809);
        this.A1E = new C57742wP(50551);
        this.A1H = new C57742wP(17751);
        this.A0h = new C59342zF(A002, 81938);
        this.A0l = new C57742wP(50294);
        this.A0c = new C57742wP(66421);
        this.A0f = new C57742wP(17510);
        this.A0V = new C57742wP(16630);
        this.A0b = new C57742wP(17102);
        this.A0m = new C57742wP(17957);
        this.A0r = new C34081pK();
        this.A1J = new HashMultimap();
        this.A1K = new HashMultimap();
        this.A0y = new HashMultimap();
        this.A14 = new ConcurrentHashMap();
        this.A15 = new ConcurrentHashMap();
        Map synchronizedMap = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A12 = synchronizedMap;
        this.A0S = new C13410oe(10);
        this.A0Q = new C13410oe(20);
        this.A0T = new C13410oe(25);
        this.A0R = new C13410oe(10);
        this.A13 = AbstractC26531aD.A00();
        this.A0z = new Object();
        this.A0O = new C0QQ(0);
        this.A1D = new C57742wP(17513);
        this.A1F = new C57742wP(17014);
        boolean z = A05(this).A00.AES;
        this.A18 = z;
        this.A0v = z ? new C77673vL() : new C32G();
        this.A0U = new C50292i0("DefaultPresenceManagerThread");
        this.A0k = new C57742wP(18192);
        this.A0Z = new C57742wP(17006);
        this.A0d = new C57742wP(50295);
        this.A07 = new AtomicBoolean(false);
        this.A01 = C2RY.A03;
        this.A02 = C2RY.A05;
        C52642mN A0C = A0C(this);
        synchronized (A0C) {
            c5l4 = A0C.A00;
            if (c5l4 == null) {
                Integer A003 = A0C.A00();
                c5l4 = A003 == C0PC.A00 ? new JS3() : A003 == C0PC.A0Y ? (C4WU) C57822wX.A01(32904) : (C1215261b) C57822wX.A01(50126);
                A0C.A00 = c5l4;
            }
        }
        if (c5l4 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0w = c5l4;
        this.A0u = new C4WX((C4WV) AbstractC32261lZ.A00("com_facebook_presence_plugins_interfaces_presenceupdate_PresenceUpdateInterfaceSpec", "All", new Object[]{A00, C58122x2.A00(A01(this))}));
        this.A0t = C4WY.A00(A00, C58122x2.A00(A01(this)));
        this.A0p = new C86884Wb();
        this.A0o = new InterfaceC85144Lt() { // from class: X.4Wc
            @Override // X.InterfaceC85144Lt
            public final void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
                final DefaultPresenceManager defaultPresenceManager = DefaultPresenceManager.this;
                AbstractC72253kk.A00(new Runnable() { // from class: X.5Gw
                    public static final String __redex_internal_original_name = "DefaultPresenceManager$prefListener$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        DefaultPresenceManager defaultPresenceManager2 = DefaultPresenceManager.this;
                        boolean A0I = DefaultPresenceManager.A0B(defaultPresenceManager2).A0I();
                        FbUserSession A004 = DefaultPresenceManager.A00(defaultPresenceManager2);
                        defaultPresenceManager2.A04 = Boolean.valueOf(A0I);
                        Object DrS = defaultPresenceManager2.A0X.DrS();
                        C65054Vlt.A0r(DrS);
                        ((KD7) DrS).submit(new RunnableC79307bjS(A004, defaultPresenceManager2, A0I));
                        Integer A0D = DefaultPresenceManager.A0D(defaultPresenceManager2);
                        Integer num = C0PC.A0Y;
                        if (A0D == num) {
                            DefaultPresenceManager.A07(A004).A03("DefaultPresenceManager", "[presence] DGW Presence enabled", new Object[0]);
                            if (A0I) {
                                DefaultPresenceManager.A0R(A004, defaultPresenceManager2, true);
                            }
                            DefaultPresenceManager.A0T(A004, defaultPresenceManager2, false);
                            DefaultPresenceManager.A0I(A004, defaultPresenceManager2);
                            DefaultPresenceManager.A0S(A004, defaultPresenceManager2, true);
                        } else {
                            if (DefaultPresenceManager.A0A(defaultPresenceManager2).A02()) {
                                C1028958q c1028958q = ((C103295An) AbstractC21971Cx.A05(DefaultPresenceManager.A00(defaultPresenceManager2), 115996)).A00;
                                C36812Ipn c36812Ipn = c1028958q.A02;
                                C170428d0 c170428d0 = c36812Ipn.A0A;
                                C04490Mb A005 = C04490Mb.A00();
                                c170428d0.A01(new C43820MFl(6, c36812Ipn, A0I), String.valueOf(A0I ? A005.A02(false) : A005.A01()), A0I);
                                C5AW c5aw = c1028958q.A01;
                                FbUserSession fbUserSession = c1028958q.A00;
                                C65054Vlt.A17(fbUserSession, 0);
                                ((C57452vn) AbstractC213519w.A0l(c5aw.A00)).A06(fbUserSession, A0I);
                            } else if (!MobileConfigUnsafeContext.A0C(DefaultPresenceManager.A05(defaultPresenceManager2).A02, 72340211475944932L)) {
                                C4WW c4ww = defaultPresenceManager2.A0u.A00.A00;
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = c4ww.A02;
                                c32381lm.A05("presence.presenceupdate.PresenceUpdateInterfaceSpec", "updatePresenceSetting");
                                try {
                                    if (C4WW.A00(c4ww)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.presence.msyswritepath.msyspresenceupdate.MsysPresenceUpdateImplementation", "updatePresenceSetting");
                                        try {
                                            try {
                                                MsysPresenceUpdateImplementation msysPresenceUpdateImplementation = c4ww.A00;
                                                FbUserSession fbUserSession2 = msysPresenceUpdateImplementation.A01;
                                                C170428d0 c170428d02 = (C170428d0) AbstractC21971Cx.A07(fbUserSession2, 1, 66333);
                                                String A0W = AbstractC213619x.A0W();
                                                c170428d02.A01(new C43820MFl(5, msysPresenceUpdateImplementation, A0I), A0W, A0I);
                                                if (A0I) {
                                                    num = C0PC.A0N;
                                                }
                                                MsysPresenceUpdateImplementation.A00(msysPresenceUpdateImplementation).A01(fbUserSession2, num, A0W, true);
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        } finally {
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                    }
                                } finally {
                                    c32381lm.A00();
                                }
                            }
                            if (DefaultPresenceManager.A0A(defaultPresenceManager2).A01()) {
                                if (A0I) {
                                    DefaultPresenceManager.A0Y(defaultPresenceManager2);
                                    defaultPresenceManager2.A0m();
                                } else {
                                    AbstractC02420Ci.A05("DefaultPresenceManager.stopUnifiedPresenceSync", -77930305);
                                    try {
                                        FbUserSession A006 = DefaultPresenceManager.A00(defaultPresenceManager2);
                                        if (defaultPresenceManager2.A08) {
                                            C1028958q c1028958q2 = ((C103295An) AbstractC21971Cx.A05(A006, 115996)).A00;
                                            C36812Ipn c36812Ipn2 = c1028958q2.A02;
                                            AtomicBoolean atomicBoolean = c36812Ipn2.A0C;
                                            synchronized (atomicBoolean) {
                                                C36647Imk c36647Imk = c36812Ipn2.A07;
                                                C35973IWz c35973IWz = c36812Ipn2.A08;
                                                C65054Vlt.A17(c35973IWz, 0);
                                                AbstractC42262Fr.A01(c35973IWz, (AbstractC62613Dx) AbstractC213519w.A0l(c36647Imk.A00));
                                                atomicBoolean.set(false);
                                            }
                                            c1028958q2.A02.A09 = null;
                                            defaultPresenceManager2.A08 = false;
                                            i = 856817365;
                                        } else {
                                            i = 17632488;
                                        }
                                        AbstractC02420Ci.A00(i);
                                    } catch (Throwable th) {
                                        AbstractC02420Ci.A00(-613081974);
                                        throw th;
                                    }
                                }
                            } else if (MobileConfigUnsafeContext.A0C(DefaultPresenceManager.A05(defaultPresenceManager2).A02, 72340211476010469L)) {
                                if (A0I) {
                                    DefaultPresenceManager.A0i(A004, defaultPresenceManager2);
                                }
                                DefaultPresenceManager.A0T(A004, defaultPresenceManager2, false);
                                DefaultPresenceManager.A0I(A004, defaultPresenceManager2);
                                DefaultPresenceManager.A0S(A004, defaultPresenceManager2, true);
                            }
                        }
                        DefaultPresenceManager.A0S(A004, defaultPresenceManager2, true);
                        defaultPresenceManager2.A0U.A04(new AnonymousClass603(A004, defaultPresenceManager2));
                    }
                });
            }
        };
        Object DrS = this.A0Y.DrS();
        C65054Vlt.A0r(DrS);
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) DrS));
        c1fk.A05(new C52G(this, 2), "com.facebook.orca.contacts.CONTACTS_UPLOAD_STATE_CHANGED");
        c1fk.A05(new C52G(this, 3), "com.facebook.contacts.ACTION_CONTACT_SYNC_PROGRESS");
        c1fk.A05(new C52G(this, 4), "com.facebook.contacts.ACTION_CONTACT_ADDED");
        c1fk.A05(new C52G(this, 5), "com.facebook.push.mqtt.ACTION_CHANNEL_STATE_CHANGED");
        c1fk.A05(new C52G(this, 6), "com.facebook.presence.ACTION_PUSH_RECEIVED");
        c1fk.A05(new C52G(this, 7), "com.facebook.presence.ACTION_OTHER_USER_TYPING_CHANGED");
        c1fk.A05(new C52G(this, 8), "com.facebook.presence.ACTION_PRESENCE_RECEIVED");
        c1fk.A05(new C52G(this, 9), "com.facebook.presence.ACTION_PUSH_STATE_RECEIVED");
        this.A0P = c1fk.A02();
        this.A0q = new C86904Wd(this);
        this.A0M = new ConnectivityManager.NetworkCallback() { // from class: X.4We
            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onAvailable(Network network) {
                C65054Vlt.A17(network, 0);
                DefaultPresenceManager defaultPresenceManager = DefaultPresenceManager.this;
                if (DefaultPresenceManager.A0D(defaultPresenceManager) == C0PC.A0Y) {
                    super.onAvailable(network);
                    FbUserSession A004 = DefaultPresenceManager.A00(defaultPresenceManager);
                    if (!DefaultPresenceManager.A0B(defaultPresenceManager).A0I()) {
                        C4NB.A0u(DefaultPresenceManager.A07(A004), "[presence] Presence is disabled in settings, no need to reconnect");
                        return;
                    }
                    long networkHandle = network.getNetworkHandle();
                    long j = defaultPresenceManager.A1O;
                    defaultPresenceManager.A1O = networkHandle;
                    if (j != 0 && networkHandle != j) {
                        C5L4 c5l42 = defaultPresenceManager.A0w;
                        if (c5l42.isConnectedOrConnecting()) {
                            C4NB.A0u(DefaultPresenceManager.A07(A004), "[presence] Network changed, forcing stream reconnect");
                            c5l42.Ack(C0PC.A05);
                        }
                    }
                    C4NB.A0u(DefaultPresenceManager.A07(A004), "[presence] Network available for user. establishing stream");
                    defaultPresenceManager.A0w.Ak5(defaultPresenceManager.A0s, C0PC.A1G);
                }
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onLost(Network network) {
                C65054Vlt.A13(network);
                DefaultPresenceManager defaultPresenceManager = DefaultPresenceManager.this;
                if (DefaultPresenceManager.A0D(defaultPresenceManager) == C0PC.A0Y && network.getNetworkHandle() == defaultPresenceManager.A1O) {
                    defaultPresenceManager.A1O = 0L;
                }
            }
        };
        Object systemService = A00.getSystemService("connectivity");
        this.A0N = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
        this.A16 = new AtomicBoolean(false);
        A05(this);
        this.A19 = A05(this).A00.A3t;
        this.A0J = A05(this).A00.A3i;
        this.A0K = A05(this).A00.A3j;
        ((C1W9) C57822wX.A01(16743)).A02(this, false);
        this.A0s = new InterfaceC110788lil() { // from class: X.4Wf
            @Override // X.InterfaceC110788lil
            public void FV1(PresenceList presenceList, String str, String str2, boolean z2) {
                int i;
                String str3 = str2;
                DefaultPresenceManager defaultPresenceManager = DefaultPresenceManager.this;
                FbUserSession A004 = C58122x2.A00(DefaultPresenceManager.A01(defaultPresenceManager));
                DefaultPresenceManager.A0V(new C63A(A004, defaultPresenceManager, presenceList, "/t_p", z2), defaultPresenceManager);
                ConcurrentMap concurrentMap = defaultPresenceManager.A15;
                Collection values = concurrentMap.values();
                if (values == null || !values.isEmpty()) {
                    Iterator it = values.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        if (((C33H) it.next()).A09 && (i = i + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                } else {
                    i = 0;
                }
                int size = concurrentMap.size() - i;
                Integer A005 = DefaultPresenceManager.A0C(defaultPresenceManager).A00();
                C1216461p A08 = DefaultPresenceManager.A08(defaultPresenceManager);
                ImmutableList immutableList = presenceList.A00;
                if (immutableList == null) {
                    immutableList = ImmutableList.of();
                }
                C02460Cn c02460Cn = new C02460Cn("totalActiveUsers", String.valueOf(i));
                C02460Cn c02460Cn2 = new C02460Cn("totalInactiveUsers", String.valueOf(size));
                if (str2 == null) {
                    str3 = "UNKNOWN";
                }
                A08.A00(A004, immutableList, A005, str, AbstractC45141MnL.A0D(c02460Cn, c02460Cn2, new C02460Cn("responseType", str3)));
            }

            @Override // X.InterfaceC110788lil
            public void Fmg() {
                DefaultPresenceManager defaultPresenceManager = DefaultPresenceManager.this;
                DefaultPresenceManager.A07(DefaultPresenceManager.A00(defaultPresenceManager)).A03("DefaultPresenceManager", C0PJ.A0c("[presence] onTransportConnected() for ", AnonymousClass619.A00(DefaultPresenceManager.A0D(defaultPresenceManager))), new Object[0]);
                DefaultPresenceManager.A0V(new C61A(defaultPresenceManager), defaultPresenceManager);
            }

            @Override // X.InterfaceC110788lil
            public void Fmi() {
                FbUserSession A07 = AbstractC61783Aq.A07();
                DefaultPresenceManager defaultPresenceManager = DefaultPresenceManager.this;
                DefaultPresenceManager.A07(A07).A03("DefaultPresenceManager", C0PJ.A0c("[presence] onTransportDisconnected() for ", AnonymousClass619.A00(DefaultPresenceManager.A0D(defaultPresenceManager))), new Object[0]);
                DefaultPresenceManager.A0V(new C104205Fs(A07, defaultPresenceManager), defaultPresenceManager);
            }
        };
        this.A17 = new AtomicLong();
        this.A10 = new Object();
        this.A0E = true;
    }

    public static FbUserSession A00(DefaultPresenceManager defaultPresenceManager) {
        return C58122x2.A00(A01(defaultPresenceManager));
    }

    public static final C4Jz A01(DefaultPresenceManager defaultPresenceManager) {
        Object DrS = defaultPresenceManager.A0m.DrS();
        if (DrS != null) {
            return (C4Jz) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C22131Ds A02(DefaultPresenceManager defaultPresenceManager) {
        Object DrS = defaultPresenceManager.A1B.DrS();
        C65054Vlt.A0r(DrS);
        return (C22131Ds) DrS;
    }

    @NeverInline
    public static final InterfaceC14330qM A03(DefaultPresenceManager defaultPresenceManager) {
        Object DrS = defaultPresenceManager.A1C.DrS();
        if (DrS != null) {
            return (InterfaceC14330qM) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final EnumC15320s4 A04(DefaultPresenceManager defaultPresenceManager) {
        Object DrS = defaultPresenceManager.A1I.DrS();
        C65054Vlt.A0r(DrS);
        return (EnumC15320s4) DrS;
    }

    @NeverInline
    public static final C2RW A05(DefaultPresenceManager defaultPresenceManager) {
        Object DrS = defaultPresenceManager.A1D.DrS();
        C65054Vlt.A0r(DrS);
        return (C2RW) DrS;
    }

    public static final C1oT A06(DefaultPresenceManager defaultPresenceManager) {
        Object DrS = defaultPresenceManager.A1F.DrS();
        C65054Vlt.A0r(DrS);
        return (C1oT) DrS;
    }

    public static final C2GO A07(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 1);
        return (C2GO) AbstractC21971Cx.A06(fbUserSession, 17335);
    }

    public static final C1216461p A08(DefaultPresenceManager defaultPresenceManager) {
        Object DrS = defaultPresenceManager.A1E.DrS();
        C65054Vlt.A0r(DrS);
        return (C1216461p) DrS;
    }

    public static final C33H A09(DefaultPresenceManager defaultPresenceManager, UserKey userKey) {
        if (userKey == null) {
            return new C33H();
        }
        ConcurrentMap concurrentMap = defaultPresenceManager.A15;
        C33H c33h = (C33H) concurrentMap.get(userKey);
        if (c33h == null) {
            c33h = new C33H();
            c33h.A07 = userKey;
            C33H c33h2 = (C33H) concurrentMap.putIfAbsent(userKey, c33h);
            if (c33h2 != null) {
                return c33h2;
            }
        }
        return c33h;
    }

    @NeverInline
    public static final C2RC A0A(DefaultPresenceManager defaultPresenceManager) {
        Object DrS = defaultPresenceManager.A0f.DrS();
        C65054Vlt.A0r(DrS);
        return (C2RC) DrS;
    }

    @NeverInline
    public static final C30461h9 A0B(DefaultPresenceManager defaultPresenceManager) {
        Object DrS = defaultPresenceManager.A1G.DrS();
        C65054Vlt.A0r(DrS);
        return (C30461h9) DrS;
    }

    public static final C52642mN A0C(DefaultPresenceManager defaultPresenceManager) {
        Object DrS = defaultPresenceManager.A1H.DrS();
        C65054Vlt.A0r(DrS);
        return (C52642mN) DrS;
    }

    public static Integer A0D(DefaultPresenceManager defaultPresenceManager) {
        return A0C(defaultPresenceManager).A00();
    }

    private final ArrayList A0E(FbUserSession fbUserSession, boolean z) {
        int i;
        AbstractC02420Ci.A05("PresenceManager:getOnlineUsersInternal", -1129442344);
        ArrayList arrayList = new ArrayList();
        try {
            A07(fbUserSession).A03("DefaultPresenceManager", "getOnlineUsersInternal maxUsers: %s", -1);
            if (A0h(fbUserSession) || z) {
                UserKey userKey = (UserKey) this.A0x.orNull();
                Iterator it = this.A15.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it);
                    UserKey userKey2 = (UserKey) A1B.getKey();
                    C33H c33h = (C33H) A1B.getValue();
                    if (!C65054Vlt.areEqual(userKey2, userKey) && c33h.A09) {
                        arrayList.add(userKey2);
                    }
                }
                i = -1434733408;
            } else {
                i = 434436752;
            }
            AbstractC02420Ci.A00(i);
            return arrayList;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(506112493);
            throw th;
        }
    }

    private final void A0F(long j) {
        C0QQ c0qq;
        C8GC c8gc = this.A1K;
        synchronized (c8gc) {
            Collection B0G = c8gc.B0G(Long.valueOf(j));
            c0qq = B0G == null ? null : new C0QQ(B0G);
        }
        if (c0qq != null) {
            Iterator it = c0qq.iterator();
            while (it.hasNext()) {
                C182008xH c182008xH = ((C182018xI) it.next()).A00;
                c182008xH.A02.execute(new RunnableC202439xs(c182008xH));
            }
        }
    }

    public static final void A0G(Intent intent, DefaultPresenceManager defaultPresenceManager) {
        C1028558m c1028558m;
        C33H c33h;
        C0QQ c0qq;
        String str;
        if (defaultPresenceManager.A0g()) {
            return;
        }
        try {
            int i = Build.VERSION.SDK_INT;
            String A00 = AbstractC213419v.A00(971);
            UserKey userKey = i >= 33 ? (UserKey) intent.getParcelableExtra(A00, UserKey.class) : (UserKey) intent.getParcelableExtra(A00);
            int intExtra = intent.getIntExtra(AbstractC213419v.A00(966), -1);
            if (intExtra != -1) {
                Integer valueOf = Integer.valueOf(intExtra);
                ThreadKey threadKey = (ThreadKey) intent.getParcelableExtra(AbstractC213419v.A00(968));
                boolean z = threadKey != null && (threadKey.A1T() || threadKey.A1Z() || threadKey.A1D());
                C67293bX c67293bX = null;
                if (threadKey == null || userKey == null || !z) {
                    c1028558m = null;
                    c33h = z ? new C33H() : A09(defaultPresenceManager, userKey);
                } else {
                    c1028558m = new C1028558m();
                    c1028558m.A00 = threadKey;
                    c1028558m.A01 = userKey;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Map map = defaultPresenceManager.A12;
                    c33h = (C33H) map.get(c1028558m);
                    if (c33h == null) {
                        c33h = new C33H();
                        c33h.A07 = c1028558m.A01;
                        map.put(c1028558m, c33h);
                    }
                }
                boolean A002 = EnumC45236Mov.A00(intExtra);
                if (threadKey == null && (userKey == null || (threadKey = C118565vN.A00((C118565vN) AbstractC213519w.A0l(defaultPresenceManager.A0h), userKey)) == null)) {
                    return;
                }
                TypingAttributionData typingAttributionData = (TypingAttributionData) intent.getParcelableExtra(AbstractC213419v.A00(969));
                MessagePlatformPersona messagePlatformPersona = (MessagePlatformPersona) intent.getParcelableExtra(AbstractC213419v.A00(970));
                if (A002) {
                    c67293bX = new C67293bX();
                    c67293bX.A01 = typingAttributionData;
                    c67293bX.A00 = messagePlatformPersona;
                    c67293bX.A02 = valueOf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                c33h.A00(threadKey, c67293bX);
                if (typingAttributionData == null || (!(((str = typingAttributionData.A02) == null || str.length() == 0) && (str = typingAttributionData.A03) == null) && str.equals("CANCEL"))) {
                    if (A002) {
                        if (c33h.A03 > 0) {
                            c33h.A03 = AbstractC213519w.A09(A03(defaultPresenceManager).now());
                        }
                        if (c33h.A03 <= 0 && A0D(defaultPresenceManager) == C0PC.A0Y && !z && A05(defaultPresenceManager).A00.AEn) {
                            FbUserSession A003 = A00(defaultPresenceManager);
                            if (userKey != null) {
                                defaultPresenceManager.A0T.A05(userKey, userKey);
                                A0P(A003, defaultPresenceManager, "typingAdHocFetch", AbstractC45140MnK.A06(userKey), A05(defaultPresenceManager).A00.A3i);
                            }
                        }
                    }
                    if (ThreadKey.A0u(threadKey) || threadKey.A15()) {
                        A0b(defaultPresenceManager, userKey);
                        return;
                    }
                    if ((threadKey.A1T() || threadKey.A1Z() || threadKey.A1D()) && c1028558m != null) {
                        ThreadKey threadKey2 = c1028558m.A00;
                        C8GC c8gc = defaultPresenceManager.A0y;
                        synchronized (c8gc) {
                            Collection B0G = c8gc.B0G(threadKey2);
                            c0qq = B0G == null ? null : new C0QQ(B0G);
                        }
                        FbUserSession A004 = A00(defaultPresenceManager);
                        C33H c33h2 = (C33H) defaultPresenceManager.A12.get(c1028558m);
                        defaultPresenceManager.A0H(c0qq, A004, c1028558m, c33h2 == null ? C38Z.A08 : new C38Z(TriState.UNSET, c33h2.A08, C0PC.A01, 0, 0L, 0L, -1L, false), c1028558m.A01);
                    }
                }
            }
        } catch (ClassCastException e) {
            C15700sj.A0H("DefaultPresenceManager", AbstractC213419v.A00(1419), e);
        }
    }

    private final void A0H(C0QQ c0qq, FbUserSession fbUserSession, C1028558m c1028558m, final C38Z c38z, UserKey userKey) {
        Parcelable parcelable;
        C8GC c8gc;
        final UserKey userKey2 = userKey;
        A02(this).A01();
        C65054Vlt.A17(fbUserSession, 1);
        Iterator it = AbstractC21971Cx.A09(fbUserSession, 17887).iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onStateChanged");
        }
        final C85884Qv c85884Qv = (C85884Qv) AbstractC21971Cx.A06(fbUserSession, 32794);
        if (C57822wX.A01(114747) == EnumC15320s4.A09) {
            final long now = A03(this).now();
            Object DrS = this.A0X.DrS();
            C65054Vlt.A0r(DrS);
            ((KD7) DrS).execute(new Runnable() { // from class: X.63P
                public static final String __redex_internal_original_name = "DefaultPresenceManager$notifyListenersPresenceStateChanged$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C85884Qv.this.A00(c38z, userKey2, now);
                }
            });
        }
        if (c0qq != null) {
            int size = c0qq.size() - 1;
            boolean z = false;
            if (size >= 0) {
                while (true) {
                    int i = size - 1;
                    if (!((AnonymousClass594) c0qq.A02[size]).A00(c38z, userKey)) {
                        c0qq.A04(size);
                        z = true;
                    }
                    if (i < 0) {
                        break;
                    } else {
                        size = i;
                    }
                }
                if (z) {
                    if (c1028558m == null) {
                        C8GC c8gc2 = this.A1J;
                        c8gc = c8gc2;
                        parcelable = userKey2;
                        synchronized (c8gc2) {
                        }
                    } else {
                        C8GC c8gc3 = this.A0y;
                        synchronized (c8gc3) {
                            c8gc = c8gc3;
                            parcelable = c1028558m.A00;
                        }
                    }
                    c8gc.G7P(c0qq, parcelable);
                }
            }
        }
    }

    public static final void A0I(FbUserSession fbUserSession, DefaultPresenceManager defaultPresenceManager) {
        A07(fbUserSession).A03("DefaultPresenceManager", "Clearing all presence cache", new Object[0]);
        Iterator A1A = AnonymousClass001.A1A(defaultPresenceManager.A15);
        while (A1A.hasNext()) {
            C33H c33h = (C33H) A1A.next();
            C65054Vlt.A16(c33h);
            defaultPresenceManager.A0e(c33h);
        }
    }

    public static final void A0J(FbUserSession fbUserSession, DefaultPresenceManager defaultPresenceManager) {
        C4NB.A0u(A07(fbUserSession), "Clearing generic presence cache");
        C13410oe.A00(defaultPresenceManager.A0Q, -1);
        C13410oe.A00(defaultPresenceManager.A0T, -1);
        C0QQ c0qq = defaultPresenceManager.A0O;
        synchronized (c0qq) {
            Iterator A1A = AnonymousClass001.A1A(defaultPresenceManager.A15);
            while (A1A.hasNext()) {
                C33H c33h = (C33H) A1A.next();
                if (!AbstractC65056Vlv.A1Q(c0qq, c33h.A07)) {
                    defaultPresenceManager.A0e(c33h);
                }
            }
        }
    }

    public static final void A0K(FbUserSession fbUserSession, DefaultPresenceManager defaultPresenceManager) {
        Set set = defaultPresenceManager.A13;
        if (set.isEmpty() && defaultPresenceManager.A0D) {
            A0T(fbUserSession, defaultPresenceManager, true);
            defaultPresenceManager.A0D = false;
        } else if (set.isEmpty() || defaultPresenceManager.A0D) {
            A07(fbUserSession).A03("DefaultPresenceManager", "No need to update GenericPresenceSubscription (/t_p)", new Object[0]);
        } else {
            A0i(fbUserSession, defaultPresenceManager);
            defaultPresenceManager.A0D = !A0j(defaultPresenceManager);
        }
    }

    public static final void A0L(FbUserSession fbUserSession, DefaultPresenceManager defaultPresenceManager) {
        defaultPresenceManager.A06 = null;
        A07(fbUserSession).A03("DefaultPresenceManager", "DisableGenericPresenceRunnable.run()", new Object[0]);
        if (defaultPresenceManager.A0w.AaK(fbUserSession, C0PC.A1G)) {
            A0N(fbUserSession, defaultPresenceManager, C2RY.A05);
            A0J(fbUserSession, defaultPresenceManager);
            A0S(fbUserSession, defaultPresenceManager, true);
        }
    }

    public static final void A0M(FbUserSession fbUserSession, DefaultPresenceManager defaultPresenceManager, long j, boolean z) {
        try {
            if (A04(defaultPresenceManager) != EnumC15320s4.A05) {
                C33391np c33391np = (C33391np) C57822wX.A01(17006);
                if (c33391np.A08()) {
                    C146297Va c146297Va = (C146297Va) AbstractC21971Cx.A05(fbUserSession, 50794);
                    if (z) {
                        c146297Va.A0H();
                    }
                    c146297Va.A0L(null);
                    if (!z || c33391np.A0B()) {
                        return;
                    }
                    c146297Va.A0I();
                    return;
                }
                return;
            }
            C146297Va c146297Va2 = (C146297Va) AbstractC21971Cx.A05(fbUserSession, 50794);
            synchronized (defaultPresenceManager.A10) {
                if (defaultPresenceManager.A0E && !((FbUserSessionImpl) fbUserSession).A03 && defaultPresenceManager.A17.get() == j && ((C130746iL) AbstractC213519w.A0l(defaultPresenceManager.A0d)).A03(fbUserSession)) {
                    long A0H = c146297Va2.A0H();
                    if (c146297Va2.A0L(Long.valueOf(A0H)) && z && !((C33391np) C57822wX.A01(17006)).A0B()) {
                        c146297Va2.A0I();
                    }
                }
            }
        } catch (Exception e) {
            C15700sj.A0H("DefaultPresenceManager", "registerForGlobalActiveStatusSync EXCEPTION", e);
        }
    }

    public static final void A0N(FbUserSession fbUserSession, DefaultPresenceManager defaultPresenceManager, C2RY c2ry) {
        A07(fbUserSession).A03("DefaultPresenceManager", "setPresenceFullListDownloadState(%s)", c2ry);
        defaultPresenceManager.A02 = c2ry;
        defaultPresenceManager.A0p.A05 = c2ry;
    }

    public static final void A0O(FbUserSession fbUserSession, DefaultPresenceManager defaultPresenceManager, ImmutableList immutableList, boolean z) {
        Long l;
        AbstractC02420Ci.A05("DefaultPresenceManager.onPresenceReceivedInternal", 1261355207);
        try {
            try {
                long now = A03(defaultPresenceManager).now();
                AbstractC27097DkO it = immutableList.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    PresenceItem presenceItem = (PresenceItem) it.next();
                    UserKey userKey = presenceItem.A02;
                    C33H A09 = A09(defaultPresenceManager, userKey);
                    A09.A09 = presenceItem.A07;
                    A09.A00 = presenceItem.A00;
                    A09.A03 = presenceItem.A01;
                    Long l2 = presenceItem.A03;
                    A09.A01 = l2 != null ? l2.longValue() : 0L;
                    Long l3 = presenceItem.A04;
                    A09.A02 = l3 != null ? l3.longValue() : 0L;
                    A09.A05 = now;
                    A09.A04 = now;
                    A0b(defaultPresenceManager, userKey);
                    UserKey userKey2 = A09.A07;
                    if (userKey2 != null && (l = (Long) defaultPresenceManager.A0r.A01.get(userKey2)) != null) {
                        defaultPresenceManager.A0F(l.longValue());
                    }
                }
                A0S(fbUserSession, defaultPresenceManager, z);
                if (!A0A(defaultPresenceManager).A01()) {
                    A0K(fbUserSession, defaultPresenceManager);
                }
                AbstractC02420Ci.A00(-7471360);
                AbstractC02420Ci.A00(1131620710);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-820424099);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1787389025);
            throw th2;
        }
    }

    public static final void A0P(final FbUserSession fbUserSession, final DefaultPresenceManager defaultPresenceManager, final String str, Set set, final long j) {
        HashSet A15 = AnonymousClass001.A15();
        final HashSet A152 = AnonymousClass001.A15();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            UserKey userKey = (UserKey) it.next();
            if (A0k(defaultPresenceManager, userKey, j)) {
                try {
                    String str2 = userKey.id;
                    C65054Vlt.A0r(str2);
                    Long A0R = AbstractC213619x.A0R(str2);
                    if (A0R != null) {
                        ConcurrentMap concurrentMap = defaultPresenceManager.A15;
                        C33H c33h = (C33H) concurrentMap.get(userKey);
                        if (c33h != null) {
                            long j2 = c33h.A04;
                            if (j2 >= 0 && A03(defaultPresenceManager).now() - j2 < TimeUnit.SECONDS.toMillis(defaultPresenceManager.A0K)) {
                                A152.add(userKey);
                            }
                        }
                        A15.add(A0R);
                        C33H c33h2 = (C33H) concurrentMap.get(userKey);
                        if (c33h2 != null) {
                            c33h2.A04 = A03(defaultPresenceManager).now();
                        }
                    }
                } catch (NumberFormatException e) {
                    C15700sj.A0K("DefaultPresenceManager", "User id format is not numeric for userKey=%s", userKey, e);
                }
            }
        }
        if (A15.isEmpty()) {
            C4NB.A0u(A07(fbUserSession), C0PJ.A0q("[presence] fetchData(", str, "): no immediate fetch requests"));
        } else {
            AbstractC213619x.A1O(defaultPresenceManager.A0k);
            String valueOf = String.valueOf(C0DA.A00());
            A07(fbUserSession).A03("DefaultPresenceManager", C0PJ.A0L(A15.size(), "[presence] fetchData(", str, "): Requesting presence for ", " users, requestId=%s"), valueOf);
            defaultPresenceManager.A0w.G92(fbUserSession, valueOf, AbstractC65056Vlv.A19(A15));
        }
        if (A152.isEmpty()) {
            C4NB.A0u(A07(fbUserSession), C0PJ.A0q("[presence] fetchData(", str, "): no delayed fetch requests"));
            return;
        }
        defaultPresenceManager.A0U.A03(new Runnable() { // from class: X.5Hs
            public static final String __redex_internal_original_name = "DefaultPresenceManager$fetchData$1";

            @Override // java.lang.Runnable
            public final void run() {
                DefaultPresenceManager defaultPresenceManager2 = defaultPresenceManager;
                FbUserSession fbUserSession2 = fbUserSession;
                java.util.Set<UserKey> set2 = A152;
                long j3 = j;
                String str3 = str;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                for (UserKey userKey2 : set2) {
                    if (DefaultPresenceManager.A0k(defaultPresenceManager2, userKey2, j3)) {
                        try {
                            String str4 = userKey2.id;
                            C65054Vlt.A0r(str4);
                            Long A0R2 = AbstractC213619x.A0R(str4);
                            if (A0R2 != null) {
                                linkedHashSet.add(A0R2);
                                C33H c33h3 = (C33H) defaultPresenceManager2.A15.get(userKey2);
                                if (c33h3 != null) {
                                    c33h3.A04 = DefaultPresenceManager.A03(defaultPresenceManager2).now();
                                }
                            }
                        } catch (NumberFormatException e2) {
                            C15700sj.A0K("DefaultPresenceManager", "User id format is not numeric for userKey=%s", userKey2, e2);
                        }
                    }
                }
                boolean isEmpty = linkedHashSet.isEmpty();
                C2GO A07 = DefaultPresenceManager.A07(fbUserSession2);
                if (isEmpty) {
                    C4NB.A0u(A07, C0PJ.A0q("[presence] fetchData(", str3, "): no stale users to fetch after delay"));
                    return;
                }
                C4NB.A0u(A07, C0PJ.A0L(linkedHashSet.size(), "[presence] fetchData(", str3, "): executing delayed fetch for ", " users"));
                C5L4 c5l4 = defaultPresenceManager2.A0w;
                List A19 = AbstractC65056Vlv.A19(linkedHashSet);
                AbstractC213619x.A1O(defaultPresenceManager2.A0k);
                c5l4.G92(fbUserSession2, String.valueOf(C0DA.A00()), A19);
            }
        }, C1IJ.A0B(C1I2.A00, new C4BJ(10000L, TimeUnit.SECONDS.toMillis(defaultPresenceManager.A0K))));
    }

    public static final void A0Q(final FbUserSession fbUserSession, final DefaultPresenceManager defaultPresenceManager, final Function0 function0) {
        boolean z;
        boolean z2;
        Long l;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        final String str = fbUserSessionImpl.A00;
        if ("0".equals(str) || fbUserSessionImpl.A03) {
            return;
        }
        synchronized (defaultPresenceManager.A1L) {
            z = false;
            if (!C65054Vlt.areEqual(defaultPresenceManager.A0C, str)) {
                defaultPresenceManager.A0C = str;
                defaultPresenceManager.A0I = false;
                defaultPresenceManager.A0H = false;
                defaultPresenceManager.A1M.clear();
            }
            z2 = true;
            l = null;
            if (defaultPresenceManager.A0H) {
                z = true;
            } else {
                defaultPresenceManager.A1M.add(function0);
                if (!defaultPresenceManager.A0I) {
                    defaultPresenceManager.A0I = true;
                    long j = defaultPresenceManager.A0B + 1;
                    defaultPresenceManager.A0B = j;
                    l = Long.valueOf(j);
                }
            }
            z2 = false;
        }
        if (z) {
            Object DrS = defaultPresenceManager.A0X.DrS();
            C65054Vlt.A0r(DrS);
            ((KD7) DrS).submit(new Runnable() { // from class: X.5Gx
                public static final String __redex_internal_original_name = "DefaultPresenceManager$restorePresenceFromBackupIfNeeded$1";

                @Override // java.lang.Runnable
                public final void run() {
                    Function0.this.invoke();
                }
            });
        } else if (z2) {
            if (l == null) {
                throw AnonymousClass001.A0Q();
            }
            final long longValue = l.longValue();
            try {
                Object DrS2 = defaultPresenceManager.A0X.DrS();
                C65054Vlt.A0r(DrS2);
                C65054Vlt.A16(((KD7) DrS2).submit(new Runnable() { // from class: X.5Hp
                    public static final String __redex_internal_original_name = "DefaultPresenceManager$restorePresenceFromBackupIfNeeded$2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        Long l2;
                        try {
                            DefaultPresenceManager defaultPresenceManager2 = defaultPresenceManager;
                            FbUserSession fbUserSession2 = fbUserSession;
                            try {
                                C21401Ab c21401Ab = C30481hD.A0I;
                                String str2 = ((FbUserSessionImpl) fbUserSession2).A00;
                                C30481hD c30481hD = new C30481hD(str2);
                                if (MobileConfigUnsafeContext.A0C(C33391np.A00((C33391np) C57822wX.A01(17006)), 2378182610816339113L) && !"0".equals(str2)) {
                                    FbSharedPreferences A02 = C30461h9.A02(DefaultPresenceManager.A0B(defaultPresenceManager2));
                                    C21401Ab c21401Ab2 = c30481hD.A07;
                                    if (!A02.BJQ(c21401Ab2, false)) {
                                        C30461h9 A0B = DefaultPresenceManager.A0B(defaultPresenceManager2);
                                        C30461h9.A04(c30481hD, A0B);
                                        if (C30461h9.A02(A0B).EH4(c30481hD.A03)) {
                                            AbstractC213619x.A1M(C30461h9.A02(DefaultPresenceManager.A0B(defaultPresenceManager2)).edit(), c21401Ab2, true);
                                        } else {
                                            C65054Vlt.A17(fbUserSession2, 0);
                                            Boolean A00 = ((C75813aau) AbstractC21971Cx.A06(fbUserSession2, 213099)).A00();
                                            if (A00 != null) {
                                                boolean booleanValue = A00.booleanValue();
                                                C4NB.A0u(DefaultPresenceManager.A07(fbUserSession2), C0PJ.A1Q("Restored presence from ", "BLOCKSTORE", ": ", booleanValue));
                                                synchronized (defaultPresenceManager2.A11) {
                                                    try {
                                                        l2 = null;
                                                        if (C65054Vlt.areEqual(defaultPresenceManager2.A05, c30481hD.A09)) {
                                                            DefaultPresenceManager.A0B(defaultPresenceManager2).A0C(defaultPresenceManager2.A0o, c30481hD);
                                                            defaultPresenceManager2.A05 = null;
                                                            l2 = Long.valueOf(defaultPresenceManager2.A00);
                                                        }
                                                    } catch (Throwable th) {
                                                        throw th;
                                                    }
                                                }
                                                try {
                                                    if (DefaultPresenceManager.A0B(defaultPresenceManager2).A0K(c30481hD, booleanValue)) {
                                                        C4NB.A0u(DefaultPresenceManager.A07(fbUserSession2), C0PJ.A1Y("Applied Blockstore presence value: ", booleanValue));
                                                    } else {
                                                        C4NB.A0u(DefaultPresenceManager.A07(fbUserSession2), "Kept local presence changed during Blockstore restore");
                                                    }
                                                    DefaultPresenceManager.A0a(defaultPresenceManager2, c30481hD, l2);
                                                } catch (Throwable th2) {
                                                    DefaultPresenceManager.A0a(defaultPresenceManager2, c30481hD, l2);
                                                    throw th2;
                                                }
                                            } else {
                                                C4NB.A0u(DefaultPresenceManager.A07(fbUserSession2), "No backup found, will retry on next launch");
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e) {
                                DefaultPresenceManager.A07(fbUserSession2).A02("DefaultPresenceManager", "Failed to restore presence from backup", e);
                            }
                            DefaultPresenceManager.A0c(defaultPresenceManager2, str, longValue);
                        } catch (Throwable th3) {
                            DefaultPresenceManager.A0c(defaultPresenceManager, str, longValue);
                            throw th3;
                        }
                    }
                }));
            } catch (Exception e) {
                A07(fbUserSession).A02("DefaultPresenceManager", "Failed to schedule presence backup restore", e);
                A0c(defaultPresenceManager, str, longValue);
            }
        }
    }

    public static final void A0R(FbUserSession fbUserSession, DefaultPresenceManager defaultPresenceManager, boolean z) {
        if (defaultPresenceManager.A0w.ELe(fbUserSession, defaultPresenceManager.A0s, z)) {
            synchronized (defaultPresenceManager) {
                A0N(fbUserSession, defaultPresenceManager, C2RY.A07);
            }
            defaultPresenceManager.A0m();
        }
    }

    public static final void A0S(FbUserSession fbUserSession, DefaultPresenceManager defaultPresenceManager, boolean z) {
        C0QQ c0qq;
        C0QQ c0qq2;
        try {
            AbstractC02420Ci.A05("PresenceManager:notifyListeners", -1272515924);
            C2GO A07 = A07(fbUserSession);
            A07.A03("DefaultPresenceManager", "notifyListeners() fullList = %b", Boolean.valueOf(z));
            if (z) {
                C8GC c8gc = defaultPresenceManager.A1J;
                synchronized (c8gc) {
                    c0qq = new C0QQ(c8gc.EdD());
                }
                int size = c0qq.size();
                for (int i = 0; i < size; i++) {
                    A0b(defaultPresenceManager, (UserKey) c0qq.A02[i]);
                }
                C8GC c8gc2 = defaultPresenceManager.A1K;
                synchronized (c8gc2) {
                    c0qq2 = new C0QQ(c8gc2.EdD());
                }
                int size2 = c0qq2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    defaultPresenceManager.A0F(AnonymousClass001.A04(c0qq2.A02[i2]));
                }
            }
            Iterator it = defaultPresenceManager.A14.keySet().iterator();
            while (it.hasNext()) {
                ((C52F) it.next()).A02();
            }
            AbstractC02420Ci.A00(4435910);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-256263822);
            throw th;
        }
    }

    public static final void A0T(final FbUserSession fbUserSession, final DefaultPresenceManager defaultPresenceManager, boolean z) {
        A07(fbUserSession).A03("DefaultPresenceManager", "Scheduling removal of GenericPresenceSubscription (/t_p)", new Object[0]);
        A0W(defaultPresenceManager);
        if (z) {
            defaultPresenceManager.A06 = ((ScheduledExecutorService) AbstractC213519w.A0l(defaultPresenceManager.A0i)).schedule(new Runnable() { // from class: X.5HQ
                public static final String __redex_internal_original_name = "DefaultPresenceManager$removeGenericPresenceSubscriptionInternal$1$performOp$1";

                @Override // java.lang.Runnable
                public final void run() {
                    DefaultPresenceManager.A0L(fbUserSession, defaultPresenceManager);
                }
            }, 300L, TimeUnit.SECONDS);
        } else {
            A0L(fbUserSession, defaultPresenceManager);
        }
    }

    private final void A0U(FbUserSession fbUserSession, AppState appState) {
        if (A0D(this) == C0PC.A0Y) {
            A07(fbUserSession).A03("DefaultPresenceManager", "[presence] handleAppStateChangeEvent: %s", appState.name());
            ((C57452vn) AbstractC213519w.A0l(this.A0e)).A02(fbUserSession, appState == AppState.A04);
            this.A0w.G7c(this.A0s, appState);
        }
    }

    public static final void A0V(final C5K1 c5k1, DefaultPresenceManager defaultPresenceManager) {
        if (A02(defaultPresenceManager).A09()) {
            c5k1.FuZ();
        } else {
            A02(defaultPresenceManager).A05(new Runnable() { // from class: X.61C
                public static final String __redex_internal_original_name = "DefaultPresenceManager$runOnUIOrExplicitLock$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C5K1.this.FuZ();
                }
            });
        }
    }

    public static void A0W(DefaultPresenceManager defaultPresenceManager) {
        A02(defaultPresenceManager).A01();
        ScheduledFuture scheduledFuture = defaultPresenceManager.A06;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            defaultPresenceManager.A06 = null;
        }
    }

    public static final synchronized void A0X(DefaultPresenceManager defaultPresenceManager) {
        synchronized (defaultPresenceManager) {
            defaultPresenceManager.A0F = false;
            if (defaultPresenceManager.A0G) {
                defaultPresenceManager.A0G = false;
                defaultPresenceManager.Atl();
            }
        }
    }

    public static final synchronized void A0Y(final DefaultPresenceManager defaultPresenceManager) {
        int i;
        synchronized (defaultPresenceManager) {
            AbstractC02420Ci.A05("DefaultPresenceManager.startUnifiedPresenceSync", 692470317);
            try {
                if (defaultPresenceManager.A08) {
                    i = -1266150832;
                } else {
                    final FbUserSession A00 = A00(defaultPresenceManager);
                    C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
                    c23831Ld.A03 = "PresenceStartDataSync";
                    c23831Ld.A04 = "Other";
                    c23831Ld.A05("Default");
                    c23831Ld.A02 = new Runnable() { // from class: X.5HR
                        public static final String __redex_internal_original_name = "DefaultPresenceManager$startUnifiedPresenceSync$task$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            DefaultPresenceManager defaultPresenceManager2 = defaultPresenceManager;
                            if (defaultPresenceManager2.A08) {
                                return;
                            }
                            C86874Wa c86874Wa = defaultPresenceManager2.A0t.A00.A00;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = c86874Wa.A02;
                            c32381lm.A05("presence.perflogging.PresencePerfLoggingInterfaceSpec", "markMsysSyncStart");
                            try {
                                if (C86874Wa.A00(c86874Wa)) {
                                    C4NB.A0t(c32381lm, "markMsysSyncStart", A18);
                                    try {
                                        try {
                                            C30441h7 c30441h7 = (C30441h7) AbstractC21971Cx.A07(c86874Wa.A00.A00, 1, 16924);
                                            synchronized (c30441h7) {
                                                if (!c30441h7.A05) {
                                                    c30441h7.A05 = true;
                                                    C30441h7.A00(c30441h7, "msys_sync_start", "msys_sync_start");
                                                }
                                            }
                                            AbstractC213819z.A0j();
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
                                c32381lm.A00();
                                C1028958q c1028958q = ((C103295An) AbstractC21971Cx.A07(A00, 1, 115996)).A00;
                                C86904Wd c86904Wd = defaultPresenceManager2.A0q;
                                C65054Vlt.A0x(c86904Wd);
                                AbstractC02420Ci.A05("MsysUnifiedPresenceClient.start", -1371748593);
                                try {
                                    c1028958q.A02.A09 = c86904Wd;
                                    AbstractC02420Ci.A05("MsysUnifiedPresenceClient.enableSync", -2101494075);
                                    try {
                                        C36812Ipn c36812Ipn = c1028958q.A02;
                                        AbstractC02420Ci.A05("UnifiedPresenceMailboxImpl.enableSync", 856967940);
                                        try {
                                            AtomicBoolean atomicBoolean = c36812Ipn.A0C;
                                            synchronized (atomicBoolean) {
                                                if (!atomicBoolean.get()) {
                                                    C36647Imk c36647Imk = c36812Ipn.A07;
                                                    C35973IWz c35973IWz = c36812Ipn.A08;
                                                    C65054Vlt.A13(c35973IWz);
                                                    AbstractC42262Fr.A00(c35973IWz, (AbstractC62613Dx) AbstractC213519w.A0l(c36647Imk.A00));
                                                    atomicBoolean.set(true);
                                                }
                                            }
                                            c36812Ipn.A00();
                                            AbstractC02420Ci.A00(68279695);
                                            AbstractC02420Ci.A00(-1096865610);
                                            AbstractC02420Ci.A00(1793574789);
                                            defaultPresenceManager2.A08 = true;
                                        } catch (Throwable th2) {
                                            AbstractC02420Ci.A00(-1187915362);
                                            throw th2;
                                        }
                                    } catch (Throwable th3) {
                                        AbstractC02420Ci.A00(-1249085976);
                                        throw th3;
                                    }
                                } catch (Throwable th4) {
                                    AbstractC02420Ci.A00(1547391874);
                                    throw th4;
                                }
                            } catch (Throwable th5) {
                                c32381lm.A00();
                                throw th5;
                            }
                        }
                    };
                    ((C1M6) AbstractC213519w.A0l(defaultPresenceManager.A0V)).A04(c23831Ld.A02(), AbstractC213419v.A00(41));
                    i = -666742048;
                }
                AbstractC02420Ci.A00(i);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(135378538);
                throw th;
            }
        }
    }

    public static final void A0Z(DefaultPresenceManager defaultPresenceManager, C30481hD c30481hD) {
        if (A04(defaultPresenceManager) != EnumC15320s4.A05) {
            A0B(defaultPresenceManager).A09(defaultPresenceManager.A0o);
            return;
        }
        synchronized (defaultPresenceManager.A11) {
            String str = defaultPresenceManager.A05;
            String str2 = c30481hD.A09;
            if (!C65054Vlt.areEqual(str, str2)) {
                String str3 = defaultPresenceManager.A05;
                if (str3 != null) {
                    A0B(defaultPresenceManager).A0C(defaultPresenceManager.A0o, new C30481hD(str3));
                }
                A0B(defaultPresenceManager).A0B(defaultPresenceManager.A0o, c30481hD);
                defaultPresenceManager.A05 = str2;
                defaultPresenceManager.A00++;
            }
        }
    }

    public static final void A0a(DefaultPresenceManager defaultPresenceManager, C30481hD c30481hD, Long l) {
        if (l != null) {
            synchronized (defaultPresenceManager.A11) {
                if (defaultPresenceManager.A00 == l.longValue() && defaultPresenceManager.A05 == null) {
                    A0B(defaultPresenceManager).A0B(defaultPresenceManager.A0o, c30481hD);
                    defaultPresenceManager.A05 = c30481hD.A09;
                    defaultPresenceManager.A00++;
                }
            }
        }
    }

    public static final void A0b(DefaultPresenceManager defaultPresenceManager, UserKey userKey) {
        C0QQ c0qq;
        if (userKey != null) {
            C38Z D02 = defaultPresenceManager.D02(userKey, -1);
            C8GC c8gc = defaultPresenceManager.A1J;
            synchronized (c8gc) {
                Collection B0G = c8gc.B0G(userKey);
                c0qq = B0G == null ? null : new C0QQ(B0G);
            }
            defaultPresenceManager.A0H(c0qq, C58122x2.A00(A01(defaultPresenceManager)), null, D02, userKey);
        }
    }

    public static final void A0c(DefaultPresenceManager defaultPresenceManager, String str, long j) {
        List list;
        synchronized (defaultPresenceManager.A1L) {
            if (C65054Vlt.areEqual(defaultPresenceManager.A0C, str) && defaultPresenceManager.A0B == j) {
                defaultPresenceManager.A0I = false;
                defaultPresenceManager.A0H = true;
                List list2 = defaultPresenceManager.A1M;
                list = AbstractC65056Vlv.A19(list2);
                list2.clear();
            } else {
                list = C92368fay.A00;
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    public static final void A0d(final DefaultPresenceManager defaultPresenceManager, final List list) {
        int i;
        AbstractC02420Ci.A05("DefaultPresenceManager.requestOnDemandSync", -693026185);
        try {
            if (list.isEmpty()) {
                i = -706027725;
            } else {
                final FbUserSession A00 = A00(defaultPresenceManager);
                C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
                c23831Ld.A03 = "PresenceOnDemandFetch";
                c23831Ld.A04 = "Other";
                c23831Ld.A05("Default");
                c23831Ld.A02 = new Runnable() { // from class: X.5Hk
                    public static final String __redex_internal_original_name = "DefaultPresenceManager$requestOnDemandSync$task$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C1028958q c1028958q = ((C103295An) AbstractC21971Cx.A05(A00, 115996)).A00;
                        List list2 = list;
                        AbstractC02420Ci.A05("MsysUnifiedPresenceClient.requestOnDemandSync", -590114863);
                        try {
                            C36812Ipn c36812Ipn = c1028958q.A02;
                            AbstractC02420Ci.A05("UnifiedPresenceMailboxImpl.onDemandFetchPresence", -1660796616);
                            try {
                                c36812Ipn.A0A.A02(new MailboxCallback() { // from class: X.5Fr
                                    @Override // com.facebook.msys.mca.MailboxCallback
                                    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                                    }
                                }, list2);
                                AbstractC02420Ci.A00(-681137818);
                                AbstractC02420Ci.A00(1506024610);
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(-59296511);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            AbstractC02420Ci.A00(-1110826802);
                            throw th2;
                        }
                    }
                };
                ((C1M6) AbstractC213519w.A0l(defaultPresenceManager.A0V)).A04(c23831Ld.A02(), AbstractC213419v.A00(41));
                i = -556866685;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(461406920);
            throw th;
        }
    }

    private final void A0e(C33H c33h) {
        boolean z = c33h.A09;
        c33h.A09 = false;
        synchronized (c33h) {
            c33h.A08 = RegularImmutableMap.A03;
        }
        c33h.A00 = 0;
        c33h.A03 = -1L;
        c33h.A05 = -1L;
        c33h.A04 = -1L;
        if (z) {
            if (c33h.A07 == null) {
                throw AnonymousClass001.A0Q();
            }
            FbUserSession A00 = A00(this);
            C65054Vlt.A17(A00, 1);
            Iterator it = AbstractC21971Cx.A09(A00, 17887).iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("onStateChanged");
            }
        }
    }

    private final void A0f(boolean z) {
        FbUserSession A00 = A00(this);
        Integer num = z ? C0PC.A01 : C0PC.A00;
        C1028958q c1028958q = ((C103295An) AbstractC21971Cx.A07(A00, 1, 115996)).A00;
        boolean A1U = AnonymousClass001.A1U(num, C0PC.A01);
        C36812Ipn c36812Ipn = c1028958q.A02;
        AbstractC02420Ci.A05("UnifiedPresenceMailboxImpl.reportUserStatus", -170914369);
        try {
            C170428d0 c170428d0 = c36812Ipn.A0A;
            C04490Mb A002 = C04490Mb.A00();
            String A04 = A1U ? A002.A04(false) : A002.A03(false);
            if (A04 == null) {
                throw AnonymousClass001.A0Q();
            }
            c170428d0.A00(new C104185Fq(1, c36812Ipn, A1U), A04, A1U ? 1 : 0);
            AbstractC02420Ci.A00(131635081);
            C5AW c5aw = c1028958q.A01;
            FbUserSession fbUserSession = c1028958q.A00;
            C65054Vlt.A17(fbUserSession, 0);
            ((C57452vn) AbstractC213519w.A0l(c5aw.A00)).A04(fbUserSession, A1U);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-806926963);
            throw th;
        }
    }

    private final boolean A0g() {
        if (A04(this) == EnumC15320s4.A0B) {
            return true;
        }
        Boolean bool = this.A03;
        if (bool == null) {
            if (C57852wa.A00 == null) {
                synchronized (C57852wa.class) {
                    if (C57852wa.A00 == null) {
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            throw AbstractC213519w.A0h();
                        }
                        C57852wa.A00 = new C57852wa(FbInjector.get(application));
                    }
                }
            }
            Object or = AbstractC57802wV.A01(null, C57852wa.A00, 17968).or((Object) false);
            if (or == null) {
                C65054Vlt.A19(or, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            bool = (Boolean) or;
            this.A03 = bool;
        }
        return bool.booleanValue();
    }

    private final boolean A0h(FbUserSession fbUserSession) {
        Object DrS = this.A0b.DrS();
        C65054Vlt.A0r(DrS);
        return !((C35951tG) DrS).A00(fbUserSession) && EW2();
    }

    public static final boolean A0i(FbUserSession fbUserSession, DefaultPresenceManager defaultPresenceManager) {
        A07(fbUserSession).A03("DefaultPresenceManager", "Adding GenericPresenceSubscription (/t_p)", new Object[0]);
        C86874Wa c86874Wa = defaultPresenceManager.A0t.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c86874Wa.A02;
        c32381lm.A05("presence.perflogging.PresencePerfLoggingInterfaceSpec", "markMQTTStartConnecting");
        try {
            if (C86874Wa.A00(c86874Wa)) {
                try {
                    C4NB.A0t(c32381lm, "markMQTTStartConnecting", A18);
                    try {
                        C30441h7 c30441h7 = (C30441h7) AbstractC21971Cx.A05(c86874Wa.A00.A00, 16924);
                        synchronized (c30441h7) {
                            C30441h7.A00(c30441h7, "mqtt_connect_start", "mqtt_connect_start");
                        }
                        AbstractC213819z.A0j();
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
            c32381lm.A00();
            if (A0j(defaultPresenceManager)) {
                return false;
            }
            A0W(defaultPresenceManager);
            A0R(fbUserSession, defaultPresenceManager, false);
            return true;
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }

    public static final boolean A0j(DefaultPresenceManager defaultPresenceManager) {
        return !A0B(defaultPresenceManager).A0I() && ((MobileConfigUnsafeContext) A05(defaultPresenceManager).A02).BJN(72340211476010469L);
    }

    public static final boolean A0k(DefaultPresenceManager defaultPresenceManager, UserKey userKey, long j) {
        C33H c33h = (C33H) defaultPresenceManager.A15.get(userKey);
        if (c33h == null || c33h.A03 < 0) {
            return true;
        }
        return c33h.A05 < A03(defaultPresenceManager).now() - TimeUnit.SECONDS.toMillis(j);
    }

    public static final boolean A0l(UserKey userKey, UserKey userKey2, Set set) {
        if (userKey.type != EnumC21661Bf.FACEBOOK) {
            return false;
        }
        String str = userKey.id;
        C65054Vlt.A0r(str);
        return (set.contains(str) || str.equals(userKey2 != null ? userKey2.id : null)) ? false : true;
    }

    public synchronized void A0m() {
        KD7 kd7;
        final FbUserSession A00 = C58122x2.A00(A01(this));
        if (!A0j(this) && this.A0w.isConnectedOrConnecting() && !A0A(this).A01()) {
            if (this.A0A) {
                this.A09 = true;
            } else {
                this.A0A = true;
                A07(A00).A03("DefaultPresenceManager", "[presence] sendAdditionalContacts() - setPresenceFullListDownloadState(PresenceDownloadState.TP_WAITING_FOR_FULL_LIST) & sendAdditionalContacts()", new Object[0]);
                A0N(A00, this, C2RY.A07);
                C13Y c13y = this.A0g;
                C65054Vlt.A0r(c13y.DrS());
                if (((EnumC15320s4) C57822wX.A01(114747)).ordinal() == 0) {
                    Object DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    kd7 = (KD7) ((C1216261m) DrS).A00.DrS();
                    C65054Vlt.A0r(kd7);
                } else {
                    Object DrS2 = this.A0X.DrS();
                    C65054Vlt.A0r(DrS2);
                    kd7 = (KD7) DrS2;
                }
                ListenableFuture submit = kd7.submit(new Callable() { // from class: X.61n
                    @Override // java.util.concurrent.Callable
                    public /* bridge */ /* synthetic */ Object call() {
                        InterfaceC07190bl A5e;
                        String lowerCase;
                        String str;
                        int i;
                        DefaultPresenceManager defaultPresenceManager = this;
                        FbUserSession fbUserSession = A00;
                        AbstractC02420Ci.A05("DefaultPresenceManager.sendAdditionalContactsInternal", 2033453224);
                        try {
                            DefaultPresenceManager.A02(defaultPresenceManager).A00();
                            try {
                                AbstractC02420Ci.A05("PresenceManager:sendAdditionalContactsInternal", -366622651);
                                C13410oe c13410oe = defaultPresenceManager.A0S;
                                if (c13410oe.A01() == 0 && defaultPresenceManager.A0R.A01() == 0 && defaultPresenceManager.A0Q.A01() == 0 && defaultPresenceManager.A0T.A01() == 0) {
                                    if (defaultPresenceManager.A1P) {
                                        AbstractC02420Ci.A00(1122173930);
                                        i = 1988958158;
                                        AbstractC02420Ci.A00(i);
                                        return Unit.INSTANCE;
                                    }
                                    defaultPresenceManager.A1P = true;
                                } else {
                                    defaultPresenceManager.A1P = false;
                                }
                                Integer A002 = DefaultPresenceManager.A0C(defaultPresenceManager).A00();
                                Integer num = C0PC.A0Y;
                                if (A002 == num && DefaultPresenceManager.A05(defaultPresenceManager).A00.ACc) {
                                    LinkedHashSet A12 = AbstractC213519w.A12();
                                    A12.addAll(c13410oe.A06().keySet());
                                    A12.addAll(defaultPresenceManager.A0R.A06().keySet());
                                    A12.addAll(defaultPresenceManager.A0Q.A06().keySet());
                                    A12.addAll(defaultPresenceManager.A0T.A06().keySet());
                                    DefaultPresenceManager.A07(fbUserSession).A03("DefaultPresenceManager", C0PJ.A0V("[presence] sendAdditionalContactsInternal: Total cached users to check: ", A12.size()), new Object[0]);
                                    DefaultPresenceManager.A0P(fbUserSession, defaultPresenceManager, "sendAdditionalContactsInternal", A12, defaultPresenceManager.A0J);
                                } else {
                                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                                    C0QQ c0qq = defaultPresenceManager.A0O;
                                    synchronized (c0qq) {
                                        try {
                                            C0QQ c0qq2 = new C0QQ(0);
                                            c0qq.clear();
                                            for (UserKey userKey : c13410oe.A06().keySet()) {
                                                C65054Vlt.A16(userKey);
                                                if (DefaultPresenceManager.A0l(userKey, (UserKey) defaultPresenceManager.A0x.orNull(), c0qq2)) {
                                                    c0qq.add(userKey);
                                                    String str2 = userKey.id;
                                                    C65054Vlt.A0r(str2);
                                                    c0qq2.add(str2);
                                                    String str3 = userKey.id;
                                                    C65054Vlt.A0r(str3);
                                                    linkedHashSet.add(Long.valueOf(Long.parseLong(str3)));
                                                }
                                            }
                                            for (UserKey userKey2 : defaultPresenceManager.A0R.A06().keySet()) {
                                                C65054Vlt.A16(userKey2);
                                                if (DefaultPresenceManager.A0l(userKey2, (UserKey) defaultPresenceManager.A0x.orNull(), c0qq2)) {
                                                    c0qq.add(userKey2);
                                                    String str4 = userKey2.id;
                                                    C65054Vlt.A0r(str4);
                                                    c0qq2.add(str4);
                                                    String str5 = userKey2.id;
                                                    C65054Vlt.A0r(str5);
                                                    linkedHashSet.add(Long.valueOf(Long.parseLong(str5)));
                                                }
                                            }
                                            for (UserKey userKey3 : defaultPresenceManager.A0Q.A06().keySet()) {
                                                C65054Vlt.A16(userKey3);
                                                if (DefaultPresenceManager.A0l(userKey3, (UserKey) defaultPresenceManager.A0x.orNull(), c0qq2)) {
                                                    c0qq.add(userKey3);
                                                    String str6 = userKey3.id;
                                                    C65054Vlt.A0r(str6);
                                                    c0qq2.add(str6);
                                                    AnonymousClass001.A1N(linkedHashSet, C5NA.A08(userKey3));
                                                }
                                            }
                                            for (UserKey userKey4 : defaultPresenceManager.A0T.A06().keySet()) {
                                                C65054Vlt.A16(userKey4);
                                                if (DefaultPresenceManager.A0l(userKey4, (UserKey) defaultPresenceManager.A0x.orNull(), c0qq2)) {
                                                    c0qq.add(userKey4);
                                                    String str7 = userKey4.id;
                                                    C65054Vlt.A0r(str7);
                                                    c0qq2.add(str7);
                                                    AnonymousClass001.A1N(linkedHashSet, C5NA.A08(userKey4));
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    if (DefaultPresenceManager.A0A(defaultPresenceManager).A01()) {
                                        DefaultPresenceManager.A0d(defaultPresenceManager, AbstractC65056Vlv.A19(linkedHashSet));
                                    } else {
                                        C1216461p A08 = DefaultPresenceManager.A08(defaultPresenceManager);
                                        Integer A003 = DefaultPresenceManager.A0C(defaultPresenceManager).A00();
                                        if (A003 != C0PC.A00) {
                                            if (A003 != num) {
                                                AbstractC213619x.A1O(A08.A00);
                                                String A004 = AnonymousClass619.A00(A003);
                                                A5e = C1Oh.A00(fbUserSession).A5e("presence_bladerunner_migration_client");
                                                if (A5e.isSampled() && ((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36313334307429026L, false)) {
                                                    A5e.AA7("event_id", AbstractC213619x.A0W());
                                                    A5e.AA7("experiment_cohort", A004);
                                                    A5e.A8i("active_counts", -1L);
                                                    A5e.A8i("recently_active_counts", -1L);
                                                    lowerCase = "ADDITIONAL_CONTACTS_REQUEST";
                                                    str = TraceFieldType.AdhocEventName;
                                                    A5e.AA7(str, lowerCase);
                                                    A5e.Eg3();
                                                }
                                            }
                                            C5L4 c5l4 = defaultPresenceManager.A0w;
                                            List A19 = AbstractC65056Vlv.A19(linkedHashSet);
                                            C65054Vlt.A0r(defaultPresenceManager.A0k.DrS());
                                            c5l4.G92(fbUserSession, String.valueOf(C0DA.A00()), A19);
                                        } else {
                                            Object DrS3 = A08.A01.DrS();
                                            if (DrS3 == null) {
                                                C65054Vlt.A19(DrS3, "INVOKE_RETURN");
                                                throw C0PS.createAndThrow();
                                            }
                                            C57452vn c57452vn = (C57452vn) DrS3;
                                            A5e = C1Oh.A00(fbUserSession).A5e("msgr_presence_update");
                                            if (A5e.isSampled() && MobileConfigUnsafeContext.A0C(C5NB.A0Z(c57452vn.A00), 36312127421616918L)) {
                                                String A0W = AbstractC213619x.A0W();
                                                A5e.AA7("event_type", "add_cont_req");
                                                A5e.AA7(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), A0W);
                                                Locale locale = Locale.getDefault();
                                                C65054Vlt.A0r(locale);
                                                lowerCase = "MQTT_SUBSCRIPTION".toLowerCase(locale);
                                                str = "gateway";
                                                A5e.AA7(str, lowerCase);
                                                A5e.Eg3();
                                            }
                                            C5L4 c5l42 = defaultPresenceManager.A0w;
                                            List A192 = AbstractC65056Vlv.A19(linkedHashSet);
                                            C65054Vlt.A0r(defaultPresenceManager.A0k.DrS());
                                            c5l42.G92(fbUserSession, String.valueOf(C0DA.A00()), A192);
                                        }
                                    }
                                }
                                AbstractC02420Ci.A00(2013624856);
                                i = 1321184610;
                                AbstractC02420Ci.A00(i);
                                return Unit.INSTANCE;
                            } catch (Throwable th2) {
                                AbstractC02420Ci.A00(-599015703);
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            AbstractC02420Ci.A00(-271238971);
                            throw th3;
                        }
                    }
                });
                C65054Vlt.A0r(submit);
                C1GT.A0I(new C54I(A00, this, 6), submit, C1F2.A01);
            }
        }
    }

    @Override // X.InterfaceC84854Kj
    public void A8G(final Object obj) {
        final FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        A0V(new C5K1() { // from class: X.4Wh
            @Override // X.C5K1
            public void FuZ() {
                DefaultPresenceManager defaultPresenceManager = this;
                FbUserSession fbUserSession = A00;
                C2GO A07 = DefaultPresenceManager.A07(fbUserSession);
                Object obj2 = obj;
                A07.A03("DefaultPresenceManager", "[presence] adding generic presence subscriber (%s)", obj2);
                if (DefaultPresenceManager.A0C(defaultPresenceManager).A00() != C0PC.A0Y) {
                    if (DefaultPresenceManager.A0A(defaultPresenceManager).A01()) {
                        DefaultPresenceManager.A0Y(defaultPresenceManager);
                        return;
                    } else if (!MobileConfigUnsafeContext.A0C(DefaultPresenceManager.A05(defaultPresenceManager).A02, 72340211476010469L)) {
                        defaultPresenceManager.A13.add(obj2);
                        DefaultPresenceManager.A0K(fbUserSession, defaultPresenceManager);
                        return;
                    } else if (!DefaultPresenceManager.A0i(fbUserSession, defaultPresenceManager)) {
                        return;
                    }
                }
                defaultPresenceManager.A13.add(obj2);
            }
        }, this);
    }

    @Override // X.InterfaceC84854Kj
    public void A9A(ThreadKey threadKey, AnonymousClass594 anonymousClass594) {
        C8GC c8gc = this.A0y;
        synchronized (c8gc) {
            if (threadKey == null) {
                throw AnonymousClass001.A0Q();
            }
            if (anonymousClass594 == null) {
                throw AnonymousClass001.A0Q();
            }
            c8gc.Fyu(threadKey, anonymousClass594);
        }
    }

    @Override // X.InterfaceC84854Kj
    public void A9B(AnonymousClass594 anonymousClass594, UserKey userKey) {
        C8GC c8gc = this.A1J;
        synchronized (c8gc) {
            if (userKey == null) {
                throw AnonymousClass001.A0Q();
            }
            if (anonymousClass594 == null) {
                throw AnonymousClass001.A0Q();
            }
            c8gc.Fyu(userKey, anonymousClass594);
        }
    }

    @Override // X.BUU
    public void A9f(C182018xI c182018xI, long j) {
        C65054Vlt.A17(c182018xI, 1);
        C8GC c8gc = this.A1K;
        synchronized (c8gc) {
            c8gc.Fyu(Long.valueOf(j), c182018xI);
        }
    }

    @Override // X.InterfaceC84854Kj
    public void A9g(C52F c52f) {
        A07(C58122x2.A00(A01(this))).A03("DefaultPresenceManager", "addPresenceListener(listener=%s)", c52f);
        this.A14.put(c52f, true);
    }

    @Override // X.BUU
    public void A9m(long j) {
        UserKey userKey = (UserKey) this.A0r.A00.get(Long.valueOf(j));
        if (userKey != null) {
            A9n(userKey);
        }
    }

    @Override // X.InterfaceC84854Kj
    public void A9n(UserKey userKey) {
        C58992yb c58992yb = this.A0x;
        if (c58992yb.isPresent() && userKey.equals(c58992yb.get())) {
            return;
        }
        FbUserSession A00 = C58122x2.A00(A01(this));
        if (A0C(this).A00() == C0PC.A0Y && A05(this).A00.ADX) {
            this.A0S.A05(userKey, userKey);
            A0P(A00, this, "addRecentThread", AbstractC45140MnK.A06(userKey), this.A19);
            return;
        }
        C33H c33h = (C33H) this.A15.get(userKey);
        if (((!A0A(this).A01() && A04(this) != EnumC15320s4.A05) || c33h == null || c33h.A03 < 0) && this.A0S.A05(userKey, userKey) == null && this.A0R.A03(userKey) == null) {
            if (!A0A(this).A01()) {
                A0m();
                return;
            }
            try {
                String str = userKey.id;
                C65054Vlt.A0r(str);
                A0d(this, Arrays.asList(AbstractC213619x.A0R(str)));
            } catch (NumberFormatException e) {
                C15700sj.A0H("DefaultPresenceManager", "User id format is not numeric. ", e);
            }
        }
    }

    @Override // X.InterfaceC84854Kj
    public void Ac8() {
        this.A15.clear();
        A0S(A00(this), this, true);
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        this.A0U.A01();
        C4NB.A0u(A07(A00(this)), "Clearing all additional contacts");
        C0QQ c0qq = this.A0O;
        synchronized (c0qq) {
            C13410oe.A00(this.A0S, -1);
            C13410oe.A00(this.A0R, -1);
            C13410oe.A00(this.A0Q, -1);
            C13410oe.A00(this.A0T, -1);
            c0qq.clear();
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }

    @Override // X.InterfaceC84854Kj
    public /* synthetic */ void Atg() {
    }

    @Override // X.InterfaceC84854Kj
    public synchronized void Atl() {
        if (this.A0F) {
            this.A0G = true;
        } else {
            FbUserSession A00 = A00(this);
            this.A0F = true;
            Object DrS = this.A0X.DrS();
            C65054Vlt.A0r(DrS);
            ListenableFuture submit = ((KD7) DrS).submit(new C5I1(this, 0));
            C65054Vlt.A0r(submit);
            C1GT.A0I(new C54I(A00, this, 5), submit, AbstractC213719y.A10(this.A0j));
        }
    }

    @Override // X.BUU
    public C133036mb B3I(long j) {
        Object obj;
        C33H c33h;
        if (A0h(C58122x2.A00(A01(this))) && (obj = this.A0r.A00.get(Long.valueOf(j))) != null) {
            C58992yb c58992yb = this.A0x;
            if ((!c58992yb.isPresent() || !obj.equals(c58992yb.get())) && (c33h = (C33H) this.A15.get(obj)) != null) {
                long j2 = c33h.A03;
                return new C133036mb(c33h.A09, j2 != -1 ? 1000 * j2 : -1L);
            }
        }
        return AbstractC191079bA.A00;
    }

    @Override // X.InterfaceC84854Kj
    public ConcurrentMap B6q() {
        return this.A15;
    }

    @Override // X.InterfaceC84854Kj
    public String Bfo() {
        C86884Wb c86884Wb = this.A0p;
        c86884Wb.A01 = Cmm().size();
        return c86884Wb.toString();
    }

    @Override // X.InterfaceC84854Kj
    public Long CIk(FbUserSession fbUserSession, UserKey userKey) {
        C33H c33h;
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Object DrS = this.A0b.DrS();
        C65054Vlt.A0r(DrS);
        boolean z = false;
        if (!((C35951tG) DrS).A00(fbUserSession) && EW2()) {
            z = true;
        }
        if (!z || (c33h = (C33H) this.A15.get(userKey)) == null) {
            return null;
        }
        long j = c33h.A03;
        if (j <= 0) {
            return null;
        }
        long j2 = j * 1000;
        if (Math.abs(A03(this).now() - j2) > 15552000000L || A0g()) {
            return null;
        }
        return Long.valueOf(j2);
    }

    @Override // X.InterfaceC84854Kj
    public String CIl(Long l) {
        Object DrS = this.A0W.DrS();
        C65054Vlt.A0r(DrS);
        return ((C4R8) DrS).Az6(C4RA.A0L, l != null ? l.longValue() : 0L);
    }

    @Override // X.InterfaceC84854Kj
    public String CIm(FbUserSession fbUserSession, UserKey userKey) {
        C65054Vlt.A17(fbUserSession, 0);
        Long CIk = CIk(fbUserSession, userKey);
        if (CIk == null) {
            return null;
        }
        Object DrS = this.A0W.DrS();
        C65054Vlt.A0r(DrS);
        return ((C4R8) DrS).Az6(C4RA.A0L, CIk.longValue());
    }

    @Override // X.InterfaceC84854Kj
    public Collection Cmm() {
        return A0E(C58122x2.A00((C4Jz) C57822wX.A01(17957)), false);
    }

    @Override // X.InterfaceC84854Kj
    public ArrayList Cmn() {
        return A0E(AbstractC61783Aq.A07(), true);
    }

    @Override // X.InterfaceC84854Kj
    public C2RY Czz() {
        return this.A01;
    }

    @Override // X.InterfaceC84854Kj
    public C2RY D00() {
        return this.A02;
    }

    @Override // X.InterfaceC84854Kj
    public C38Z D01(UserKey userKey) {
        return D02(userKey, -1);
    }

    @Override // X.InterfaceC84854Kj
    public C38Z D02(UserKey userKey, int i) {
        Integer num;
        int i2;
        if (userKey == null) {
            C15700sj.A0G("DefaultPresenceManager", "userKey is null");
        } else {
            C33H c33h = (C33H) this.A15.get(userKey);
            if (c33h != null) {
                Object DrS = this.A0m.DrS();
                if (DrS == null) {
                    C65054Vlt.A19(DrS, "INVOKE_RETURN");
                } else {
                    FbUserSession A00 = C58122x2.A00((C4Jz) DrS);
                    Object DrS2 = this.A0a.DrS();
                    C65054Vlt.A0r(DrS2);
                    if (((Boolean) DrS2).booleanValue()) {
                        AbstractC213619x.A1O(this.A0n);
                    }
                    Object DrS3 = this.A0b.DrS();
                    C65054Vlt.A0r(DrS3);
                    if (((C35951tG) DrS3).A00(A00) || !EW2() || (!c33h.A09 && (i <= 0 || !Gpu(A00, userKey, i)))) {
                        num = C0PC.A01;
                        i2 = 0;
                    } else {
                        num = C0PC.A00;
                        i2 = c33h.A00;
                    }
                    long millis = c33h.A03 >= 0 ? TimeUnit.SECONDS.toMillis(c33h.A03) : -1L;
                    boolean z = c33h.A0A;
                    TriState triState = c33h.A06;
                    if (triState != null) {
                        return new C38Z(triState, c33h.A08, num, i2, c33h.A01, c33h.A02, millis, z);
                    }
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                }
                throw C0PS.createAndThrow();
            }
        }
        return C38Z.A08;
    }

    @Override // X.InterfaceC84854Kj
    public List DBO(int i) {
        FbUserSession A00 = C58122x2.A00(A01(this));
        if (!A0h(A00)) {
            return C92368fay.A00;
        }
        ArrayList arrayList = new ArrayList();
        for (UserKey userKey : this.A15.keySet()) {
            C58992yb c58992yb = this.A0x;
            if (!c58992yb.isPresent() || !C65054Vlt.areEqual(userKey, c58992yb.get())) {
                Long CIk = CIk(A00, userKey);
                if (CIk != null) {
                    long abs = Math.abs(A03(this).now() - CIk.longValue());
                    if (AbstractC213519w.A09(abs) >= 60 && abs <= i * 60000 && D02(userKey, -1).A05 != C0PC.A00) {
                        C65054Vlt.A16(userKey);
                        arrayList.add(userKey);
                    }
                }
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC84854Kj
    public Long DL3(FbUserSession fbUserSession, UserKey userKey) {
        Long CIk = CIk(fbUserSession, userKey);
        if (CIk == null) {
            return null;
        }
        return Long.valueOf(AbstractC213519w.A09(Math.abs(A03(this).now() - CIk.longValue())));
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "DefaultPresenceManager";
    }

    @Override // X.InterfaceC84854Kj
    public boolean ENC(UserKey userKey) {
        return AbstractC65056Vlv.A1Q(this.A0O, userKey);
    }

    @Override // X.InterfaceC84854Kj
    public boolean ENm(Collection collection) {
        C65054Vlt.A17(collection, 0);
        FbUserSession A00 = C58122x2.A00(A01(this));
        if (collection.isEmpty()) {
            return false;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (Eby(A00, (UserKey) it.next())) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC84854Kj
    public boolean EW2() {
        Object DrS = this.A0m.DrS();
        if (DrS != null) {
            FbUserSession A00 = C58122x2.A00((C4Jz) DrS);
            DrS = this.A0Z.DrS();
            if (DrS != null) {
                boolean A0E = ((C33391np) DrS).A0E(A00);
                if (A0g() && !A0E) {
                    return false;
                }
                Boolean bool = this.A04;
                if (bool == null) {
                    bool = Boolean.valueOf(A0B(this).A0I());
                    this.A04 = bool;
                }
                return bool.booleanValue();
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01f2, code lost:
    
        if (r6.A05 == X.C0PC.A00) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0200 A[Catch: all -> 0x024b, TryCatch #6 {all -> 0x024b, blocks: (B:24:0x008a, B:26:0x0090, B:28:0x00a7, B:30:0x00b9, B:39:0x0144, B:41:0x014c, B:42:0x0152, B:74:0x0237, B:76:0x023d, B:77:0x0243, B:78:0x0246, B:79:0x0157, B:81:0x015d, B:83:0x0170, B:84:0x017e, B:104:0x01f8, B:106:0x0200, B:107:0x0206, B:124:0x0228, B:126:0x022e, B:32:0x00bf, B:34:0x00c7, B:36:0x00cd, B:37:0x00d6, B:38:0x00da, B:43:0x0134, B:44:0x00dd, B:46:0x00e5, B:48:0x00eb, B:50:0x00f4, B:53:0x0122, B:55:0x012a, B:56:0x00fa, B:59:0x010f, B:61:0x0117, B:62:0x011d, B:65:0x013a, B:66:0x013d, B:69:0x00ef, B:71:0x013f, B:72:0x0143, B:86:0x0184, B:88:0x018b, B:90:0x0193, B:91:0x0198, B:92:0x019c, B:93:0x019d, B:95:0x01a5, B:97:0x01b6, B:98:0x01e4, B:100:0x01ee, B:103:0x01f4, B:115:0x01bc, B:117:0x01c4, B:118:0x01ca, B:120:0x01da, B:129:0x0226), top: B:23:0x008a, outer: #7, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0213 A[Catch: NumberFormatException -> 0x0250, TryCatch #7 {NumberFormatException -> 0x0250, blocks: (B:22:0x0066, B:108:0x020b, B:110:0x0213, B:111:0x0219, B:113:0x0220, B:130:0x0247, B:132:0x024c, B:133:0x024f, B:24:0x008a, B:26:0x0090, B:28:0x00a7, B:30:0x00b9, B:39:0x0144, B:41:0x014c, B:42:0x0152, B:74:0x0237, B:76:0x023d, B:77:0x0243, B:78:0x0246, B:79:0x0157, B:81:0x015d, B:83:0x0170, B:84:0x017e, B:104:0x01f8, B:106:0x0200, B:107:0x0206, B:124:0x0228, B:126:0x022e, B:32:0x00bf, B:34:0x00c7, B:36:0x00cd, B:37:0x00d6, B:38:0x00da, B:43:0x0134, B:44:0x00dd, B:46:0x00e5, B:48:0x00eb, B:50:0x00f4, B:53:0x0122, B:55:0x012a, B:56:0x00fa, B:59:0x010f, B:61:0x0117, B:62:0x011d, B:65:0x013a, B:66:0x013d, B:69:0x00ef, B:71:0x013f, B:72:0x0143, B:86:0x0184, B:88:0x018b, B:90:0x0193, B:91:0x0198, B:92:0x019c, B:93:0x019d, B:95:0x01a5, B:97:0x01b6, B:98:0x01e4, B:100:0x01ee, B:103:0x01f4, B:115:0x01bc, B:117:0x01c4, B:118:0x01ca, B:120:0x01da, B:129:0x0226), top: B:21:0x0066, inners: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0220 A[Catch: NumberFormatException -> 0x0250, TryCatch #7 {NumberFormatException -> 0x0250, blocks: (B:22:0x0066, B:108:0x020b, B:110:0x0213, B:111:0x0219, B:113:0x0220, B:130:0x0247, B:132:0x024c, B:133:0x024f, B:24:0x008a, B:26:0x0090, B:28:0x00a7, B:30:0x00b9, B:39:0x0144, B:41:0x014c, B:42:0x0152, B:74:0x0237, B:76:0x023d, B:77:0x0243, B:78:0x0246, B:79:0x0157, B:81:0x015d, B:83:0x0170, B:84:0x017e, B:104:0x01f8, B:106:0x0200, B:107:0x0206, B:124:0x0228, B:126:0x022e, B:32:0x00bf, B:34:0x00c7, B:36:0x00cd, B:37:0x00d6, B:38:0x00da, B:43:0x0134, B:44:0x00dd, B:46:0x00e5, B:48:0x00eb, B:50:0x00f4, B:53:0x0122, B:55:0x012a, B:56:0x00fa, B:59:0x010f, B:61:0x0117, B:62:0x011d, B:65:0x013a, B:66:0x013d, B:69:0x00ef, B:71:0x013f, B:72:0x0143, B:86:0x0184, B:88:0x018b, B:90:0x0193, B:91:0x0198, B:92:0x019c, B:93:0x019d, B:95:0x01a5, B:97:0x01b6, B:98:0x01e4, B:100:0x01ee, B:103:0x01f4, B:115:0x01bc, B:117:0x01c4, B:118:0x01ca, B:120:0x01da, B:129:0x0226), top: B:21:0x0066, inners: #6 }] */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // X.InterfaceC84854Kj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Eby(FbUserSession fbUserSession, UserKey userKey) {
        int i;
        ?? r7;
        boolean booleanValue;
        MsysPresenceReadImplementation msysPresenceReadImplementation;
        int i2;
        int i3;
        Object obj;
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (userKey != null && userKey.id != null) {
            Object DrS = this.A0a.DrS();
            C65054Vlt.A0r(DrS);
            if (((Boolean) DrS).booleanValue()) {
                AbstractC213619x.A1O(this.A0n);
            }
            Object DrS2 = this.A0b.DrS();
            C65054Vlt.A0r(DrS2);
            if (!((C35951tG) DrS2).A00(fbUserSession) && EW2()) {
                EnumC21661Bf enumC21661Bf = userKey.type;
                EnumC21661Bf enumC21661Bf2 = EnumC21661Bf.FACEBOOK;
                if (enumC21661Bf == enumC21661Bf2) {
                    Object DrS3 = this.A0f.DrS();
                    C65054Vlt.A0r(DrS3);
                    if (!((C2RC) DrS3).A01()) {
                        try {
                            String str = userKey.id;
                            C65054Vlt.A0r(str);
                            long parseLong = Long.parseLong(str);
                            C4ZH c4zh = ((C4ZI) AbstractC21971Cx.A06(fbUserSession, 32929)).A00.A00;
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = c4zh.A06;
                            c32381lm.A05("presence.presenceread.PresenceReadInterfaceSpec", "getPresenceStateByContactId");
                            try {
                                boolean z = true;
                                if (c4zh.A01 == null) {
                                    atomicInteger.getAndIncrement();
                                    String[][] strArr = Systrace.A03;
                                    if ((4 & AbstractC09100f3.A02) != 0) {
                                        r7 = C0PJ.A0q("Plugin_", "messaging.presence.msysreadpath.msyspresenceread.MsysPresenceReadImplementation", AbstractC213419v.A00(FilterIds.ADEN));
                                        C09T.A02(4L, r7, 2010600690);
                                    }
                                    try {
                                        r7 = 2;
                                        C15700sj.A01.EV0(2);
                                        try {
                                            Boolean A00 = c4zh.A05.A00("com.facebook.messaging.presence.plugins.msysreadpath.msyspresenceread.MsysPresenceReadImplementation");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    msysPresenceReadImplementation = new MsysPresenceReadImplementation(c4zh.A03, c4zh.A02);
                                                    c4zh.A00 = msysPresenceReadImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = c4zh.A04.EWM("com.facebook.messaging.presence.plugins.msysreadpath.MsysReadPathKillSwitch");
                                                if (EWM != null || ((i3 = C4ZJ.A00) == (i2 = AbstractC32261lZ.A00) && (EWM = C4ZJ.A01) != null)) {
                                                    booleanValue = EWM.booleanValue();
                                                } else {
                                                    if (C4ZJ.A01 == null || i3 != i2) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm.A03("messaging.presence.msysreadpath.MsysReadPathKillSwitch");
                                                        try {
                                                            try {
                                                                C57822wX.A01(16507);
                                                                C4ZJ.A01 = true;
                                                                C4ZJ.A00 = i2;
                                                                if ((4 & AbstractC09100f3.A02) != 0) {
                                                                    C09T.A01(4L, 1421961201);
                                                                }
                                                                C15700sj.A01.EV0(2);
                                                            } catch (Exception e) {
                                                                throw e;
                                                            }
                                                        } catch (Throwable th) {
                                                            c32381lm.A01();
                                                            throw th;
                                                        }
                                                    }
                                                    booleanValue = C4ZJ.A01.booleanValue();
                                                }
                                                if (booleanValue) {
                                                    msysPresenceReadImplementation = new MsysPresenceReadImplementation(c4zh.A03, c4zh.A02);
                                                    c4zh.A00 = msysPresenceReadImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            c4zh.A01 = obj;
                                            if ((4 & AbstractC09100f3.A02) != 0) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A01.EV0(2);
                                        } catch (Exception e2) {
                                            c4zh.A01 = AbstractC32261lZ.A03;
                                            throw e2;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        i = r7;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                            i = r7;
                                        }
                                        C15700sj.A0U(i);
                                        throw th;
                                    }
                                }
                                if (c4zh.A01 != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    String[][] strArr2 = Systrace.A03;
                                    if ((4 & AbstractC09100f3.A02) != 0) {
                                        C09T.A02(4L, C0PJ.A11("Plugin_", "messaging.presence.msysreadpath.msyspresenceread.MsysPresenceReadImplementation", ".", "getPresenceStateByContactId"), -1867504854);
                                    }
                                    C15700sj.A01.EV0(2);
                                    try {
                                        try {
                                            MsysPresenceReadImplementation msysPresenceReadImplementation2 = c4zh.A00;
                                            Boolean bool = null;
                                            if (parseLong > 0) {
                                                Object DrS4 = msysPresenceReadImplementation2.A01.DrS();
                                                if (DrS4 == null) {
                                                    C65054Vlt.A19(DrS4, "INVOKE_RETURN");
                                                } else if (((C2RW) DrS4).A00.ALV) {
                                                    UserKey userKey2 = new UserKey(enumC21661Bf2, String.valueOf(parseLong));
                                                    Object DrS5 = msysPresenceReadImplementation2.A02.DrS();
                                                    if (DrS5 == null) {
                                                        C65054Vlt.A19(DrS5, "INVOKE_RETURN");
                                                    } else {
                                                        C38Z D01 = ((InterfaceC84854Kj) DrS5).D01(userKey2);
                                                        if (D01 != C38Z.A08) {
                                                        }
                                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                                            C09T.A01(4L, 820237276);
                                                        }
                                                        C15700sj.A01.EV0(2);
                                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                                            C09T.A01(4L, -1584160076);
                                                        }
                                                        C15700sj.A01.EV0(2);
                                                        if (bool != null) {
                                                            return bool.booleanValue();
                                                        }
                                                    }
                                                }
                                                throw C0PS.createAndThrow();
                                            }
                                            Object DrS6 = msysPresenceReadImplementation2.A00.DrS();
                                            if (DrS6 == null) {
                                                C65054Vlt.A19(DrS6, "INVOKE_RETURN");
                                                throw C0PS.createAndThrow();
                                            }
                                            Integer num = (Integer) ((C4XV) DrS6).A00.get(Long.valueOf(parseLong));
                                            if (num != null) {
                                                if (num.intValue() == 2) {
                                                    bool = Boolean.valueOf(z);
                                                }
                                                z = false;
                                                bool = Boolean.valueOf(z);
                                            }
                                            if ((4 & AbstractC09100f3.A02) != 0) {
                                            }
                                            C15700sj.A01.EV0(2);
                                            if ((4 & AbstractC09100f3.A02) != 0) {
                                            }
                                            C15700sj.A01.EV0(2);
                                            if (bool != null) {
                                            }
                                        } catch (Exception e3) {
                                            throw e3;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        i = 2;
                                        C15700sj.A0U(i);
                                        throw th;
                                    }
                                } else {
                                    c32381lm.A00();
                                }
                            } catch (Throwable th4) {
                                c32381lm.A00();
                                throw th4;
                            }
                        } catch (NumberFormatException unused) {
                        }
                    }
                }
                C33H c33h = (C33H) this.A15.get(userKey);
                if (c33h != null && c33h.A09) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC84854Kj
    public void G25(FbUserSession fbUserSession) {
        if (A0D(this) == C0PC.A0Y) {
            if (A05(this).A00.A9p) {
                A07(fbUserSession).A03("DefaultPresenceManager", "[presence] Pull-to-refresh enabled, sending additional contacts", new Object[0]);
                A0m();
                return;
            }
            return;
        }
        Integer num = C0PC.A02;
        A0W(this);
        if (this.A0w.AaK(fbUserSession, num)) {
            A0N(fbUserSession, this, C2RY.A05);
        }
        A0i(fbUserSession, this);
        A0S(fbUserSession, this, true);
    }

    @Override // X.InterfaceC84854Kj
    public void G5b(final Object obj) {
        final FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        A0V(new C5K1() { // from class: X.5qf
            @Override // X.C5K1
            public void FuZ() {
                DefaultPresenceManager defaultPresenceManager = this;
                FbUserSession fbUserSession = A00;
                C2GO A07 = DefaultPresenceManager.A07(fbUserSession);
                Object obj2 = obj;
                A07.A03("DefaultPresenceManager", "[presence] removing generic presence subscriber (%s)", obj2);
                if (DefaultPresenceManager.A0C(defaultPresenceManager).A00() == C0PC.A0Y) {
                    defaultPresenceManager.A13.remove(obj2);
                    return;
                }
                if (DefaultPresenceManager.A0A(defaultPresenceManager).A01()) {
                    return;
                }
                defaultPresenceManager.A13.remove(obj2);
                if (MobileConfigUnsafeContext.A0C(DefaultPresenceManager.A05(defaultPresenceManager).A02, 72340211476010469L)) {
                    DefaultPresenceManager.A0T(fbUserSession, defaultPresenceManager, true);
                } else {
                    DefaultPresenceManager.A0K(fbUserSession, defaultPresenceManager);
                }
            }
        }, this);
    }

    @Override // X.InterfaceC84854Kj
    public void G66(ThreadKey threadKey, AnonymousClass594 anonymousClass594) {
        C8GC c8gc = this.A0y;
        synchronized (c8gc) {
            c8gc.remove(threadKey, anonymousClass594);
        }
    }

    @Override // X.InterfaceC84854Kj
    public void G67(AnonymousClass594 anonymousClass594, UserKey userKey) {
        C8GC c8gc = this.A1J;
        synchronized (c8gc) {
            c8gc.remove(userKey, anonymousClass594);
        }
    }

    @Override // X.BUU
    public void G6L(C182018xI c182018xI, long j) {
        C65054Vlt.A14(c182018xI);
        C8GC c8gc = this.A1K;
        synchronized (c8gc) {
            c8gc.remove(Long.valueOf(j), c182018xI);
        }
    }

    @Override // X.InterfaceC84854Kj
    public void G6M(C52F c52f) {
        A07(C58122x2.A00(A01(this))).A03("DefaultPresenceManager", "removePresenceReceivedListener(listener=%s)", c52f);
        this.A14.remove(c52f);
    }

    @Override // X.InterfaceC84854Kj
    public void G8Y(Set set) {
        if (set.isEmpty() || !A0B(this).A0I()) {
            return;
        }
        set.size();
        A0P(A00(this), this, "requestAdditionalContacts", AbstractC65056Vlv.A1J(set), this.A0J);
    }

    @Override // X.InterfaceC84854Kj
    public void G9A(Collection collection) {
        C65054Vlt.A13(collection);
        C58122x2.A00(A01(this));
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = collection.iterator();
        boolean z = false;
        while (it.hasNext()) {
            UserKey userKey = (UserKey) it.next();
            C13410oe c13410oe = this.A0T;
            if (c13410oe.A03(userKey) == null) {
                c13410oe.A05(userKey, userKey);
                C33H c33h = (C33H) this.A15.get(userKey);
                if (A0A(this).A01() && c33h != null && c33h.A03 >= 0) {
                    try {
                        String str = userKey.id;
                        C65054Vlt.A0r(str);
                        A11.add(AbstractC213619x.A0R(str));
                    } catch (NumberFormatException e) {
                        C15700sj.A0H("DefaultPresenceManager", "User id format is not numeric. ", e);
                    }
                }
                z = true;
            }
        }
        if (z) {
            if (A0A(this).A01()) {
                A0d(this, A11);
            } else {
                A0m();
            }
        }
    }

    @Override // X.InterfaceC84854Kj
    public void GMS(Collection collection) {
        C65054Vlt.A17(collection, 0);
        boolean z = false;
        for (Object obj : collection) {
            if (this.A0R.A05(obj, obj) == null && this.A0S.A03(obj) == null) {
                z = true;
            }
        }
        if (z) {
            A0m();
        }
    }

    @Override // X.InterfaceC84854Kj
    public boolean Gpu(FbUserSession fbUserSession, UserKey userKey, int i) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (userKey == null) {
            return false;
        }
        Object DrS = this.A0a.DrS();
        C65054Vlt.A0r(DrS);
        if (((Boolean) DrS).booleanValue()) {
            AbstractC213619x.A1O(this.A0n);
        }
        Object DrS2 = this.A0b.DrS();
        C65054Vlt.A0r(DrS2);
        if (((C35951tG) DrS2).A00(fbUserSession) || !EW2()) {
            return false;
        }
        long now = A03(this).now() - TimeUnit.MINUTES.toMillis(i);
        Long CIk = CIk(fbUserSession, userKey);
        return CIk != null && CIk.longValue() >= now;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00d1 A[Catch: Exception -> 0x00e5, all -> 0x00eb, TryCatch #9 {Exception -> 0x00e5, blocks: (B:13:0x0076, B:15:0x007a, B:17:0x0080, B:19:0x0086, B:20:0x008f, B:21:0x0093, B:23:0x00db, B:24:0x0096, B:26:0x009a, B:28:0x00a0, B:30:0x00d1, B:31:0x00a5, B:33:0x00ab, B:36:0x00b0, B:39:0x00c9, B:40:0x00b6, B:43:0x00c6, B:46:0x00e1, B:47:0x00e4), top: B:12:0x0076, outer: #8 }] */
    @Override // X.InterfaceC163468Df
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void init() {
        ConnectivityManager connectivityManager;
        long j;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        boolean booleanValue;
        Boolean bool;
        ColorFilterManagerImplementation colorFilterManagerImplementation;
        Object obj;
        Boolean A00;
        int A03 = C07F.A03(2125571469);
        if (!A06(this).A01()) {
            try {
                AbstractC02420Ci.A05("PresenceManager:init", 1688903228);
                FbUserSession A002 = A00(this);
                C4NB.A0u(A07(A002), "init()");
                this.A0P.G2C();
                C21401Ab c21401Ab = C30481hD.A0I;
                A0Z(this, new C30481hD(((FbUserSessionImpl) A002).A00));
                C121105zh c121105zh = (C121105zh) AbstractC32261lZ.A00(AbstractC213419v.A00(2294), "All", new Object[]{A002, this.A0L});
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C121125zj c121125zj = c121105zh.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c121125zj.A04;
                c32381lm.A05("presence.colorfilter.ColorFilterInterfaceSpec", "fetchColorFilterGlobalSetting");
                try {
                    if (c121125zj.A06 == null) {
                        A18.getAndIncrement();
                        C32381lm c32381lm2 = c121125zj.A04;
                        c32381lm2.A02("presence.colorfilter.impl.ColorFilterManagerImplementation");
                        try {
                            try {
                                C32371ll c32371ll = c121125zj.A03;
                                if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.presence.plugins.colorfilter.impl.ColorFilterManagerImplementation")) == null) {
                                    InterfaceC27360Dr9 interfaceC27360Dr9 = c121125zj.A02;
                                    if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.presence.plugins.colorfilter.ColorfilterKillSwitch")) == null) && ((i5 = AbstractC121135zk.A00) != (i4 = AbstractC32261lZ.A00) || (bool = AbstractC121135zk.A01) == null)) {
                                        if (AbstractC121135zk.A01 == null || i5 != i4) {
                                            A18.getAndIncrement();
                                            c32381lm2.A03("presence.colorfilter.ColorfilterKillSwitch");
                                            try {
                                                try {
                                                    AbstractC121135zk.A01 = true;
                                                    AbstractC121135zk.A00 = i4;
                                                } finally {
                                                    c32381lm2.A01();
                                                }
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        }
                                        booleanValue = AbstractC121135zk.A01.booleanValue();
                                        if (booleanValue) {
                                            colorFilterManagerImplementation = new ColorFilterManagerImplementation(c121125zj.A01, c121125zj.A00);
                                            c121125zj.A05 = colorFilterManagerImplementation;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    }
                                    booleanValue = bool.booleanValue();
                                    if (booleanValue) {
                                    }
                                    obj = AbstractC32261lZ.A03;
                                } else {
                                    if (A00.booleanValue()) {
                                        colorFilterManagerImplementation = new ColorFilterManagerImplementation(c121125zj.A01, c121125zj.A00);
                                        c121125zj.A05 = colorFilterManagerImplementation;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                c121125zj.A06 = obj;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e2) {
                                c121125zj.A06 = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (c121125zj.A06 != AbstractC32261lZ.A03) {
                        A18.getAndIncrement();
                        c32381lm.A04("presence.colorfilter.impl.ColorFilterManagerImplementation", "fetchColorFilterGlobalSetting");
                        try {
                            try {
                                ColorFilterManagerImplementation colorFilterManagerImplementation2 = c121125zj.A05;
                                FbUserSession fbUserSession = colorFilterManagerImplementation2.A00;
                                C65054Vlt.A17(fbUserSession, 1);
                                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 196839);
                                C121155zn c121155zn = (C121155zn) AbstractC21971Cx.A07(fbUserSession, 1, 50547);
                                C1GT.A0H(new C54I(A01, colorFilterManagerImplementation2, 7), c121155zn.A00());
                                C121145zm c121145zm = colorFilterManagerImplementation2.A01;
                                C65054Vlt.A17(c121145zm, 0);
                                ReentrantReadWriteLock reentrantReadWriteLock = c121155zn.A04;
                                ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
                                int i6 = 0;
                                if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                                    i2 = reentrantReadWriteLock.getReadHoldCount();
                                    for (int i7 = 0; i7 < i2; i7++) {
                                        readLock.unlock();
                                    }
                                } else {
                                    i2 = 0;
                                }
                                ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                                writeLock.lock();
                                try {
                                    Set set = c121155zn.A03;
                                    if (set.remove(c121145zm) && set.isEmpty()) {
                                        AbstractC62613Dx mailboxProvider = ((C121185zq) AbstractC213519w.A0l(c121155zn.A01)).getMailboxProvider();
                                        C65054Vlt.A16(mailboxProvider);
                                        mailboxProvider.A0A(new C54E(c121155zn, 3));
                                    }
                                    while (i6 < i2) {
                                        readLock.lock();
                                        i6++;
                                    }
                                    writeLock.unlock();
                                    ReentrantReadWriteLock.ReadLock readLock2 = reentrantReadWriteLock.readLock();
                                    int i8 = 0;
                                    if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                                        i3 = reentrantReadWriteLock.getReadHoldCount();
                                        for (int i9 = 0; i9 < i3; i9++) {
                                            readLock2.unlock();
                                        }
                                    } else {
                                        i3 = 0;
                                    }
                                    ReentrantReadWriteLock.WriteLock writeLock2 = reentrantReadWriteLock.writeLock();
                                    writeLock2.lock();
                                    try {
                                        boolean isEmpty = set.isEmpty();
                                        set.add(c121145zm);
                                        if (isEmpty) {
                                            AbstractC62613Dx mailboxProvider2 = ((C121185zq) AbstractC213519w.A0l(c121155zn.A01)).getMailboxProvider();
                                            C65054Vlt.A16(mailboxProvider2);
                                            mailboxProvider2.A0A(new C54E(c121155zn, 2));
                                        }
                                        while (i8 < i3) {
                                            readLock2.lock();
                                            i8++;
                                        }
                                        writeLock2.unlock();
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th2) {
                                        while (i8 < i3) {
                                            readLock2.lock();
                                            i8++;
                                        }
                                        writeLock2.unlock();
                                        throw th2;
                                    }
                                } catch (Throwable th3) {
                                    while (i6 < i2) {
                                        readLock.lock();
                                        i6++;
                                    }
                                    writeLock.unlock();
                                    throw th3;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = 820237276;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e3) {
                            throw e3;
                        }
                    }
                    try {
                        if (this.A16.compareAndSet(false, true) && (connectivityManager = this.A0N) != null) {
                            connectivityManager.registerDefaultNetworkCallback(this.A0M);
                        }
                    } catch (Exception unused) {
                    }
                    this.A0U.A04(new AnonymousClass603(A002, this));
                    if (A04(this) == EnumC15320s4.A05) {
                        A0Q(A002, this, new C27261Dot(1, this.A17.get(), A002, this));
                    } else {
                        Object DrS = this.A0X.DrS();
                        C65054Vlt.A0r(DrS);
                        ((KD7) DrS).submit(new C60K(A002, this));
                        A0M(A002, this, 0L, false);
                    }
                    AbstractC02420Ci.A00(429805617);
                } finally {
                    c32381lm.A00();
                }
            } catch (Throwable th5) {
                AbstractC02420Ci.A00(1602126025);
                throw th5;
            }
        }
        C07F.A09(-1522944607, A03);
    }

    @Override // X.C8FT
    public void onAppActive() {
        long incrementAndGet;
        if (A06(this).A01()) {
            return;
        }
        final FbUserSession A07 = AbstractC61783Aq.A07();
        this.A1N = SystemClock.elapsedRealtime();
        if (A04(this) == EnumC15320s4.A05) {
            synchronized (this.A10) {
                this.A0E = true;
                incrementAndGet = this.A17.incrementAndGet();
            }
            A0Q(A07, this, new C27261Dot(2, incrementAndGet, A07, this));
        } else {
            C33391np c33391np = (C33391np) C57822wX.A01(17006);
            if (c33391np.A08()) {
                try {
                    C146297Va c146297Va = (C146297Va) AbstractC21971Cx.A07(A07, 1, 50794);
                    c146297Va.A0H();
                    c146297Va.A0L(null);
                    if (!c33391np.A0B()) {
                        c146297Va.A0I();
                    }
                } catch (Exception e) {
                    C15700sj.A0H("DefaultPresenceManager", "onAppActive: GQLS subscribe failed", e);
                }
            }
        }
        C4NB.A0u(A07(A07), C0PJ.A0q("[presence] onAppActive(): appTransport {", AnonymousClass619.A00(A0D(this)), "}"));
        if (A0D(this) == C0PC.A0Y) {
            A0U(A07, AppState.A04);
        } else {
            ((C57452vn) AbstractC213519w.A0l(this.A0e)).A02(A07, true);
            if (A0A(this).A02()) {
                A0f(true);
            } else if (!MobileConfigUnsafeContext.A0C(A05(this).A02, 72340211475944932L)) {
                this.A0u.A00(true);
            }
        }
        AbstractC213719y.A10(this.A0i).execute(new Runnable() { // from class: X.8Vi
            public static final String __redex_internal_original_name = "DefaultPresenceManager$onAppActive$2";

            /* JADX WARN: Code restructure failed: missing block: B:22:0x0083, code lost:
            
                if (com.facebook.presence.DefaultPresenceManager.A0j(r7) == false) goto L10;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                EnumC15320s4 enumC15320s4;
                DefaultPresenceManager defaultPresenceManager = this;
                C2RC A0A = DefaultPresenceManager.A0A(defaultPresenceManager);
                FbUserSession fbUserSession = A07;
                boolean A01 = A0A.A01();
                String A00 = C4NA.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER);
                if (A01) {
                    EnumC15320s4 A04 = DefaultPresenceManager.A04(defaultPresenceManager);
                    enumC15320s4 = EnumC15320s4.A05;
                    if (A04 == enumC15320s4) {
                        DefaultPresenceManager.A0Y(defaultPresenceManager);
                    }
                } else {
                    C13Y c13y = defaultPresenceManager.A0c;
                    if (((C167568Vk) AbstractC213519w.A0l(c13y)).A00()) {
                        DefaultPresenceManager.A07(fbUserSession).A03(A00, "onAppActive() - initiateSpecificPresenceRequest()", new Object[0]);
                        defaultPresenceManager.A0w.ELf(fbUserSession, defaultPresenceManager.A0s);
                    }
                    Object DrS = ((C167568Vk) AbstractC213519w.A0l(c13y)).A00.DrS();
                    enumC15320s4 = EnumC15320s4.A05;
                    if (DrS != enumC15320s4) {
                        C2GO A072 = DefaultPresenceManager.A07(fbUserSession);
                        Object obj = defaultPresenceManager.A0z;
                        A072.A03(A00, "onAppActive() - addGenericPresenceSubscription(%s)", obj);
                        defaultPresenceManager.A8G(obj);
                    }
                    if (defaultPresenceManager.A0w.ESw()) {
                    }
                }
                if (DefaultPresenceManager.A04(defaultPresenceManager) != enumC15320s4) {
                    DefaultPresenceManager.A07(fbUserSession).A03(A00, "onAppActive() - sendAdditionalContacts()", new Object[0]);
                    defaultPresenceManager.A0m();
                }
            }
        });
        ((C130736iK) AbstractC213519w.A0l(this.A0l)).A04(A07);
    }

    @Override // X.C8FT
    public void onAppPaused() {
        A07(A00(this)).A03("DefaultPresenceManager", "onAppPaused()", new Object[0]);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0022, code lost:
    
        if (r7 >= 10000) goto L8;
     */
    @Override // X.C8FT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onAppStopped() {
        Long valueOf;
        if (A06(this).A01()) {
            return;
        }
        final FbUserSession A07 = AbstractC61783Aq.A07();
        long elapsedRealtime = SystemClock.elapsedRealtime() - this.A1N;
        boolean z = this.A1N != 0;
        C33391np c33391np = (C33391np) C57822wX.A01(17006);
        try {
            if (A04(this) == EnumC15320s4.A05) {
                Object obj = this.A10;
                synchronized (obj) {
                    if (z) {
                        valueOf = null;
                    } else {
                        this.A0E = false;
                        valueOf = Long.valueOf(this.A17.incrementAndGet());
                    }
                }
                if (c33391np.A07() && !z) {
                    C146297Va c146297Va = (C146297Va) AbstractC21971Cx.A05(A07, 50794);
                    synchronized (obj) {
                        if (!this.A0E) {
                            long j = this.A17.get();
                            if (valueOf == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            if (j == valueOf.longValue()) {
                                c146297Va.A0J();
                            }
                        }
                    }
                }
            } else if (c33391np.A07() && !z) {
                ((C146297Va) AbstractC21971Cx.A05(A07, 50794)).A0J();
            }
        } catch (Exception e) {
            C15700sj.A0H("DefaultPresenceManager", "onAppStopped: GQLS tearDownForBackground failed", e);
        }
        final String A00 = AnonymousClass619.A00(A0D(this));
        C4NB.A0u(A07(A07), C0PJ.A0c("[presence] onAppStopped(), appTransport: ", A00));
        Integer A0D = A0D(this);
        Integer num = C0PC.A0Y;
        if (A0D != num) {
            ((C57452vn) AbstractC213519w.A0l(this.A0e)).A02(A07, false);
            if (A0A(this).A02()) {
                A0f(false);
            } else if (!MobileConfigUnsafeContext.A0C(A05(this).A02, 72340211475944932L)) {
                this.A0u.A00(false);
            }
        } else if (A05(this).A01()) {
            A0U(A07, AppState.A03);
        } else {
            this.A0w.Ack(num);
            A0N(A07, this, C2RY.A05);
        }
        if (A0D(this) == num && A05(this).A01()) {
            return;
        }
        AbstractC213719y.A10(this.A0i).execute(new Runnable() { // from class: X.5Hj
            public static final String __redex_internal_original_name = "DefaultPresenceManager$onAppStopped$2";

            @Override // java.lang.Runnable
            public final void run() {
                DefaultPresenceManager defaultPresenceManager = this;
                C2RC A0A = DefaultPresenceManager.A0A(defaultPresenceManager);
                FbUserSession fbUserSession = A07;
                if (A0A.A01()) {
                    return;
                }
                if (((C167568Vk) AbstractC213519w.A0l(defaultPresenceManager.A0c)).A00.DrS() != EnumC15320s4.A05) {
                    C2GO A072 = DefaultPresenceManager.A07(fbUserSession);
                    String A0c = C0PJ.A0c("[presence] onAppStopped() - removeGenericPresenceSubscription(%s) appTransport: ", A00);
                    Object obj2 = defaultPresenceManager.A0z;
                    A072.A03("DefaultPresenceManager", A0c, obj2);
                    defaultPresenceManager.G5b(obj2);
                }
                DefaultPresenceManager.A0I(fbUserSession, defaultPresenceManager);
                DefaultPresenceManager.A0S(fbUserSession, defaultPresenceManager, true);
                if (defaultPresenceManager.A0w.ESw()) {
                    C4NB.A0u(DefaultPresenceManager.A07(fbUserSession), "onAppStopped() - setPresenceFullListDownloadState(PresenceDownloadState.TP_DISABLED)");
                    DefaultPresenceManager.A0N(fbUserSession, defaultPresenceManager, C2RY.A05);
                    DefaultPresenceManager.A0J(fbUserSession, defaultPresenceManager);
                    DefaultPresenceManager.A0S(fbUserSession, defaultPresenceManager, true);
                }
            }
        });
    }

    @Override // X.C8FT
    public void onDeviceActive() {
    }

    @Override // X.C8FT
    public void onDeviceStopped() {
    }
}
