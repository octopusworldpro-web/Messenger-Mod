package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedLatencyLogger;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.collect.RegularImmutableSet;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JT7 implements InterfaceC38698Jnk {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C37578JHa A01;
    public final /* synthetic */ java.util.Set A02;
    public final /* synthetic */ java.util.Set A03;

    public JT7(C37578JHa c37578JHa, java.util.Set set, java.util.Set set2, long j) {
        this.A03 = set;
        this.A02 = set2;
        this.A00 = j;
        this.A01 = c37578JHa;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:16|17|(2:98|(3:100|64|65))|21|22|23|(2:25|(4:27|(6:30|(2:42|(4:45|46|47|41)(1:44))|39|40|41|28)|50|(3:52|(1:54)|55)))|56|(1:58)|59|60|61|62|63|64|65) */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x016b, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x016c, code lost:
    
        X.C15700sj.A0H("MessagingLock", "Failed to unlock", r1);
     */
    @Override // X.InterfaceC38698Jnk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C37232Ix8 Aum() {
        ThreadSummary threadSummary;
        MessagesCollection messagesCollection;
        Message A05;
        EnumC51142jg A03;
        String str;
        GenericAdminMessageInfo genericAdminMessageInfo;
        ReentrantLock reentrantLock;
        String str2;
        Message A00;
        boolean z = false;
        try {
            C37578JHa c37578JHa = this.A01;
            java.util.Set set = this.A03;
            java.util.Set set2 = this.A02;
            long j = this.A00;
            CallerContext A08 = CallerContext.A08(c37578JHa.getClass(), "fetchThreadsAndMessages");
            C37578JHa.A02(c37578JHa, set, set2);
            C1FV c1fv = new C1FV();
            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
            if (!set.isEmpty()) {
                ImmutableMap A09 = ((JB2) c37578JHa.A0D.DrS()).A09(A08, false, set, 20);
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    ThreadKey A0L = AbstractC213519w.A0L(it);
                    FetchThreadResult fetchThreadResult = (FetchThreadResult) A09.get(A0L);
                    if (fetchThreadResult == null || (threadSummary = fetchThreadResult.A05) == null) {
                        c1fv.A07(A0L);
                    } else {
                        try {
                            if ((ThreadKey.A0s(A0L) || ThreadKey.A0m(A0L)) && (messagesCollection = fetchThreadResult.A03) != null && !messagesCollection.A01.isEmpty() && (A05 = messagesCollection.A05()) != null && ((((A03 = A05.A03()) == EnumC51142jg.A05 && (genericAdminMessageInfo = A05.A0J) != null && genericAdminMessageInfo.A09 == AbstractC102362j4a.A00(25)) || A03 == EnumC51142jg.A0S) && (str = A05.A1x) != null)) {
                                ThreadKey A0L2 = ThreadKey.A0L(Long.parseLong(str));
                                if (AbstractC32167Gq2.A0k(A0L2, c37578JHa.A08) != null) {
                                    AbstractC32167Gq2.A0b(c37578JHa.A09).A0S(A0L2, fetchThreadResult);
                                    C13X c13x = c37578JHa.A04;
                                    AbstractC32165Gq0.A0b(c13x).A08(fetchThreadResult);
                                    AbstractC32165Gq0.A0b(c13x).A00(A0L2);
                                    C37558JGg c37558JGg = (C37558JGg) c37578JHa.A07.DrS();
                                    long j2 = A0L2.A03;
                                    ThreadKey threadKey = threadSummary.A0f;
                                    C65054Vlt.A0r(threadKey);
                                    ((ScheduledExecutorService) c37558JGg.A0E.DrS()).schedule(new JYF(c37558JGg, ((C6TN) c37558JGg.A0F.DrS()).A0F(threadKey, EnumC51142jg.A0N)), 0L, TimeUnit.MILLISECONDS);
                                    ((C614339b) c37558JGg.A0B.DrS()).A0A(c37558JGg.A01, ThreadKey.A0L(j2), threadSummary, C37558JGg.__redex_internal_original_name);
                                    C37558JGg.A00(c37558JGg, j2);
                                    C13Y c13y = c37558JGg.A08;
                                    ((C33921p2) ((C37133IvK) c13y.DrS()).A00.DrS()).A00("android_group_creation_success");
                                    c13y.DrS();
                                    ((CreateGroupAggregatedLatencyLogger) c37558JGg.A0A.DrS()).A00(j2);
                                    A0G.put(A0L, threadSummary);
                                    ((J2F) c37578JHa.A0H.DrS()).A02(fetchThreadResult);
                                    ((C37553JGa) c37578JHa.A0B.DrS()).A02(A0L);
                                }
                            }
                            C37578JHa.A01(A0L, c37578JHa);
                            FetchThreadResult fetchThreadResult2 = fetchThreadResult;
                            MessagesCollection messagesCollection2 = fetchThreadResult.A03;
                            if (messagesCollection2 != null) {
                                ImmutableList immutableList = messagesCollection2.A01;
                                if (!immutableList.isEmpty()) {
                                    ImmutableList.Builder builder = ImmutableList.builder();
                                    String A0f = AbstractC166128Os.A0f();
                                    A0f.getClass();
                                    AbstractC27097DkO it2 = immutableList.iterator();
                                    boolean z2 = false;
                                    while (it2.hasNext()) {
                                        Message message = (Message) it2.next();
                                        ParticipantInfo participantInfo = message.A0U;
                                        participantInfo.getClass();
                                        if (A0f.equals(participantInfo.A0F.id) && (str2 = message.A1x) != null && ((A00 = ((C36794IpS) c37578JHa.A03.DrS()).A00(message.A0e, str2)) != null || (A00 = AbstractC32167Gq2.A0Z(c37578JHa.A08).A07(str2)) != null)) {
                                            long j3 = A00.A07;
                                            if (j3 > 0) {
                                                C190909aq A0d = AbstractC32165Gq0.A0d(message);
                                                A0d.A07 = j3;
                                                builder.add((Object) AbstractC32165Gq0.A0e(A0d));
                                                z2 = true;
                                            }
                                        }
                                        builder.add((Object) message);
                                    }
                                    if (z2) {
                                        ImmutableList build = builder.build();
                                        C0IB.A05(immutableList.size() == build.size());
                                        C135416r7 c135416r7 = new C135416r7();
                                        c135416r7.A00 = messagesCollection2.A00;
                                        c135416r7.A01 = build;
                                        c135416r7.A03 = messagesCollection2.A02;
                                        c135416r7.A04 = messagesCollection2.A03;
                                        c135416r7.A02 = true;
                                        MessagesCollection A002 = c135416r7.A00();
                                        C135396r5 c135396r5 = new C135396r5(fetchThreadResult);
                                        c135396r5.A02 = A002;
                                        fetchThreadResult2 = c135396r5.A00();
                                    }
                                }
                            }
                            MessagesCollection messagesCollection3 = fetchThreadResult2.A03;
                            if (messagesCollection3 != null) {
                                MessagesCollection A092 = AbstractC32167Gq2.A0Z(c37578JHa.A08).A09(messagesCollection3, A0L);
                                C135396r5 c135396r52 = new C135396r5(fetchThreadResult2);
                                c135396r52.A02 = A092;
                                fetchThreadResult2 = c135396r52.A00();
                            }
                            C13X c13x2 = c37578JHa.A09;
                            AbstractC32167Gq2.A0b(c13x2).A0Q(A0L);
                            C13X c13x3 = c37578JHa.A04;
                            AbstractC32165Gq0.A0b(c13x3).A00(A0L);
                            AbstractC32167Gq2.A0b(c13x2).A0U(FetchThreadResult.A0B, fetchThreadResult2);
                            AbstractC32165Gq0.A0b(c13x3).A09(fetchThreadResult2);
                            reentrantLock.unlock();
                            ThreadSummary threadSummary2 = fetchThreadResult2.A05;
                            threadSummary2.getClass();
                            c37578JHa.A01.A03(c37578JHa.A00, ImmutableList.of((Object) threadSummary2), "FETCH_THREAD");
                            A0G.put(A0L, threadSummary);
                            ((J2F) c37578JHa.A0H.DrS()).A02(fetchThreadResult);
                            ((C37553JGa) c37578JHa.A0B.DrS()).A02(A0L);
                        } catch (Throwable th) {
                            try {
                                try {
                                    reentrantLock.unlock();
                                } catch (IllegalMonitorStateException e) {
                                    C15700sj.A0H("MessagingLock", "Failed to unlock", e);
                                }
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                        reentrantLock = ((C6YJ) c37578JHa.A0F.DrS()).A00;
                        reentrantLock.lock();
                    }
                }
            }
            C37578JHa.A00(A08, c37578JHa, set2, j);
            ImmutableMap build2 = A0G.build();
            ImmutableSet build3 = c1fv.build();
            C36704Inl c36704Inl = new C36704Inl();
            c36704Inl.A00 = build2;
            c36704Inl.A01 = build3;
            c36704Inl.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new C37232Ix8(false, c36704Inl);
        } catch (C36530Ikc e2) {
            e = e2;
            C15700sj.A0I(C37578JHa.__redex_internal_original_name, "ExponentialBackoffHelper, RetryableThreadServerFetchException", e);
            z = true;
            ImmutableMap immutableMap = RegularImmutableMap.A03;
            RegularImmutableSet regularImmutableSet = RegularImmutableSet.A05;
            C36704Inl c36704Inl2 = new C36704Inl();
            C0IB.A04(immutableMap.isEmpty());
            C0IB.A04(regularImmutableSet.isEmpty());
            c36704Inl2.A00 = immutableMap;
            c36704Inl2.A01 = regularImmutableSet;
            c36704Inl2.A02 = e;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new C37232Ix8(z, c36704Inl2);
        } catch (Exception e3) {
            e = e3;
            C15700sj.A0I(C37578JHa.__redex_internal_original_name, "ExponentialBackoffHelper, Exception", e);
            ImmutableMap immutableMap2 = RegularImmutableMap.A03;
            RegularImmutableSet regularImmutableSet2 = RegularImmutableSet.A05;
            C36704Inl c36704Inl22 = new C36704Inl();
            C0IB.A04(immutableMap2.isEmpty());
            C0IB.A04(regularImmutableSet2.isEmpty());
            c36704Inl22.A00 = immutableMap2;
            c36704Inl22.A01 = regularImmutableSet2;
            c36704Inl22.A02 = e;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new C37232Ix8(z, c36704Inl22);
        }
    }

    @Override // X.InterfaceC38698Jnk
    public void FAQ(long j) {
    }
}
