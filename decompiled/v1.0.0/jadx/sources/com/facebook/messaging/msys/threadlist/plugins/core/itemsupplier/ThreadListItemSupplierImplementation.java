package com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier;

import X.AbstractC02420Ci;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23011Hn;
import X.AbstractC28461dY;
import X.AbstractC404325e;
import X.AbstractC61763Ao;
import X.AbstractC61773Ap;
import X.AbstractC62613Dx;
import X.AbstractC65056Vlv;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass230;
import X.AnonymousClass233;
import X.AnonymousClass273;
import X.AnonymousClass316;
import X.C02460Cn;
import X.C0I1;
import X.C0PC;
import X.C0PS;
import X.C0SE;
import X.C0T4;
import X.C134046oR;
import X.C13Y;
import X.C15700sj;
import X.C1D6;
import X.C1D7;
import X.C1F7;
import X.C1F8;
import X.C1GT;
import X.C1r8;
import X.C21901Cn;
import X.C22151Du;
import X.C24n;
import X.C24p;
import X.C25J;
import X.C25O;
import X.C27N;
import X.C27O;
import X.C27P;
import X.C27R;
import X.C27S;
import X.C27W;
import X.C27c;
import X.C27e;
import X.C28M;
import X.C2DP;
import X.C2HH;
import X.C2IS;
import X.C2MW;
import X.C2T2;
import X.C2TC;
import X.C2UA;
import X.C2VA;
import X.C2VI;
import X.C2VK;
import X.C2WC;
import X.C32188GqV;
import X.C38391yE;
import X.C3B6;
import X.C3BF;
import X.C3D5;
import X.C3DH;
import X.C3I8;
import X.C3IG;
import X.C3JE;
import X.C403624w;
import X.C408127b;
import X.C41616Kyk;
import X.C44962Sv;
import X.C45192Ug;
import X.C45252Un;
import X.C45272Uq;
import X.C45582Wn;
import X.C4A6;
import X.C4EW;
import X.C4IQ;
import X.C4Np;
import X.C4Nr;
import X.C53202nM;
import X.C57702wJ;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58992yb;
import X.C59412zN;
import X.C62003Bn;
import X.C62193Cg;
import X.C62223Cj;
import X.C62243Cl;
import X.C63553Iu;
import X.C65054Vlt;
import X.C71703ja;
import X.C77143uO;
import X.C7X2;
import X.C826449d;
import X.C85294Nk;
import X.C85304Nl;
import X.C85314Nm;
import X.C85324Nn;
import X.C85334No;
import X.C85774Qb;
import X.C92366faw;
import X.C92368fay;
import X.EnumC21941Cr;
import X.InterfaceC14330qM;
import X.InterfaceC22611Fw;
import X.InterfaceC44698MgB;
import X.InterfaceC71778YoF;
import X.InterfaceC71780YoH;
import X.InterfaceC80676c83;
import X.InterfaceC83754Ed;
import X.InterfaceC84184Gu;
import X.InterfaceC84244Ha;
import X.InterfaceC85344Nq;
import X.JPK;
import X.MG7;
import X.MHJ;
import android.content.Context;
import android.os.Parcelable;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCreate;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.ThreadListPrefetchOutcome;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation;
import com.facebook.messaging.threadlist.clientfilter.ThreadListClientFilter;
import com.facebook.messenger.platform_logger.MPLTracker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.privacy.e2ee.E2eeLoggingConstants;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.base.Predicate;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* loaded from: classes2.dex */
public final class ThreadListItemSupplierImplementation {
    public static final StaticUnitConfig A14 = new StaticUnitConfig(C0PC.A0Y, null, null, "1674434246165228", AbstractC404325e.A00("1674434246165228"), false);
    public static final StaticUnitConfig A15 = new StaticUnitConfig(C0PC.A01, null, null, "1553637598292592", AbstractC404325e.A00("1553637598292592"), false);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public ImmutableList A04;
    public Long A05;
    public String A06;
    public Map A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public long A0C;
    public boolean A0D;
    public final Context A0E;
    public final FbUserSession A0F;
    public final InterfaceC44698MgB A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C13Y A0V;
    public final C13Y A0W;
    public final C13Y A0X;
    public final C13Y A0Y;
    public final C13Y A0Z;
    public final C13Y A0a;
    public final C403624w A0b;
    public final C4EW A0c;
    public final C25J A0d;
    public final C408127b A0e;
    public final C27O A0f;
    public final C27N A0g;
    public final C27S A0h;
    public final C27e A0i;
    public final C25O A0j;
    public final C27c A0k;
    public final InterfaceC84244Ha A0l;
    public final C3BF A0m;
    public final C58992yb A0n;
    public final Object A0o;
    public final String A0p;
    public final String A0q;
    public final AtomicBoolean A0r;
    public final C0T4 A0s;
    public final C0T4 A0t;
    public final int A0u;
    public final AbstractC61773Ap A0v;
    public final C13Y A0w;
    public final C13Y A0x;
    public final C22151Du A0y;
    public final AnonymousClass273 A0z;
    public volatile Set A10;
    public volatile boolean A11;
    public volatile boolean A12;
    public volatile boolean A13;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public ThreadListItemSupplierImplementation(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C4EW c4ew, C25J c25j, C25O c25o) {
        C24p c24p;
        C65054Vlt.A17(c4ew, 0);
        C65054Vlt.A17(c25j, 1);
        C65054Vlt.A17(abstractC61773Ap, 2);
        C65054Vlt.A17(fbUserSession, 3);
        C65054Vlt.A17(context, 4);
        C65054Vlt.A17(c25o, 5);
        this.A0c = c4ew;
        this.A0d = c25j;
        this.A0v = abstractC61773Ap;
        this.A0F = fbUserSession;
        this.A0E = context;
        this.A0j = c25o;
        this.A0P = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A0T = AbstractC21971Cx.A01(fbUserSession, 17280);
        this.A0y = new C22151Du(fbUserSession);
        this.A0n = AbstractC28461dY.A02(fbUserSession, 18073);
        this.A0Q = AbstractC21971Cx.A01(fbUserSession, 17165);
        this.A0S = AbstractC21971Cx.A01(fbUserSession, 131134);
        this.A0R = AbstractC21971Cx.A01(fbUserSession, 115315);
        this.A0W = AbstractC21971Cx.A01(fbUserSession, 16445);
        this.A0g = new C27N(fbUserSession);
        this.A0f = new C27O();
        this.A0t = new C0SE(new C62223Cj(this, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER));
        this.A0q = ((FbUserSessionImpl) fbUserSession).A00;
        new C57762wR(17270).DrS();
        C25J c25j2 = this.A0d;
        EnumC21941Cr A03 = c25j2.A03();
        C27R c27r = C27R.$redex_init_class;
        switch (A03.ordinal()) {
            case 1:
                c24p = C24p.A0A;
                this.A0h = new C27S(context, fbUserSession, c24p);
                this.A0J = new C57742wP(114753);
                this.A0V = new C57742wP(81939);
                this.A0M = new C57762wR(17550);
                this.A0N = new C57742wP(17542);
                this.A0w = new C57742wP(17308);
                this.A0x = new C57742wP(17816);
                this.A0U = new C57742wP(16552);
                this.A0L = new C57742wP(16439);
                this.A0H = new C57742wP(17533);
                this.A0I = new C57742wP(17538);
                this.A0X = AbstractC21971Cx.A01(fbUserSession, 49414);
                this.A0K = new C57742wP(17361);
                this.A0Y = new C57742wP(17274);
                this.A0s = new C0SE(new C62193Cg(96));
                this.A0Z = new C57742wP(17014);
                this.A0O = new C57742wP(17006);
                this.A0a = new C57762wR(17717);
                this.A0G = InterfaceC22611Fw.A00(C27W.A00);
                EnumC21941Cr A032 = c25j.A03();
                String str = A032.dbName;
                C24n A01 = c25j.A01();
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                sb.append("/");
                sb.append(A01);
                this.A0p = sb.toString();
                this.A0b = (C403624w) abstractC61773Ap.A01(17223);
                this.A0e = new C408127b();
                this.A0k = new C27c(context, fbUserSession, A032, new C62243Cl(this, 22));
                this.A04 = ImmutableList.of();
                this.A07 = C92366faw.A00;
                this.A0r = new AtomicBoolean(false);
                this.A02 = C1F7.A00();
                this.A0u = C1F7.A01();
                AnonymousClass273 anonymousClass273 = (AnonymousClass273) abstractC61773Ap.A01(17266);
                this.A0z = anonymousClass273;
                this.A0i = new C27e(context, fbUserSession, anonymousClass273, A032);
                this.A0m = new C3BF(this, 12);
                this.A0l = new C3BF(this, 11);
                this.A0o = new Object();
                this.A13 = true;
                return;
            case 2:
            case 3:
                c24p = C24p.A0G;
                this.A0h = new C27S(context, fbUserSession, c24p);
                this.A0J = new C57742wP(114753);
                this.A0V = new C57742wP(81939);
                this.A0M = new C57762wR(17550);
                this.A0N = new C57742wP(17542);
                this.A0w = new C57742wP(17308);
                this.A0x = new C57742wP(17816);
                this.A0U = new C57742wP(16552);
                this.A0L = new C57742wP(16439);
                this.A0H = new C57742wP(17533);
                this.A0I = new C57742wP(17538);
                this.A0X = AbstractC21971Cx.A01(fbUserSession, 49414);
                this.A0K = new C57742wP(17361);
                this.A0Y = new C57742wP(17274);
                this.A0s = new C0SE(new C62193Cg(96));
                this.A0Z = new C57742wP(17014);
                this.A0O = new C57742wP(17006);
                this.A0a = new C57762wR(17717);
                this.A0G = InterfaceC22611Fw.A00(C27W.A00);
                EnumC21941Cr A0322 = c25j.A03();
                String str2 = A0322.dbName;
                C24n A012 = c25j.A01();
                StringBuilder sb2 = new StringBuilder();
                sb2.append(str2);
                sb2.append("/");
                sb2.append(A012);
                this.A0p = sb2.toString();
                this.A0b = (C403624w) abstractC61773Ap.A01(17223);
                this.A0e = new C408127b();
                this.A0k = new C27c(context, fbUserSession, A0322, new C62243Cl(this, 22));
                this.A04 = ImmutableList.of();
                this.A07 = C92366faw.A00;
                this.A0r = new AtomicBoolean(false);
                this.A02 = C1F7.A00();
                this.A0u = C1F7.A01();
                AnonymousClass273 anonymousClass2732 = (AnonymousClass273) abstractC61773Ap.A01(17266);
                this.A0z = anonymousClass2732;
                this.A0i = new C27e(context, fbUserSession, anonymousClass2732, A0322);
                this.A0m = new C3BF(this, 12);
                this.A0l = new C3BF(this, 11);
                this.A0o = new Object();
                this.A13 = true;
                return;
            case 4:
                c24p = C24p.A03;
                this.A0h = new C27S(context, fbUserSession, c24p);
                this.A0J = new C57742wP(114753);
                this.A0V = new C57742wP(81939);
                this.A0M = new C57762wR(17550);
                this.A0N = new C57742wP(17542);
                this.A0w = new C57742wP(17308);
                this.A0x = new C57742wP(17816);
                this.A0U = new C57742wP(16552);
                this.A0L = new C57742wP(16439);
                this.A0H = new C57742wP(17533);
                this.A0I = new C57742wP(17538);
                this.A0X = AbstractC21971Cx.A01(fbUserSession, 49414);
                this.A0K = new C57742wP(17361);
                this.A0Y = new C57742wP(17274);
                this.A0s = new C0SE(new C62193Cg(96));
                this.A0Z = new C57742wP(17014);
                this.A0O = new C57742wP(17006);
                this.A0a = new C57762wR(17717);
                this.A0G = InterfaceC22611Fw.A00(C27W.A00);
                EnumC21941Cr A03222 = c25j.A03();
                String str22 = A03222.dbName;
                C24n A0122 = c25j.A01();
                StringBuilder sb22 = new StringBuilder();
                sb22.append(str22);
                sb22.append("/");
                sb22.append(A0122);
                this.A0p = sb22.toString();
                this.A0b = (C403624w) abstractC61773Ap.A01(17223);
                this.A0e = new C408127b();
                this.A0k = new C27c(context, fbUserSession, A03222, new C62243Cl(this, 22));
                this.A04 = ImmutableList.of();
                this.A07 = C92366faw.A00;
                this.A0r = new AtomicBoolean(false);
                this.A02 = C1F7.A00();
                this.A0u = C1F7.A01();
                AnonymousClass273 anonymousClass27322 = (AnonymousClass273) abstractC61773Ap.A01(17266);
                this.A0z = anonymousClass27322;
                this.A0i = new C27e(context, fbUserSession, anonymousClass27322, A03222);
                this.A0m = new C3BF(this, 12);
                this.A0l = new C3BF(this, 11);
                this.A0o = new Object();
                this.A13 = true;
                return;
            case 14:
                if (!C25J.A00(c25j2)) {
                    ThreadListClientFilter threadListClientFilter = c25j2.A02;
                    c24p = threadListClientFilter instanceof ThreadListClientFilter.MarketplaceListing ? C24p.A0E : C65054Vlt.areEqual(threadListClientFilter, ThreadListClientFilter.MarketplaceSellerListings.A00) ? C24p.A0F : C24p.A0D;
                    this.A0h = new C27S(context, fbUserSession, c24p);
                    this.A0J = new C57742wP(114753);
                    this.A0V = new C57742wP(81939);
                    this.A0M = new C57762wR(17550);
                    this.A0N = new C57742wP(17542);
                    this.A0w = new C57742wP(17308);
                    this.A0x = new C57742wP(17816);
                    this.A0U = new C57742wP(16552);
                    this.A0L = new C57742wP(16439);
                    this.A0H = new C57742wP(17533);
                    this.A0I = new C57742wP(17538);
                    this.A0X = AbstractC21971Cx.A01(fbUserSession, 49414);
                    this.A0K = new C57742wP(17361);
                    this.A0Y = new C57742wP(17274);
                    this.A0s = new C0SE(new C62193Cg(96));
                    this.A0Z = new C57742wP(17014);
                    this.A0O = new C57742wP(17006);
                    this.A0a = new C57762wR(17717);
                    this.A0G = InterfaceC22611Fw.A00(C27W.A00);
                    EnumC21941Cr A032222 = c25j.A03();
                    String str222 = A032222.dbName;
                    C24n A01222 = c25j.A01();
                    StringBuilder sb222 = new StringBuilder();
                    sb222.append(str222);
                    sb222.append("/");
                    sb222.append(A01222);
                    this.A0p = sb222.toString();
                    this.A0b = (C403624w) abstractC61773Ap.A01(17223);
                    this.A0e = new C408127b();
                    this.A0k = new C27c(context, fbUserSession, A032222, new C62243Cl(this, 22));
                    this.A04 = ImmutableList.of();
                    this.A07 = C92366faw.A00;
                    this.A0r = new AtomicBoolean(false);
                    this.A02 = C1F7.A00();
                    this.A0u = C1F7.A01();
                    AnonymousClass273 anonymousClass273222 = (AnonymousClass273) abstractC61773Ap.A01(17266);
                    this.A0z = anonymousClass273222;
                    this.A0i = new C27e(context, fbUserSession, anonymousClass273222, A032222);
                    this.A0m = new C3BF(this, 12);
                    this.A0l = new C3BF(this, 11);
                    this.A0o = new Object();
                    this.A13 = true;
                    return;
                }
                c24p = C24p.A0A;
                this.A0h = new C27S(context, fbUserSession, c24p);
                this.A0J = new C57742wP(114753);
                this.A0V = new C57742wP(81939);
                this.A0M = new C57762wR(17550);
                this.A0N = new C57742wP(17542);
                this.A0w = new C57742wP(17308);
                this.A0x = new C57742wP(17816);
                this.A0U = new C57742wP(16552);
                this.A0L = new C57742wP(16439);
                this.A0H = new C57742wP(17533);
                this.A0I = new C57742wP(17538);
                this.A0X = AbstractC21971Cx.A01(fbUserSession, 49414);
                this.A0K = new C57742wP(17361);
                this.A0Y = new C57742wP(17274);
                this.A0s = new C0SE(new C62193Cg(96));
                this.A0Z = new C57742wP(17014);
                this.A0O = new C57742wP(17006);
                this.A0a = new C57762wR(17717);
                this.A0G = InterfaceC22611Fw.A00(C27W.A00);
                EnumC21941Cr A0322222 = c25j.A03();
                String str2222 = A0322222.dbName;
                C24n A012222 = c25j.A01();
                StringBuilder sb2222 = new StringBuilder();
                sb2222.append(str2222);
                sb2222.append("/");
                sb2222.append(A012222);
                this.A0p = sb2222.toString();
                this.A0b = (C403624w) abstractC61773Ap.A01(17223);
                this.A0e = new C408127b();
                this.A0k = new C27c(context, fbUserSession, A0322222, new C62243Cl(this, 22));
                this.A04 = ImmutableList.of();
                this.A07 = C92366faw.A00;
                this.A0r = new AtomicBoolean(false);
                this.A02 = C1F7.A00();
                this.A0u = C1F7.A01();
                AnonymousClass273 anonymousClass2732222 = (AnonymousClass273) abstractC61773Ap.A01(17266);
                this.A0z = anonymousClass2732222;
                this.A0i = new C27e(context, fbUserSession, anonymousClass2732222, A0322222);
                this.A0m = new C3BF(this, 12);
                this.A0l = new C3BF(this, 11);
                this.A0o = new Object();
                this.A13 = true;
                return;
            case 15:
                c24p = C24p.A0I;
                this.A0h = new C27S(context, fbUserSession, c24p);
                this.A0J = new C57742wP(114753);
                this.A0V = new C57742wP(81939);
                this.A0M = new C57762wR(17550);
                this.A0N = new C57742wP(17542);
                this.A0w = new C57742wP(17308);
                this.A0x = new C57742wP(17816);
                this.A0U = new C57742wP(16552);
                this.A0L = new C57742wP(16439);
                this.A0H = new C57742wP(17533);
                this.A0I = new C57742wP(17538);
                this.A0X = AbstractC21971Cx.A01(fbUserSession, 49414);
                this.A0K = new C57742wP(17361);
                this.A0Y = new C57742wP(17274);
                this.A0s = new C0SE(new C62193Cg(96));
                this.A0Z = new C57742wP(17014);
                this.A0O = new C57742wP(17006);
                this.A0a = new C57762wR(17717);
                this.A0G = InterfaceC22611Fw.A00(C27W.A00);
                EnumC21941Cr A03222222 = c25j.A03();
                String str22222 = A03222222.dbName;
                C24n A0122222 = c25j.A01();
                StringBuilder sb22222 = new StringBuilder();
                sb22222.append(str22222);
                sb22222.append("/");
                sb22222.append(A0122222);
                this.A0p = sb22222.toString();
                this.A0b = (C403624w) abstractC61773Ap.A01(17223);
                this.A0e = new C408127b();
                this.A0k = new C27c(context, fbUserSession, A03222222, new C62243Cl(this, 22));
                this.A04 = ImmutableList.of();
                this.A07 = C92366faw.A00;
                this.A0r = new AtomicBoolean(false);
                this.A02 = C1F7.A00();
                this.A0u = C1F7.A01();
                AnonymousClass273 anonymousClass27322222 = (AnonymousClass273) abstractC61773Ap.A01(17266);
                this.A0z = anonymousClass27322222;
                this.A0i = new C27e(context, fbUserSession, anonymousClass27322222, A03222222);
                this.A0m = new C3BF(this, 12);
                this.A0l = new C3BF(this, 11);
                this.A0o = new Object();
                this.A13 = true;
                return;
            case 16:
                c24p = C24p.A08;
                this.A0h = new C27S(context, fbUserSession, c24p);
                this.A0J = new C57742wP(114753);
                this.A0V = new C57742wP(81939);
                this.A0M = new C57762wR(17550);
                this.A0N = new C57742wP(17542);
                this.A0w = new C57742wP(17308);
                this.A0x = new C57742wP(17816);
                this.A0U = new C57742wP(16552);
                this.A0L = new C57742wP(16439);
                this.A0H = new C57742wP(17533);
                this.A0I = new C57742wP(17538);
                this.A0X = AbstractC21971Cx.A01(fbUserSession, 49414);
                this.A0K = new C57742wP(17361);
                this.A0Y = new C57742wP(17274);
                this.A0s = new C0SE(new C62193Cg(96));
                this.A0Z = new C57742wP(17014);
                this.A0O = new C57742wP(17006);
                this.A0a = new C57762wR(17717);
                this.A0G = InterfaceC22611Fw.A00(C27W.A00);
                EnumC21941Cr A032222222 = c25j.A03();
                String str222222 = A032222222.dbName;
                C24n A01222222 = c25j.A01();
                StringBuilder sb222222 = new StringBuilder();
                sb222222.append(str222222);
                sb222222.append("/");
                sb222222.append(A01222222);
                this.A0p = sb222222.toString();
                this.A0b = (C403624w) abstractC61773Ap.A01(17223);
                this.A0e = new C408127b();
                this.A0k = new C27c(context, fbUserSession, A032222222, new C62243Cl(this, 22));
                this.A04 = ImmutableList.of();
                this.A07 = C92366faw.A00;
                this.A0r = new AtomicBoolean(false);
                this.A02 = C1F7.A00();
                this.A0u = C1F7.A01();
                AnonymousClass273 anonymousClass273222222 = (AnonymousClass273) abstractC61773Ap.A01(17266);
                this.A0z = anonymousClass273222222;
                this.A0i = new C27e(context, fbUserSession, anonymousClass273222222, A032222222);
                this.A0m = new C3BF(this, 12);
                this.A0l = new C3BF(this, 11);
                this.A0o = new Object();
                this.A13 = true;
                return;
            case 21:
                c24p = C24p.A0B;
                this.A0h = new C27S(context, fbUserSession, c24p);
                this.A0J = new C57742wP(114753);
                this.A0V = new C57742wP(81939);
                this.A0M = new C57762wR(17550);
                this.A0N = new C57742wP(17542);
                this.A0w = new C57742wP(17308);
                this.A0x = new C57742wP(17816);
                this.A0U = new C57742wP(16552);
                this.A0L = new C57742wP(16439);
                this.A0H = new C57742wP(17533);
                this.A0I = new C57742wP(17538);
                this.A0X = AbstractC21971Cx.A01(fbUserSession, 49414);
                this.A0K = new C57742wP(17361);
                this.A0Y = new C57742wP(17274);
                this.A0s = new C0SE(new C62193Cg(96));
                this.A0Z = new C57742wP(17014);
                this.A0O = new C57742wP(17006);
                this.A0a = new C57762wR(17717);
                this.A0G = InterfaceC22611Fw.A00(C27W.A00);
                EnumC21941Cr A0322222222 = c25j.A03();
                String str2222222 = A0322222222.dbName;
                C24n A012222222 = c25j.A01();
                StringBuilder sb2222222 = new StringBuilder();
                sb2222222.append(str2222222);
                sb2222222.append("/");
                sb2222222.append(A012222222);
                this.A0p = sb2222222.toString();
                this.A0b = (C403624w) abstractC61773Ap.A01(17223);
                this.A0e = new C408127b();
                this.A0k = new C27c(context, fbUserSession, A0322222222, new C62243Cl(this, 22));
                this.A04 = ImmutableList.of();
                this.A07 = C92366faw.A00;
                this.A0r = new AtomicBoolean(false);
                this.A02 = C1F7.A00();
                this.A0u = C1F7.A01();
                AnonymousClass273 anonymousClass2732222222 = (AnonymousClass273) abstractC61773Ap.A01(17266);
                this.A0z = anonymousClass2732222222;
                this.A0i = new C27e(context, fbUserSession, anonymousClass2732222222, A0322222222);
                this.A0m = new C3BF(this, 12);
                this.A0l = new C3BF(this, 11);
                this.A0o = new Object();
                this.A13 = true;
                return;
            case 25:
                c24p = C24p.A0C;
                this.A0h = new C27S(context, fbUserSession, c24p);
                this.A0J = new C57742wP(114753);
                this.A0V = new C57742wP(81939);
                this.A0M = new C57762wR(17550);
                this.A0N = new C57742wP(17542);
                this.A0w = new C57742wP(17308);
                this.A0x = new C57742wP(17816);
                this.A0U = new C57742wP(16552);
                this.A0L = new C57742wP(16439);
                this.A0H = new C57742wP(17533);
                this.A0I = new C57742wP(17538);
                this.A0X = AbstractC21971Cx.A01(fbUserSession, 49414);
                this.A0K = new C57742wP(17361);
                this.A0Y = new C57742wP(17274);
                this.A0s = new C0SE(new C62193Cg(96));
                this.A0Z = new C57742wP(17014);
                this.A0O = new C57742wP(17006);
                this.A0a = new C57762wR(17717);
                this.A0G = InterfaceC22611Fw.A00(C27W.A00);
                EnumC21941Cr A03222222222 = c25j.A03();
                String str22222222 = A03222222222.dbName;
                C24n A0122222222 = c25j.A01();
                StringBuilder sb22222222 = new StringBuilder();
                sb22222222.append(str22222222);
                sb22222222.append("/");
                sb22222222.append(A0122222222);
                this.A0p = sb22222222.toString();
                this.A0b = (C403624w) abstractC61773Ap.A01(17223);
                this.A0e = new C408127b();
                this.A0k = new C27c(context, fbUserSession, A03222222222, new C62243Cl(this, 22));
                this.A04 = ImmutableList.of();
                this.A07 = C92366faw.A00;
                this.A0r = new AtomicBoolean(false);
                this.A02 = C1F7.A00();
                this.A0u = C1F7.A01();
                AnonymousClass273 anonymousClass27322222222 = (AnonymousClass273) abstractC61773Ap.A01(17266);
                this.A0z = anonymousClass27322222222;
                this.A0i = new C27e(context, fbUserSession, anonymousClass27322222222, A03222222222);
                this.A0m = new C3BF(this, 12);
                this.A0l = new C3BF(this, 11);
                this.A0o = new Object();
                this.A13 = true;
                return;
            case 29:
                c24p = C24p.A0K;
                this.A0h = new C27S(context, fbUserSession, c24p);
                this.A0J = new C57742wP(114753);
                this.A0V = new C57742wP(81939);
                this.A0M = new C57762wR(17550);
                this.A0N = new C57742wP(17542);
                this.A0w = new C57742wP(17308);
                this.A0x = new C57742wP(17816);
                this.A0U = new C57742wP(16552);
                this.A0L = new C57742wP(16439);
                this.A0H = new C57742wP(17533);
                this.A0I = new C57742wP(17538);
                this.A0X = AbstractC21971Cx.A01(fbUserSession, 49414);
                this.A0K = new C57742wP(17361);
                this.A0Y = new C57742wP(17274);
                this.A0s = new C0SE(new C62193Cg(96));
                this.A0Z = new C57742wP(17014);
                this.A0O = new C57742wP(17006);
                this.A0a = new C57762wR(17717);
                this.A0G = InterfaceC22611Fw.A00(C27W.A00);
                EnumC21941Cr A032222222222 = c25j.A03();
                String str222222222 = A032222222222.dbName;
                C24n A01222222222 = c25j.A01();
                StringBuilder sb222222222 = new StringBuilder();
                sb222222222.append(str222222222);
                sb222222222.append("/");
                sb222222222.append(A01222222222);
                this.A0p = sb222222222.toString();
                this.A0b = (C403624w) abstractC61773Ap.A01(17223);
                this.A0e = new C408127b();
                this.A0k = new C27c(context, fbUserSession, A032222222222, new C62243Cl(this, 22));
                this.A04 = ImmutableList.of();
                this.A07 = C92366faw.A00;
                this.A0r = new AtomicBoolean(false);
                this.A02 = C1F7.A00();
                this.A0u = C1F7.A01();
                AnonymousClass273 anonymousClass273222222222 = (AnonymousClass273) abstractC61773Ap.A01(17266);
                this.A0z = anonymousClass273222222222;
                this.A0i = new C27e(context, fbUserSession, anonymousClass273222222222, A032222222222);
                this.A0m = new C3BF(this, 12);
                this.A0l = new C3BF(this, 11);
                this.A0o = new Object();
                this.A13 = true;
                return;
            case 34:
                c24p = C24p.A09;
                this.A0h = new C27S(context, fbUserSession, c24p);
                this.A0J = new C57742wP(114753);
                this.A0V = new C57742wP(81939);
                this.A0M = new C57762wR(17550);
                this.A0N = new C57742wP(17542);
                this.A0w = new C57742wP(17308);
                this.A0x = new C57742wP(17816);
                this.A0U = new C57742wP(16552);
                this.A0L = new C57742wP(16439);
                this.A0H = new C57742wP(17533);
                this.A0I = new C57742wP(17538);
                this.A0X = AbstractC21971Cx.A01(fbUserSession, 49414);
                this.A0K = new C57742wP(17361);
                this.A0Y = new C57742wP(17274);
                this.A0s = new C0SE(new C62193Cg(96));
                this.A0Z = new C57742wP(17014);
                this.A0O = new C57742wP(17006);
                this.A0a = new C57762wR(17717);
                this.A0G = InterfaceC22611Fw.A00(C27W.A00);
                EnumC21941Cr A0322222222222 = c25j.A03();
                String str2222222222 = A0322222222222.dbName;
                C24n A012222222222 = c25j.A01();
                StringBuilder sb2222222222 = new StringBuilder();
                sb2222222222.append(str2222222222);
                sb2222222222.append("/");
                sb2222222222.append(A012222222222);
                this.A0p = sb2222222222.toString();
                this.A0b = (C403624w) abstractC61773Ap.A01(17223);
                this.A0e = new C408127b();
                this.A0k = new C27c(context, fbUserSession, A0322222222222, new C62243Cl(this, 22));
                this.A04 = ImmutableList.of();
                this.A07 = C92366faw.A00;
                this.A0r = new AtomicBoolean(false);
                this.A02 = C1F7.A00();
                this.A0u = C1F7.A01();
                AnonymousClass273 anonymousClass2732222222222 = (AnonymousClass273) abstractC61773Ap.A01(17266);
                this.A0z = anonymousClass2732222222222;
                this.A0i = new C27e(context, fbUserSession, anonymousClass2732222222222, A0322222222222);
                this.A0m = new C3BF(this, 12);
                this.A0l = new C3BF(this, 11);
                this.A0o = new Object();
                this.A13 = true;
                return;
            case 36:
                c24p = C24p.A04;
                this.A0h = new C27S(context, fbUserSession, c24p);
                this.A0J = new C57742wP(114753);
                this.A0V = new C57742wP(81939);
                this.A0M = new C57762wR(17550);
                this.A0N = new C57742wP(17542);
                this.A0w = new C57742wP(17308);
                this.A0x = new C57742wP(17816);
                this.A0U = new C57742wP(16552);
                this.A0L = new C57742wP(16439);
                this.A0H = new C57742wP(17533);
                this.A0I = new C57742wP(17538);
                this.A0X = AbstractC21971Cx.A01(fbUserSession, 49414);
                this.A0K = new C57742wP(17361);
                this.A0Y = new C57742wP(17274);
                this.A0s = new C0SE(new C62193Cg(96));
                this.A0Z = new C57742wP(17014);
                this.A0O = new C57742wP(17006);
                this.A0a = new C57762wR(17717);
                this.A0G = InterfaceC22611Fw.A00(C27W.A00);
                EnumC21941Cr A03222222222222 = c25j.A03();
                String str22222222222 = A03222222222222.dbName;
                C24n A0122222222222 = c25j.A01();
                StringBuilder sb22222222222 = new StringBuilder();
                sb22222222222.append(str22222222222);
                sb22222222222.append("/");
                sb22222222222.append(A0122222222222);
                this.A0p = sb22222222222.toString();
                this.A0b = (C403624w) abstractC61773Ap.A01(17223);
                this.A0e = new C408127b();
                this.A0k = new C27c(context, fbUserSession, A03222222222222, new C62243Cl(this, 22));
                this.A04 = ImmutableList.of();
                this.A07 = C92366faw.A00;
                this.A0r = new AtomicBoolean(false);
                this.A02 = C1F7.A00();
                this.A0u = C1F7.A01();
                AnonymousClass273 anonymousClass27322222222222 = (AnonymousClass273) abstractC61773Ap.A01(17266);
                this.A0z = anonymousClass27322222222222;
                this.A0i = new C27e(context, fbUserSession, anonymousClass27322222222222, A03222222222222);
                this.A0m = new C3BF(this, 12);
                this.A0l = new C3BF(this, 11);
                this.A0o = new Object();
                this.A13 = true;
                return;
            case 38:
                c24p = C24p.A0L;
                this.A0h = new C27S(context, fbUserSession, c24p);
                this.A0J = new C57742wP(114753);
                this.A0V = new C57742wP(81939);
                this.A0M = new C57762wR(17550);
                this.A0N = new C57742wP(17542);
                this.A0w = new C57742wP(17308);
                this.A0x = new C57742wP(17816);
                this.A0U = new C57742wP(16552);
                this.A0L = new C57742wP(16439);
                this.A0H = new C57742wP(17533);
                this.A0I = new C57742wP(17538);
                this.A0X = AbstractC21971Cx.A01(fbUserSession, 49414);
                this.A0K = new C57742wP(17361);
                this.A0Y = new C57742wP(17274);
                this.A0s = new C0SE(new C62193Cg(96));
                this.A0Z = new C57742wP(17014);
                this.A0O = new C57742wP(17006);
                this.A0a = new C57762wR(17717);
                this.A0G = InterfaceC22611Fw.A00(C27W.A00);
                EnumC21941Cr A032222222222222 = c25j.A03();
                String str222222222222 = A032222222222222.dbName;
                C24n A01222222222222 = c25j.A01();
                StringBuilder sb222222222222 = new StringBuilder();
                sb222222222222.append(str222222222222);
                sb222222222222.append("/");
                sb222222222222.append(A01222222222222);
                this.A0p = sb222222222222.toString();
                this.A0b = (C403624w) abstractC61773Ap.A01(17223);
                this.A0e = new C408127b();
                this.A0k = new C27c(context, fbUserSession, A032222222222222, new C62243Cl(this, 22));
                this.A04 = ImmutableList.of();
                this.A07 = C92366faw.A00;
                this.A0r = new AtomicBoolean(false);
                this.A02 = C1F7.A00();
                this.A0u = C1F7.A01();
                AnonymousClass273 anonymousClass273222222222222 = (AnonymousClass273) abstractC61773Ap.A01(17266);
                this.A0z = anonymousClass273222222222222;
                this.A0i = new C27e(context, fbUserSession, anonymousClass273222222222222, A032222222222222);
                this.A0m = new C3BF(this, 12);
                this.A0l = new C3BF(this, 11);
                this.A0o = new Object();
                this.A13 = true;
                return;
            case 42:
            case 43:
                c24p = C24p.A0H;
                this.A0h = new C27S(context, fbUserSession, c24p);
                this.A0J = new C57742wP(114753);
                this.A0V = new C57742wP(81939);
                this.A0M = new C57762wR(17550);
                this.A0N = new C57742wP(17542);
                this.A0w = new C57742wP(17308);
                this.A0x = new C57742wP(17816);
                this.A0U = new C57742wP(16552);
                this.A0L = new C57742wP(16439);
                this.A0H = new C57742wP(17533);
                this.A0I = new C57742wP(17538);
                this.A0X = AbstractC21971Cx.A01(fbUserSession, 49414);
                this.A0K = new C57742wP(17361);
                this.A0Y = new C57742wP(17274);
                this.A0s = new C0SE(new C62193Cg(96));
                this.A0Z = new C57742wP(17014);
                this.A0O = new C57742wP(17006);
                this.A0a = new C57762wR(17717);
                this.A0G = InterfaceC22611Fw.A00(C27W.A00);
                EnumC21941Cr A0322222222222222 = c25j.A03();
                String str2222222222222 = A0322222222222222.dbName;
                C24n A012222222222222 = c25j.A01();
                StringBuilder sb2222222222222 = new StringBuilder();
                sb2222222222222.append(str2222222222222);
                sb2222222222222.append("/");
                sb2222222222222.append(A012222222222222);
                this.A0p = sb2222222222222.toString();
                this.A0b = (C403624w) abstractC61773Ap.A01(17223);
                this.A0e = new C408127b();
                this.A0k = new C27c(context, fbUserSession, A0322222222222222, new C62243Cl(this, 22));
                this.A04 = ImmutableList.of();
                this.A07 = C92366faw.A00;
                this.A0r = new AtomicBoolean(false);
                this.A02 = C1F7.A00();
                this.A0u = C1F7.A01();
                AnonymousClass273 anonymousClass2732222222222222 = (AnonymousClass273) abstractC61773Ap.A01(17266);
                this.A0z = anonymousClass2732222222222222;
                this.A0i = new C27e(context, fbUserSession, anonymousClass2732222222222222, A0322222222222222);
                this.A0m = new C3BF(this, 12);
                this.A0l = new C3BF(this, 11);
                this.A0o = new Object();
                this.A13 = true;
                return;
            case 44:
                c24p = C24p.A05;
                this.A0h = new C27S(context, fbUserSession, c24p);
                this.A0J = new C57742wP(114753);
                this.A0V = new C57742wP(81939);
                this.A0M = new C57762wR(17550);
                this.A0N = new C57742wP(17542);
                this.A0w = new C57742wP(17308);
                this.A0x = new C57742wP(17816);
                this.A0U = new C57742wP(16552);
                this.A0L = new C57742wP(16439);
                this.A0H = new C57742wP(17533);
                this.A0I = new C57742wP(17538);
                this.A0X = AbstractC21971Cx.A01(fbUserSession, 49414);
                this.A0K = new C57742wP(17361);
                this.A0Y = new C57742wP(17274);
                this.A0s = new C0SE(new C62193Cg(96));
                this.A0Z = new C57742wP(17014);
                this.A0O = new C57742wP(17006);
                this.A0a = new C57762wR(17717);
                this.A0G = InterfaceC22611Fw.A00(C27W.A00);
                EnumC21941Cr A03222222222222222 = c25j.A03();
                String str22222222222222 = A03222222222222222.dbName;
                C24n A0122222222222222 = c25j.A01();
                StringBuilder sb22222222222222 = new StringBuilder();
                sb22222222222222.append(str22222222222222);
                sb22222222222222.append("/");
                sb22222222222222.append(A0122222222222222);
                this.A0p = sb22222222222222.toString();
                this.A0b = (C403624w) abstractC61773Ap.A01(17223);
                this.A0e = new C408127b();
                this.A0k = new C27c(context, fbUserSession, A03222222222222222, new C62243Cl(this, 22));
                this.A04 = ImmutableList.of();
                this.A07 = C92366faw.A00;
                this.A0r = new AtomicBoolean(false);
                this.A02 = C1F7.A00();
                this.A0u = C1F7.A01();
                AnonymousClass273 anonymousClass27322222222222222 = (AnonymousClass273) abstractC61773Ap.A01(17266);
                this.A0z = anonymousClass27322222222222222;
                this.A0i = new C27e(context, fbUserSession, anonymousClass27322222222222222, A03222222222222222);
                this.A0m = new C3BF(this, 12);
                this.A0l = new C3BF(this, 11);
                this.A0o = new Object();
                this.A13 = true;
                return;
            default:
                throw new C0I1(AnonymousClass000.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
        }
    }

    private final int A00() {
        C24n A01 = this.A0d.A01();
        C27R c27r = C27R.$redex_init_class;
        switch (A01.ordinal()) {
            case 5:
                return 16;
            case 6:
                return 26;
            case 7:
                return 27;
            case 8:
                return 1;
            case 9:
                return 43;
            case 10:
                return 6;
            case 11:
                return 9;
            case 12:
                return C2IS.A00();
            case 13:
            case 14:
            default:
                return 0;
            case 15:
                return 25;
            case 16:
                return 2;
            case 17:
                return 39;
            case 18:
                return 40;
        }
    }

    public static final C57702wJ A01(ThreadListItemSupplierImplementation threadListItemSupplierImplementation) {
        Object DrS = threadListItemSupplierImplementation.A0x.DrS();
        if (DrS != null) {
            return (C57702wJ) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C2DP A02(ThreadListItemSupplierImplementation threadListItemSupplierImplementation) {
        Object DrS = threadListItemSupplierImplementation.A0w.DrS();
        C65054Vlt.A0r(DrS);
        return (C2DP) DrS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x006c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r4, r0) == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c6, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36318724492834731L) == false) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1F8 A03(ThreadListItemSupplierImplementation threadListItemSupplierImplementation, boolean z) {
        long intValue;
        boolean z2;
        C24n A01;
        boolean z3;
        InterfaceC71778YoF A04;
        long j;
        ThreadKey threadKey;
        C71703ja c71703ja;
        C25J c25j = threadListItemSupplierImplementation.A0d;
        EnumC21941Cr A03 = c25j.A03();
        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0A;
        C02460Cn c02460Cn = (A03 != enumC21941Cr || (c71703ja = (C71703ja) c25j.A02().A05(C71703ja.A02)) == null) ? new C02460Cn(null, null) : C02460Cn.A00(c71703ja.A00, c71703ja.A01);
        ArrayList arrayList = (ArrayList) c02460Cn.first;
        ArrayList arrayList2 = (ArrayList) c02460Cn.second;
        EnumC21941Cr enumC21941Cr2 = A03;
        if (A03 == EnumC21941Cr.A0J || A03 == enumC21941Cr || A03 == EnumC21941Cr.A0f) {
            enumC21941Cr2 = EnumC21941Cr.A0K;
        }
        String A05 = enumC21941Cr2.A05();
        boolean z4 = c25j.A0A;
        if (z4 && c25j.A01 == null) {
            C15700sj.A0E("MsysThreadListItemSupplierImplementation", "useSecondaryParentThreadKey set without a parentThreadKey; folder read falls back to the full Meta AI inbox");
        }
        Long l = null;
        if (!z4 || (threadKey = c25j.A01) == null) {
            Integer A042 = A03.A04();
            if (A042 != null) {
                intValue = A042.intValue();
            }
            if (z) {
                if (A03 != EnumC21941Cr.A0G) {
                    if (A03 == EnumC21941Cr.A0K && c25j.A01() == C24n.A0A) {
                        A04 = C59412zN.A04();
                        j = 72344785664100646L;
                    }
                    z2 = true;
                    int A00 = threadListItemSupplierImplementation.A00();
                    int i = threadListItemSupplierImplementation.A02;
                    A01 = c25j.A01();
                    if (A01 != C24n.A0J) {
                        if (A03 == EnumC21941Cr.A09) {
                            C65054Vlt.A0r(C57822wX.A01(17639));
                        }
                        if (A03 != EnumC21941Cr.A0K || A01 != C24n.A02) {
                            z3 = false;
                            Object DrS = threadListItemSupplierImplementation.A0K.DrS();
                            C65054Vlt.A0r(DrS);
                            C65054Vlt.A0r(((C2HH) DrS).A01.DrS());
                            return new C1F8(l, A05, arrayList, arrayList2, A00, i, z4, z2, true, z3, true, C53202nM.A00());
                        }
                    }
                    z3 = true;
                    Object DrS2 = threadListItemSupplierImplementation.A0K.DrS();
                    C65054Vlt.A0r(DrS2);
                    C65054Vlt.A0r(((C2HH) DrS2).A01.DrS());
                    return new C1F8(l, A05, arrayList, arrayList2, A00, i, z4, z2, true, z3, true, C53202nM.A00());
                }
                A04 = C59412zN.A04();
                j = 72344785625302934L;
            }
            z2 = false;
            int A002 = threadListItemSupplierImplementation.A00();
            int i2 = threadListItemSupplierImplementation.A02;
            A01 = c25j.A01();
            if (A01 != C24n.A0J) {
            }
            z3 = true;
            Object DrS22 = threadListItemSupplierImplementation.A0K.DrS();
            C65054Vlt.A0r(DrS22);
            C65054Vlt.A0r(((C2HH) DrS22).A01.DrS());
            return new C1F8(l, A05, arrayList, arrayList2, A002, i2, z4, z2, true, z3, true, C53202nM.A00());
        }
        intValue = threadKey.A0w();
        l = Long.valueOf(intValue);
        if (z) {
        }
        z2 = false;
        int A0022 = threadListItemSupplierImplementation.A00();
        int i22 = threadListItemSupplierImplementation.A02;
        A01 = c25j.A01();
        if (A01 != C24n.A0J) {
        }
        z3 = true;
        Object DrS222 = threadListItemSupplierImplementation.A0K.DrS();
        C65054Vlt.A0r(DrS222);
        C65054Vlt.A0r(((C2HH) DrS222).A01.DrS());
        return new C1F8(l, A05, arrayList, arrayList2, A0022, i22, z4, z2, true, z3, true, C53202nM.A00());
    }

    @NeverInline
    private final Long A04() {
        Integer A04 = this.A0d.A03().A04();
        if (A04 != null) {
            return AbstractC213719y.A0j(A04);
        }
        return null;
    }

    private final void A05() {
        AbstractC02420Ci.A05("ThreadListItemSupplierImplementation.maybeInitFilteredThreadRangeFromRemote", 1526604088);
        try {
            Long A04 = A04();
            if (A04 != null) {
                ((C41616Kyk) AbstractC213519w.A0l(this.A0S)).A00(new C32188GqV(this, 12), A0H(this) ? 55 : A00(), A04.longValue());
            }
            AbstractC02420Ci.A00(1271360153);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1160181924);
            throw th;
        }
    }

