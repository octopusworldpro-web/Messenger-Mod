package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnFrameDrawn;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.BkB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23549BkB implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewMessagesFragment$MessageListHelperListener$onAfterMessageListDraw$1";
    public final /* synthetic */ C73X A00;

    public RunnableC23549BkB(C73X c73x) {
        this.A00 = c73x;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadKey threadKey;
        String str;
        ThreadKey threadKey2;
        String obj;
        C73X c73x = this.A00;
        AbstractC02420Ci.A05("MessageListHelperListener.endThreadLoadingPerfLogging", -525718382);
        try {
            C138056vw c138056vw = c73x.A00;
            ImmutableSet immutableSet = C138056vw.A48;
            C138486we c138486we = c138056vw.A0j;
            C65054Vlt.A16(c138486we);
            boolean z = true;
            c138486we.A0W = true;
            C402924g A05 = C138056vw.A05(c138056vw);
            FbUserSession fbUserSession = c138056vw.A0D;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A05.A02(fbUserSession, "thread");
            MessagingPerformanceLogger A06 = C138056vw.A06(c138056vw);
            if (c138056vw.A0D != null && (threadKey = c138056vw.A0S) != null) {
                String A10 = threadKey.A10();
                C65054Vlt.A17(A10, 1);
                if (!MessagingPerformanceLogger.A05(A06).A06(A10.hashCode()) && !MessagingPerformanceLogger.A09(A06).isMarkerOn(5505028) && !MessagingPerformanceLogger.A09(A06).isMarkerOn(5505026) && !MessagingPerformanceLogger.A09(A06).isMarkerOn(5505027) && !MessagingPerformanceLogger.A09(A06).isMarkerOn(5505175)) {
                    z = false;
                }
                if (z) {
                    C23550BkC A0M = C138056vw.A0M(c138056vw);
                    C138486we c138486we2 = c138056vw.A0j;
                    C65054Vlt.A16(c138486we2);
                    A0M.A02(c138486we2.A07());
                    str = C138056vw.A0M(c138056vw).A00();
                } else {
                    str = null;
                }
                ThreadKey threadKey3 = c138056vw.A0S;
                if (threadKey3 != null && threadKey3.A1T()) {
                    if (c138056vw.A0D == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318617117407063L)) {
                        C107155Wc c107155Wc = (C107155Wc) c138056vw.A3L.DrS();
                        ThreadKey threadKey4 = c138056vw.A0S;
                        C65054Vlt.A16(threadKey4);
                        int A07 = AbstractC166108Oq.A07(threadKey4);
                        ThreadKey threadKey5 = c138056vw.A0S;
                        C65054Vlt.A16(threadKey5);
                        long j = threadKey5.A04;
                        InterfaceC115525oF A00 = C107155Wc.A00(c107155Wc, A07);
                        if (A00 != null) {
                            A00.Em6("thread_fbid", j);
                        }
                    }
                }
                MessagingPerformanceLogger A062 = C138056vw.A06(c138056vw);
                FbUserSession fbUserSession2 = c138056vw.A0D;
                if (fbUserSession2 != null && (threadKey2 = c138056vw.A0S) != null) {
                    C22W c22w = c138056vw.A1O;
                    C138486we c138486we3 = c138056vw.A0j;
                    C65054Vlt.A16(c138486we3);
                    A062.A0V(fbUserSession2, threadKey2, c22w, c138486we3.A07(), str);
                    C50282hy c50282hy = (C50282hy) c138056vw.A2m.DrS();
                    if (c138056vw.A0D == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C65054Vlt.A16(c138056vw.A0S);
                    synchronized (c50282hy) {
                    }
                    synchronized (((C88494bZ) c138056vw.A2q.DrS())) {
                    }
                    C4O1 c4o1 = (C4O1) c138056vw.A2s.DrS();
                    if (c138056vw.A0D == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (c138056vw.A0S == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    synchronized (c4o1) {
                    }
                    if (c138056vw.A0S != null) {
                        if (AbstractC53152nE.A04(C138056vw.A0C(c138056vw).A02)) {
                            obj = EnumC44612Qh.A08.toString();
                        } else {
                            ThreadKey threadKey6 = c138056vw.A0S;
                            C65054Vlt.A16(threadKey6);
                            obj = threadKey6.A07.toString();
                        }
                        C23550BkC A0M2 = C138056vw.A0M(c138056vw);
                        C138486we c138486we4 = c138056vw.A0j;
                        C65054Vlt.A16(c138486we4);
                        A0M2.A02(c138486we4.A07());
                        ThreadKey threadKey7 = c138056vw.A0S;
                        C65054Vlt.A16(threadKey7);
                        int A072 = AbstractC166108Oq.A07(threadKey7);
                        C13Y c13y = c138056vw.A3K;
                        c13y.DrS();
                        ThreadKey threadKey8 = c138056vw.A0S;
                        C65054Vlt.A16(threadKey8);
                        Boolean A0l = AbstractC23093Bab.A0l(C9ZC.A02(AbstractC166108Oq.A07(threadKey8)));
                        c13y.DrS();
                        ThreadKey threadKey9 = c138056vw.A0S;
                        C65054Vlt.A16(threadKey9);
                        C9ZC.A03(AbstractC166108Oq.A07(threadKey9));
                        MessageListOnFrameDrawn messageListOnFrameDrawn = new MessageListOnFrameDrawn(A072, A0l);
                        C5o9 A002 = C5o9.A00();
                        C22W c22w2 = c138056vw.A1O;
                        A002.A07 = c22w2 != null ? c22w2.name() : null;
                        A002.A0C = obj;
                        C138486we c138486we5 = c138056vw.A0j;
                        C65054Vlt.A16(c138486we5);
                        int A02 = C138056vw.A02(c138486we5.A07());
                        C138486we c138486we6 = c138056vw.A0j;
                        C65054Vlt.A16(c138486we6);
                        A002.A04 = Integer.valueOf(A02 + C138056vw.A02(c138486we6.A06()));
                        A002.A0J = C138056vw.A0M(c138056vw).A01();
                        C2PF.A02(A002, messageListOnFrameDrawn);
                    }
                    c138056vw.A3K.DrS();
                    ThreadKey threadKey10 = c138056vw.A0S;
                    C65054Vlt.A16(threadKey10);
                    int A073 = AbstractC166108Oq.A07(threadKey10);
                    java.util.Map map = C9ZC.A00;
                    Integer valueOf = Integer.valueOf(A073);
                    C20849AMw c20849AMw = (C20849AMw) map.get(valueOf);
                    if (c20849AMw == null) {
                        ImmutableList of = ImmutableList.of();
                        c20849AMw = new C20849AMw();
                        c20849AMw.A03 = true;
                        c20849AMw.A01 = of;
                        c20849AMw.A04 = false;
                        c20849AMw.A00 = 0;
                        c20849AMw.A02 = false;
                    }
                    c20849AMw.A03 = false;
                    map.put(valueOf, c20849AMw);
                    ((C193739fx) c138056vw.A3I.DrS()).A01();
                    C26229DDa c26229DDa = (C26229DDa) c138056vw.A2C.DrS();
                    ((UserFlowLogger) c26229DDa.A01.DrS()).flowEndSuccess(c26229DDa.A00);
                    c26229DDa.A00 = 0L;
                    ((C24341Ny) c138056vw.A2x.DrS()).A0d("thread_view_drawn");
                    ((C30301gq) c138056vw.A3Q.DrS()).A0d("thread_view_drawn");
                    ((C24351Nz) c138056vw.A2y.DrS()).A0d("thread_view_drawn");
                    ((C1O0) c138056vw.A2z.DrS()).A0d("thread_view_drawn");
                    ((C31341it) c138056vw.A3R.DrS()).A0d("thread_view_drawn");
                    ((C2DK) c138056vw.A2J.DrS()).A0e("thread_view_drawn");
                    synchronized (((C2FN) c138056vw.A2n.DrS())) {
                    }
                    synchronized (((C2FO) c138056vw.A2o.DrS())) {
                    }
                    C13Y c13y2 = c138056vw.A2P;
                    C1MI.A02((C1MI) c13y2.DrS(), 5505032, (short) 2);
                    C1MI.A02((C1MI) c13y2.DrS(), 937170214, (short) 2);
                    C13X c13x = c138056vw.A1C;
                    if (c13x == null) {
                        C65054Vlt.A1C("montageInboxPerformanceLogger");
                        throw C0PS.createAndThrow();
                    }
                    synchronized (((C2GQ) c13x.DrS()).A00) {
                    }
                    AbstractC02420Ci.A00(-1357067482);
                }
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(28668008);
            throw th;
        }
    }
}
