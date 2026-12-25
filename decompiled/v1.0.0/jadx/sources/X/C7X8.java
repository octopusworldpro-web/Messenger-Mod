package X;

import android.app.Application;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.mailboxthreadsource.MailboxThreadSourceEnd;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.mailboxthreadsource.MailboxThreadSourceStart;
import com.facebook.messaging.banner.datafetch.quickpromotion.datasource.GraphQLThreadViewQPDataSource;
import com.facebook.messaging.banner.datafetch.quickpromotion.datasource.GraphQLThreadViewQPDataSource$start$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.banner.datasource.ThreadBannerListWithQuickPromotionsDataSource$start$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.msys.thread.banner.datasource.ThreadBannerListWithQuickPromotionsDataSource$start$1;
import com.facebook.messaging.msys.thread.quickreply.datasource.OTMSQuickReplyListDataSource;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.orca.mca.MailboxOrca$ThreadViewDataObserverCallback;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MailboxRequestDataStart;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MsysThreadAuthorityUpdated;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadSourceDataProcessingEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadSourceDataProcessingStart;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewDataCallbackResult;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.theme.datasource.ThreadThemeForThreadListDataSource;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import redex.C$StoreFenceHelper;

/* renamed from: X.7X8, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7X8 implements BT8 {
    public final CopyOnWriteArraySet A00 = new CopyOnWriteArraySet();

    public static void A05(Object obj) {
        C109605dE c109605dE = (C109605dE) obj;
        synchronized (c109605dE.A0B) {
            if (!c109605dE.A04) {
                c109605dE.A04 = true;
                if (c109605dE.A02 == null) {
                    c109605dE.A02 = C1FN.A04(C1EJ.A02(), new C27658Dwf(c109605dE, null, 0), C1EJ.A0A());
                }
                LiveData liveData = c109605dE.A00;
                if (liveData != null) {
                    C109605dE.A00(liveData, c109605dE);
                } else if (c109605dE.A01 == null) {
                    MailboxFutureImpl A01 = ((C49042fj) AbstractC213519w.A0l(c109605dE.A07)).A01(null, Collections.singletonList(Long.valueOf(c109605dE.A08.A04)));
                    A01.A9r(c109605dE.A09, c109605dE.A0C);
                    c109605dE.A01 = A01;
                }
            }
        }
    }

    public static void A06(Object obj, Object obj2) {
        int i;
        C109655dL c109655dL = (C109655dL) obj;
        synchronized (obj2) {
            if (!c109655dL.A04) {
                C13Y c13y = c109655dL.A07;
                C41621Kyp c41621Kyp = (C41621Kyp) c13y.DrS();
                ThreadKey threadKey = c109655dL.A09;
                c41621Kyp.A01(threadKey.A0x());
                ((C41621Kyp) c13y.DrS()).A02(threadKey.A0x());
                synchronized (c109655dL.A0A) {
                    i = c109655dL.A00;
                }
                c109655dL.A03 = C1FN.A05(new C57962ShK(c109655dL, null, i, 0), C1EJ.A0A());
                ((AOC) c109655dL.A0C.getValue()).A07(threadKey, c109655dL.A0D, 0);
                c109655dL.A04 = true;
            }
        }
    }

    public void A0A(InterfaceC91480fLf interfaceC91480fLf) {
        Object A00;
        C110555f5 c110555f5;
        if (this instanceof C108645bN) {
            C65054Vlt.A17(interfaceC91480fLf, 0);
            Object obj = ((C108645bN) this).A02.get();
            if (obj == null) {
                return;
            } else {
                A00 = new C108675bQ(obj);
            }
        } else {
            if (this instanceof C110495eu) {
                C110495eu c110495eu = (C110495eu) this;
                C65054Vlt.A17(interfaceC91480fLf, 0);
                AbstractC02420Ci.A05("MailboxThreadDataSource.onObserverAdded", -1913965768);
                try {
                    synchronized (c110495eu) {
                        c110555f5 = c110495eu.A03;
                    }
                    C110535f2 c110535f2 = C110535f2.A02;
                    interfaceC91480fLf.FPf(new C110535f2(c110555f5, C0PC.A01));
                    C109355ci c109355ci = c110495eu.A0A;
                    C110405ei c110405ei = c110495eu.A0B;
                    c109355ci.A03(c110405ei.A00, c110405ei.A01);
                    AbstractC02420Ci.A00(1651831371);
                    return;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-668445231);
                    throw th;
                }
            }
            if (this instanceof C109255cW) {
                C109255cW c109255cW = (C109255cW) this;
                C65054Vlt.A17(interfaceC91480fLf, 0);
                InterfaceC102348j4H interfaceC102348j4H = c109255cW.A03;
                Object DrS = c109255cW.A00.DrS();
                C65054Vlt.A0r(DrS);
                A00 = interfaceC102348j4H.invoke(DrS, c109255cW.A02);
            } else {
                if (this instanceof C109275cY) {
                    C109275cY c109275cY = (C109275cY) this;
                    if (ThreadKey.A0u(c109275cY.A02)) {
                        C109275cY.A00(c109275cY);
                        return;
                    }
                    return;
                }
                if (this instanceof C5cZ) {
                    C65054Vlt.A17(interfaceC91480fLf, 0);
                    A00 = ((C5cZ) this).A01;
                } else if (this instanceof C109295cb) {
                    C65054Vlt.A17(interfaceC91480fLf, 0);
                    A00 = ((C109295cb) this).A0M;
                } else {
                    if (!(this instanceof C109305cc)) {
                        return;
                    }
                    C109305cc c109305cc = (C109305cc) this;
                    C65054Vlt.A17(interfaceC91480fLf, 0);
                    Object DrS2 = c109305cc.A02.DrS();
                    C65054Vlt.A0r(DrS2);
                    if (((C194549hW) DrS2).A00.contains(c109305cc.A08.toString())) {
                        return;
                    }
                    C65054Vlt.A0r(c109305cc.A05.DrS());
                    if (!(!((C37451wN) r1).A0E(c109305cc.A01, r2))) {
                        return;
                    }
                    C193929gR c193929gR = c109305cc.A07;
                    c193929gR.A00 = c109305cc.A06;
                    A00 = c193929gR.A00();
                }
                if (A00 == null) {
                    return;
                }
            }
        }
        interfaceC91480fLf.FPf(A00);
    }

    public final void A0B(Object obj) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC91480fLf) it.next()).FPf(obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v263, types: [X.6og] */
    public void A0C() {
        C2WI A00;
        Executor A10;
        Function1 c45197MoG;
        Function1 c45197MoG2;
        C109785da c109785da;
        C89399ejm c89399ejm;
        BT8 bt8;
        InterfaceC91480fLf interfaceC91480fLf;
        int i;
        int i2;
        C109785da c109785da2;
        Object obj;
        boolean z;
        C110555f5 c110555f5;
        C28M c28m;
        C116005pK c116005pK;
        boolean z2;
        boolean z3;
        C21842ArZ c21842ArZ;
        boolean A1T;
        if (this instanceof C109115cG) {
            C109115cG c109115cG = (C109115cG) this;
            bt8 = c109115cG.A06;
            interfaceC91480fLf = c109115cG.A05;
        } else if (this instanceof C109315cd) {
            C109315cd c109315cd = (C109315cd) this;
            c109315cd.A02.A94(c109315cd.A00);
            bt8 = c109315cd.A03;
            interfaceC91480fLf = c109315cd.A01;
        } else {
            if (this instanceof C109255cW) {
                C109255cW c109255cW = (C109255cW) this;
                ((FbSharedPreferences) c109255cW.A00.DrS()).G2n(c109255cW.A01, c109255cW.A02);
                return;
            }
            if (this instanceof ThreadThemeForThreadListDataSource) {
                ThreadThemeForThreadListDataSource threadThemeForThreadListDataSource = (ThreadThemeForThreadListDataSource) this;
                threadThemeForThreadListDataSource.A00 = C1FN.A05(new C7Y8(threadThemeForThreadListDataSource, null, 17), threadThemeForThreadListDataSource.A08);
                return;
            }
            if (!(this instanceof C109345ch)) {
                if (this instanceof C5c5) {
                    C5c5 c5c5 = (C5c5) this;
                    synchronized (this) {
                        if (!c5c5.A00) {
                            c5c5.A00 = true;
                            Iterator<E> it = c5c5.A02.iterator();
                            while (it.hasNext()) {
                                C109035c7 c109035c7 = (C109035c7) it.next();
                                if (!c109035c7.A02.getAndSet(true)) {
                                    c109035c7.A00.A94(c109035c7);
                                }
                            }
                            return;
                        }
                    }
                } else if (this instanceof C109275cY) {
                    final C109275cY c109275cY = (C109275cY) this;
                    synchronized (this) {
                        ThreadKey threadKey = c109275cY.A02;
                        if (!threadKey.A1A() && !threadKey.A1J() && (!(A1T = threadKey.A1T()) || c109275cY.A04)) {
                            c109275cY.A00 = new AnonymousClass594(c109275cY) { // from class: X.6og
                                public final WeakReference A00;

                                {
                                    this.A00 = new WeakReference(c109275cY);
                                }

                                @Override // X.AnonymousClass594
                                public boolean A00(C38Z c38z, UserKey userKey) {
                                    boolean A1N = AbstractC213719y.A1N(0, userKey, c38z);
                                    C109275cY c109275cY2 = (C109275cY) this.A00.get();
                                    if (c109275cY2 == null) {
                                        return false;
                                    }
                                    java.util.Map map = c109275cY2.A03;
                                    synchronized (map) {
                                        map.remove(userKey);
                                        map.put(userKey, c38z);
                                    }
                                    C109275cY.A00(c109275cY2);
                                    return A1N;
                                }
                            };
                            boolean A0u = ThreadKey.A0u(threadKey);
                            if ((A0u && !threadKey.A1r()) || threadKey.A15() || threadKey.A14()) {
                                UserKey A002 = UserKey.A00(Long.valueOf(threadKey.A02));
                                C13Y c13y = c109275cY.A01;
                                ((InterfaceC84854Kj) c13y.DrS()).A9B(c109275cY.A00, A002);
                                if (((MobileConfigUnsafeContext) C59412zN.A07()).COe(C59152yt.A0A, 36598253849939989L) == 3) {
                                    String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36879728825467954L);
                                    C65054Vlt.A0r(DY5);
                                    if (DY5.length() > 0) {
                                        InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) c13y.DrS();
                                        String DY52 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36879728825467954L);
                                        C65054Vlt.A0r(DY52);
                                        interfaceC84854Kj.A9B(c109275cY.A00, new UserKey(EnumC21661Bf.FACEBOOK, DY52));
                                    }
                                }
                                C38Z D01 = ((InterfaceC84854Kj) c13y.DrS()).D01(A002);
                                java.util.Map map = c109275cY.A03;
                                synchronized (map) {
                                    map.put(A002, D01);
                                }
                                ((InterfaceC84854Kj) c13y.DrS()).A9n(A002);
                                if (A0u || threadKey.A14()) {
                                    C109275cY.A00(c109275cY);
                                }
                            } else if (threadKey.A16()) {
                                ((InterfaceC84854Kj) c109275cY.A01.DrS()).A9A(ThreadKey.A0C(threadKey.A04), c109275cY.A00);
                            } else if (A1T || threadKey.A1Z() || threadKey.A1D()) {
                                ((InterfaceC84854Kj) c109275cY.A01.DrS()).A9A(threadKey, c109275cY.A00);
                            }
                        }
                    }
                } else {
                    if (!(this instanceof C109405cn)) {
                        if (this instanceof C109415co) {
                            C109415co c109415co = (C109415co) this;
                            ThreadKey threadKey2 = c109415co.A04;
                            if (threadKey2.A1A() || threadKey2.A1j() || threadKey2.A1D() || threadKey2.A18() || threadKey2.A15() || threadKey2.A14() || threadKey2.A1J()) {
                                c109415co.A07 = true;
                                Object DrS = c109415co.A03.DrS();
                                C65054Vlt.A0r(DrS);
                                ((AbstractC62613Dx) DrS).A0A(new C81201cI8(c109415co, 3));
                                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342157606245442166L)) {
                                    C109415co.A02(c109415co);
                                }
                                C109415co.A01(c109415co);
                                return;
                            }
                            return;
                        }
                        if (this instanceof C109395cm) {
                            C109395cm c109395cm = (C109395cm) this;
                            synchronized (this) {
                                if (c109395cm.A00 == null && ((C7X8) c109395cm).A00.size() != 0) {
                                    c116005pK = new C116005pK(c109395cm);
                                    c109395cm.A00 = c116005pK;
                                }
                            }
                            BT8 bt82 = (BT8) c109395cm.A03.invoke();
                            InterfaceC91480fLf interfaceC91480fLf2 = c116005pK.A07;
                            bt82.A94(interfaceC91480fLf2);
                            synchronized (this) {
                                z2 = true;
                                if (c109395cm.A00 == c116005pK) {
                                    c116005pK.A02 = bt82;
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                            }
                            if (!z3) {
                                bt82.G64(interfaceC91480fLf2);
                                return;
                            }
                            C134136oc c134136oc = c109395cm.A02;
                            if (c134136oc != null) {
                                C21840ArX c21840ArX = new C21840ArX(c116005pK, c109395cm, 37);
                                c21842ArZ = C134136oc.A00(c134136oc, new C21843Ara(c21840ArX, 13), new C21878AsA(c21840ArX, 0));
                            } else {
                                c21842ArZ = null;
                            }
                            synchronized (this) {
                                if (c109395cm.A00 == c116005pK) {
                                    c116005pK.A06 = c21842ArZ;
                                } else {
                                    z2 = false;
                                }
                            }
                            if (z2 || c21842ArZ == null) {
                                return;
                            }
                            c21842ArZ.invoke();
                            return;
                        }
                        if (this instanceof C109375ck) {
                            C109375ck c109375ck = (C109375ck) this;
                            C22201Dz A01 = AbstractC21971Cx.A01(c109375ck.A01, 49277);
                            C3F6 c3f6 = c109375ck.A00;
                            if (c3f6 != null) {
                                c3f6.Aa3(null);
                            }
                            C1EI c1ei = C1EI.A02;
                            c109375ck.A00 = C1FN.A03(C0PC.A00, C1EJ.A04(c1ei), new C1014451u(c109375ck, A01, (C4I3) null, 21), C1EV.A01(C1EJ.A04(c1ei)));
                            return;
                        }
                        if (this instanceof C109445cs) {
                            C109445cs c109445cs = (C109445cs) this;
                            C13Y c13y2 = c109445cs.A01;
                            Object DrS2 = c13y2.DrS();
                            C65054Vlt.A0r(DrS2);
                            MailboxThreadSourceKey mailboxThreadSourceKey = c109445cs.A03;
                            if (((C182048xL) DrS2).A06(mailboxThreadSourceKey.A00, false)) {
                                Object DrS3 = c13y2.DrS();
                                C65054Vlt.A0r(DrS3);
                                if (((MobileConfigUnsafeContext) ((C182048xL) DrS3).A04).BJY(C59152yt.A0A, 72342200047577536L)) {
                                    Object DrS4 = c109445cs.A02.DrS();
                                    C65054Vlt.A0r(DrS4);
                                    C182928yv c182928yv = (C182928yv) DrS4;
                                    C81594cOw c81594cOw = new C81594cOw(new C21911Asl(c109445cs, 16));
                                    c182928yv.A08.compute(mailboxThreadSourceKey, new C81596cOy(c81594cOw, 1));
                                    c182928yv.A0A.execute(new RunnableC81595cOx(c81594cOw, c182928yv, mailboxThreadSourceKey));
                                    c109445cs.A00 = new C81591cOt(0, c81594cOw, mailboxThreadSourceKey, c182928yv);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        if (!(this instanceof C110495eu)) {
                            if (this instanceof C109455ct) {
                                C109455ct c109455ct = (C109455ct) this;
                                c109455ct.A00 = C134136oc.A00(c109455ct.A02, new C21845Arc(6), new C21878AsA(new C21843Ara(c109455ct, 12), 1));
                                return;
                            }
                            if (this instanceof C109535d4) {
                                C109535d4 c109535d4 = (C109535d4) this;
                                C3F6 c3f62 = c109535d4.A00;
                                if (c3f62 != null) {
                                    c3f62.Aa3(null);
                                }
                                C1EI c1ei2 = C1EI.A02;
                                c109535d4.A00 = C1FN.A03(C0PC.A00, C1EJ.A04(c1ei2), new C1014651w(c109535d4, null, 15), C1EV.A01(C1EJ.A04(c1ei2)));
                                return;
                            }
                            if (this instanceof C5d7) {
                                C5d7 c5d7 = (C5d7) this;
                                synchronized (this) {
                                    c5d7.A04 = false;
                                    z = c5d7.A05;
                                    c5d7.A05 = false;
                                }
                                if (!z) {
                                    return;
                                }
                                obj = new C1616385c();
                                c109785da2 = c5d7;
                            } else {
                                if (this instanceof C109545d8) {
                                    C109545d8 c109545d8 = (C109545d8) this;
                                    Object DrS5 = c109545d8.A00.DrS();
                                    C65054Vlt.A0r(DrS5);
                                    ((C34011pD) DrS5).A01(c109545d8.A01);
                                    return;
                                }
                                if (this instanceof C109565dA) {
                                    C109565dA c109565dA = (C109565dA) this;
                                    bt8 = c109565dA.A01;
                                    interfaceC91480fLf = c109565dA.A00;
                                } else {
                                    if (this instanceof C109575dB) {
                                        C109575dB c109575dB = (C109575dB) this;
                                        c109575dB.A06 = true;
                                        Object DrS6 = c109575dB.A01.DrS();
                                        C65054Vlt.A0r(DrS6);
                                        InterfaceC22862BRr interfaceC22862BRr = c109575dB.A03;
                                        C65054Vlt.A17(interfaceC22862BRr, 0);
                                        ((C9NG) DrS6).A02.add(interfaceC22862BRr);
                                        return;
                                    }
                                    if (this instanceof OTMSQuickReplyListDataSource) {
                                        final OTMSQuickReplyListDataSource oTMSQuickReplyListDataSource = (OTMSQuickReplyListDataSource) this;
                                        AbstractC02420Ci.A05("OTMSQuickReplyListDataSource.start", 791922240);
                                        try {
                                            C9LP c9lp = oTMSQuickReplyListDataSource.A0D;
                                            if (c9lp != null) {
                                                c9lp.A01();
                                            }
                                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342436270320783L)) {
                                                C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
                                                Object DrS7 = oTMSQuickReplyListDataSource.A02.DrS();
                                                C65054Vlt.A0r(DrS7);
                                                C1M6 c1m6 = (C1M6) DrS7;
                                                c23831Ld.A02 = new Runnable() { // from class: X.9TZ
                                                    public static final String __redex_internal_original_name = "OTMSQuickReplyListDataSource$start$future$1";

                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        OTMSQuickReplyListDataSource.A03(OTMSQuickReplyListDataSource.this);
                                                    }
                                                };
                                                c23831Ld.A03 = "FetchConversationStarters";
                                                c23831Ld.A05(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342436270517393L) ? "UiIdle" : "Background");
                                                final ListenableFuture A04 = c1m6.A04(c23831Ld.A02(), "ReplaceExisting");
                                                oTMSQuickReplyListDataSource.A08.set(A04);
                                                final C9LP c9lp2 = oTMSQuickReplyListDataSource.A0D;
                                                if (c9lp2 != null) {
                                                    A04.addListener(new Runnable() { // from class: X.9Tc
                                                        public static final String __redex_internal_original_name = "OTMSQuickReplyListDataSource$reportNoCueIfCancelledElsewhere$1";

                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            ListenableFuture listenableFuture = A04;
                                                            if (listenableFuture.isCancelled() && oTMSQuickReplyListDataSource.A08.get() == listenableFuture) {
                                                                C9LP.A00(c9lp2, null);
                                                            }
                                                        }
                                                    }, C1F2.A01);
                                                }
                                            } else {
                                                OTMSQuickReplyListDataSource.A03(oTMSQuickReplyListDataSource);
                                            }
                                            i2 = 2047043114;
                                        } catch (Throwable th) {
                                            th = th;
                                            i = 1183007534;
                                            AbstractC02420Ci.A00(i);
                                            throw th;
                                        }
                                    } else {
                                        if (!(this instanceof C5cZ)) {
                                            if (this instanceof C109295cb) {
                                                C109295cb c109295cb = (C109295cb) this;
                                                c109295cb.A0O = true;
                                                if (c109295cb.A00) {
                                                    bt8 = c109295cb.A0N;
                                                    if (bt8 == null) {
                                                        return;
                                                    } else {
                                                        interfaceC91480fLf = c109295cb.A0D;
                                                    }
                                                } else {
                                                    c109295cb.A00 = true;
                                                    Application application = AbstractC06760Xh.A00;
                                                    if (application == null) {
                                                        application = AbstractC06760Xh.A00();
                                                    }
                                                    A00 = new C2W5().A00(application, c109295cb.A07, UserKey.A00(Long.valueOf(c109295cb.A09.A02))).A00();
                                                    Object DrS8 = c109295cb.A08.DrS();
                                                    C65054Vlt.A0r(DrS8);
                                                    A10 = (Executor) DrS8;
                                                    c45197MoG = new C21911Asl(c109295cb, 7);
                                                    c45197MoG2 = new C21911Asl(c109295cb, 8);
                                                }
                                            } else {
                                                if (this instanceof C109595dD) {
                                                    C109595dD c109595dD = (C109595dD) this;
                                                    FbUserSession fbUserSession = c109595dD.A00;
                                                    ThreadKey threadKey3 = c109595dD.A02;
                                                    GraphQlQueryParamSet A0M = C5N9.A0M();
                                                    A0M.A06("message_thread_id", threadKey3.A0z());
                                                    SettableFuture A003 = C36P.A00(C5NC.A0M(fbUserSession), C5N9.A0J(A0M, new C1K3(C83112cpx.class, AbstractC23092Baa.A00(94), null, "fbandroid", C27211Do4.A00, -166361127, 0, 964481870L, 964481870L, false)));
                                                    c109595dD.A03 = A003;
                                                    C1GT.A0G(c109595dD.A01, new C89473el0(threadKey3, c109595dD, 2), A003);
                                                    return;
                                                }
                                                if (this instanceof C109585dC) {
                                                    C109585dC c109585dC = (C109585dC) this;
                                                    c109585dC.A05 = true;
                                                    C48697OLi c48697OLi = (C48697OLi) AbstractC213519w.A0l(c109585dC.A02);
                                                    String A0z = c109585dC.A04.A0z();
                                                    ODO odo = c109585dC.A03;
                                                    C65054Vlt.A17(odo, 1);
                                                    c48697OLi.A02.put(A0z, odo);
                                                    c109585dC.A00.post(new P2H(c109585dC));
                                                    C1FN.A06(C1EJ.A01(), new C45199MoI(c109585dC, null, 0), C1EJ.A0A());
                                                    return;
                                                }
                                                if (this instanceof C109305cc) {
                                                    C109305cc c109305cc = (C109305cc) this;
                                                    synchronized (this) {
                                                        if (!c109305cc.A00) {
                                                            c109305cc.A00 = true;
                                                        }
                                                    }
                                                    Object DrS9 = c109305cc.A04.DrS();
                                                    C65054Vlt.A0r(DrS9);
                                                    ImmutableSet A042 = ImmutableSet.A04(c109305cc.A0B, c109305cc.A0A);
                                                    C65054Vlt.A0r(A042);
                                                    ((FbSharedPreferences) DrS9).G2m(c109305cc.A09, A042);
                                                    return;
                                                }
                                                if (this instanceof C109615dG) {
                                                    C109615dG c109615dG = (C109615dG) this;
                                                    synchronized (this) {
                                                        if (!c109615dG.A00) {
                                                            c109615dG.A05.execute(new RunnableC20891AOx(c109615dG));
                                                            ((AOC) c109615dG.A06.getValue()).A07(c109615dG.A03, c109615dG.A07, 995);
                                                            c109615dG.A00 = true;
                                                        }
                                                    }
                                                } else {
                                                    if (this instanceof C109715dS) {
                                                        C109715dS c109715dS = (C109715dS) this;
                                                        C86421dpI c86421dpI = (C86421dpI) AbstractC213519w.A0l(c109715dS.A00);
                                                        ThreadKey threadKey4 = c109715dS.A01;
                                                        C85805deI c85805deI = c109715dS.A02;
                                                        C65054Vlt.A14(c85805deI);
                                                        c86421dpI.A00.put(Long.valueOf(threadKey4.A04), c85805deI);
                                                        c86421dpI.A00(threadKey4, null);
                                                        return;
                                                    }
                                                    if (this instanceof C109745dV) {
                                                        C109745dV c109745dV = (C109745dV) this;
                                                        C26072D1u c26072D1u = (C26072D1u) AbstractC213519w.A0l(c109745dV.A00);
                                                        ThreadKey threadKey5 = c109745dV.A01;
                                                        DCb dCb = c109745dV.A02;
                                                        C65054Vlt.A14(dCb);
                                                        c26072D1u.A01.put(Long.valueOf(threadKey5.A04), dCb);
                                                        c26072D1u.A00(threadKey5, C0PC.A00);
                                                        return;
                                                    }
                                                    if (this instanceof C109755dX) {
                                                        C109755dX c109755dX = (C109755dX) this;
                                                        long j = c109755dX.A00.A04;
                                                        C109755dX.A00(c109755dX).A03(c109755dX.A01, j);
                                                        C85085dSR A004 = C109755dX.A00(c109755dX).A00(j);
                                                        C89400ejn c89400ejn = new C89400ejn();
                                                        c89400ejn.A00 = A004;
                                                        c89399ejm = c89400ejn;
                                                        c109785da = c109755dX;
                                                    } else if (this instanceof C109785da) {
                                                        C109785da c109785da3 = (C109785da) this;
                                                        long j2 = c109785da3.A01.A04;
                                                        C13Y c13y3 = c109785da3.A00;
                                                        ((C23224BdS) AbstractC213519w.A0l(c13y3)).A0D(c109785da3.A02, j2);
                                                        C23234Bdd A05 = ((C23224BdS) AbstractC213519w.A0l(c13y3)).A05(j2);
                                                        C89399ejm c89399ejm2 = new C89399ejm();
                                                        c89399ejm2.A00 = A05;
                                                        c89399ejm = c89399ejm2;
                                                        c109785da = c109785da3;
                                                    } else {
                                                        if (this instanceof GraphQLThreadViewQPDataSource) {
                                                            GraphQLThreadViewQPDataSource graphQLThreadViewQPDataSource = (GraphQLThreadViewQPDataSource) this;
                                                            if (AnonymousClass002.A14(graphQLThreadViewQPDataSource.A0B)) {
                                                                graphQLThreadViewQPDataSource.A0C.set(C1FN.A04(new GraphQLThreadViewQPDataSource$start$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, graphQLThreadViewQPDataSource), new C23892Bqb(graphQLThreadViewQPDataSource, null, 2), C1EJ.A0A()));
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        if (this instanceof C109655dL) {
                                                            A06(this, this);
                                                            return;
                                                        }
                                                        if (this instanceof C109665dM) {
                                                            C109665dM c109665dM = (C109665dM) this;
                                                            synchronized (this) {
                                                                if (!c109665dM.A00) {
                                                                    ((AOC) c109665dM.A04.getValue()).A07(c109665dM.A02, c109665dM.A05, 14);
                                                                    c109665dM.A00 = true;
                                                                }
                                                            }
                                                        } else {
                                                            if (this instanceof C109795db) {
                                                                C109795db c109795db = (C109795db) this;
                                                                c109795db.A00 = C1FN.A04(new ThreadBannerListWithQuickPromotionsDataSource$start$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new ThreadBannerListWithQuickPromotionsDataSource$start$1(c109795db, null), c109795db.A04);
                                                                return;
                                                            }
                                                            if (this instanceof C109605dE) {
                                                                A05(this);
                                                                return;
                                                            }
                                                            if (this instanceof C109815de) {
                                                                C109815de c109815de = (C109815de) this;
                                                                synchronized (c109815de.A05) {
                                                                    if (!c109815de.A00) {
                                                                        c109815de.A00 = true;
                                                                        AnonymousClass908 anonymousClass908 = c109815de.A04;
                                                                        anonymousClass908.A01(c109815de.A03);
                                                                        C109815de.A00(c109815de, anonymousClass908.A02());
                                                                    }
                                                                }
                                                                return;
                                                            }
                                                            if (this instanceof C109835dg) {
                                                                C109835dg c109835dg = (C109835dg) this;
                                                                if (C5NA.A1Z(c109835dg.A05)) {
                                                                    return;
                                                                }
                                                                ((AOC) AbstractC213519w.A0o(c109835dg.A06)).A07(c109835dg.A02, new C65139VnP(c109835dg, 4), 988);
                                                                return;
                                                            }
                                                            if (!(this instanceof C109845dh)) {
                                                                return;
                                                            }
                                                            C109845dh c109845dh = (C109845dh) this;
                                                            A00 = new C2W5().A00(AbstractC06760Xh.A00(), c109845dh.A01, UserKey.A00(Long.valueOf(c109845dh.A03.A02))).A00();
                                                            c109845dh.A00 = A00;
                                                            A10 = AbstractC213719y.A10(c109845dh.A02);
                                                            c45197MoG = new C45197MoG(c109845dh, 0);
                                                            c45197MoG2 = new C45197MoG(c109845dh, 1);
                                                        }
                                                    }
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    obj = c89399ejm;
                                                    c109785da2 = c109785da;
                                                }
                                            }
                                            C2R7.A03(A00, A10, c45197MoG, c45197MoG2);
                                            return;
                                        }
                                        C5cZ c5cZ = (C5cZ) this;
                                        bt8 = c5cZ.A0I;
                                        interfaceC91480fLf = c5cZ.A0H;
                                    }
                                }
                            }
                            c109785da2.A0B(obj);
                            return;
                        }
                        final C110495eu c110495eu = (C110495eu) this;
                        AbstractC02420Ci.A05("MailboxThreadDataSource.start", 2027207524);
                        try {
                            if (c110495eu.A0D.getAndSet(true)) {
                                i2 = -1622918329;
                            } else {
                                final C109355ci c109355ci = c110495eu.A0A;
                                C110405ei c110405ei = c110495eu.A0B;
                                final int i3 = c110405ei.A00;
                                final int i4 = c110405ei.A01;
                                C109355ci.A02(c109355ci, "mailbox_request_data_start", i3, i4);
                                C2PF.A02(null, new MailboxRequestDataStart(c109355ci.A05, i3));
                                final FbUserSession fbUserSession2 = c110495eu.A06;
                                AbstractC23011Hn.A00(fbUserSession2).Fyc(new MailboxThreadSourceStart("mailbox_thread_source", "_start"));
                                C52235Ptb c52235Ptb = (!c110495eu.A0E || c110495eu.A0F) ? null : new C52235Ptb();
                                final ExecutorService executorService = c110495eu.A0C;
                                C5p6 c5p6 = new C5p6(c110495eu, c109355ci, c52235Ptb, executorService, i3, i4);
                                final boolean z4 = c110495eu.A0F;
                                final C52235Ptb c52235Ptb2 = c52235Ptb;
                                MailboxOrca$ThreadViewDataObserverCallback mailboxOrca$ThreadViewDataObserverCallback = new MailboxOrca$ThreadViewDataObserverCallback(fbUserSession2, c110495eu, c109355ci, c52235Ptb2, executorService, i3, i4, z4) { // from class: X.5p7
                                    public final int A00;
                                    public final int A01;
                                    public final FbUserSession A02;
                                    public final C109355ci A03;
                                    public final C52235Ptb A04;
                                    public final WeakReference A05;
                                    public final boolean A06;
                                    public final boolean A07 = true;
                                    public final ExecutorService A08;

                                    {
                                        this.A08 = executorService;
                                        this.A03 = c109355ci;
                                        this.A00 = i3;
                                        this.A01 = i4;
                                        this.A06 = z4;
                                        this.A02 = fbUserSession2;
                                        this.A04 = c52235Ptb2;
                                        this.A05 = new WeakReference(c110495eu);
                                    }

                                    /* JADX WARN: Code restructure failed: missing block: B:21:0x0036, code lost:
                                    
                                        if (r2.A04 != r3) goto L16;
                                     */
                                    @Override // com.facebook.orca.mca.MailboxOrca$ThreadViewDataObserverCallback
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                    */
                                    public void callback(C134526pN c134526pN, C134536pO c134536pO, C134546pP c134546pP, C134666pb c134666pb, C134676pc c134676pc, C134686pd c134686pd, long j3, long j4, int i5, int i6, C134696pf c134696pf, C134706pg c134706pg, C134716ph c134716ph, C23166BcI c23166BcI, Number number, Number number2, Number number3, String str) {
                                        C109355ci c109355ci2;
                                        int i7;
                                        int i8;
                                        Integer num;
                                        int i9;
                                        boolean BJN;
                                        AtomicBoolean atomicBoolean;
                                        boolean z5;
                                        boolean z6;
                                        boolean z7;
                                        AbstractC02420Ci.A05("ThreadViewDataObserverCallback.callback", 973430470);
                                        try {
                                            AbstractC02420Ci.A05("ThreadViewDataObserverCallback.callbackWithSnapshot", -591934263);
                                            try {
                                                C52235Ptb c52235Ptb3 = this.A04;
                                                try {
                                                    if (c52235Ptb3 != null) {
                                                        C110495eu c110495eu2 = (C110495eu) this.A05.get();
                                                        if (c110495eu2 == null) {
                                                            i9 = -1632689637;
                                                        } else {
                                                            synchronized (c110495eu2) {
                                                                try {
                                                                    z7 = c110495eu2.A0D.get() && c110495eu2.A01 == this;
                                                                } catch (Throwable th2) {
                                                                    throw th2;
                                                                }
                                                            }
                                                            if (!z7) {
                                                                i9 = 534054755;
                                                            }
                                                        }
                                                        AbstractC02420Ci.A00(i9);
                                                        AbstractC02420Ci.A00(376511953);
                                                        return;
                                                    }
                                                    C110495eu c110495eu3 = (C110495eu) this.A05.get();
                                                    if (c110495eu3 != null) {
                                                        C52235Ptb c52235Ptb4 = c110495eu3.A04;
                                                        if (c52235Ptb4 == null || c52235Ptb4.A00() == null) {
                                                            c52235Ptb4 = null;
                                                        }
                                                        boolean z8 = c134686pd != null && c134686pd.resultSet.getCount() > 0;
                                                        if (num != C0PC.A01) {
                                                            BJN = false;
                                                        } else {
                                                            BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(z8 ? 36320416725155898L : 36320416728629331L);
                                                        }
                                                        C110555f5 c110555f52 = new C110555f5(new C115405nz(c134676pc, c134546pP, c134536pO, c134666pb, c134526pN, c134696pf, null, new C134786pt(c134686pd, null, c52235Ptb4, num, null, i5, i6, j3, j4, BJN), number, number2, number3, str, false, this.A07), null, 2);
                                                        C52235Ptb c52235Ptb5 = c110495eu3.A04;
                                                        if (c52235Ptb5 == null) {
                                                            C110495eu.A01(c110495eu3, c110555f52, C0PC.A00);
                                                        } else {
                                                            synchronized (c110495eu3) {
                                                                atomicBoolean = c110495eu3.A0D;
                                                                z5 = true;
                                                                if (atomicBoolean.get() && c110495eu3.A01 == this && c110495eu3.A04 == c52235Ptb5) {
                                                                    c110495eu3.A03 = c110555f52;
                                                                    z6 = true;
                                                                } else {
                                                                    z6 = false;
                                                                }
                                                            }
                                                            if (z6) {
                                                                synchronized (c110495eu3) {
                                                                    if (c110495eu3.A03 == c110555f52 && atomicBoolean.get() && c110495eu3.A01 == this) {
                                                                        if (c110495eu3.A04 == c52235Ptb5) {
                                                                        }
                                                                    }
                                                                    z5 = false;
                                                                }
                                                                if (z5) {
                                                                    c110495eu3.A0B(new C110535f2(c110555f52, C0PC.A00));
                                                                }
                                                            }
                                                        }
                                                    }
                                                    AbstractC02420Ci.A00(-131235746);
                                                    C109355ci.A00(c109355ci2).A01(i8, i7, "tv_data_processing_end");
                                                    C2PF.A02(null, new ThreadSourceDataProcessingEnd(i7));
                                                    i9 = 1620802765;
                                                    AbstractC02420Ci.A00(i9);
                                                    AbstractC02420Ci.A00(376511953);
                                                    return;
                                                } catch (Throwable th3) {
                                                    AbstractC02420Ci.A00(2068075259);
                                                    C109355ci.A00(c109355ci2).A01(i8, i7, "tv_data_processing_end");
                                                    C2PF.A02(null, new ThreadSourceDataProcessingEnd(i7));
                                                    throw th3;
                                                }
                                                boolean z9 = this.A06;
                                                if (!z9) {
                                                    this.A03.A05(c134686pd, this.A00, this.A01, c134536pO.resultSet.getCount());
                                                }
                                                c109355ci2 = this.A03;
                                                i7 = this.A00;
                                                i8 = this.A01;
                                                C109355ci.A00(c109355ci2).A01(i8, i7, "tv_data_callback_result");
                                                C2PF.A02(null, new ThreadViewDataCallbackResult(i7));
                                                if (c134526pN.resultSet.getCount() > 0) {
                                                    C2PF.A01(c109355ci2.A00, null, new MsysThreadAuthorityUpdated(Integer.valueOf(c134526pN.resultSet.getInteger(0, 18)), i7));
                                                }
                                                if (c134686pd != null) {
                                                    c134686pd.getCount();
                                                }
                                                c134526pN.resultSet.getCount();
                                                AbstractC23011Hn.A00(this.A02).Fyc(new MailboxThreadSourceEnd("mailbox_thread_source", "_end"));
                                                AbstractC02420Ci.A05("MailboxThreadSource#callback_Runnable#run", 781267651);
                                                if (!z9) {
                                                    c109355ci2.A04(c134686pd);
                                                }
                                                C109355ci.A00(c109355ci2).A01(i8, i7, "tv_data_processing_start");
                                                C2PF.A02(null, new ThreadSourceDataProcessingStart(i7));
                                                Integer valueOf = c134526pN.resultSet.getCount() > 0 ? Integer.valueOf(c134526pN.resultSet.getInteger(0, 18)) : null;
                                                num = z9 ? C0PC.A00 : (valueOf == null || valueOf.intValue() < 60) ? C0PC.A01 : C0PC.A0C;
                                            } catch (Throwable th4) {
                                                AbstractC02420Ci.A00(-1857335045);
                                                throw th4;
                                            }
                                        } catch (Throwable th5) {
                                            AbstractC02420Ci.A00(1562278192);
                                            throw th5;
                                        }
                                    }
                                };
                                synchronized (this) {
                                    try {
                                        c110555f5 = AbstractC110525ez.A00;
                                        c110495eu.A03 = c110555f5;
                                        c110495eu.A00 = c5p6;
                                        c110495eu.A01 = mailboxOrca$ThreadViewDataObserverCallback;
                                        c110495eu.A04 = c52235Ptb;
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                                int i5 = c110405ei.A03;
                                if (i5 == -1) {
                                    C110495eu.A01(c110495eu, new C110555f5(c110555f5.A04, null, 2), C0PC.A1G);
                                    i2 = -1955679340;
                                } else {
                                    if (c52235Ptb == null) {
                                        Object DrS10 = c110495eu.A07.DrS();
                                        C65054Vlt.A0r(DrS10);
                                        c28m = (C28M) DrS10;
                                    } else {
                                        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession2, 16474);
                                        AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
                                        c28m = new C28M(new C52270PuF(abstractC62613Dx, c52235Ptb));
                                    }
                                    AbstractC02420Ci.A05("MailboxThreadSource#threadViewDataObserverCreate", -236831845);
                                    try {
                                        boolean booleanValue = ((Boolean) ((C115925p8) AbstractC21971Cx.A06(fbUserSession2, 49274)).A01.getValue()).booleanValue();
                                        C115935p9 c115935p9 = (C115935p9) AbstractC21971Cx.A06(fbUserSession2, 49275);
                                        int COO = c115935p9.A00(i5 == 152) ? (int) ((MobileConfigUnsafeContext) c115935p9.A00).COO(72623099497219665L) : 20;
                                        int i6 = c110405ei.A02;
                                        boolean z5 = !z4;
                                        boolean z6 = c110405ei.A0C;
                                        boolean z7 = c110405ei.A0A;
                                        String str = c110405ei.A07;
                                        long j3 = c110405ei.A04;
                                        Long l = c110405ei.A06;
                                        boolean z8 = !booleanValue;
                                        boolean z9 = c110405ei.A0G;
                                        boolean z10 = c110405ei.A0D;
                                        boolean z11 = !((C115665oW) AbstractC21971Cx.A06(fbUserSession2, 49272)).A00();
                                        boolean z12 = c110405ei.A0J;
                                        boolean A02 = AbstractC115945pA.A02(i5);
                                        boolean z13 = c110405ei.A0H;
                                        Integer num = c110405ei.A05;
                                        C13Y c13y4 = c110495eu.A09;
                                        c13y4.DrS();
                                        c28m.A00(mailboxOrca$ThreadViewDataObserverCallback, l, num, AbstractC97284sF.A01(), str, null, String.valueOf(i3), i6, COO, 1000, j3, c110495eu.A05, false, z5, z6, z7, z8, z8, z9, z10, z11, true, false, z12, A02, z13, c110405ei.A08, ((C109885dl) c13y4.DrS()).A00(), true, true, c110495eu.A0G, c110495eu.A0H).GTh(c5p6);
                                        AbstractC02420Ci.A00(-1706746241);
                                        i2 = -1439991659;
                                    } catch (Throwable th3) {
                                        AbstractC02420Ci.A00(622071255);
                                        throw th3;
                                    }
                                }
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            i = -940378191;
                            AbstractC02420Ci.A00(i);
                            throw th;
                        }
                        AbstractC02420Ci.A00(i2);
                        return;
                    }
                    C109405cn c109405cn = (C109405cn) this;
                    C115365nv c115365nv = c109405cn.A09;
                    c115365nv.A94(c109405cn.A07);
                    List A0E = c115365nv.A0E(c109405cn.A01);
                    if (!A0E.isEmpty() && AbstractC213719y.A1a(c109405cn.A0A)) {
                        C109405cn.A00(c109405cn, A0E, false);
                        c109405cn.A03 = c109405cn.A00.equals(Capabilities.A02);
                    }
                    bt8 = c109405cn.A08;
                    interfaceC91480fLf = c109405cn.A06;
                }
                return;
            }
            C109345ch c109345ch = (C109345ch) this;
            C9KX c9kx = c109345ch.A00;
            Function1 function1 = c109345ch.A08;
            C65054Vlt.A17(function1, 0);
            c9kx.A01.add(function1);
            c109345ch.A02.A0A(c109345ch.A07);
            C109345ch.A00(c109345ch);
            bt8 = c109345ch.A04;
            interfaceC91480fLf = c109345ch.A03;
        }
        bt8.A94(interfaceC91480fLf);
    }

    public void A0D() {
        ListenableFuture listenableFuture;
        Object obj;
        C3F6 c3f6;
        ThreadKey threadKey;
        HashMap hashMap;
        BT8 bt8;
        InterfaceC91480fLf interfaceC91480fLf;
        boolean z;
        Function0 function0;
        C116005pK c116005pK;
        Collection values;
        C115955pB c115955pB;
        if (this instanceof C108645bN) {
            C108645bN c108645bN = (C108645bN) this;
            if (c108645bN.A03) {
                return;
            }
            c108645bN.A02.set(null);
            return;
        }
        if (this instanceof C109255cW) {
            C109255cW c109255cW = (C109255cW) this;
            AbstractC213519w.A0V(c109255cW.A00).Gki(c109255cW.A01, c109255cW.A02);
            return;
        }
        if (this instanceof C109115cG) {
            C109115cG c109115cG = (C109115cG) this;
            bt8 = c109115cG.A06;
            interfaceC91480fLf = c109115cG.A05;
        } else {
            if (!(this instanceof C109315cd)) {
                if (this instanceof C5c5) {
                    C5c5 c5c5 = (C5c5) this;
                    synchronized (this) {
                        if (c5c5.A00) {
                            c5c5.A00 = false;
                            c5c5.A01 = false;
                            Iterator<E> it = c5c5.A02.iterator();
                            while (it.hasNext()) {
                                C109035c7 c109035c7 = (C109035c7) it.next();
                                if (c109035c7.A02.getAndSet(false)) {
                                    c109035c7.A00.G64(c109035c7);
                                }
                            }
                            return;
                        }
                    }
                } else if (this instanceof C109275cY) {
                    C109275cY c109275cY = (C109275cY) this;
                    ThreadKey threadKey2 = c109275cY.A02;
                    if (threadKey2.A1T() && !c109275cY.A04) {
                        return;
                    }
                    java.util.Map map = c109275cY.A03;
                    synchronized (map) {
                        map.clear();
                    }
                    synchronized (this) {
                        if (c109275cY.A00 != null) {
                            if (ThreadKey.A0u(threadKey2) || threadKey2.A15() || threadKey2.A14()) {
                                UserKey A00 = UserKey.A00(Long.valueOf(threadKey2.A0w()));
                                C13Y c13y = c109275cY.A01;
                                ((InterfaceC84854Kj) c13y.DrS()).G67(c109275cY.A00, A00);
                                if (MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36598253849939989L) == 3 && MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879728825467954L).length() > 0) {
                                    ((InterfaceC84854Kj) c13y.DrS()).G67(c109275cY.A00, C5N9.A0d(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879728825467954L)));
                                }
                            } else if (threadKey2.A16()) {
                                ((InterfaceC84854Kj) c109275cY.A01.DrS()).G66(ThreadKey.A0C(threadKey2.A04), c109275cY.A00);
                            } else {
                                ((InterfaceC84854Kj) c109275cY.A01.DrS()).G66(threadKey2, c109275cY.A00);
                            }
                            c109275cY.A00 = null;
                        }
                    }
                } else {
                    if (this instanceof C109445cs) {
                        C109445cs c109445cs = (C109445cs) this;
                        Function0 function02 = c109445cs.A00;
                        if (function02 != null) {
                            function02.invoke();
                        }
                        c109445cs.A00 = null;
                        return;
                    }
                    if (this instanceof C110495eu) {
                        C110495eu c110495eu = (C110495eu) this;
                        c110495eu.A0D.set(false);
                        synchronized (this) {
                            C52235Ptb c52235Ptb = c110495eu.A04;
                            if (c52235Ptb != null) {
                                c52235Ptb.A01();
                            }
                            c110495eu.A04 = null;
                            c110495eu.A00 = null;
                            c110495eu.A01 = null;
                            c110495eu.A03 = AbstractC110525ez.A00;
                            c115955pB = c110495eu.A02;
                            c110495eu.A02 = null;
                        }
                        if (c115955pB != null) {
                            c115955pB.GkO();
                        }
                        C109355ci c109355ci = c110495eu.A0A;
                        C110405ei c110405ei = c110495eu.A0B;
                        C109355ci.A00(c109355ci).A01(c110405ei.A01, c110405ei.A00, "stop_data_source");
                        if (c115955pB != null) {
                            ((C1D2) c110495eu.A08.DrS()).A00(c115955pB, "ThreadViewDataObserver");
                            return;
                        }
                        return;
                    }
                    if (this instanceof C5ZO) {
                        C5ZO c5zo = (C5ZO) this;
                        java.util.Map map2 = c5zo.A0A;
                        if (!map2.isEmpty() && AbstractC58782yE.A05(18573) != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521245436257L)) {
                            C5N9.A16(17917).execute(new RunnableC90379f0c(c5zo, c5zo.A0B.get()));
                        }
                        if (AbstractC58782yE.A05(18327) == null || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521245370720L)) {
                            values = map2.values();
                        } else {
                            synchronized (map2) {
                                values = AbstractC65056Vlv.A19(map2.values());
                                map2.clear();
                            }
                        }
                        Iterator it2 = values.iterator();
                        while (it2.hasNext()) {
                            C22538BDf c22538BDf = ((C137436un) it2.next()).A01;
                            c22538BDf.A00();
                            c22538BDf.A01 = null;
                        }
                        return;
                    }
                    if (this instanceof C109535d4) {
                        C109535d4 c109535d4 = (C109535d4) this;
                        C3F6 c3f62 = c109535d4.A00;
                        if (c3f62 != null) {
                            c3f62.Aa3(null);
                        }
                        c109535d4.A00 = null;
                        return;
                    }
                    if (this instanceof C109405cn) {
                        C109405cn c109405cn = (C109405cn) this;
                        c109405cn.A09.G64(c109405cn.A07);
                        bt8 = c109405cn.A08;
                        interfaceC91480fLf = c109405cn.A06;
                    } else {
                        if (this instanceof C109375ck) {
                            C109375ck c109375ck = (C109375ck) this;
                            C3F6 c3f63 = c109375ck.A00;
                            if (c3f63 != null) {
                                c3f63.Aa3(null);
                            }
                            c109375ck.A00 = null;
                            return;
                        }
                        if (this instanceof C109415co) {
                            C109415co c109415co = (C109415co) this;
                            c109415co.A07 = false;
                            c109415co.A00.removeCallbacks(c109415co.A06);
                            ((AbstractC62613Dx) AbstractC213519w.A0l(c109415co.A03)).A0A(new C23886BqV(c109415co, 28));
                            return;
                        }
                        if (this instanceof C109395cm) {
                            C109395cm c109395cm = (C109395cm) this;
                            synchronized (this) {
                                if (((C7X8) c109395cm).A00.size() == 0 && (c116005pK = c109395cm.A00) != null) {
                                    c109395cm.A00 = null;
                                }
                            }
                            ScheduledFuture scheduledFuture = c116005pK.A05;
                            if (scheduledFuture != null) {
                                scheduledFuture.cancel(false);
                            }
                            BT8 bt82 = c116005pK.A02;
                            if (bt82 != null) {
                                bt82.G64(c116005pK.A07);
                            }
                            function0 = c116005pK.A06;
                            if (function0 == null) {
                                return;
                            }
                            function0.invoke();
                            return;
                        }
                        if (!(this instanceof C109345ch)) {
                            if (this instanceof ThreadThemeForThreadListDataSource) {
                                c3f6 = ((ThreadThemeForThreadListDataSource) this).A00;
                            } else if (this instanceof C109615dG) {
                                C109615dG c109615dG = (C109615dG) this;
                                synchronized (this) {
                                    if (c109615dG.A00) {
                                        c109615dG.A05.execute(new RunnableC26961Di8(c109615dG));
                                        ((AOC) c109615dG.A06.getValue()).A04(995);
                                        c109615dG.A00 = false;
                                    }
                                }
                            } else {
                                if (this instanceof C109295cb) {
                                    C109295cb c109295cb = (C109295cb) this;
                                    c109295cb.A0O = false;
                                    BT8 bt83 = c109295cb.A0N;
                                    if (bt83 != null) {
                                        bt83.G64(c109295cb.A0D);
                                    }
                                    c109295cb.A0M = null;
                                    return;
                                }
                                if (this instanceof C5d7) {
                                    C5d7 c5d7 = (C5d7) this;
                                    synchronized (this) {
                                        c5d7.A04 = true;
                                        c5d7.A01++;
                                        c5d7.A05 = false;
                                        function0 = c5d7.A03;
                                    }
                                    function0.invoke();
                                    return;
                                }
                                if (this instanceof C109305cc) {
                                    C109305cc c109305cc = (C109305cc) this;
                                    synchronized (this) {
                                        z = c109305cc.A00;
                                    }
                                    if (z) {
                                        c109305cc.A00 = false;
                                        FbSharedPreferences A0U = AbstractC213719y.A0U(c109305cc.A04);
                                        ImmutableSet A04 = ImmutableSet.A04(c109305cc.A0B, c109305cc.A0A);
                                        C65054Vlt.A0r(A04);
                                        A0U.Gkh(c109305cc.A09, A04);
                                        return;
                                    }
                                    return;
                                }
                                if (this instanceof C109545d8) {
                                    C109545d8 c109545d8 = (C109545d8) this;
                                    ((C34011pD) AbstractC213519w.A0l(c109545d8.A00)).A02(c109545d8.A01);
                                    return;
                                }
                                if (this instanceof C5cZ) {
                                    C5cZ c5cZ = (C5cZ) this;
                                    C58189Sl4 c58189Sl4 = (C58189Sl4) AbstractC213519w.A0l(c5cZ.A0D);
                                    String A10 = c5cZ.A0J.A00.A10();
                                    C65054Vlt.A17(A10, 0);
                                    if (!C58189Sl4.A05(c58189Sl4)) {
                                        synchronized (C58189Sl4.A06) {
                                            java.util.Set A03 = C58189Sl4.A03(c58189Sl4);
                                            if (A03.contains(A10)) {
                                                InterfaceC64555Vdf edit = C58189Sl4.A02(c58189Sl4).edit();
                                                edit.FzE(AbstractC61813Au.A06((C21391Aa) c58189Sl4.A04.getValue(), "presence_footer_authorized_thread_ids"), C3B7.A03(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, AbstractC59482zW.A03(A10, A03)));
                                                edit.commit();
                                                C58189Sl4.A04(c58189Sl4, AbstractC59482zW.A03(A10, A03));
                                            }
                                        }
                                    }
                                    c5cZ.A01 = null;
                                    c5cZ.A04 = null;
                                    c5cZ.A02 = null;
                                    c5cZ.A03 = null;
                                    c5cZ.A09 = false;
                                    c5cZ.A0A = false;
                                    c5cZ.A07 = false;
                                    C13Y c13y2 = c5cZ.A0F;
                                    ((C171048eD) AbstractC213519w.A0l(c13y2)).AaO(c5cZ.A0C);
                                    ((C171048eD) AbstractC213519w.A0l(c13y2)).A00 = null;
                                    c5cZ.A05 = null;
                                    c5cZ.A06 = false;
                                    c5cZ.A08 = false;
                                    c5cZ.A0I.G64(c5cZ.A0H);
                                    UserKey userKey = c5cZ.A00;
                                    if (userKey != null) {
                                        C5cZ.A01(c5cZ).G67(c5cZ.A0G, userKey);
                                    }
                                    c5cZ.A00 = null;
                                    return;
                                }
                                if (this instanceof C109575dB) {
                                    C109575dB c109575dB = (C109575dB) this;
                                    c109575dB.A06 = false;
                                    C9NG c9ng = (C9NG) AbstractC213519w.A0l(c109575dB.A01);
                                    InterfaceC22862BRr interfaceC22862BRr = c109575dB.A03;
                                    C65054Vlt.A17(interfaceC22862BRr, 0);
                                    c9ng.A02.remove(interfaceC22862BRr);
                                    c109575dB.A05 = null;
                                    return;
                                }
                                if (this instanceof C109565dA) {
                                    C109565dA c109565dA = (C109565dA) this;
                                    bt8 = c109565dA.A01;
                                    interfaceC91480fLf = c109565dA.A00;
                                } else {
                                    if (this instanceof C109455ct) {
                                        C109455ct c109455ct = (C109455ct) this;
                                        Function0 function03 = c109455ct.A00;
                                        if (function03 != null) {
                                            function03.invoke();
                                        }
                                        c109455ct.A00 = null;
                                        return;
                                    }
                                    if (this instanceof OTMSQuickReplyListDataSource) {
                                        OTMSQuickReplyListDataSource oTMSQuickReplyListDataSource = (OTMSQuickReplyListDataSource) this;
                                        AbstractC02420Ci.A05("OTMSQuickReplyListDataSource.stop", 1828636248);
                                        try {
                                            ListenableFuture listenableFuture2 = (ListenableFuture) oTMSQuickReplyListDataSource.A08.getAndSet(null);
                                            if (listenableFuture2 != null) {
                                                listenableFuture2.cancel(false);
                                            }
                                            C3F6 c3f64 = (C3F6) oTMSQuickReplyListDataSource.A09.getAndSet(null);
                                            if (c3f64 != null) {
                                                c3f64.Aa3(null);
                                            }
                                            AbstractC02420Ci.A00(-616573817);
                                            return;
                                        } catch (Throwable th) {
                                            AbstractC02420Ci.A00(-200883454);
                                            throw th;
                                        }
                                    }
                                    if (this instanceof GraphQLThreadViewQPDataSource) {
                                        GraphQLThreadViewQPDataSource graphQLThreadViewQPDataSource = (GraphQLThreadViewQPDataSource) this;
                                        if (graphQLThreadViewQPDataSource.A0B.compareAndSet(true, false)) {
                                            C3F6 c3f65 = (C3F6) graphQLThreadViewQPDataSource.A0C.getAndSet(null);
                                            if (c3f65 != null) {
                                                c3f65.Aa3(null);
                                            }
                                            graphQLThreadViewQPDataSource.A0D.set(null);
                                            return;
                                        }
                                        return;
                                    }
                                    if (!(this instanceof C109665dM)) {
                                        if (this instanceof C109585dC) {
                                            C109585dC c109585dC = (C109585dC) this;
                                            c109585dC.A05 = false;
                                            C48697OLi c48697OLi = (C48697OLi) AbstractC213519w.A0l(c109585dC.A02);
                                            String A0z = c109585dC.A04.A0z();
                                            ODO odo = c109585dC.A03;
                                            C65054Vlt.A14(odo);
                                            c48697OLi.A02.remove(A0z, odo);
                                            return;
                                        }
                                        if (this instanceof C109715dS) {
                                            C109715dS c109715dS = (C109715dS) this;
                                            C86421dpI c86421dpI = (C86421dpI) AbstractC213519w.A0l(c109715dS.A00);
                                            threadKey = c109715dS.A01;
                                            hashMap = c86421dpI.A00;
                                        } else if (this instanceof C109745dV) {
                                            C109745dV c109745dV = (C109745dV) this;
                                            C26072D1u c26072D1u = (C26072D1u) AbstractC213519w.A0l(c109745dV.A00);
                                            threadKey = c109745dV.A01;
                                            hashMap = c26072D1u.A01;
                                        } else {
                                            if (this instanceof C109755dX) {
                                                C109755dX c109755dX = (C109755dX) this;
                                                C109755dX.A00(c109755dX).A04(c109755dX.A01, c109755dX.A00.A04);
                                                return;
                                            }
                                            if (this instanceof C109785da) {
                                                C109785da c109785da = (C109785da) this;
                                                ((C23224BdS) AbstractC213519w.A0l(c109785da.A00)).A0C(c109785da.A02, c109785da.A01.A04);
                                                return;
                                            }
                                            if (this instanceof C109595dD) {
                                                C109595dD c109595dD = (C109595dD) this;
                                                ListenableFuture listenableFuture3 = c109595dD.A03;
                                                if (listenableFuture3 != null) {
                                                    listenableFuture3.cancel(true);
                                                }
                                                c109595dD.A03 = null;
                                                return;
                                            }
                                            if (!(this instanceof C109795db)) {
                                                if (this instanceof C109605dE) {
                                                    C109605dE c109605dE = (C109605dE) this;
                                                    obj = c109605dE.A0B;
                                                    synchronized (obj) {
                                                        if (c109605dE.A04) {
                                                            c109605dE.A04 = false;
                                                            C3F6 c3f66 = c109605dE.A02;
                                                            if (c3f66 != null) {
                                                                c3f66.Aa3(null);
                                                            }
                                                            c109605dE.A02 = null;
                                                            C3F6 c3f67 = c109605dE.A03;
                                                            if (c3f67 != null) {
                                                                c3f67.Aa3(null);
                                                            }
                                                            c109605dE.A03 = null;
                                                        }
                                                    }
                                                } else if (this instanceof C109815de) {
                                                    C109815de c109815de = (C109815de) this;
                                                    obj = c109815de.A05;
                                                    synchronized (obj) {
                                                        if (c109815de.A00) {
                                                            c109815de.A00 = false;
                                                            AnonymousClass908 anonymousClass908 = c109815de.A04;
                                                            C89353ej1 c89353ej1 = c109815de.A03;
                                                            C65054Vlt.A17(c89353ej1, 0);
                                                            CopyOnWriteArrayList copyOnWriteArrayList = anonymousClass908.A05;
                                                            copyOnWriteArrayList.remove(c89353ej1);
                                                            if (copyOnWriteArrayList.isEmpty()) {
                                                                anonymousClass908.A02.GkP();
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    if (this instanceof C109835dg) {
                                                        C109835dg c109835dg = (C109835dg) this;
                                                        if (c109835dg.A05.getAndSet(false)) {
                                                            c109835dg.A04.set(false);
                                                            ((AOC) AbstractC213519w.A0o(c109835dg.A06)).A04(988);
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    if (!(this instanceof C109655dL)) {
                                                        if (!(this instanceof C109845dh) || (listenableFuture = ((C109845dh) this).A00) == null) {
                                                            return;
                                                        }
                                                        listenableFuture.cancel(true);
                                                        return;
                                                    }
                                                    C109655dL c109655dL = (C109655dL) this;
                                                    synchronized (this) {
                                                        if (c109655dL.A04) {
                                                            ((AOC) c109655dL.A0C.getValue()).A04(0);
                                                            C3F6 c3f68 = c109655dL.A03;
                                                            if (c3f68 != null) {
                                                                c3f68.Aa3(null);
                                                            }
                                                            c109655dL.A03 = null;
                                                            synchronized (c109655dL.A0A) {
                                                                c109655dL.A00++;
                                                                c109655dL.A01 = null;
                                                                c109655dL.A02 = C92365fav.A00;
                                                            }
                                                            c109655dL.A04 = false;
                                                            c109655dL.A0B.set(false);
                                                        }
                                                    }
                                                }
                                                return;
                                            }
                                            c3f6 = ((C109795db) this).A00;
                                        }
                                        hashMap.remove(Long.valueOf(threadKey.A04));
                                        return;
                                    }
                                    C109665dM c109665dM = (C109665dM) this;
                                    synchronized (this) {
                                        if (c109665dM.A00) {
                                            ((AOC) c109665dM.A04.getValue()).A04(14);
                                            c109665dM.A00 = false;
                                        }
                                    }
                                }
                            }
                            if (c3f6 != null) {
                                c3f6.Aa3(null);
                                return;
                            }
                            return;
                        }
                        C109345ch c109345ch = (C109345ch) this;
                        c109345ch.A0A = null;
                        C9KX c9kx = c109345ch.A00;
                        Function1 function1 = c109345ch.A08;
                        C65054Vlt.A17(function1, 0);
                        c9kx.A01.remove(function1);
                        c109345ch.A02.A0B(c109345ch.A07);
                        bt8 = c109345ch.A04;
                        interfaceC91480fLf = c109345ch.A03;
                    }
                }
                return;
            }
            C109315cd c109315cd = (C109315cd) this;
            c109315cd.A02.G64(c109315cd.A00);
            bt8 = c109315cd.A03;
            interfaceC91480fLf = c109315cd.A01;
        }
        bt8.G64(interfaceC91480fLf);
    }

    @Override // X.BT8
    public void A94(InterfaceC91480fLf interfaceC91480fLf) {
        if (interfaceC91480fLf == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        CopyOnWriteArraySet copyOnWriteArraySet = this.A00;
        boolean isEmpty = copyOnWriteArraySet.isEmpty();
        copyOnWriteArraySet.add(interfaceC91480fLf);
        A0A(interfaceC91480fLf);
        if (isEmpty) {
            A0C();
        }
    }

    @Override // X.BT8
    public void G64(InterfaceC91480fLf interfaceC91480fLf) {
        if (interfaceC91480fLf == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        CopyOnWriteArraySet copyOnWriteArraySet = this.A00;
        if (copyOnWriteArraySet.remove(interfaceC91480fLf) && copyOnWriteArraySet.isEmpty()) {
            A0D();
        }
    }
}