    private final void A06() {
        AbstractC02420Ci.A05("ThreadListItemSupplierImplementation.maybeInitThreadRangeFromRemote", 771127573);
        try {
            EnumC21941Cr A03 = this.A0d.A03();
            A01(this).A0N(this.A0F, "load_thread_range_info_v2");
            Integer A04 = A03.A04();
            if (A04 != null) {
                ((C28M) AbstractC213519w.A0l(this.A0T)).A05(new C32188GqV(this, 13), A04.intValue());
            }
            AbstractC02420Ci.A00(-1991817959);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1927578390);
            throw th;
        }
    }

    public static final void A07(ThreadListItemSupplierImplementation threadListItemSupplierImplementation) {
        if (!A0H(threadListItemSupplierImplementation)) {
            Object DrS = threadListItemSupplierImplementation.A0T.DrS();
            C65054Vlt.A0r(DrS);
            ((C28M) DrS).A06(new C63553Iu(threadListItemSupplierImplementation, 1), threadListItemSupplierImplementation.A0d.A03().A04(), threadListItemSupplierImplementation.A00());
            return;
        }
        Long A04 = threadListItemSupplierImplementation.A04();
        if (A04 != null) {
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(threadListItemSupplierImplementation.A0R);
            int A00 = A0H(threadListItemSupplierImplementation) ? 55 : threadListItemSupplierImplementation.A00();
            C32188GqV c32188GqV = new C32188GqV(threadListItemSupplierImplementation, 11);
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c32188GqV);
            if (Atd.GBz(new JPK(A00, 0, mailboxFeature, A06, A04))) {
                return;
            }
            A06.cancel(false);
        }
    }

    @NeverInline
    public static final void A08(ThreadListItemSupplierImplementation threadListItemSupplierImplementation) {
        threadListItemSupplierImplementation.A11 = false;
        if (threadListItemSupplierImplementation.A01 == 4 || threadListItemSupplierImplementation.A0e.A01.get() != null) {
            return;
        }
        A07(threadListItemSupplierImplementation);
    }

    public static final void A09(ThreadListItemSupplierImplementation threadListItemSupplierImplementation, int i) {
        AtomicReference atomicReference = threadListItemSupplierImplementation.A0e.A01;
        C85774Qb c85774Qb = (C85774Qb) atomicReference.get();
        if (c85774Qb == null || i < c85774Qb.A00 || !AnonymousClass316.A00(atomicReference, c85774Qb, null)) {
            return;
        }
        threadListItemSupplierImplementation.A01 = c85774Qb.A01;
    }

    public static final void A0A(ThreadListItemSupplierImplementation threadListItemSupplierImplementation, int i) {
        if (i == 4 && A0G(threadListItemSupplierImplementation)) {
            threadListItemSupplierImplementation.A0e.A00();
            A0D(threadListItemSupplierImplementation, null, true);
        } else {
            threadListItemSupplierImplementation.A0e.A01.set(null);
            threadListItemSupplierImplementation.A01 = i;
            threadListItemSupplierImplementation.A0c.FHx("MSYS_THREAD_LIST", "MSYS db change");
        }
    }

    public static final void A0B(ThreadListItemSupplierImplementation threadListItemSupplierImplementation, long j, long j2) {
        A01(threadListItemSupplierImplementation).A0N(threadListItemSupplierImplementation.A0F, "thread_ranges_query");
        Integer A04 = threadListItemSupplierImplementation.A0d.A03().A04();
        if (A04 != null) {
            ((C38391yE) AbstractC213519w.A0l(threadListItemSupplierImplementation.A0Q)).A05(new C77143uO(0), A04, Long.valueOf(j), null, Long.valueOf(j2), null, 0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0096, code lost:
    
        if (r4 == X.C24n.A09) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(ThreadListItemSupplierImplementation threadListItemSupplierImplementation, long j, long j2) {
        String str;
        boolean z;
        C3B6 A0T;
        MailboxFutureImpl A04;
        MailboxCallback mhj;
        C25J c25j = threadListItemSupplierImplementation.A0d;
        C24n A01 = c25j.A01();
        if (A01 == C24n.A07) {
            Integer A042 = c25j.A03().A04();
            if (A042 == null) {
                return;
            }
            int intValue = A042.intValue();
            C41616Kyk c41616Kyk = (C41616Kyk) AbstractC213519w.A0l(threadListItemSupplierImplementation.A0S);
            long j3 = intValue;
            int A00 = C2IS.A00();
            Long valueOf = Long.valueOf(j);
            Long valueOf2 = Long.valueOf(j2);
            z = false;
            A0T = c41616Kyk.mMailboxApiHandleMetaProvider.Atd(0);
            A04 = AbstractC61763Ao.A04(A0T);
            mhj = new MG7(c41616Kyk, A04, valueOf, valueOf2, A00, j3);
        } else {
            Long A043 = threadListItemSupplierImplementation.A04();
            if (A043 == null) {
                return;
            }
            long longValue = A043.longValue();
            C41616Kyk c41616Kyk2 = (C41616Kyk) AbstractC213519w.A0l(threadListItemSupplierImplementation.A0S);
            int A002 = A0H(threadListItemSupplierImplementation) ? 55 : threadListItemSupplierImplementation.A00();
            Long valueOf3 = Long.valueOf(j);
            Long valueOf4 = Long.valueOf(j2);
            int i = (A01 == C24n.A08 || A01 == C24n.A0B || A01 == C24n.A0A || A01 == C24n.A0J || A01 == C24n.A0E || A01 == C24n.A0D || A01 == C24n.A05) ? 20 : 10;
            Integer valueOf5 = Integer.valueOf(i);
            if (A0H(threadListItemSupplierImplementation)) {
                str = c25j.A06;
                if (str == null) {
                    C15700sj.A0E("MsysThreadListItemSupplierImplementation", "folder-scoped remote fetch without a filterValue; server cannot scope to the folder");
                }
            } else {
                str = null;
            }
            z = false;
            A0T = AbstractC213519w.A0T(c41616Kyk2, 0);
            A04 = AbstractC61763Ao.A04(A0T);
            mhj = new MHJ(c41616Kyk2, A04, valueOf3, Long.MIN_VALUE, 0, valueOf4, valueOf5, valueOf5, str, A002, longValue);
        }
        if (A0T.GBz(mhj)) {
            return;
        }
        A04.cancel(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0008, code lost:
    
        if (r5.A0B == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(final ThreadListItemSupplierImplementation threadListItemSupplierImplementation, final Function0 function0, boolean z) {
        synchronized (threadListItemSupplierImplementation.A0o) {
            if (z) {
            }
            threadListItemSupplierImplementation.A09 = false;
            if (!z) {
                threadListItemSupplierImplementation.A0B = false;
            }
        }
        final int incrementAndGet = threadListItemSupplierImplementation.A0e.A00.incrementAndGet();
        C22151Du c22151Du = threadListItemSupplierImplementation.A0y;
        C1F8 A03 = A03(threadListItemSupplierImplementation, z);
        Object DrS = threadListItemSupplierImplementation.A0W.DrS();
        C65054Vlt.A0r(DrS);
        c22151Du.A00(new C4IQ() { // from class: X.2nP
            @Override // X.C4IQ
            public boolean Dyz() {
                return true;
            }

            /* JADX WARN: Code restructure failed: missing block: B:85:0x037a, code lost:
            
                if (((X.C33391np) r1).A0D(r7) != false) goto L120;
             */
            /* JADX WARN: Removed duplicated region for block: B:62:0x02cb A[Catch: all -> 0x03a9, TryCatch #0 {all -> 0x03a9, blocks: (B:11:0x0056, B:13:0x005b, B:15:0x0063, B:16:0x0089, B:18:0x0095, B:20:0x0099, B:23:0x00c5, B:34:0x00ce, B:36:0x00d6, B:38:0x00de, B:41:0x0137, B:43:0x0192, B:48:0x019b, B:50:0x01c1, B:51:0x01ca, B:53:0x01d0, B:55:0x01d8, B:57:0x03a1, B:58:0x03a8, B:60:0x02bc, B:62:0x02cb, B:63:0x02cd, B:65:0x02ee, B:68:0x02f5, B:70:0x02fd, B:71:0x02ff, B:95:0x0303, B:97:0x01f6, B:99:0x0202, B:101:0x0213, B:103:0x0217, B:104:0x021d, B:105:0x0221, B:107:0x0227, B:109:0x022f, B:111:0x0233, B:116:0x023f, B:118:0x024c, B:119:0x0254, B:124:0x0288, B:125:0x028a, B:127:0x029e, B:128:0x02a0, B:130:0x02a6, B:131:0x02a8), top: B:10:0x0056 }] */
            /* JADX WARN: Removed duplicated region for block: B:70:0x02fd A[Catch: all -> 0x03a9, TryCatch #0 {all -> 0x03a9, blocks: (B:11:0x0056, B:13:0x005b, B:15:0x0063, B:16:0x0089, B:18:0x0095, B:20:0x0099, B:23:0x00c5, B:34:0x00ce, B:36:0x00d6, B:38:0x00de, B:41:0x0137, B:43:0x0192, B:48:0x019b, B:50:0x01c1, B:51:0x01ca, B:53:0x01d0, B:55:0x01d8, B:57:0x03a1, B:58:0x03a8, B:60:0x02bc, B:62:0x02cb, B:63:0x02cd, B:65:0x02ee, B:68:0x02f5, B:70:0x02fd, B:71:0x02ff, B:95:0x0303, B:97:0x01f6, B:99:0x0202, B:101:0x0213, B:103:0x0217, B:104:0x021d, B:105:0x0221, B:107:0x0227, B:109:0x022f, B:111:0x0233, B:116:0x023f, B:118:0x024c, B:119:0x0254, B:124:0x0288, B:125:0x028a, B:127:0x029e, B:128:0x02a0, B:130:0x02a6, B:131:0x02a8), top: B:10:0x0056 }] */
            /* JADX WARN: Removed duplicated region for block: B:74:0x0332  */
            /* JADX WARN: Removed duplicated region for block: B:82:0x035a  */
            /* JADX WARN: Removed duplicated region for block: B:89:0x0396  */
            /* JADX WARN: Removed duplicated region for block: B:92:0x039d  */
            /* JADX WARN: Removed duplicated region for block: B:94:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:95:0x0303 A[Catch: all -> 0x03a9, TRY_LEAVE, TryCatch #0 {all -> 0x03a9, blocks: (B:11:0x0056, B:13:0x005b, B:15:0x0063, B:16:0x0089, B:18:0x0095, B:20:0x0099, B:23:0x00c5, B:34:0x00ce, B:36:0x00d6, B:38:0x00de, B:41:0x0137, B:43:0x0192, B:48:0x019b, B:50:0x01c1, B:51:0x01ca, B:53:0x01d0, B:55:0x01d8, B:57:0x03a1, B:58:0x03a8, B:60:0x02bc, B:62:0x02cb, B:63:0x02cd, B:65:0x02ee, B:68:0x02f5, B:70:0x02fd, B:71:0x02ff, B:95:0x0303, B:97:0x01f6, B:99:0x0202, B:101:0x0213, B:103:0x0217, B:104:0x021d, B:105:0x0221, B:107:0x0227, B:109:0x022f, B:111:0x0233, B:116:0x023f, B:118:0x024c, B:119:0x0254, B:124:0x0288, B:125:0x028a, B:127:0x029e, B:128:0x02a0, B:130:0x02a6, B:131:0x02a8), top: B:10:0x0056 }] */
            /* JADX WARN: Removed duplicated region for block: B:96:0x02e6  */
            @Override // X.C4IQ
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void Fab(List list) {
                java.util.Set set;
                long j;
                C2VI c2vi;
                C45552Wk c45552Wk;
                EnumC21941Cr A032;
                Function0 function02;
                Long l;
                final ThreadListItemSupplierImplementation threadListItemSupplierImplementation2 = ThreadListItemSupplierImplementation.this;
                if (list == null) {
                    StaticUnitConfig staticUnitConfig = ThreadListItemSupplierImplementation.A15;
                    Executor executor = (Executor) ((C1D6) AbstractC213519w.A0l(threadListItemSupplierImplementation2.A0W)).A01.getValue();
                    final int i = incrementAndGet;
                    final Function0 function03 = function0;
                    executor.execute(new Runnable() { // from class: X.431
                        public static final String __redex_internal_original_name = "ThreadListItemSupplierImplementation$loadThreadList$2$onResult$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            ThreadListItemSupplierImplementation threadListItemSupplierImplementation3 = ThreadListItemSupplierImplementation.this;
                            int i2 = i;
                            threadListItemSupplierImplementation3.A08 = true;
                            ThreadListItemSupplierImplementation.A09(threadListItemSupplierImplementation3, i2);
                            if (ThreadListItemSupplierImplementation.A0G(threadListItemSupplierImplementation3)) {
                                threadListItemSupplierImplementation3.A0c.FHx("MSYS_THREAD_LIST", "MSYS db change");
                            }
                            Function0 function04 = function03;
                            if (function04 != null) {
                                function04.invoke();
                            }
                        }
                    });
                    return;
                }
                int i2 = incrementAndGet;
                StaticUnitConfig staticUnitConfig2 = ThreadListItemSupplierImplementation.A15;
                threadListItemSupplierImplementation2.A08 = true;
                list.size();
                MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) threadListItemSupplierImplementation2.A0U.DrS();
                FbUserSession fbUserSession = threadListItemSupplierImplementation2.A0F;
                messagingPerformanceLogger.A0h("ThreadListLoader_loadSucceeded");
                threadListItemSupplierImplementation2.A00 = list.size() < threadListItemSupplierImplementation2.A02 ? 5 : 1;
                AbstractC02420Ci.A05("OrcaThreadListObserverCallback", -1386297546);
                try {
                    boolean z2 = false;
                    if (threadListItemSupplierImplementation2.A0A && list.size() > threadListItemSupplierImplementation2.A03) {
                        C57702wJ A01 = ThreadListItemSupplierImplementation.A01(threadListItemSupplierImplementation2);
                        int i3 = threadListItemSupplierImplementation2.A03;
                        int size = list.size();
                        A01.A0m("thread_count_before_fetch", i3);
                        A01.A0m("thread_count_after_fetch", size);
                        C57702wJ A012 = ThreadListItemSupplierImplementation.A01(threadListItemSupplierImplementation2);
                        A012.A05.execute(new RunnableC100934zW(A012));
                        threadListItemSupplierImplementation2.A0A = false;
                    }
                    threadListItemSupplierImplementation2.A0r.set(true);
                    if (!list.isEmpty() && (l = threadListItemSupplierImplementation2.A05) != null) {
                        long longValue = l.longValue();
                        threadListItemSupplierImplementation2.A05 = null;
                        C51032jR c51032jR = (C51032jR) AbstractC213519w.A0l(threadListItemSupplierImplementation2.A0a);
                        long A0A = AbstractC213719y.A0A(threadListItemSupplierImplementation2.A0J) - longValue;
                        C51032jR.A00(c51032jR).A01("android_messenger_thread_list_recovered_after_emptied");
                        C51032jR.A00(c51032jR).A01(C0PJ.A0c("android_messenger_thread_list_recovered_after_emptied_delay_", A0A < 1000 ? "0_1s" : A0A < 5000 ? "1_5s" : A0A < 30000 ? "5_30s" : A0A < 300000 ? "30s_5min" : "gte5min"));
                    }
                    if (list.isEmpty() && !threadListItemSupplierImplementation2.A04.isEmpty()) {
                        C15700sj.A0L("MsysThreadListItemSupplierImplementation", "thread list emptied after loaded: previous=%d, localLoadMoreState=%d, remoteLoadMoreState=%d, loadMoreState=%d, observerLimit=%d", AnonymousClass001.A0S(threadListItemSupplierImplementation2.A04), Integer.valueOf(threadListItemSupplierImplementation2.A00), Integer.valueOf(threadListItemSupplierImplementation2.A01), 0, Integer.valueOf(threadListItemSupplierImplementation2.A02));
                        threadListItemSupplierImplementation2.A05 = Long.valueOf(AbstractC213719y.A0A(threadListItemSupplierImplementation2.A0J));
                        C51032jR c51032jR2 = (C51032jR) AbstractC213519w.A0l(threadListItemSupplierImplementation2.A0a);
                        int size2 = threadListItemSupplierImplementation2.A04.size();
                        int i4 = threadListItemSupplierImplementation2.A01;
                        int i5 = threadListItemSupplierImplementation2.A00;
                        int i6 = threadListItemSupplierImplementation2.A02;
                        C51032jR.A00(c51032jR2).A01("android_messenger_thread_list_emptied_after_loaded");
                        C51032jR.A00(c51032jR2).A01(C0PJ.A0c("android_messenger_thread_list_emptied_after_loaded_prev_", size2 < 5 ? "0_4" : size2 < 20 ? "5_19" : "gte20"));
                        C51032jR.A00(c51032jR2).A01(C0PJ.A0c("android_messenger_thread_list_emptied_after_loaded_remote_", C51032jR.A01(i4)));
                        C51032jR.A00(c51032jR2).A01(C0PJ.A0c("android_messenger_thread_list_emptied_after_loaded_local_", C51032jR.A01(i5)));
                        if (i6 <= 0) {
                            C51032jR.A00(c51032jR2).A01("android_messenger_thread_list_emptied_after_loaded_zero_observer_limit");
                        }
                    }
                    threadListItemSupplierImplementation2.A04 = ImmutableList.copyOf((Collection) list);
                    ThreadListItemSupplierImplementation.A09(threadListItemSupplierImplementation2, i2);
                    threadListItemSupplierImplementation2.A03 = list.size();
                    threadListItemSupplierImplementation2.A0c.FHx("MSYS_THREAD_LIST", "MSYS db change");
                    if (new AnonymousClass276().A02(fbUserSession)) {
                        C72653lV c72653lV = new C72653lV();
                        for (Object obj : list) {
                            int i7 = r5 + 1;
                            if (r5 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            String str = threadListItemSupplierImplementation2.A0q;
                            C24n A013 = threadListItemSupplierImplementation2.A0d.A01();
                            C65054Vlt.A0r(A013);
                            c72653lV.A02(fbUserSession, A013, str, ((ThreadSummary) obj).A0f.A0z(), r5);
                            r5 = i7;
                        }
                        ThreadSummary threadSummary = (ThreadSummary) AbstractC65056Vlv.A0k(threadListItemSupplierImplementation2.A04);
                        j = threadSummary == null ? threadSummary.A0M : Long.MAX_VALUE;
                        C65054Vlt.A0r(threadListItemSupplierImplementation2.A0Y.DrS());
                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342440565419163L) && threadListItemSupplierImplementation2.A01 == 4) {
                            z2 = true;
                        }
                        C27c c27c = threadListItemSupplierImplementation2.A0k;
                        ImmutableList immutableList = threadListItemSupplierImplementation2.A04;
                        if (j != Long.MAX_VALUE) {
                            c2vi = C2VI.A05;
                        } else {
                            C2VI c2vi2 = C2VI.A05;
                            ThreadsCollection threadsCollection = new ThreadsCollection(immutableList, z2);
                            C2VK c2vk = C2VK.A03;
                            DataFetchDisposition dataFetchDisposition = DataFetchDisposition.A0G;
                            java.util.Map map = threadListItemSupplierImplementation2.A07;
                            C65054Vlt.A17(map, 0);
                            c2vi = new C2VI(dataFetchDisposition, threadsCollection, c2vk, map, j);
                        }
                        c27c.A02(c2vi, immutableList);
                        ThreadListItemSupplierImplementation.A02(threadListItemSupplierImplementation2).A0g("thread_list");
                        AbstractC02420Ci.A00(-982493094);
                        c45552Wk = (C45552Wk) threadListItemSupplierImplementation2.A0n.orNull();
                        if (c45552Wk != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                c45552Wk.A05(AbstractC213519w.A0M(it));
                            }
                            EnumC21941Cr A033 = threadListItemSupplierImplementation2.A0d.A03();
                            C65054Vlt.A0r(A033);
                            c45552Wk.A06(A033);
                        }
                        A032 = threadListItemSupplierImplementation2.A0d.A03();
                        if (A032 == EnumC21941Cr.A0K) {
                            Object DrS2 = threadListItemSupplierImplementation2.A0Z.DrS();
                            C65054Vlt.A0r(DrS2);
                            if (!((C1oT) DrS2).A01()) {
                                Object DrS3 = threadListItemSupplierImplementation2.A0O.DrS();
                                C65054Vlt.A0r(DrS3);
                            }
                            C85844Qj c85844Qj = (C85844Qj) threadListItemSupplierImplementation2.A0s.getValue();
                            Parcelable.Creator creator = ThreadsCollection.CREATOR;
                            c85844Qj.A01(fbUserSession, new ThreadsCollection(ImmutableList.copyOf((Collection) list), false), A032);
                        }
                        if (threadListItemSupplierImplementation2.A00 == 5) {
                            ThreadListItemSupplierImplementation.A08(threadListItemSupplierImplementation2);
                        }
                        function02 = function0;
                        if (function02 == null) {
                            function02.invoke();
                            return;
                        }
                        return;
                    }
                    C57822wX.A01(32793);
                    if (list.isEmpty() || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344785654008052L)) {
                        set = null;
                    } else {
                        set = threadListItemSupplierImplementation2.A10;
                        if (set == null) {
                            set = ConcurrentHashMap.newKeySet();
                            threadListItemSupplierImplementation2.A10 = set;
                        }
                    }
                    for (Object obj2 : list) {
                        int i8 = r5 + 1;
                        if (r5 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        ThreadSummary threadSummary2 = (ThreadSummary) obj2;
                        if (set != null) {
                            ThreadKey threadKey = threadSummary2.A0f;
                            C65054Vlt.A0r(threadKey);
                            r5 = set.add(threadKey) ? 0 : i8;
                        }
                        C25J c25j = threadListItemSupplierImplementation2.A0d;
                        C24n A014 = c25j.A01();
                        C65054Vlt.A0r(A014);
                        Long l2 = threadSummary2.A1U;
                        String valueOf = l2 != null ? String.valueOf(l2.longValue()) : null;
                        long j2 = r5;
                        boolean z3 = threadListItemSupplierImplementation2.A0b.A07;
                        boolean A0K = C2XQ.A0K(threadSummary2);
                        long j3 = threadSummary2.A0N;
                        Long valueOf2 = Long.valueOf(j2);
                        C85794Qd c85794Qd = C85794Qd.A00;
                        HeterogeneousMap A02 = c25j.A02();
                        C65054Vlt.A0r(A02);
                        C2Ri c2Ri = C85794Qd.A01;
                        boolean z4 = c2Ri.A00.cast(A02.A00.get(c2Ri.A01)) != null;
                        if (!z3) {
                            A014 = C24n.A0I;
                        }
                        Boolean bool = true;
                        C85784Qc.A04(bool.equals(Boolean.valueOf(A0K)) ? EnumC616139x.UNREAD_THREAD : null, z4 ? EnumC47832dB.A0E : null, EnumC47892dM.A0T, fbUserSession, A014, Long.valueOf(j2), Long.valueOf(j3), valueOf2, valueOf);
                    }
                    ThreadSummary threadSummary3 = (ThreadSummary) AbstractC65056Vlv.A0k(threadListItemSupplierImplementation2.A04);
                    if (threadSummary3 == null) {
                    }
                    C65054Vlt.A0r(threadListItemSupplierImplementation2.A0Y.DrS());
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342440565419163L)) {
                        z2 = true;
                    }
                    C27c c27c2 = threadListItemSupplierImplementation2.A0k;
                    ImmutableList immutableList2 = threadListItemSupplierImplementation2.A04;
                    if (j != Long.MAX_VALUE) {
                    }
                    c27c2.A02(c2vi, immutableList2);
                    ThreadListItemSupplierImplementation.A02(threadListItemSupplierImplementation2).A0g("thread_list");
                    AbstractC02420Ci.A00(-982493094);
                    c45552Wk = (C45552Wk) threadListItemSupplierImplementation2.A0n.orNull();
                    if (c45552Wk != null) {
                    }
                    A032 = threadListItemSupplierImplementation2.A0d.A03();
                    if (A032 == EnumC21941Cr.A0K) {
                    }
                    if (threadListItemSupplierImplementation2.A00 == 5) {
                    }
                    function02 = function0;
                    if (function02 == null) {
                    }
                } catch (Throwable th) {
                    ThreadListItemSupplierImplementation.A02(threadListItemSupplierImplementation2).A0g("thread_list");
                    AbstractC02420Ci.A00(-318164557);
                    throw th;
                }
            }

            @Override // X.C4IQ
            public void FfL(java.util.Map map) {
                C65054Vlt.A17(map, 0);
                ThreadListItemSupplierImplementation threadListItemSupplierImplementation2 = ThreadListItemSupplierImplementation.this;
                StaticUnitConfig staticUnitConfig = ThreadListItemSupplierImplementation.A15;
                threadListItemSupplierImplementation2.A07 = map;
            }
        }, A03, (Executor) ((C1D6) DrS).A01.getValue());
    }

    private final boolean A0E() {
        C24n A01 = this.A0d.A01();
        return A01 == C24n.A08 || A01 == C24n.A07 || A01 == C24n.A0B || A01 == C24n.A0A || A01 == C24n.A0J || A01 == C24n.A09 || A01 == C24n.A05 || A01 == C24n.A0H || A01 == C24n.A03 || A01 == C24n.A04 || A01 == C24n.A0E || A01 == C24n.A0D;
    }

    public static final boolean A0F(FbUserSession fbUserSession, C25J c25j) {
        C65054Vlt.A17(c25j, 0);
        C65054Vlt.A17(fbUserSession, 1);
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (c25j.A03() == EnumC21941Cr.A0K && c25j.A01() == C24n.A02) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            if (mobileConfigUnsafeContext.BJN(36320416720240673L) || mobileConfigUnsafeContext.BJN(36320416720699426L)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean A0G(ThreadListItemSupplierImplementation threadListItemSupplierImplementation) {
        if (!threadListItemSupplierImplementation.A04.isEmpty()) {
            return false;
        }
        C45272Uq c45272Uq = C45272Uq.A00;
        HeterogeneousMap A02 = threadListItemSupplierImplementation.A0d.A02();
        C65054Vlt.A0r(A02);
        return A02.A05(C45272Uq.A01) != null && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344489263449546L);
    }

    public static final boolean A0H(ThreadListItemSupplierImplementation threadListItemSupplierImplementation) {
        C25J c25j = threadListItemSupplierImplementation.A0d;
        return c25j.A03() == EnumC21941Cr.A0Q && c25j.A0A;
    }

    /* JADX WARN: Code restructure failed: missing block: B:251:0x033f, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36322551307192731L) != false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x01e6, code lost:
    
        if ((!r4.A01.get()) == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x01e8, code lost:
    
        r6 = new java.util.ArrayList();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0190, code lost:
    
        if (r4 != null) goto L56;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02c7 A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:5:0x002e, B:6:0x0030, B:8:0x00b5, B:10:0x00c1, B:12:0x00c4, B:264:0x0602, B:16:0x00ca, B:18:0x00da, B:19:0x00dc, B:24:0x00ec, B:26:0x00f6, B:28:0x00fe, B:30:0x0106, B:32:0x0117, B:34:0x0128, B:37:0x0147, B:39:0x0153, B:98:0x02b7, B:100:0x02c0, B:102:0x02c7, B:103:0x02e3, B:105:0x02eb, B:107:0x02f3, B:111:0x034e, B:114:0x035e, B:117:0x036c, B:118:0x0370, B:120:0x0375, B:123:0x038b, B:124:0x038f, B:126:0x0394, B:128:0x03bb, B:130:0x03d3, B:134:0x03dc, B:135:0x03de, B:137:0x03e5, B:139:0x03ed, B:141:0x03f5, B:143:0x03fd, B:145:0x0405, B:146:0x042e, B:148:0x0434, B:150:0x0444, B:153:0x0451, B:155:0x0459, B:156:0x0465, B:158:0x046b, B:160:0x0479, B:163:0x0483, B:168:0x0487, B:171:0x048a, B:172:0x0496, B:174:0x049c, B:177:0x04b1, B:182:0x04b8, B:184:0x04bc, B:186:0x04c9, B:187:0x04f1, B:189:0x04fb, B:191:0x04ff, B:194:0x050c, B:199:0x0521, B:200:0x0523, B:201:0x0545, B:203:0x054b, B:205:0x0561, B:206:0x0576, B:208:0x057c, B:210:0x0595, B:212:0x059a, B:214:0x05af, B:215:0x05b9, B:217:0x05bf, B:218:0x05d6, B:224:0x0515, B:234:0x02fe, B:236:0x0302, B:238:0x0307, B:240:0x0343, B:241:0x030e, B:244:0x0318, B:246:0x0326, B:248:0x032a, B:250:0x032e, B:252:0x02ca, B:254:0x02dd, B:256:0x02e1, B:257:0x02f8, B:258:0x02fb, B:261:0x05f4, B:263:0x05fd, B:269:0x0192, B:271:0x019d, B:273:0x01ab, B:274:0x01af, B:276:0x01b7, B:278:0x01bf, B:281:0x01c8, B:283:0x01d7, B:285:0x01de, B:287:0x01e8, B:289:0x0048, B:291:0x0064, B:293:0x006c, B:295:0x007a, B:297:0x0086, B:298:0x008b, B:300:0x0093, B:303:0x009c, B:304:0x00ae, B:305:0x05ef, B:307:0x007e, B:44:0x01f1, B:45:0x01f6, B:47:0x01fc, B:49:0x0208, B:51:0x0216, B:54:0x0224, B:90:0x02b4, B:58:0x0236, B:59:0x023c, B:61:0x0244, B:62:0x0246, B:63:0x025a, B:65:0x0260, B:72:0x0286, B:73:0x0293, B:75:0x0299, B:77:0x02a7, B:82:0x027d, B:93:0x0212), top: B:2:0x0008, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x03bb A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:5:0x002e, B:6:0x0030, B:8:0x00b5, B:10:0x00c1, B:12:0x00c4, B:264:0x0602, B:16:0x00ca, B:18:0x00da, B:19:0x00dc, B:24:0x00ec, B:26:0x00f6, B:28:0x00fe, B:30:0x0106, B:32:0x0117, B:34:0x0128, B:37:0x0147, B:39:0x0153, B:98:0x02b7, B:100:0x02c0, B:102:0x02c7, B:103:0x02e3, B:105:0x02eb, B:107:0x02f3, B:111:0x034e, B:114:0x035e, B:117:0x036c, B:118:0x0370, B:120:0x0375, B:123:0x038b, B:124:0x038f, B:126:0x0394, B:128:0x03bb, B:130:0x03d3, B:134:0x03dc, B:135:0x03de, B:137:0x03e5, B:139:0x03ed, B:141:0x03f5, B:143:0x03fd, B:145:0x0405, B:146:0x042e, B:148:0x0434, B:150:0x0444, B:153:0x0451, B:155:0x0459, B:156:0x0465, B:158:0x046b, B:160:0x0479, B:163:0x0483, B:168:0x0487, B:171:0x048a, B:172:0x0496, B:174:0x049c, B:177:0x04b1, B:182:0x04b8, B:184:0x04bc, B:186:0x04c9, B:187:0x04f1, B:189:0x04fb, B:191:0x04ff, B:194:0x050c, B:199:0x0521, B:200:0x0523, B:201:0x0545, B:203:0x054b, B:205:0x0561, B:206:0x0576, B:208:0x057c, B:210:0x0595, B:212:0x059a, B:214:0x05af, B:215:0x05b9, B:217:0x05bf, B:218:0x05d6, B:224:0x0515, B:234:0x02fe, B:236:0x0302, B:238:0x0307, B:240:0x0343, B:241:0x030e, B:244:0x0318, B:246:0x0326, B:248:0x032a, B:250:0x032e, B:252:0x02ca, B:254:0x02dd, B:256:0x02e1, B:257:0x02f8, B:258:0x02fb, B:261:0x05f4, B:263:0x05fd, B:269:0x0192, B:271:0x019d, B:273:0x01ab, B:274:0x01af, B:276:0x01b7, B:278:0x01bf, B:281:0x01c8, B:283:0x01d7, B:285:0x01de, B:287:0x01e8, B:289:0x0048, B:291:0x0064, B:293:0x006c, B:295:0x007a, B:297:0x0086, B:298:0x008b, B:300:0x0093, B:303:0x009c, B:304:0x00ae, B:305:0x05ef, B:307:0x007e, B:44:0x01f1, B:45:0x01f6, B:47:0x01fc, B:49:0x0208, B:51:0x0216, B:54:0x0224, B:90:0x02b4, B:58:0x0236, B:59:0x023c, B:61:0x0244, B:62:0x0246, B:63:0x025a, B:65:0x0260, B:72:0x0286, B:73:0x0293, B:75:0x0299, B:77:0x02a7, B:82:0x027d, B:93:0x0212), top: B:2:0x0008, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x03d3 A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:5:0x002e, B:6:0x0030, B:8:0x00b5, B:10:0x00c1, B:12:0x00c4, B:264:0x0602, B:16:0x00ca, B:18:0x00da, B:19:0x00dc, B:24:0x00ec, B:26:0x00f6, B:28:0x00fe, B:30:0x0106, B:32:0x0117, B:34:0x0128, B:37:0x0147, B:39:0x0153, B:98:0x02b7, B:100:0x02c0, B:102:0x02c7, B:103:0x02e3, B:105:0x02eb, B:107:0x02f3, B:111:0x034e, B:114:0x035e, B:117:0x036c, B:118:0x0370, B:120:0x0375, B:123:0x038b, B:124:0x038f, B:126:0x0394, B:128:0x03bb, B:130:0x03d3, B:134:0x03dc, B:135:0x03de, B:137:0x03e5, B:139:0x03ed, B:141:0x03f5, B:143:0x03fd, B:145:0x0405, B:146:0x042e, B:148:0x0434, B:150:0x0444, B:153:0x0451, B:155:0x0459, B:156:0x0465, B:158:0x046b, B:160:0x0479, B:163:0x0483, B:168:0x0487, B:171:0x048a, B:172:0x0496, B:174:0x049c, B:177:0x04b1, B:182:0x04b8, B:184:0x04bc, B:186:0x04c9, B:187:0x04f1, B:189:0x04fb, B:191:0x04ff, B:194:0x050c, B:199:0x0521, B:200:0x0523, B:201:0x0545, B:203:0x054b, B:205:0x0561, B:206:0x0576, B:208:0x057c, B:210:0x0595, B:212:0x059a, B:214:0x05af, B:215:0x05b9, B:217:0x05bf, B:218:0x05d6, B:224:0x0515, B:234:0x02fe, B:236:0x0302, B:238:0x0307, B:240:0x0343, B:241:0x030e, B:244:0x0318, B:246:0x0326, B:248:0x032a, B:250:0x032e, B:252:0x02ca, B:254:0x02dd, B:256:0x02e1, B:257:0x02f8, B:258:0x02fb, B:261:0x05f4, B:263:0x05fd, B:269:0x0192, B:271:0x019d, B:273:0x01ab, B:274:0x01af, B:276:0x01b7, B:278:0x01bf, B:281:0x01c8, B:283:0x01d7, B:285:0x01de, B:287:0x01e8, B:289:0x0048, B:291:0x0064, B:293:0x006c, B:295:0x007a, B:297:0x0086, B:298:0x008b, B:300:0x0093, B:303:0x009c, B:304:0x00ae, B:305:0x05ef, B:307:0x007e, B:44:0x01f1, B:45:0x01f6, B:47:0x01fc, B:49:0x0208, B:51:0x0216, B:54:0x0224, B:90:0x02b4, B:58:0x0236, B:59:0x023c, B:61:0x0244, B:62:0x0246, B:63:0x025a, B:65:0x0260, B:72:0x0286, B:73:0x0293, B:75:0x0299, B:77:0x02a7, B:82:0x027d, B:93:0x0212), top: B:2:0x0008, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03d8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x03dc A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:5:0x002e, B:6:0x0030, B:8:0x00b5, B:10:0x00c1, B:12:0x00c4, B:264:0x0602, B:16:0x00ca, B:18:0x00da, B:19:0x00dc, B:24:0x00ec, B:26:0x00f6, B:28:0x00fe, B:30:0x0106, B:32:0x0117, B:34:0x0128, B:37:0x0147, B:39:0x0153, B:98:0x02b7, B:100:0x02c0, B:102:0x02c7, B:103:0x02e3, B:105:0x02eb, B:107:0x02f3, B:111:0x034e, B:114:0x035e, B:117:0x036c, B:118:0x0370, B:120:0x0375, B:123:0x038b, B:124:0x038f, B:126:0x0394, B:128:0x03bb, B:130:0x03d3, B:134:0x03dc, B:135:0x03de, B:137:0x03e5, B:139:0x03ed, B:141:0x03f5, B:143:0x03fd, B:145:0x0405, B:146:0x042e, B:148:0x0434, B:150:0x0444, B:153:0x0451, B:155:0x0459, B:156:0x0465, B:158:0x046b, B:160:0x0479, B:163:0x0483, B:168:0x0487, B:171:0x048a, B:172:0x0496, B:174:0x049c, B:177:0x04b1, B:182:0x04b8, B:184:0x04bc, B:186:0x04c9, B:187:0x04f1, B:189:0x04fb, B:191:0x04ff, B:194:0x050c, B:199:0x0521, B:200:0x0523, B:201:0x0545, B:203:0x054b, B:205:0x0561, B:206:0x0576, B:208:0x057c, B:210:0x0595, B:212:0x059a, B:214:0x05af, B:215:0x05b9, B:217:0x05bf, B:218:0x05d6, B:224:0x0515, B:234:0x02fe, B:236:0x0302, B:238:0x0307, B:240:0x0343, B:241:0x030e, B:244:0x0318, B:246:0x0326, B:248:0x032a, B:250:0x032e, B:252:0x02ca, B:254:0x02dd, B:256:0x02e1, B:257:0x02f8, B:258:0x02fb, B:261:0x05f4, B:263:0x05fd, B:269:0x0192, B:271:0x019d, B:273:0x01ab, B:274:0x01af, B:276:0x01b7, B:278:0x01bf, B:281:0x01c8, B:283:0x01d7, B:285:0x01de, B:287:0x01e8, B:289:0x0048, B:291:0x0064, B:293:0x006c, B:295:0x007a, B:297:0x0086, B:298:0x008b, B:300:0x0093, B:303:0x009c, B:304:0x00ae, B:305:0x05ef, B:307:0x007e, B:44:0x01f1, B:45:0x01f6, B:47:0x01fc, B:49:0x0208, B:51:0x0216, B:54:0x0224, B:90:0x02b4, B:58:0x0236, B:59:0x023c, B:61:0x0244, B:62:0x0246, B:63:0x025a, B:65:0x0260, B:72:0x0286, B:73:0x0293, B:75:0x0299, B:77:0x02a7, B:82:0x027d, B:93:0x0212), top: B:2:0x0008, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x03f5 A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:5:0x002e, B:6:0x0030, B:8:0x00b5, B:10:0x00c1, B:12:0x00c4, B:264:0x0602, B:16:0x00ca, B:18:0x00da, B:19:0x00dc, B:24:0x00ec, B:26:0x00f6, B:28:0x00fe, B:30:0x0106, B:32:0x0117, B:34:0x0128, B:37:0x0147, B:39:0x0153, B:98:0x02b7, B:100:0x02c0, B:102:0x02c7, B:103:0x02e3, B:105:0x02eb, B:107:0x02f3, B:111:0x034e, B:114:0x035e, B:117:0x036c, B:118:0x0370, B:120:0x0375, B:123:0x038b, B:124:0x038f, B:126:0x0394, B:128:0x03bb, B:130:0x03d3, B:134:0x03dc, B:135:0x03de, B:137:0x03e5, B:139:0x03ed, B:141:0x03f5, B:143:0x03fd, B:145:0x0405, B:146:0x042e, B:148:0x0434, B:150:0x0444, B:153:0x0451, B:155:0x0459, B:156:0x0465, B:158:0x046b, B:160:0x0479, B:163:0x0483, B:168:0x0487, B:171:0x048a, B:172:0x0496, B:174:0x049c, B:177:0x04b1, B:182:0x04b8, B:184:0x04bc, B:186:0x04c9, B:187:0x04f1, B:189:0x04fb, B:191:0x04ff, B:194:0x050c, B:199:0x0521, B:200:0x0523, B:201:0x0545, B:203:0x054b, B:205:0x0561, B:206:0x0576, B:208:0x057c, B:210:0x0595, B:212:0x059a, B:214:0x05af, B:215:0x05b9, B:217:0x05bf, B:218:0x05d6, B:224:0x0515, B:234:0x02fe, B:236:0x0302, B:238:0x0307, B:240:0x0343, B:241:0x030e, B:244:0x0318, B:246:0x0326, B:248:0x032a, B:250:0x032e, B:252:0x02ca, B:254:0x02dd, B:256:0x02e1, B:257:0x02f8, B:258:0x02fb, B:261:0x05f4, B:263:0x05fd, B:269:0x0192, B:271:0x019d, B:273:0x01ab, B:274:0x01af, B:276:0x01b7, B:278:0x01bf, B:281:0x01c8, B:283:0x01d7, B:285:0x01de, B:287:0x01e8, B:289:0x0048, B:291:0x0064, B:293:0x006c, B:295:0x007a, B:297:0x0086, B:298:0x008b, B:300:0x0093, B:303:0x009c, B:304:0x00ae, B:305:0x05ef, B:307:0x007e, B:44:0x01f1, B:45:0x01f6, B:47:0x01fc, B:49:0x0208, B:51:0x0216, B:54:0x0224, B:90:0x02b4, B:58:0x0236, B:59:0x023c, B:61:0x0244, B:62:0x0246, B:63:0x025a, B:65:0x0260, B:72:0x0286, B:73:0x0293, B:75:0x0299, B:77:0x02a7, B:82:0x027d, B:93:0x0212), top: B:2:0x0008, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x042e A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:5:0x002e, B:6:0x0030, B:8:0x00b5, B:10:0x00c1, B:12:0x00c4, B:264:0x0602, B:16:0x00ca, B:18:0x00da, B:19:0x00dc, B:24:0x00ec, B:26:0x00f6, B:28:0x00fe, B:30:0x0106, B:32:0x0117, B:34:0x0128, B:37:0x0147, B:39:0x0153, B:98:0x02b7, B:100:0x02c0, B:102:0x02c7, B:103:0x02e3, B:105:0x02eb, B:107:0x02f3, B:111:0x034e, B:114:0x035e, B:117:0x036c, B:118:0x0370, B:120:0x0375, B:123:0x038b, B:124:0x038f, B:126:0x0394, B:128:0x03bb, B:130:0x03d3, B:134:0x03dc, B:135:0x03de, B:137:0x03e5, B:139:0x03ed, B:141:0x03f5, B:143:0x03fd, B:145:0x0405, B:146:0x042e, B:148:0x0434, B:150:0x0444, B:153:0x0451, B:155:0x0459, B:156:0x0465, B:158:0x046b, B:160:0x0479, B:163:0x0483, B:168:0x0487, B:171:0x048a, B:172:0x0496, B:174:0x049c, B:177:0x04b1, B:182:0x04b8, B:184:0x04bc, B:186:0x04c9, B:187:0x04f1, B:189:0x04fb, B:191:0x04ff, B:194:0x050c, B:199:0x0521, B:200:0x0523, B:201:0x0545, B:203:0x054b, B:205:0x0561, B:206:0x0576, B:208:0x057c, B:210:0x0595, B:212:0x059a, B:214:0x05af, B:215:0x05b9, B:217:0x05bf, B:218:0x05d6, B:224:0x0515, B:234:0x02fe, B:236:0x0302, B:238:0x0307, B:240:0x0343, B:241:0x030e, B:244:0x0318, B:246:0x0326, B:248:0x032a, B:250:0x032e, B:252:0x02ca, B:254:0x02dd, B:256:0x02e1, B:257:0x02f8, B:258:0x02fb, B:261:0x05f4, B:263:0x05fd, B:269:0x0192, B:271:0x019d, B:273:0x01ab, B:274:0x01af, B:276:0x01b7, B:278:0x01bf, B:281:0x01c8, B:283:0x01d7, B:285:0x01de, B:287:0x01e8, B:289:0x0048, B:291:0x0064, B:293:0x006c, B:295:0x007a, B:297:0x0086, B:298:0x008b, B:300:0x0093, B:303:0x009c, B:304:0x00ae, B:305:0x05ef, B:307:0x007e, B:44:0x01f1, B:45:0x01f6, B:47:0x01fc, B:49:0x0208, B:51:0x0216, B:54:0x0224, B:90:0x02b4, B:58:0x0236, B:59:0x023c, B:61:0x0244, B:62:0x0246, B:63:0x025a, B:65:0x0260, B:72:0x0286, B:73:0x0293, B:75:0x0299, B:77:0x02a7, B:82:0x027d, B:93:0x0212), top: B:2:0x0008, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0514  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x054b A[Catch: all -> 0x0603, LOOP:9: B:201:0x0545->B:203:0x054b, LOOP_END, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:5:0x002e, B:6:0x0030, B:8:0x00b5, B:10:0x00c1, B:12:0x00c4, B:264:0x0602, B:16:0x00ca, B:18:0x00da, B:19:0x00dc, B:24:0x00ec, B:26:0x00f6, B:28:0x00fe, B:30:0x0106, B:32:0x0117, B:34:0x0128, B:37:0x0147, B:39:0x0153, B:98:0x02b7, B:100:0x02c0, B:102:0x02c7, B:103:0x02e3, B:105:0x02eb, B:107:0x02f3, B:111:0x034e, B:114:0x035e, B:117:0x036c, B:118:0x0370, B:120:0x0375, B:123:0x038b, B:124:0x038f, B:126:0x0394, B:128:0x03bb, B:130:0x03d3, B:134:0x03dc, B:135:0x03de, B:137:0x03e5, B:139:0x03ed, B:141:0x03f5, B:143:0x03fd, B:145:0x0405, B:146:0x042e, B:148:0x0434, B:150:0x0444, B:153:0x0451, B:155:0x0459, B:156:0x0465, B:158:0x046b, B:160:0x0479, B:163:0x0483, B:168:0x0487, B:171:0x048a, B:172:0x0496, B:174:0x049c, B:177:0x04b1, B:182:0x04b8, B:184:0x04bc, B:186:0x04c9, B:187:0x04f1, B:189:0x04fb, B:191:0x04ff, B:194:0x050c, B:199:0x0521, B:200:0x0523, B:201:0x0545, B:203:0x054b, B:205:0x0561, B:206:0x0576, B:208:0x057c, B:210:0x0595, B:212:0x059a, B:214:0x05af, B:215:0x05b9, B:217:0x05bf, B:218:0x05d6, B:224:0x0515, B:234:0x02fe, B:236:0x0302, B:238:0x0307, B:240:0x0343, B:241:0x030e, B:244:0x0318, B:246:0x0326, B:248:0x032a, B:250:0x032e, B:252:0x02ca, B:254:0x02dd, B:256:0x02e1, B:257:0x02f8, B:258:0x02fb, B:261:0x05f4, B:263:0x05fd, B:269:0x0192, B:271:0x019d, B:273:0x01ab, B:274:0x01af, B:276:0x01b7, B:278:0x01bf, B:281:0x01c8, B:283:0x01d7, B:285:0x01de, B:287:0x01e8, B:289:0x0048, B:291:0x0064, B:293:0x006c, B:295:0x007a, B:297:0x0086, B:298:0x008b, B:300:0x0093, B:303:0x009c, B:304:0x00ae, B:305:0x05ef, B:307:0x007e, B:44:0x01f1, B:45:0x01f6, B:47:0x01fc, B:49:0x0208, B:51:0x0216, B:54:0x0224, B:90:0x02b4, B:58:0x0236, B:59:0x023c, B:61:0x0244, B:62:0x0246, B:63:0x025a, B:65:0x0260, B:72:0x0286, B:73:0x0293, B:75:0x0299, B:77:0x02a7, B:82:0x027d, B:93:0x0212), top: B:2:0x0008, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x057c A[Catch: all -> 0x0603, LOOP:10: B:206:0x0576->B:208:0x057c, LOOP_END, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:5:0x002e, B:6:0x0030, B:8:0x00b5, B:10:0x00c1, B:12:0x00c4, B:264:0x0602, B:16:0x00ca, B:18:0x00da, B:19:0x00dc, B:24:0x00ec, B:26:0x00f6, B:28:0x00fe, B:30:0x0106, B:32:0x0117, B:34:0x0128, B:37:0x0147, B:39:0x0153, B:98:0x02b7, B:100:0x02c0, B:102:0x02c7, B:103:0x02e3, B:105:0x02eb, B:107:0x02f3, B:111:0x034e, B:114:0x035e, B:117:0x036c, B:118:0x0370, B:120:0x0375, B:123:0x038b, B:124:0x038f, B:126:0x0394, B:128:0x03bb, B:130:0x03d3, B:134:0x03dc, B:135:0x03de, B:137:0x03e5, B:139:0x03ed, B:141:0x03f5, B:143:0x03fd, B:145:0x0405, B:146:0x042e, B:148:0x0434, B:150:0x0444, B:153:0x0451, B:155:0x0459, B:156:0x0465, B:158:0x046b, B:160:0x0479, B:163:0x0483, B:168:0x0487, B:171:0x048a, B:172:0x0496, B:174:0x049c, B:177:0x04b1, B:182:0x04b8, B:184:0x04bc, B:186:0x04c9, B:187:0x04f1, B:189:0x04fb, B:191:0x04ff, B:194:0x050c, B:199:0x0521, B:200:0x0523, B:201:0x0545, B:203:0x054b, B:205:0x0561, B:206:0x0576, B:208:0x057c, B:210:0x0595, B:212:0x059a, B:214:0x05af, B:215:0x05b9, B:217:0x05bf, B:218:0x05d6, B:224:0x0515, B:234:0x02fe, B:236:0x0302, B:238:0x0307, B:240:0x0343, B:241:0x030e, B:244:0x0318, B:246:0x0326, B:248:0x032a, B:250:0x032e, B:252:0x02ca, B:254:0x02dd, B:256:0x02e1, B:257:0x02f8, B:258:0x02fb, B:261:0x05f4, B:263:0x05fd, B:269:0x0192, B:271:0x019d, B:273:0x01ab, B:274:0x01af, B:276:0x01b7, B:278:0x01bf, B:281:0x01c8, B:283:0x01d7, B:285:0x01de, B:287:0x01e8, B:289:0x0048, B:291:0x0064, B:293:0x006c, B:295:0x007a, B:297:0x0086, B:298:0x008b, B:300:0x0093, B:303:0x009c, B:304:0x00ae, B:305:0x05ef, B:307:0x007e, B:44:0x01f1, B:45:0x01f6, B:47:0x01fc, B:49:0x0208, B:51:0x0216, B:54:0x0224, B:90:0x02b4, B:58:0x0236, B:59:0x023c, B:61:0x0244, B:62:0x0246, B:63:0x025a, B:65:0x0260, B:72:0x0286, B:73:0x0293, B:75:0x0299, B:77:0x02a7, B:82:0x027d, B:93:0x0212), top: B:2:0x0008, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x059a A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:5:0x002e, B:6:0x0030, B:8:0x00b5, B:10:0x00c1, B:12:0x00c4, B:264:0x0602, B:16:0x00ca, B:18:0x00da, B:19:0x00dc, B:24:0x00ec, B:26:0x00f6, B:28:0x00fe, B:30:0x0106, B:32:0x0117, B:34:0x0128, B:37:0x0147, B:39:0x0153, B:98:0x02b7, B:100:0x02c0, B:102:0x02c7, B:103:0x02e3, B:105:0x02eb, B:107:0x02f3, B:111:0x034e, B:114:0x035e, B:117:0x036c, B:118:0x0370, B:120:0x0375, B:123:0x038b, B:124:0x038f, B:126:0x0394, B:128:0x03bb, B:130:0x03d3, B:134:0x03dc, B:135:0x03de, B:137:0x03e5, B:139:0x03ed, B:141:0x03f5, B:143:0x03fd, B:145:0x0405, B:146:0x042e, B:148:0x0434, B:150:0x0444, B:153:0x0451, B:155:0x0459, B:156:0x0465, B:158:0x046b, B:160:0x0479, B:163:0x0483, B:168:0x0487, B:171:0x048a, B:172:0x0496, B:174:0x049c, B:177:0x04b1, B:182:0x04b8, B:184:0x04bc, B:186:0x04c9, B:187:0x04f1, B:189:0x04fb, B:191:0x04ff, B:194:0x050c, B:199:0x0521, B:200:0x0523, B:201:0x0545, B:203:0x054b, B:205:0x0561, B:206:0x0576, B:208:0x057c, B:210:0x0595, B:212:0x059a, B:214:0x05af, B:215:0x05b9, B:217:0x05bf, B:218:0x05d6, B:224:0x0515, B:234:0x02fe, B:236:0x0302, B:238:0x0307, B:240:0x0343, B:241:0x030e, B:244:0x0318, B:246:0x0326, B:248:0x032a, B:250:0x032e, B:252:0x02ca, B:254:0x02dd, B:256:0x02e1, B:257:0x02f8, B:258:0x02fb, B:261:0x05f4, B:263:0x05fd, B:269:0x0192, B:271:0x019d, B:273:0x01ab, B:274:0x01af, B:276:0x01b7, B:278:0x01bf, B:281:0x01c8, B:283:0x01d7, B:285:0x01de, B:287:0x01e8, B:289:0x0048, B:291:0x0064, B:293:0x006c, B:295:0x007a, B:297:0x0086, B:298:0x008b, B:300:0x0093, B:303:0x009c, B:304:0x00ae, B:305:0x05ef, B:307:0x007e, B:44:0x01f1, B:45:0x01f6, B:47:0x01fc, B:49:0x0208, B:51:0x0216, B:54:0x0224, B:90:0x02b4, B:58:0x0236, B:59:0x023c, B:61:0x0244, B:62:0x0246, B:63:0x025a, B:65:0x0260, B:72:0x0286, B:73:0x0293, B:75:0x0299, B:77:0x02a7, B:82:0x027d, B:93:0x0212), top: B:2:0x0008, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x05bf A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:5:0x002e, B:6:0x0030, B:8:0x00b5, B:10:0x00c1, B:12:0x00c4, B:264:0x0602, B:16:0x00ca, B:18:0x00da, B:19:0x00dc, B:24:0x00ec, B:26:0x00f6, B:28:0x00fe, B:30:0x0106, B:32:0x0117, B:34:0x0128, B:37:0x0147, B:39:0x0153, B:98:0x02b7, B:100:0x02c0, B:102:0x02c7, B:103:0x02e3, B:105:0x02eb, B:107:0x02f3, B:111:0x034e, B:114:0x035e, B:117:0x036c, B:118:0x0370, B:120:0x0375, B:123:0x038b, B:124:0x038f, B:126:0x0394, B:128:0x03bb, B:130:0x03d3, B:134:0x03dc, B:135:0x03de, B:137:0x03e5, B:139:0x03ed, B:141:0x03f5, B:143:0x03fd, B:145:0x0405, B:146:0x042e, B:148:0x0434, B:150:0x0444, B:153:0x0451, B:155:0x0459, B:156:0x0465, B:158:0x046b, B:160:0x0479, B:163:0x0483, B:168:0x0487, B:171:0x048a, B:172:0x0496, B:174:0x049c, B:177:0x04b1, B:182:0x04b8, B:184:0x04bc, B:186:0x04c9, B:187:0x04f1, B:189:0x04fb, B:191:0x04ff, B:194:0x050c, B:199:0x0521, B:200:0x0523, B:201:0x0545, B:203:0x054b, B:205:0x0561, B:206:0x0576, B:208:0x057c, B:210:0x0595, B:212:0x059a, B:214:0x05af, B:215:0x05b9, B:217:0x05bf, B:218:0x05d6, B:224:0x0515, B:234:0x02fe, B:236:0x0302, B:238:0x0307, B:240:0x0343, B:241:0x030e, B:244:0x0318, B:246:0x0326, B:248:0x032a, B:250:0x032e, B:252:0x02ca, B:254:0x02dd, B:256:0x02e1, B:257:0x02f8, B:258:0x02fb, B:261:0x05f4, B:263:0x05fd, B:269:0x0192, B:271:0x019d, B:273:0x01ab, B:274:0x01af, B:276:0x01b7, B:278:0x01bf, B:281:0x01c8, B:283:0x01d7, B:285:0x01de, B:287:0x01e8, B:289:0x0048, B:291:0x0064, B:293:0x006c, B:295:0x007a, B:297:0x0086, B:298:0x008b, B:300:0x0093, B:303:0x009c, B:304:0x00ae, B:305:0x05ef, B:307:0x007e, B:44:0x01f1, B:45:0x01f6, B:47:0x01fc, B:49:0x0208, B:51:0x0216, B:54:0x0224, B:90:0x02b4, B:58:0x0236, B:59:0x023c, B:61:0x0244, B:62:0x0246, B:63:0x025a, B:65:0x0260, B:72:0x0286, B:73:0x0293, B:75:0x0299, B:77:0x02a7, B:82:0x027d, B:93:0x0212), top: B:2:0x0008, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x02ca A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:5:0x002e, B:6:0x0030, B:8:0x00b5, B:10:0x00c1, B:12:0x00c4, B:264:0x0602, B:16:0x00ca, B:18:0x00da, B:19:0x00dc, B:24:0x00ec, B:26:0x00f6, B:28:0x00fe, B:30:0x0106, B:32:0x0117, B:34:0x0128, B:37:0x0147, B:39:0x0153, B:98:0x02b7, B:100:0x02c0, B:102:0x02c7, B:103:0x02e3, B:105:0x02eb, B:107:0x02f3, B:111:0x034e, B:114:0x035e, B:117:0x036c, B:118:0x0370, B:120:0x0375, B:123:0x038b, B:124:0x038f, B:126:0x0394, B:128:0x03bb, B:130:0x03d3, B:134:0x03dc, B:135:0x03de, B:137:0x03e5, B:139:0x03ed, B:141:0x03f5, B:143:0x03fd, B:145:0x0405, B:146:0x042e, B:148:0x0434, B:150:0x0444, B:153:0x0451, B:155:0x0459, B:156:0x0465, B:158:0x046b, B:160:0x0479, B:163:0x0483, B:168:0x0487, B:171:0x048a, B:172:0x0496, B:174:0x049c, B:177:0x04b1, B:182:0x04b8, B:184:0x04bc, B:186:0x04c9, B:187:0x04f1, B:189:0x04fb, B:191:0x04ff, B:194:0x050c, B:199:0x0521, B:200:0x0523, B:201:0x0545, B:203:0x054b, B:205:0x0561, B:206:0x0576, B:208:0x057c, B:210:0x0595, B:212:0x059a, B:214:0x05af, B:215:0x05b9, B:217:0x05bf, B:218:0x05d6, B:224:0x0515, B:234:0x02fe, B:236:0x0302, B:238:0x0307, B:240:0x0343, B:241:0x030e, B:244:0x0318, B:246:0x0326, B:248:0x032a, B:250:0x032e, B:252:0x02ca, B:254:0x02dd, B:256:0x02e1, B:257:0x02f8, B:258:0x02fb, B:261:0x05f4, B:263:0x05fd, B:269:0x0192, B:271:0x019d, B:273:0x01ab, B:274:0x01af, B:276:0x01b7, B:278:0x01bf, B:281:0x01c8, B:283:0x01d7, B:285:0x01de, B:287:0x01e8, B:289:0x0048, B:291:0x0064, B:293:0x006c, B:295:0x007a, B:297:0x0086, B:298:0x008b, B:300:0x0093, B:303:0x009c, B:304:0x00ae, B:305:0x05ef, B:307:0x007e, B:44:0x01f1, B:45:0x01f6, B:47:0x01fc, B:49:0x0208, B:51:0x0216, B:54:0x0224, B:90:0x02b4, B:58:0x0236, B:59:0x023c, B:61:0x0244, B:62:0x0246, B:63:0x025a, B:65:0x0260, B:72:0x0286, B:73:0x0293, B:75:0x0299, B:77:0x02a7, B:82:0x027d, B:93:0x0212), top: B:2:0x0008, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01fc A[Catch: all -> 0x05eb, TryCatch #2 {all -> 0x05eb, blocks: (B:44:0x01f1, B:45:0x01f6, B:47:0x01fc, B:49:0x0208, B:51:0x0216, B:54:0x0224, B:90:0x02b4, B:58:0x0236, B:59:0x023c, B:61:0x0244, B:62:0x0246, B:63:0x025a, B:65:0x0260, B:72:0x0286, B:73:0x0293, B:75:0x0299, B:77:0x02a7, B:82:0x027d, B:93:0x0212, B:87:0x0220), top: B:43:0x01f1, outer: #1, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0236 A[Catch: all -> 0x05eb, TryCatch #2 {all -> 0x05eb, blocks: (B:44:0x01f1, B:45:0x01f6, B:47:0x01fc, B:49:0x0208, B:51:0x0216, B:54:0x0224, B:90:0x02b4, B:58:0x0236, B:59:0x023c, B:61:0x0244, B:62:0x0246, B:63:0x025a, B:65:0x0260, B:72:0x0286, B:73:0x0293, B:75:0x0299, B:77:0x02a7, B:82:0x027d, B:93:0x0212, B:87:0x0220), top: B:43:0x01f1, outer: #1, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0244 A[Catch: all -> 0x05eb, TryCatch #2 {all -> 0x05eb, blocks: (B:44:0x01f1, B:45:0x01f6, B:47:0x01fc, B:49:0x0208, B:51:0x0216, B:54:0x0224, B:90:0x02b4, B:58:0x0236, B:59:0x023c, B:61:0x0244, B:62:0x0246, B:63:0x025a, B:65:0x0260, B:72:0x0286, B:73:0x0293, B:75:0x0299, B:77:0x02a7, B:82:0x027d, B:93:0x0212, B:87:0x0220), top: B:43:0x01f1, outer: #1, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0260 A[Catch: all -> 0x05eb, LOOP:2: B:63:0x025a->B:65:0x0260, LOOP_END, TryCatch #2 {all -> 0x05eb, blocks: (B:44:0x01f1, B:45:0x01f6, B:47:0x01fc, B:49:0x0208, B:51:0x0216, B:54:0x0224, B:90:0x02b4, B:58:0x0236, B:59:0x023c, B:61:0x0244, B:62:0x0246, B:63:0x025a, B:65:0x0260, B:72:0x0286, B:73:0x0293, B:75:0x0299, B:77:0x02a7, B:82:0x027d, B:93:0x0212, B:87:0x0220), top: B:43:0x01f1, outer: #1, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0299 A[Catch: all -> 0x05eb, LOOP:3: B:73:0x0293->B:75:0x0299, LOOP_END, TryCatch #2 {all -> 0x05eb, blocks: (B:44:0x01f1, B:45:0x01f6, B:47:0x01fc, B:49:0x0208, B:51:0x0216, B:54:0x0224, B:90:0x02b4, B:58:0x0236, B:59:0x023c, B:61:0x0244, B:62:0x0246, B:63:0x025a, B:65:0x0260, B:72:0x0286, B:73:0x0293, B:75:0x0299, B:77:0x02a7, B:82:0x027d, B:93:0x0212, B:87:0x0220), top: B:43:0x01f1, outer: #1, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x027d A[Catch: all -> 0x05eb, TryCatch #2 {all -> 0x05eb, blocks: (B:44:0x01f1, B:45:0x01f6, B:47:0x01fc, B:49:0x0208, B:51:0x0216, B:54:0x0224, B:90:0x02b4, B:58:0x0236, B:59:0x023c, B:61:0x0244, B:62:0x0246, B:63:0x025a, B:65:0x0260, B:72:0x0286, B:73:0x0293, B:75:0x0299, B:77:0x02a7, B:82:0x027d, B:93:0x0212, B:87:0x0220), top: B:43:0x01f1, outer: #1, inners: #0 }] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v17, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.AbstractCollection] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A0I() {
        Predicate predicate;
        C4Np c4Np;
        Iterator it;
        int i;
        Integer num;
        C2UA c2ua;
        int i2;
        StaticUnitConfig staticUnitConfig;
        Integer num2;
        String str;
        boolean z;
        Integer num3;
        Integer num4;
        String str2;
        String str3;
        String obj;
        boolean z2;
        final C85334No c85334No;
        ArrayList arrayList;
        Iterator it2;
        Iterator it3;
        C85324Nn A00;
        AtomicBoolean atomicBoolean;
        C27P c27p;
        int i3;
        HeterogeneousMap heterogeneousMap;
        ImmutableList immutableList;
        Iterator it4;
        Iterator it5;
        AbstractC02420Ci.A05("ThreadListItemSupplierImplementation.getInboxItems", -1022577347);
        try {
            ImmutableList.Builder builder = ImmutableList.builder();
            C45192Ug c45192Ug = (C45192Ug) this.A0M.DrS();
            ImmutableList immutableList2 = this.A04;
            C65054Vlt.A17(immutableList2, 0);
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344661062076065L)) {
                predicate = new Predicate() { // from class: X.3xc
                    @Override // com.google.common.base.Predicate
                    public /* bridge */ /* synthetic */ boolean apply(Object obj2) {
                        return false;
                    }
                };
            } else {
                Object DrS = c45192Ug.A00.DrS();
                C65054Vlt.A0r(DrS);
                final long now = ((InterfaceC14330qM) DrS).now() - 43200000;
                if (!immutableList2.isEmpty()) {
                    C45582Wn c45582Wn = C45582Wn.A00;
                    if (immutableList2.isEmpty()) {
                        throw AbstractC213519w.A0g();
                    }
                    int A002 = C45582Wn.A00(c45582Wn, immutableList2, 0, immutableList2.size() - 1, now);
                    if (A002 < 5) {
                        now = C45582Wn.A01(immutableList2, 5);
                    } else if (A002 >= 10) {
                        now = C45582Wn.A01(immutableList2, 10);
                    } else if (A002 != immutableList2.size() - 1) {
                        now = C45582Wn.A01(immutableList2, A002);
                    } else if (immutableList2.isEmpty()) {
                        now = 0;
                    } else {
                        Object obj2 = immutableList2.get(immutableList2.size() - 1);
                        C65054Vlt.A0r(obj2);
                        now = ((ThreadSummary) obj2).A0M;
                    }
                }
                predicate = new Predicate(now) { // from class: X.2Um
                    public final long A00;

                    {
                        this.A00 = now;
                    }

                    @Override // com.google.common.base.Predicate
                    public /* bridge */ /* synthetic */ boolean apply(Object obj3) {
                        ThreadSummary threadSummary = (ThreadSummary) obj3;
                        if (threadSummary != null) {
                            return threadSummary.A0M >= this.A00;
                        }
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                };
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Object obj3 = null;
            ImmutableList immutableList3 = this.A04;
            InterfaceC84184Gu interfaceC84184Gu = this.A0j.A00.A00;
            for (String str4 : interfaceC84184Gu.Ceu()) {
                immutableList3 = interfaceC84184Gu.Awl(this.A0d.A02, immutableList3, str4);
                if (immutableList3 == null) {
                    throw AnonymousClass001.A0Q();
                }
            }
            AtomicReference atomicReference = this.A0f.A00;
            C27P c27p2 = (C27P) atomicReference.get();
            int i4 = c27p2.A02 ? c27p2.A00 : -1;
            C85314Nm c85314Nm = ((C27P) atomicReference.get()).A01;
            try {
                if (c85314Nm == null) {
                    if (i4 != -1) {
                        C25J c25j = this.A0d;
                        if (c25j.A03() == EnumC21941Cr.A0K && c25j.A01() == C24n.A02) {
                            AtomicBoolean atomicBoolean2 = C45252Un.A06;
                            if (!atomicBoolean2.get() && ((QuickPerformanceLogger) C57822wX.A01(18146)).isMarkerOn(544413960) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322053102323614L)) {
                                C45252Un c45252Un = (C45252Un) this.A0t.getValue();
                                boolean z3 = atomicBoolean2.get();
                                Object DrS2 = c45252Un.A02.DrS();
                                C65054Vlt.A0r(DrS2);
                                c85314Nm = (!z3 && ((QuickPerformanceLogger) DrS2).isMarkerOn(544413960) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322053102323614L)) ? new C85314Nm(new C85304Nl(c45252Un), new C85294Nk(c45252Un), ((FbUserSessionImpl) c45252Un.A01).A00, c45252Un.A04, new C3DH(c45252Un, 28), new C3I8(3), new C3IG(c45252Un, 12)) : null;
                            }
                        }
                    }
                    c85314Nm = null;
                    c4Np = null;
                    ?? r6 = 0;
                    it = immutableList3.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        ThreadSummary threadSummary = (ThreadSummary) it.next();
                        C27c c27c = this.A0k;
                        ThreadKey threadKey = threadSummary.A0f;
                        if (threadKey == null || (heterogeneousMap = (HeterogeneousMap) c27c.A01.get(threadKey)) == null) {
                            heterogeneousMap = InterfaceC85344Nq.A00;
                            if (threadKey == null) {
                                if (c4Np != null) {
                                    c4Np.A00++;
                                }
                                builder.add((Object) this.A0h.A04(TriState.UNSET, !predicate.apply(threadSummary) ? A14 : A15, threadSummary, heterogeneousMap));
                                i++;
                                immutableList = threadSummary.A17;
                                C65054Vlt.A0r(immutableList);
                                it4 = immutableList.iterator();
                                while (it4.hasNext()) {
                                    String str5 = ((ThreadParticipant) it4.next()).A05.A0F.id;
                                    C65054Vlt.A0r(str5);
                                    linkedHashSet.add(Long.valueOf(Long.parseLong(str5)));
                                }
                                if (r6 != 0 && i <= 10) {
                                    ArrayList arrayList2 = new ArrayList(C7X2.A07(immutableList, 10));
                                    it5 = immutableList.iterator();
                                    while (it5.hasNext()) {
                                        arrayList2.add(((ThreadParticipant) it5.next()).A05.A0F);
                                    }
                                    r6.add(new C4Nr(arrayList2, threadSummary.A0M));
                                }
                            }
                        }
                        if (threadKey.A04 == -28) {
                            if (obj3 == null) {
                                obj3 = C57822wX.A01(32998);
                            }
                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340310260848426L)) {
                            }
                        }
                        if (c4Np != null) {
                        }
                        builder.add((Object) this.A0h.A04(TriState.UNSET, !predicate.apply(threadSummary) ? A14 : A15, threadSummary, heterogeneousMap));
                        i++;
                        immutableList = threadSummary.A17;
                        C65054Vlt.A0r(immutableList);
                        it4 = immutableList.iterator();
                        while (it4.hasNext()) {
                        }
                        if (r6 != 0) {
                            ArrayList arrayList22 = new ArrayList(C7X2.A07(immutableList, 10));
                            it5 = immutableList.iterator();
                            while (it5.hasNext()) {
                            }
                            r6.add(new C4Nr(arrayList22, threadSummary.A0M));
                        }
                    }
                    if (c4Np != null && !AnonymousClass316.A00(AnonymousClass233.A00, c4Np, null)) {
                        c4Np.A05.set(true);
                    }
                    if (i <= 0) {
                        num = C0PC.A00;
                    } else {
                        C45272Uq c45272Uq = C45272Uq.A00;
                        HeterogeneousMap A02 = this.A0d.A02();
                        C65054Vlt.A0r(A02);
                        num = A02.A05(C45272Uq.A01) != null ? !this.A08 ? C0PC.A0C : C0PC.A0N : C0PC.A01;
                    }
                    c2ua = null;
                    if (A0H(this) || !this.A04.isEmpty() || this.A00 != 5) {
                        i2 = this.A00;
                        if (i2 == 1 && this.A01 == 3) {
                            staticUnitConfig = A15;
                            num2 = C0PC.A0C;
                            str = "";
                        } else if (this.A01 == 4 || i2 != 5) {
                            staticUnitConfig = A15;
                            num2 = C0PC.A00;
                            str = "";
                            z = this.A0r.get() && !this.A08 && this.A12;
                        }
                        c2ua = new C2UA(staticUnitConfig, num2, num, str, z);
                        num3 = c2ua.A01;
                        num4 = c2ua.A00;
                        int i5 = this.A00;
                        int i6 = this.A01;
                        boolean z4 = this.A0e.A01.get() != null;
                        StringBuilder sb = new StringBuilder("footer=");
                        if (num3 != null) {
                            switch (num3.intValue()) {
                                case 1:
                                    str2 = "LOAD_MORE";
                                    break;
                                case 2:
                                    str2 = "LOADING";
                                    break;
                                default:
                                    str2 = "AUTO";
                                    break;
                            }
                        } else {
                            str2 = StrictModeDI.empty;
                        }
                        sb.append(str2);
                        sb.append(" phase=");
                        if (num4 != null) {
                            switch (num4.intValue()) {
                                case 1:
                                    str3 = "FIRST_FETCH";
                                    break;
                                case 2:
                                    str3 = "AWAITING_LOCAL_READ";
                                    break;
                                case 3:
                                    str3 = "COLD_FETCH";
                                    break;
                                default:
                                    str3 = "PAGE_FETCH";
                                    break;
                            }
                        } else {
                            str3 = StrictModeDI.empty;
                        }
                        sb.append(str3);
                        sb.append(" local=");
                        sb.append(i5);
                        sb.append(" remote=");
                        sb.append(i6);
                        sb.append(" held=");
                        sb.append(z4);
                        obj = sb.toString();
                        if (!obj.equals(this.A06)) {
                            this.A06 = obj;
                            this.A0G.EKK(new C3D5(obj, this, 0));
                        }
                        if (c2ua != null) {
                            builder.add((Object) c2ua);
                        }
                        if (c85314Nm != null && c4Np != null) {
                            if (r6 == 0) {
                                r6 = C92368fay.A00;
                            }
                            A00 = C85314Nm.A00(c85314Nm);
                            if (A00 != null && !c4Np.A05.get()) {
                                atomicBoolean = c85314Nm.A01;
                                if (!atomicBoolean.get()) {
                                    AtomicBoolean atomicBoolean3 = c85314Nm.A02;
                                    if (!atomicBoolean3.get()) {
                                        AtomicInteger atomicInteger = c85314Nm.A04;
                                        if (atomicInteger.get() >= 0) {
                                            atomicBoolean3.set(true);
                                            final int i7 = c85314Nm.A03.get();
                                            final int i8 = atomicInteger.get();
                                            final int i9 = c4Np.A01;
                                            final int i10 = c4Np.A02;
                                            final int i11 = c4Np.A03;
                                            final C85314Nm c85314Nm2 = c85314Nm;
                                            A00.A03.execute(new Runnable() { // from class: X.4kO
                                                public static final String __redex_internal_original_name = "UserCacheMissCollector$onPassBuilt$1";

                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    int i12;
                                                    C85314Nm c85314Nm3 = C85314Nm.this;
                                                    int i13 = i9;
                                                    int i14 = i10;
                                                    int i15 = i11;
                                                    int i16 = i7;
                                                    int i17 = i8;
                                                    C85324Nn A003 = C85314Nm.A00(c85314Nm3);
                                                    if (A003 != null) {
                                                        C85294Nk c85294Nk = A003.A01;
                                                        c85294Nk.A00("uc_render2_tiles_read", i13);
                                                        c85294Nk.A00("uc_render2_users_read", i14);
                                                        int i18 = i14 - i15;
                                                        if (i18 < 0) {
                                                            i18 = 0;
                                                        }
                                                        c85294Nk.A00("uc_miss_render2", i18);
                                                        c85294Nk.A01("uc_render2_fill_state", i16 < 0 ? "not_requested" : i16 == 0 ? "not_needed" : i17 < 0 ? "pending" : i17 >= i16 ? "complete" : E2eeLoggingConstants.PARTIAL_FAIL);
                                                        if (i16 <= 0 || i17 < 0 || (i12 = (int) ((i17 * 100) / i16)) < 0) {
                                                            return;
                                                        }
                                                        c85294Nk.A00("uc_render2_fill_ratio_pct", i12);
                                                    }
                                                }
                                            });
                                        }
                                    }
                                } else if (!r6.isEmpty() && ((Boolean) ((C3I8) A00.A04).invoke()).booleanValue()) {
                                    atomicBoolean.set(true);
                                    int size = r6.size();
                                    if (size > 10) {
                                        size = 10;
                                    }
                                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                                    for (int i12 = 0; i12 < size; i12++) {
                                        for (UserKey userKey : ((C4Nr) r6.get(i12)).A01) {
                                            if (linkedHashSet2.size() < 30) {
                                                if (!C65054Vlt.areEqual(userKey.id, A00.A02)) {
                                                    linkedHashSet2.add(userKey);
                                                }
                                            }
                                        }
                                    }
                                    final C2MW c2mw = new C2MW();
                                    Iterator it6 = linkedHashSet2.iterator();
                                    C65054Vlt.A0r(it6);
                                    while (it6.hasNext()) {
                                        Object next = it6.next();
                                        C65054Vlt.A0r(next);
                                        if (!((Boolean) A00.A06.invoke(next)).booleanValue()) {
                                            c2mw.element++;
                                        }
                                    }
                                    final long[] jArr = new long[size];
                                    for (int i13 = 0; i13 < size; i13++) {
                                        jArr[i13] = ((C4Nr) r6.get(i13)).A00;
                                    }
                                    final int size2 = linkedHashSet2.size();
                                    final int i14 = c4Np.A01;
                                    final int i15 = c4Np.A02;
                                    final int i16 = c4Np.A03;
                                    final C85314Nm c85314Nm3 = c85314Nm;
                                    final int i17 = size;
                                    A00.A03.execute(new Runnable() { // from class: X.4Ns
                                        public static final String __redex_internal_original_name = "UserCacheMissCollector$onPassBuilt$2";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            String str6;
                                            StringBuilder sb2;
                                            String obj4;
                                            C85314Nm c85314Nm4 = C85314Nm.this;
                                            int i18 = i17;
                                            int i19 = size2;
                                            int i20 = c2mw.element;
                                            long[] jArr2 = jArr;
                                            int i21 = i14;
                                            int i22 = i15;
                                            int i23 = i16;
                                            C85324Nn A003 = C85314Nm.A00(c85314Nm4);
                                            if (A003 != null) {
                                                C85304Nl c85304Nl = A003.A00;
                                                C13Y c13y = c85304Nl.A01;
                                                Object DrS3 = c13y.DrS();
                                                C65054Vlt.A0r(DrS3);
                                                C0T4 c0t4 = c85304Nl.A02;
                                                long COS = ((FbSharedPreferences) DrS3).COS((C21391Aa) c0t4.getValue(), 0L);
                                                long j = 0;
                                                int i24 = 0;
                                                for (long j2 : jArr2) {
                                                    if (j2 > COS) {
                                                        i24++;
                                                    }
                                                    if (j2 > j) {
                                                        j = j2;
                                                    }
                                                }
                                                if (j > COS) {
                                                    Object DrS4 = c13y.DrS();
                                                    C65054Vlt.A0r(DrS4);
                                                    InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS4).edit();
                                                    edit.Fz9((C21391Aa) c0t4.getValue(), j);
                                                    edit.commit();
                                                }
                                                C13Y c13y2 = c85304Nl.A00;
                                                C65054Vlt.A0r(c13y2.DrS());
                                                if (C1J3.A04()) {
                                                    str6 = "install";
                                                } else {
                                                    C65054Vlt.A0r(c13y2.DrS());
                                                    str6 = C1J3.A05() ? "upgrade" : "none";
                                                }
                                                String A004 = c85304Nl.A00();
                                                String str7 = COS > 0 ? i24 <= 0 ? "0" : i24 <= 2 ? "1_2" : i24 <= 5 ? "3_5" : "6_plus" : "no_baseline";
                                                C85294Nk c85294Nk = A003.A01;
                                                Object DrS5 = c85294Nk.A00.DrS();
                                                C65054Vlt.A0r(DrS5);
                                                C45252Un c45252Un2 = c85294Nk.A01;
                                                C21401Ab c21401Ab = C45252Un.A05;
                                                ((AbstractC61733Ak) DrS5).A0b(c45252Un2.A01, true, "usercache_instr_on");
                                                c85294Nk.A00("uc_rows_checked", i18);
                                                c85294Nk.A00("uc_users_checked", i19);
                                                c85294Nk.A00("uc_miss_build", i20);
                                                c85294Nk.A00("uc_render1_tiles_read", i21);
                                                c85294Nk.A00("uc_render1_users_read", i22);
                                                int i25 = i22 - i23;
                                                if (i25 < 0) {
                                                    i25 = 0;
                                                }
                                                c85294Nk.A00("uc_miss_render1", i25);
                                                c85294Nk.A01("uc_app_run", str6);
                                                c85294Nk.A01("uc_prev_exit", A004);
                                                c85294Nk.A01("uc_active_threads", str7);
                                                if (str6.equals("install")) {
                                                    obj4 = "first_run_install";
                                                } else if (str6.equals("upgrade")) {
                                                    obj4 = "first_run_upgrade";
                                                } else {
                                                    if (A004.equals("crash") || A004.equals("anr") || A004.equals("low_memory") || A004.equals("signaled") || A004.equals("other")) {
                                                        sb2 = new StringBuilder("prev_exit_");
                                                        sb2.append(A004);
                                                    } else if (str7.equals("no_baseline") || str7.equals("0")) {
                                                        obj4 = "plain_cold";
                                                    } else {
                                                        sb2 = new StringBuilder("active_threads_");
                                                        sb2.append(str7);
                                                    }
                                                    obj4 = sb2.toString();
                                                }
                                                c85294Nk.A01("uc_cause", obj4);
                                            }
                                        }
                                    });
                                    z2 = true;
                                    do {
                                        c27p = (C27P) atomicReference.get();
                                        if (!c27p.A02 || (i3 = c27p.A00) != i4) {
                                            c85314Nm.A05.set(null);
                                        }
                                        final C27N c27n = this.A0g;
                                        List A19 = AbstractC65056Vlv.A19(linkedHashSet);
                                        c85334No = (z2 || c85314Nm == null) ? null : c85314Nm.A00;
                                        C65054Vlt.A17(A19, 0);
                                        arrayList = new ArrayList(A19);
                                        Object DrS3 = c27n.A01.DrS();
                                        C65054Vlt.A0r(DrS3);
                                        AnonymousClass230 anonymousClass230 = (AnonymousClass230) DrS3;
                                        ArrayList arrayList3 = new ArrayList(C7X2.A07(arrayList, 10));
                                        it2 = arrayList.iterator();
                                        while (it2.hasNext()) {
                                            arrayList3.add(UserKey.A00(Long.valueOf(((Number) it2.next()).longValue())));
                                        }
                                        ImmutableList A01 = anonymousClass230.A01(ImmutableList.copyOf((Collection) arrayList3));
                                        ArrayList arrayList4 = new ArrayList(C7X2.A07(A01, 10));
                                        it3 = A01.iterator();
                                        while (it3.hasNext()) {
                                            String str6 = ((User) it3.next()).A0p.id;
                                            C65054Vlt.A0r(str6);
                                            arrayList4.add(Long.valueOf(Long.parseLong(str6)));
                                        }
                                        arrayList.removeAll(arrayList4);
                                        if (c85334No != null) {
                                            final int size3 = arrayList.size();
                                            final C85314Nm c85314Nm4 = c85334No.A00;
                                            c85314Nm4.A03.set(size3);
                                            C85324Nn c85324Nn = (C85324Nn) c85314Nm4.A05.get();
                                            if (c85324Nn != null) {
                                                c85324Nn.A03.execute(new Runnable() { // from class: X.4Nt
                                                    public static final String __redex_internal_original_name = "UserCacheMissCollector$fillObserver$1$onRequested$1";

                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        C85324Nn A003 = C85314Nm.A00(C85314Nm.this);
                                                        if (A003 != null) {
                                                            C85294Nk c85294Nk = A003.A01;
                                                            int i18 = size3;
                                                            c85294Nk.A00("uc_fill_requested", i18);
                                                            c85294Nk.A01("uc_fill_state", i18 == 0 ? "not_needed" : "pending");
                                                        }
                                                    }
                                                });
                                            }
                                        }
                                        if (!arrayList.isEmpty()) {
                                            Object DrS4 = c27n.A00.DrS();
                                            C65054Vlt.A0r(DrS4);
                                            ((C2WC) DrS4).A0D(new InterfaceC83754Ed() { // from class: X.2YT
                                                @Override // X.InterfaceC83754Ed
                                                public final void F1h(ImmutableList immutableList4) {
                                                    C65054Vlt.A17(immutableList4, 0);
                                                    Object DrS5 = c27n.A01.DrS();
                                                    C65054Vlt.A0r(DrS5);
                                                    ((AnonymousClass230) DrS5).A03(immutableList4);
                                                    C85334No c85334No2 = c85334No;
                                                    if (c85334No2 != null) {
                                                        final int size4 = immutableList4.size();
                                                        final C85314Nm c85314Nm5 = c85334No2.A00;
                                                        final int i18 = c85314Nm5.A03.get();
                                                        c85314Nm5.A04.set(size4);
                                                        C85324Nn c85324Nn2 = (C85324Nn) c85314Nm5.A05.get();
                                                        if (c85324Nn2 != null) {
                                                            c85324Nn2.A03.execute(new Runnable() { // from class: X.4cK
                                                                public static final String __redex_internal_original_name = "UserCacheMissCollector$fillObserver$1$onReturned$1";

                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    int i19;
                                                                    C85324Nn A003 = C85314Nm.A00(C85314Nm.this);
                                                                    if (A003 != null) {
                                                                        C85294Nk c85294Nk = A003.A01;
                                                                        int i20 = size4;
                                                                        c85294Nk.A00("uc_fill_returned", i20);
                                                                        int i21 = i18;
                                                                        c85294Nk.A01("uc_fill_state", i21 < 0 ? "not_requested" : i21 == 0 ? "not_needed" : i20 < 0 ? "pending" : i20 >= i21 ? "complete" : E2eeLoggingConstants.PARTIAL_FAIL);
                                                                        if (i21 <= 0 || i20 < 0 || (i19 = (int) ((i20 * 100) / i21)) < 0) {
                                                                            return;
                                                                        }
                                                                        c85294Nk.A00("uc_fill_ratio_pct", i19);
                                                                    }
                                                                }
                                                            });
                                                        }
                                                    }
                                                    immutableList4.size();
                                                }
                                            }, ImmutableList.copyOf((Collection) arrayList));
                                        }
                                        this.A0i.A00(this.A04);
                                        ImmutableList build = builder.build();
                                        C65054Vlt.A0r(build);
                                        AbstractC02420Ci.A00(-645788614);
                                        return build;
                                    } while (!AnonymousClass316.A00(atomicReference, c27p, new C27P(c85314Nm, i3, true)));
                                    final C27N c27n2 = this.A0g;
                                    List A192 = AbstractC65056Vlv.A19(linkedHashSet);
                                    if (z2) {
                                    }
                                    C65054Vlt.A17(A192, 0);
                                    arrayList = new ArrayList(A192);
                                    Object DrS32 = c27n2.A01.DrS();
                                    C65054Vlt.A0r(DrS32);
                                    AnonymousClass230 anonymousClass2302 = (AnonymousClass230) DrS32;
                                    ArrayList arrayList32 = new ArrayList(C7X2.A07(arrayList, 10));
                                    it2 = arrayList.iterator();
                                    while (it2.hasNext()) {
                                    }
                                    ImmutableList A012 = anonymousClass2302.A01(ImmutableList.copyOf((Collection) arrayList32));
                                    ArrayList arrayList42 = new ArrayList(C7X2.A07(A012, 10));
                                    it3 = A012.iterator();
                                    while (it3.hasNext()) {
                                    }
                                    arrayList.removeAll(arrayList42);
                                    if (c85334No != null) {
                                    }
                                    if (!arrayList.isEmpty()) {
                                    }
                                    this.A0i.A00(this.A04);
                                    ImmutableList build2 = builder.build();
                                    C65054Vlt.A0r(build2);
                                    AbstractC02420Ci.A00(-645788614);
                                    return build2;
                                }
                            }
                        }
                        z2 = false;
                        final C27N c27n22 = this.A0g;
                        List A1922 = AbstractC65056Vlv.A19(linkedHashSet);
                        if (z2) {
                        }
                        C65054Vlt.A17(A1922, 0);
                        arrayList = new ArrayList(A1922);
                        Object DrS322 = c27n22.A01.DrS();
                        C65054Vlt.A0r(DrS322);
                        AnonymousClass230 anonymousClass23022 = (AnonymousClass230) DrS322;
                        ArrayList arrayList322 = new ArrayList(C7X2.A07(arrayList, 10));
                        it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                        }
                        ImmutableList A0122 = anonymousClass23022.A01(ImmutableList.copyOf((Collection) arrayList322));
                        ArrayList arrayList422 = new ArrayList(C7X2.A07(A0122, 10));
                        it3 = A0122.iterator();
                        while (it3.hasNext()) {
                        }
                        arrayList.removeAll(arrayList422);
                        if (c85334No != null) {
                        }
                        if (!arrayList.isEmpty()) {
                        }
                        this.A0i.A00(this.A04);
                        ImmutableList build22 = builder.build();
                        C65054Vlt.A0r(build22);
                        AbstractC02420Ci.A00(-645788614);
                        return build22;
                    }
                    num4 = null;
                    num3 = null;
                    int i52 = this.A00;
                    int i62 = this.A01;
                    if (this.A0e.A01.get() != null) {
                    }
                    StringBuilder sb2 = new StringBuilder("footer=");
                    if (num3 != null) {
                    }
                    sb2.append(str2);
                    sb2.append(" phase=");
                    if (num4 != null) {
                    }
                    sb2.append(str3);
                    sb2.append(" local=");
                    sb2.append(i52);
                    sb2.append(" remote=");
                    sb2.append(i62);
                    sb2.append(" held=");
                    sb2.append(z4);
                    obj = sb2.toString();
                    if (!obj.equals(this.A06)) {
                    }
                    if (c2ua != null) {
                    }
                    if (c85314Nm != null) {
                        if (r6 == 0) {
                        }
                        A00 = C85314Nm.A00(c85314Nm);
                        if (A00 != null) {
                            atomicBoolean = c85314Nm.A01;
                            if (!atomicBoolean.get()) {
                            }
                        }
                    }
                    z2 = false;
                    final C27N c27n222 = this.A0g;
                    List A19222 = AbstractC65056Vlv.A19(linkedHashSet);
                    if (z2) {
                    }
                    C65054Vlt.A17(A19222, 0);
                    arrayList = new ArrayList(A19222);
                    Object DrS3222 = c27n222.A01.DrS();
                    C65054Vlt.A0r(DrS3222);
                    AnonymousClass230 anonymousClass230222 = (AnonymousClass230) DrS3222;
                    ArrayList arrayList3222 = new ArrayList(C7X2.A07(arrayList, 10));
                    it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                    }
                    ImmutableList A01222 = anonymousClass230222.A01(ImmutableList.copyOf((Collection) arrayList3222));
                    ArrayList arrayList4222 = new ArrayList(C7X2.A07(A01222, 10));
                    it3 = A01222.iterator();
                    while (it3.hasNext()) {
                    }
                    arrayList.removeAll(arrayList4222);
                    if (c85334No != null) {
                    }
                    if (!arrayList.isEmpty()) {
                    }
                    this.A0i.A00(this.A04);
                    ImmutableList build222 = builder.build();
                    C65054Vlt.A0r(build222);
                    AbstractC02420Ci.A00(-645788614);
                    return build222;
                }
                it = immutableList3.iterator();
                i = 0;
                while (it.hasNext()) {
                }
                if (c4Np != null) {
                    c4Np.A05.set(true);
                }
                if (i <= 0) {
                }
                c2ua = null;
                if (A0H(this)) {
                }
                i2 = this.A00;
                if (i2 == 1) {
                }
                if (this.A01 == 4) {
                }
                staticUnitConfig = A15;
                num2 = C0PC.A00;
                str = "";
                if (this.A0r.get()) {
                }
                c2ua = new C2UA(staticUnitConfig, num2, num, str, z);
                num3 = c2ua.A01;
                num4 = c2ua.A00;
                int i522 = this.A00;
                int i622 = this.A01;
                if (this.A0e.A01.get() != null) {
                }
                StringBuilder sb22 = new StringBuilder("footer=");
                if (num3 != null) {
                }
                sb22.append(str2);
                sb22.append(" phase=");
                if (num4 != null) {
                }
                sb22.append(str3);
                sb22.append(" local=");
                sb22.append(i522);
                sb22.append(" remote=");
                sb22.append(i622);
                sb22.append(" held=");
                sb22.append(z4);
                obj = sb22.toString();
                if (!obj.equals(this.A06)) {
                }
                if (c2ua != null) {
                }
                if (c85314Nm != null) {
                }
                z2 = false;
                final C27N c27n2222 = this.A0g;
                List A192222 = AbstractC65056Vlv.A19(linkedHashSet);
                if (z2) {
                }
                C65054Vlt.A17(A192222, 0);
                arrayList = new ArrayList(A192222);
                Object DrS32222 = c27n2222.A01.DrS();
                C65054Vlt.A0r(DrS32222);
                AnonymousClass230 anonymousClass2302222 = (AnonymousClass230) DrS32222;
                ArrayList arrayList32222 = new ArrayList(C7X2.A07(arrayList, 10));
                it2 = arrayList.iterator();
                while (it2.hasNext()) {
                }
                ImmutableList A012222 = anonymousClass2302222.A01(ImmutableList.copyOf((Collection) arrayList32222));
                ArrayList arrayList42222 = new ArrayList(C7X2.A07(A012222, 10));
                it3 = A012222.iterator();
                while (it3.hasNext()) {
                }
                arrayList.removeAll(arrayList42222);
                if (c85334No != null) {
                }
                if (!arrayList.isEmpty()) {
                }
                this.A0i.A00(this.A04);
                ImmutableList build2222 = builder.build();
                C65054Vlt.A0r(build2222);
                AbstractC02420Ci.A00(-645788614);
                return build2222;
            } catch (Throwable th) {
                if (c4Np == null || AnonymousClass316.A00(AnonymousClass233.A00, c4Np, null)) {
                    throw th;
                }
                c4Np.A05.set(true);
                throw th;
            }
            AtomicReference atomicReference2 = c85314Nm.A05;
            C85324Nn c85324Nn2 = (C85324Nn) atomicReference2.get();
            c4Np = null;
            if (c85324Nn2 != null) {
                if (!((Boolean) c85324Nn2.A05.invoke()).booleanValue()) {
                    atomicReference2.set(null);
                } else if (!c85314Nm.A01.get() || (!c85314Nm.A02.get() && c85314Nm.A04.get() >= 0)) {
                    c4Np = new C4Np();
                    C4Np c4Np2 = (C4Np) AnonymousClass233.A00.getAndSet(c4Np);
                    if (c4Np2 != null) {
                        c4Np2.A05.set(true);
                    }
                }
            }
            ?? r62 = 0;
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-326614521);
            throw th2;
        }
    }

    public final void A0J() {
        synchronized (this.A0o) {
            this.A13 = false;
        }
    }

    public final void A0K() {
        Boolean bool;
        if (this.A10 != null) {
            this.A10 = null;
        }
        synchronized (this.A0o) {
            this.A13 = true;
            if (this.A09) {
                boolean z = !this.A0B;
                this.A0B = false;
                this.A09 = false;
                bool = Boolean.valueOf(z);
            } else {
                bool = null;
            }
        }
        if (bool != null) {
            A0D(this, null, bool.booleanValue());
        }
        if (this.A11) {
            if (this.A01 != 4 || !MobileConfigUnsafeContext.A08()) {
                A08(this);
            } else {
                this.A11 = false;
                A07(this);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0069, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36322551307192731L) == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0L() {
        C826449d c826449d;
        AbstractC02420Ci.A05("ThreadListItemSupplierImplementation.legacyStartLoadMoreThreads", 1696397637);
        try {
            C57702wJ A01 = A01(this);
            FbUserSession fbUserSession = this.A0F;
            EnumC21941Cr A03 = this.A0d.A03();
            String str = A03.dbName;
            C65054Vlt.A17(str, 1);
            A01.A0r("folder_name", str);
            A01(this).A0r("fetch_path", DGWRegionHintManager.SERVICE_KEY_MSYS);
            this.A04.size();
            this.A04.size();
            int size = this.A04.size();
            int i = this.A0u + size;
            boolean z = i > this.A02;
            boolean z2 = !this.A0D && this.A0r.get() && !this.A08 && this.A12;
            if (this.A00 == 1 && z) {
                c826449d = null;
                if (!z2) {
                    A01(this).A0r("load_more_state_before_fetch", "has_more_local");
                    this.A0A = true;
                    A01(this).A0v(false);
                    this.A02 = Math.max(this.A02, i);
                    this.A0G.AlG(new C3DH(this, 26));
                    A0D(this, c826449d, true);
                    AbstractC02420Ci.A00(1380476215);
                }
            } else if (!z2) {
                if (this.A01 == 2) {
                    C13Y c13y = this.A0J;
                    if (AbstractC213719y.A0A(c13y) > this.A0C + 200) {
                        this.A0A = true;
                        A01(this).A0r("load_more_state_before_fetch", "has_more_remote");
                        A01(this).A0v(true);
                        this.A0C = AbstractC213719y.A0A(c13y);
                        this.A0G.EKK(new C4A6(this, size, 6));
                        AbstractC02420Ci.A05("ThreadListItemSupplierImplementation.loadBeforeFromRemoteWithMinThread", -522398874);
                        try {
                            if (A0E() || A0H(this)) {
                                Long A04 = A04();
                                if (A04 != null) {
                                    ((C41616Kyk) AbstractC213519w.A0l(this.A0S)).A00(new C32188GqV(this, 9), A0H(this) ? 55 : A00(), A04.longValue());
                                }
                            } else {
                                A01(this).A0N(fbUserSession, "load_thread_range_info_v2");
                                Integer A042 = A03.A04();
                                if (A042 != null) {
                                    ((C28M) AbstractC213519w.A0l(this.A0T)).A05(new C32188GqV(this, 10), A042.intValue());
                                }
                            }
                            AbstractC02420Ci.A00(-1336272629);
                            AbstractC02420Ci.A00(1380476215);
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(-1507044557);
                            throw th;
                        }
                    }
                }
                C57702wJ A012 = A01(this);
                if (!A012.A01 && A012.A00 == null) {
                    A01(this).A0M(fbUserSession, "no_fetch_issued");
                }
                AbstractC02420Ci.A00(1380476215);
            }
            this.A03 = size;
            this.A0D = true;
            c826449d = new C826449d(this, 1);
            this.A0A = true;
            A01(this).A0v(false);
            this.A02 = Math.max(this.A02, i);
            this.A0G.AlG(new C3DH(this, 26));
            A0D(this, c826449d, true);
            AbstractC02420Ci.A00(1380476215);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1333370669);
            throw th2;
        }
    }

    public final void A0M() {
        final Integer num;
        AtomicReference atomicReference;
        C27P c27p;
        C24n A01;
        AbstractC02420Ci.A05("ThreadListItemSupplierImplementation.onSubscribe", -1096763850);
        try {
            Object DrS = this.A0H.DrS();
            C65054Vlt.A0r(DrS);
            boolean BJN = ((MobileConfigUnsafeContext) ((C44962Sv) DrS).A00).BJN(18306632380531409L);
            if (BJN && this.A0d.A03() == EnumC21941Cr.A0K) {
                Object DrS2 = this.A0I.DrS();
                C65054Vlt.A0r(DrS2);
                num = Integer.valueOf(((AccountSwitchPerfLogger) ((C2T2) DrS2).A01.DrS()).A0D.get());
            } else {
                num = null;
            }
            C27O c27o = this.A0f;
            do {
                atomicReference = c27o.A00;
                c27p = (C27P) atomicReference.get();
                if (c27p.A02) {
                    break;
                }
            } while (!AnonymousClass316.A00(atomicReference, c27p, new C27P(null, c27p.A00 + 1, true)));
            InterfaceC44698MgB interfaceC44698MgB = this.A0G;
            interfaceC44698MgB.EKK(new C62223Cj(this, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER));
            C25J c25j = this.A0d;
            EnumC21941Cr A03 = c25j.A03();
            if (A03 == EnumC21941Cr.A09) {
                A0C(this, Long.MAX_VALUE, Long.MAX_VALUE);
            } else if (A03 == EnumC21941Cr.A0e || A03 == EnumC21941Cr.A0G || A03 == EnumC21941Cr.A0P) {
                A06();
            } else if (A03 == EnumC21941Cr.A0Q) {
                if (A0H(this)) {
                    A05();
                } else {
                    A06();
                }
            } else if (A03 == EnumC21941Cr.A0V) {
                A06();
                ((C134046oR) AbstractC213519w.A0l(this.A0X)).A0B();
            } else if (A03 == EnumC21941Cr.A0X) {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785664952618L)) {
                    A06();
                }
            } else if (A03 == EnumC21941Cr.A0N) {
                if (C25J.A00(c25j) && ((A01 = c25j.A01()) == C24n.A0E || A01 == C24n.A0D)) {
                    A05();
                } else if (((C1r8) C57822wX.A01(17067)).A04()) {
                    A06();
                }
            } else if (A03 == EnumC21941Cr.A0M || A03 == EnumC21941Cr.A0B) {
                A06();
            } else if (A03 == EnumC21941Cr.A0J || A03 == EnumC21941Cr.A0f || (A03 == EnumC21941Cr.A0K && A0E())) {
                A05();
            }
            C2TC.A00((C2TC) this.A0N.DrS()).markerPoint(283652050, "MSYS_QUERY_START");
            ((MessagingPerformanceLogger) this.A0U.DrS()).A0g("thread_list_loading");
            if (num != null) {
                Object DrS3 = this.A0I.DrS();
                C65054Vlt.A0r(DrS3);
                ((C2T2) DrS3).A01(num);
                AbstractC23011Hn.A00(this.A0F).Fyc(new MsysThreadListObserverCreate(A03.dbName, "_start", true));
            }
            if (A03 != EnumC21941Cr.A0K || A0E()) {
                A0D(this, null, true);
            } else {
                FbUserSession fbUserSession = this.A0F;
                final C1D7 c1d7 = (C1D7) AbstractC21971Cx.A06(fbUserSession, 16446);
                SettableFuture settableFuture = c1d7.A00;
                if (settableFuture != null) {
                    final long COO = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36593331820430673L);
                    if (COO <= 0) {
                        COO = Operation.DEFAULT_OP_TIMEOUT_MS;
                    }
                    InterfaceC80676c83 interfaceC80676c83 = new InterfaceC80676c83() { // from class: X.2TK
                        @Override // X.InterfaceC80676c83
                        public void FAk(Throwable th) {
                            C65054Vlt.A13(th);
                            ThreadListItemSupplierImplementation threadListItemSupplierImplementation = ThreadListItemSupplierImplementation.this;
                            StaticUnitConfig staticUnitConfig = ThreadListItemSupplierImplementation.A15;
                            AbstractC23011Hn.A00(threadListItemSupplierImplementation.A0F).Fyc(ThreadListPrefetchOutcome.A00(null, ModelLoadLogger.OUTCOME_FAILED, AnonymousClass001.A0e(th)));
                            threadListItemSupplierImplementation.A0G.GpR(new C4A7(th, threadListItemSupplierImplementation, 4));
                            ThreadListItemSupplierImplementation.A0D(threadListItemSupplierImplementation, null, true);
                        }

                        @Override // X.InterfaceC80676c83
                        public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                            InterfaceC44698MgB interfaceC44698MgB2;
                            C3K3 c3k3;
                            C02460Cn c02460Cn = (C02460Cn) obj;
                            C65054Vlt.A17(c02460Cn, 0);
                            ThreadListItemSupplierImplementation threadListItemSupplierImplementation = ThreadListItemSupplierImplementation.this;
                            long now = ((InterfaceC14320qL) threadListItemSupplierImplementation.A0V.DrS()).now() - ((Number) c02460Cn.second).longValue();
                            if (now >= COO) {
                                AbstractC23011Hn.A00(threadListItemSupplierImplementation.A0F).Fyc(ThreadListPrefetchOutcome.A00(Long.valueOf(now), "stale", null));
                                interfaceC44698MgB2 = threadListItemSupplierImplementation.A0G;
                                c3k3 = new C3K3(threadListItemSupplierImplementation, 0, now);
                            } else {
                                if (threadListItemSupplierImplementation.A0r.compareAndSet(false, true)) {
                                    C1F8 c1f8 = c1d7.A01;
                                    threadListItemSupplierImplementation.A12 = c1f8 != null;
                                    AbstractC23011Hn.A00(threadListItemSupplierImplementation.A0F).Fyc(ThreadListPrefetchOutcome.A00(Long.valueOf(now), "used", null));
                                    C13Y c13y = threadListItemSupplierImplementation.A0U;
                                    ((MessagingPerformanceLogger) c13y.DrS()).A0g("thread_list_loaded_from_cache");
                                    threadListItemSupplierImplementation.A04 = ImmutableList.copyOf((Collection) c02460Cn.first);
                                    C45552Wk c45552Wk = (C45552Wk) threadListItemSupplierImplementation.A0n.orNull();
                                    if (c45552Wk != null) {
                                        Iterator it = ((Iterable) c02460Cn.first).iterator();
                                        while (it.hasNext()) {
                                            c45552Wk.A05(AbstractC213519w.A0M(it));
                                        }
                                        EnumC21941Cr A032 = threadListItemSupplierImplementation.A0d.A03();
                                        C65054Vlt.A0r(A032);
                                        c45552Wk.A06(A032);
                                    }
                                    Integer num2 = num;
                                    if (num2 != null) {
                                        Object DrS4 = threadListItemSupplierImplementation.A0I.DrS();
                                        C65054Vlt.A0r(DrS4);
                                        C2T2 c2t2 = (C2T2) DrS4;
                                        synchronized (c2t2.A04) {
                                            C13Y c13y2 = c2t2.A01;
                                            if (((AccountSwitchPerfLogger) c13y2.DrS()).A0K()) {
                                                if (num2.intValue() == ((AccountSwitchPerfLogger) c13y2.DrS()).A0D.get()) {
                                                    MPLTracker.queryStarted("thread_list", AbstractC213519w.A08());
                                                }
                                            }
                                        }
                                    }
                                    threadListItemSupplierImplementation.A0c.FHx("MSYS_THREAD_LIST", "prefetch data ready");
                                    ((List) c02460Cn.first).size();
                                    InterfaceC44698MgB interfaceC44698MgB3 = threadListItemSupplierImplementation.A0G;
                                    interfaceC44698MgB3.EKK(new C45562Wl(threadListItemSupplierImplementation, c02460Cn, now));
                                    if (c1f8 == null || c1f8.equals(ThreadListItemSupplierImplementation.A03(threadListItemSupplierImplementation, true))) {
                                        return;
                                    }
                                    ((MessagingPerformanceLogger) c13y.DrS()).A0g("thread_list_prefetch_read_differs");
                                    interfaceC44698MgB3.GpR(new C3JE(threadListItemSupplierImplementation, 4));
                                    ThreadListItemSupplierImplementation.A0D(threadListItemSupplierImplementation, null, true);
                                    return;
                                }
                                AbstractC23011Hn.A00(threadListItemSupplierImplementation.A0F).Fyc(ThreadListPrefetchOutcome.A00(Long.valueOf(now), "raced", null));
                                interfaceC44698MgB2 = threadListItemSupplierImplementation.A0G;
                                c3k3 = new C3K3(threadListItemSupplierImplementation, 1, now);
                            }
                            interfaceC44698MgB2.EKK(c3k3);
                            ThreadListItemSupplierImplementation.A0D(threadListItemSupplierImplementation, null, true);
                        }
                    };
                    Object DrS4 = this.A0W.DrS();
                    C65054Vlt.A0r(DrS4);
                    C1GT.A0I(interfaceC80676c83, settableFuture, (Executor) ((C1D6) DrS4).A01.getValue());
                } else {
                    if (((C21901Cn) this.A0L.DrS()).A05 == null) {
                        AbstractC23011Hn.A00(fbUserSession).Fyc(ThreadListPrefetchOutcome.A00(null, "not_issued", "holder_empty"));
                    }
                    interfaceC44698MgB.EKK(new C3DH(this, 27));
                    A0D(this, null, true);
                }
            }
            this.A0c.FHx("MSYS_THREAD_LIST", "on subscribe");
            if (!BJN) {
                AbstractC23011Hn.A00(this.A0F).Fyc(new MsysThreadListObserverCreate(A03.dbName, "_start", false));
            }
            Object DrS5 = this.A0P.DrS();
            C65054Vlt.A0r(DrS5);
            ((AbstractC62613Dx) DrS5).A09(new C62003Bn(this, 8));
            this.A0k.A00();
            AbstractC02420Ci.A00(347635260);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1653915064);
            throw th;
        }
    }

    public final void A0N() {
        AtomicReference atomicReference;
        C27P c27p;
        this.A0G.EKK(new C3JE(this, 3));
        Object DrS = this.A0P.DrS();
        C65054Vlt.A0r(DrS);
        ((AbstractC62613Dx) DrS).A09(new C32188GqV(this, 14));
        this.A0k.A01();
        C27O c27o = this.A0f;
        do {
            atomicReference = c27o.A00;
            c27p = (C27P) atomicReference.get();
            if (!c27p.A02) {
                return;
            }
        } while (!AnonymousClass316.A00(atomicReference, c27p, new C27P(null, c27p.A00, false)));
        C85314Nm c85314Nm = c27p.A01;
        if (c85314Nm != null) {
            c85314Nm.A05.set(null);
        }
    }

    public final void A0O() {
        C25J c25j = this.A0d;
        if (c25j.A03() == EnumC21941Cr.A0K && c25j.A01() == C24n.A02) {
            return;
        }
        this.A0G.EKK(new C3JE(this, 5));
        this.A00 = 0;
        this.A01 = 0;
        this.A0e.A01.set(null);
        A0B(this, Long.MAX_VALUE, Long.MAX_VALUE);
    }

    public final void A0P(C2VA c2va) {
        C2VI A00;
        C65054Vlt.A17(c2va, 0);
        ThreadSummary threadSummary = (ThreadSummary) AbstractC65056Vlv.A0k(this.A04);
        long j = threadSummary != null ? threadSummary.A0M : Long.MAX_VALUE;
        C65054Vlt.A0r(this.A0Y.DrS());
        boolean z = false;
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342440565419163L) && this.A01 == 4) {
            z = true;
        }
        if (j == Long.MAX_VALUE) {
            A00 = C2VI.A05;
        } else {
            C2VI c2vi = C2VI.A05;
            A00 = C2VI.A00(DataFetchDisposition.A0G, new ThreadsCollection(this.A04, z), C2VK.A03, j);
        }
        c2va.A02(A00);
    }
}
