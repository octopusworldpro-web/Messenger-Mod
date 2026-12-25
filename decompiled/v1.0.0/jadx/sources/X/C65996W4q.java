package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.business.plugins.quickpromotion.leadautotrigger.LeadIntentAutoDetectedQPTrigger;
import com.facebook.messaging.business.plugins.quickpromotion.leaddetectedtrigger.LeadIntentDetectedQPTrigger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.neo.plugins.quickpromotion.threadviewtrigger.MessengerKidsThreadContextFetchQpTrigger;
import com.facebook.messaging.send.plugins.quickpromotion.threadviewtrigger.MessageSentQpTrigger;
import com.facebook.messaging.threadview.plugins.quickpromotion.triggers.callbacks.ThreadViewFragmentCallbacksQpTrigger;
import com.facebook.messaging.threadview.plugins.quickpromotion.triggers.cmmqttupdate.ThreadViewCMMQTTUpdateTrigger;
import com.facebook.messaging.threadview.plugins.quickpromotion.triggers.mediasend.ThreadViewMediaSendTrigger;
import com.facebook.messaging.threadview.plugins.quickpromotion.triggers.primarydata.ThreadSummaryChangedQpTrigger;
import com.facebook.payments.p2m.messenger.plugins.quickpromotion.threadviewtrigger.P2mTriggerContextFetchQpTrigger;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.google.common.base.Function;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.W4q, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65996W4q {
    public final W4s A00;

    public C65996W4q(W4s w4s) {
        this.A00 = w4s;
    }

    public static C65996W4q A00(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey) {
        return new C65996W4q((W4s) AbstractC32261lZ.A00("com_facebook_messaging_quickpromotion_plugins_interfaces_threadviewtrigger_ThreadViewQpTriggerInterfaceSpec", "All", new Object[]{context, threadKey, abstractC61773Ap, fbUserSession}));
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x0170, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L74;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01() {
        long j;
        C65997W4r c65997W4r = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c65997W4r.A0N;
        String A00 = AbstractC213419v.A00(3291);
        c32381lm.A05("messaging.quickpromotion.threadviewtrigger.ThreadViewQpTriggerInterfaceSpec", A00);
        try {
            try {
                if (C65997W4r.A06(c65997W4r)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.threadview.quickpromotion.triggers.mediasend.ThreadViewMediaSendTrigger", A00);
                    try {
                        ThreadViewMediaSendTrigger threadViewMediaSendTrigger = c65997W4r.A06;
                        threadViewMediaSendTrigger.A00 = null;
                        C70S c70s = (C70S) AbstractC45135MnE.A0j(threadViewMediaSendTrigger.A02, 49795);
                        C8FQ c8fq = (C8FQ) threadViewMediaSendTrigger.A03.getValue();
                        if (c8fq != null) {
                            c70s.A01.remove(c8fq);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C65997W4r.A05(c65997W4r)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.threadview.quickpromotion.triggers.cmmqttupdate.ThreadViewCMMQTTUpdateTrigger", A00);
                    ThreadViewCMMQTTUpdateTrigger threadViewCMMQTTUpdateTrigger = c65997W4r.A05;
                    ((W5H) AbstractC213519w.A0l(threadViewCMMQTTUpdateTrigger.A01)).A00 = null;
                    threadViewCMMQTTUpdateTrigger.A00 = null;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                try {
                    if (C65997W4r.A04(c65997W4r)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.threadview.quickpromotion.triggers.callbacks.ThreadViewFragmentCallbacksQpTrigger", A00);
                        try {
                            ThreadViewFragmentCallbacksQpTrigger threadViewFragmentCallbacksQpTrigger = c65997W4r.A04;
                            AbstractC61773Ap abstractC61773Ap = c65997W4r.A0K;
                            int A02 = KDB.A02(abstractC61773Ap, c65997W4r.A0I);
                            C70S c70s2 = (C70S) abstractC61773Ap.A01(49795);
                            C8FQ c8fq2 = threadViewFragmentCallbacksQpTrigger.A00;
                            if (c8fq2 != null) {
                                c70s2.A01.remove(c8fq2);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(A02);
                        } catch (Exception e2) {
                            throw e2;
                        }
                    }
                    if (C65997W4r.A03(c65997W4r)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.send.quickpromotion.threadviewtrigger.MessageSentQpTrigger", A00);
                        MessageSentQpTrigger messageSentQpTrigger = c65997W4r.A03;
                        C8EU c8eu = messageSentQpTrigger.A00;
                        if (c8eu != null) {
                            c8eu.GkP();
                        }
                        messageSentQpTrigger.A00 = null;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C65997W4r.A02(c65997W4r)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.neo.quickpromotion.threadviewtrigger.MessengerKidsThreadContextFetchQpTrigger", A00);
                        MessengerKidsThreadContextFetchQpTrigger messengerKidsThreadContextFetchQpTrigger = c65997W4r.A02;
                        ListenableFuture listenableFuture = messengerKidsThreadContextFetchQpTrigger.A01;
                        if (listenableFuture != null) {
                            listenableFuture.cancel(true);
                        }
                        messengerKidsThreadContextFetchQpTrigger.A01 = null;
                        messengerKidsThreadContextFetchQpTrigger.A00 = null;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C65997W4r.A07(c65997W4r)) {
                        A18.getAndIncrement();
                        c32381lm.A04("payments.p2m.messenger.quickpromotion.threadviewtrigger.P2mTriggerContextFetchQpTrigger", A00);
                        ListenableFuture listenableFuture2 = c65997W4r.A08.A00;
                        if (listenableFuture2 != null) {
                            listenableFuture2.cancel(true);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C65997W4r.A01(c65997W4r)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.quickpromotion.leaddetectedtrigger.LeadIntentDetectedQPTrigger", A00);
                        LeadIntentDetectedQPTrigger leadIntentDetectedQPTrigger = c65997W4r.A01;
                        C1E1 c1e1 = (C1E1) AbstractC21971Cx.A05(leadIntentDetectedQPTrigger.A01, 16474);
                        AbstractC51777PlV abstractC51777PlV = leadIntentDetectedQPTrigger.A00;
                        if (abstractC51777PlV == null) {
                            throw AnonymousClass001.A0R("stored procedure listener must be not null");
                        }
                        c1e1.A0F(abstractC51777PlV);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (C65997W4r.A00(c65997W4r)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.quickpromotion.leadautotrigger.LeadIntentAutoDetectedQPTrigger", A00);
                        LeadIntentAutoDetectedQPTrigger leadIntentAutoDetectedQPTrigger = c65997W4r.A00;
                        AbstractC51777PlV abstractC51777PlV2 = leadIntentAutoDetectedQPTrigger.A00;
                        if (abstractC51777PlV2 != null) {
                            ((C1E1) AbstractC21971Cx.A05(leadIntentAutoDetectedQPTrigger.A01, 16474)).A0F(abstractC51777PlV2);
                        }
                        leadIntentAutoDetectedQPTrigger.A00 = null;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                }
            } catch (Throwable th2) {
                th = th2;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x0116, code lost:
    
        if (r1.A2B == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0120, code lost:
    
        if (r1.A2B == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01e7, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L88;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(InterfaceC71110Ycv interfaceC71110Ycv, C131906kL c131906kL) {
        long j;
        SettableFuture A0V;
        Function c65990W4f;
        int i;
        ThreadSummaryChangedQpTrigger threadSummaryChangedQpTrigger;
        int i2;
        Object obj;
        C65997W4r c65997W4r = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c65997W4r.A0N;
        c32381lm.A05("messaging.quickpromotion.threadviewtrigger.ThreadViewQpTriggerInterfaceSpec", "onThreadPrimaryDataChanged");
        try {
            if (c65997W4r.A09 == null) {
                A18.getAndIncrement();
                c32381lm.A02("messaging.threadview.quickpromotion.triggers.primarydata.ThreadSummaryChangedQpTrigger");
                try {
                    try {
                        Boolean A00 = c65997W4r.A0M.A00("com.facebook.messaging.threadview.plugins.quickpromotion.triggers.primarydata.ThreadSummaryChangedQpTrigger");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                threadSummaryChangedQpTrigger = new ThreadSummaryChangedQpTrigger();
                                c65997W4r.A07 = threadSummaryChangedQpTrigger;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c65997W4r.A0J.EWM("com.facebook.messaging.threadview.plugins.quickpromotion.ThreadviewQuickpromotionKillSwitch");
                            if ((EWM != null || (AbstractC191289ba.A00 == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC191289ba.A01) != null)) ? EWM.booleanValue() : AbstractC191289ba.A00(c32381lm, A18, i2)) {
                                threadSummaryChangedQpTrigger = new ThreadSummaryChangedQpTrigger();
                                c65997W4r.A07 = threadSummaryChangedQpTrigger;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c65997W4r.A09 = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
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
                } catch (Exception e) {
                    c65997W4r.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            }
            if (c65997W4r.A09 != AbstractC32261lZ.A03) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadview.quickpromotion.triggers.primarydata.ThreadSummaryChangedQpTrigger", "onThreadPrimaryDataChanged");
                try {
                    try {
                        ThreadSummaryChangedQpTrigger threadSummaryChangedQpTrigger2 = c65997W4r.A07;
                        C65054Vlt.A14(interfaceC71110Ycv);
                        ThreadSummary threadSummary = threadSummaryChangedQpTrigger2.A00;
                        ThreadSummary threadSummary2 = c131906kL.A02;
                        if (!C65054Vlt.areEqual(threadSummary, threadSummary2)) {
                            threadSummaryChangedQpTrigger2.A00 = threadSummary2;
                            interfaceC71110Ycv.GjP(C2IY.A0H, W5I.A0A, null);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (C65997W4r.A02(c65997W4r)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.neo.quickpromotion.threadviewtrigger.MessengerKidsThreadContextFetchQpTrigger", "onThreadPrimaryDataChanged");
                try {
                    try {
                        MessengerKidsThreadContextFetchQpTrigger messengerKidsThreadContextFetchQpTrigger = c65997W4r.A02;
                        ThreadKey threadKey = c65997W4r.A0L;
                        int A02 = KDB.A02(interfaceC71110Ycv, threadKey);
                        ThreadSummary threadSummary3 = c131906kL.A02;
                        if (threadSummary3 != null && !threadSummary3.equals(messengerKidsThreadContextFetchQpTrigger.A00) && ThreadKey.A0u(threadKey) && messengerKidsThreadContextFetchQpTrigger.A01 == null) {
                            messengerKidsThreadContextFetchQpTrigger.A00 = threadSummary3;
                            String valueOf = String.valueOf(threadKey.A05);
                            String A0v = C5N9.A0v(threadKey);
                            if (valueOf.length() > 0 && A0v.length() > 0) {
                                FbUserSession fbUserSession = messengerKidsThreadContextFetchQpTrigger.A02;
                                User A0j = AbstractC65050Vlo.A0j((AnonymousClass230) AbstractC21971Cx.A05(fbUserSession, 81929), valueOf);
                                boolean z = A0j != null;
                                User user = c131906kL.A04;
                                boolean z2 = user != null;
                                if (z || z2) {
                                    XFM xfm = (XFM) AbstractC213519w.A0l(messengerKidsThreadContextFetchQpTrigger.A03);
                                    if (((C35911tA) xfm.A00.DrS()).A03(fbUserSession, 35)) {
                                        if (z) {
                                            GraphQlQueryParamSet A0M = C5N9.A0M();
                                            A0M.A06(C5N8.A00(428), valueOf);
                                            A0M.A06("other_user_id", A0v);
                                            C1K5 A0J = C5N9.A0J(A0M, new C1K3(I3O.class, "MessengerKidsThreadContextQuery", null, "fbandroid", C38327Jhb.A00, 1339641824, 0, 4043822726L, 4043822726L, false));
                                            A0J.A0F(604800L);
                                            A0J.A0E(604800L);
                                            A0V = C5NC.A0V(A0J, fbUserSession);
                                            c65990W4f = C37910JUt.A00;
                                        } else if (z2) {
                                            GraphQlQueryParamSet A0M2 = C5N9.A0M();
                                            A0M2.A06("other_user_id", A0v);
                                            C1K5 A0J2 = C5N9.A0J(A0M2, new C1K3(C66383WQp.class, "OtherUserMessengerKidsParentThreadContextQuery", null, "fbandroid", C70832YWc.A00, 1665888986, 0, 2708108051L, 2708108051L, false));
                                            A0J2.A0F(604800L);
                                            A0J2.A0E(604800L);
                                            A0V = C5NC.A0V(A0J2, fbUserSession);
                                            c65990W4f = new C65990W4f(xfm, A02);
                                        }
                                        C45022Tc A03 = AbstractRunnableC42802Ie.A03(c65990W4f, A0V, (ExecutorService) xfm.A01.DrS());
                                        messengerKidsThreadContextFetchQpTrigger.A01 = A03;
                                        C1GT.A0G(messengerKidsThreadContextFetchQpTrigger.A04, new C65829Vz2(interfaceC71110Ycv, 13), A03);
                                    }
                                }
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(A02);
                    } catch (Exception e3) {
                        throw e3;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j = 4;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x0228, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L74;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(InterfaceC71110Ycv interfaceC71110Ycv, String str) {
        long j;
        User A00;
        C65997W4r c65997W4r = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c65997W4r.A0N;
        c32381lm.A05("messaging.quickpromotion.threadviewtrigger.ThreadViewQpTriggerInterfaceSpec", "onSubscribe");
        try {
            try {
                if (C65997W4r.A06(c65997W4r)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.threadview.quickpromotion.triggers.mediasend.ThreadViewMediaSendTrigger", "onSubscribe");
                    try {
                        ThreadViewMediaSendTrigger threadViewMediaSendTrigger = c65997W4r.A06;
                        C65054Vlt.A13(interfaceC71110Ycv);
                        threadViewMediaSendTrigger.A00 = interfaceC71110Ycv;
                        C70S c70s = (C70S) AbstractC45135MnE.A0j(threadViewMediaSendTrigger.A02, 49795);
                        C8FQ c8fq = (C8FQ) threadViewMediaSendTrigger.A03.getValue();
                        if (c8fq != null) {
                            c70s.A01.add(c8fq);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C65997W4r.A05(c65997W4r)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.threadview.quickpromotion.triggers.cmmqttupdate.ThreadViewCMMQTTUpdateTrigger", "onSubscribe");
                    ThreadViewCMMQTTUpdateTrigger threadViewCMMQTTUpdateTrigger = c65997W4r.A05;
                    C65054Vlt.A13(interfaceC71110Ycv);
                    threadViewCMMQTTUpdateTrigger.A00 = interfaceC71110Ycv;
                    ((W5H) AbstractC213519w.A0l(threadViewCMMQTTUpdateTrigger.A01)).A00 = new W56(interfaceC71110Ycv, threadViewCMMQTTUpdateTrigger);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } catch (Throwable th) {
                th = th;
                j = 4;
            }
            try {
                if (C65997W4r.A04(c65997W4r)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.threadview.quickpromotion.triggers.callbacks.ThreadViewFragmentCallbacksQpTrigger", "onSubscribe");
                    try {
                        ThreadViewFragmentCallbacksQpTrigger threadViewFragmentCallbacksQpTrigger = c65997W4r.A04;
                        AbstractC61773Ap abstractC61773Ap = c65997W4r.A0K;
                        AbstractC213719y.A1F(interfaceC71110Ycv, abstractC61773Ap, c65997W4r.A0I);
                        threadViewFragmentCallbacksQpTrigger.A00 = "server_qp".equals(str) ? new C65999W4z(interfaceC71110Ycv) : "msys_qp".equals(str) ? new W54(interfaceC71110Ycv) : null;
                        C70S c70s2 = (C70S) abstractC61773Ap.A01(49795);
                        C8FQ c8fq2 = threadViewFragmentCallbacksQpTrigger.A00;
                        if (c8fq2 != null) {
                            c70s2.A01.add(c8fq2);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                }
                if (C65997W4r.A03(c65997W4r)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.send.quickpromotion.threadviewtrigger.MessageSentQpTrigger", "onSubscribe");
                    MessageSentQpTrigger messageSentQpTrigger = c65997W4r.A03;
                    C65054Vlt.A13(interfaceC71110Ycv);
                    C1FL A0C = AbstractC32165Gq0.A0C(new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) messageSentQpTrigger.A01.DrS())), new C70187Y4r(interfaceC71110Ycv, 2), AbstractC29011eX.A0R);
                    messageSentQpTrigger.A00 = A0C;
                    A0C.G2C();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C65997W4r.A07(c65997W4r)) {
                    A18.getAndIncrement();
                    c32381lm.A04("payments.p2m.messenger.quickpromotion.threadviewtrigger.P2mTriggerContextFetchQpTrigger", "onSubscribe");
                    P2mTriggerContextFetchQpTrigger p2mTriggerContextFetchQpTrigger = c65997W4r.A08;
                    ThreadKey threadKey = c65997W4r.A0L;
                    boolean A1V = AbstractC213719y.A1V(interfaceC71110Ycv, threadKey);
                    if (ThreadKey.A0u(threadKey)) {
                        AbstractC213619x.A1O(p2mTriggerContextFetchQpTrigger.A02);
                        FbUserSession fbUserSession = p2mTriggerContextFetchQpTrigger.A01;
                        if (ThreadKey.A0u(threadKey) && (A00 = KDC.A0o(fbUserSession).A00(C5N9.A0d(C5N9.A0v(threadKey)))) != null && A00.A0D()) {
                            XC6 xc6 = (XC6) AbstractC213519w.A0l(p2mTriggerContextFetchQpTrigger.A03);
                            String A0z = threadKey.A0z();
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            A0M.A06("message_thread_id", A0z);
                            C1K5 A0J = C5N9.A0J(A0M, new C1K3(WRV.class, "P2mQPFilterQuery", null, "fbandroid", C70848YWs.A00, -1158777072, A1V ? 1 : 0, 2249425367L, 2249425367L, A1V));
                            A0J.A07 = C1KO.A06;
                            C45022Tc A03 = AbstractRunnableC42802Ie.A03(C70238Y7k.A00, C5NC.A0V(A0J, fbUserSession), (ExecutorService) xc6.A00.DrS());
                            p2mTriggerContextFetchQpTrigger.A00 = A03;
                            C1GT.A0G(p2mTriggerContextFetchQpTrigger.A04, new C65829Vz2(interfaceC71110Ycv, 21), A03);
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C65997W4r.A01(c65997W4r)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.quickpromotion.leaddetectedtrigger.LeadIntentDetectedQPTrigger", "onSubscribe");
                    LeadIntentDetectedQPTrigger leadIntentDetectedQPTrigger = c65997W4r.A01;
                    C65054Vlt.A13(interfaceC71110Ycv);
                    LeadIntentDetectedQPTrigger.A00(leadIntentDetectedQPTrigger, interfaceC71110Ycv);
                    leadIntentDetectedQPTrigger.A00 = new W52(leadIntentDetectedQPTrigger, interfaceC71110Ycv);
                    C1E1 c1e1 = (C1E1) AbstractC21971Cx.A07(leadIntentDetectedQPTrigger.A01, 1, 16474);
                    AbstractC51777PlV abstractC51777PlV = leadIntentDetectedQPTrigger.A00;
                    if (abstractC51777PlV == null) {
                        throw AnonymousClass001.A0R("stored procedure listener must be not null");
                    }
                    c1e1.A0E(abstractC51777PlV);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C65997W4r.A00(c65997W4r)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.quickpromotion.leadautotrigger.LeadIntentAutoDetectedQPTrigger", "onSubscribe");
                    LeadIntentAutoDetectedQPTrigger leadIntentAutoDetectedQPTrigger = c65997W4r.A00;
                    C65054Vlt.A13(interfaceC71110Ycv);
                    LeadIntentAutoDetectedQPTrigger.A00(leadIntentAutoDetectedQPTrigger, interfaceC71110Ycv);
                    W52 w52 = new W52(leadIntentAutoDetectedQPTrigger, interfaceC71110Ycv);
                    leadIntentAutoDetectedQPTrigger.A00 = w52;
                    ((C1E1) AbstractC21971Cx.A05(leadIntentAutoDetectedQPTrigger.A01, 16474)).A0E(w52);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } catch (Throwable th2) {
                th = th2;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
