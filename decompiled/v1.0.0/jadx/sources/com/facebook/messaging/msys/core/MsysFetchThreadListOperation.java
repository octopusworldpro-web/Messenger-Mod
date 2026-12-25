package com.facebook.messaging.msys.core;

import X.A6P;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC22629BHs;
import X.AbstractC23011Hn;
import X.AbstractC27097DkO;
import X.AbstractC29011eX;
import X.AbstractC32170Gq7;
import X.AbstractC61763Ao;
import X.AnonymousClass001;
import X.BQF;
import X.C0QO;
import X.C109885dl;
import X.C126846Ya;
import X.C15700sj;
import X.C24n;
import X.C28M;
import X.C2Rx;
import X.C2XQ;
import X.C32191GqY;
import X.C35941tE;
import X.C3B6;
import X.C57702wJ;
import X.C57822wX;
import X.C59412zN;
import X.C5S6;
import X.C5ST;
import X.C614339b;
import X.C65054Vlt;
import X.C6NQ;
import X.C6YQ;
import X.C6YU;
import X.C6YV;
import X.C85844Qj;
import X.EnumC21941Cr;
import X.InterfaceC14320qL;
import X.JPK;
import X.RunnableC100934zW;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnBroadcastThreadListUpdated;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.PartialFetchThreadListResult;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.service.model.FetchMoreThreadsResult;
import com.facebook.messaging.service.model.FetchThreadListResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes2.dex */
public final class MsysFetchThreadListOperation extends AbstractC22629BHs implements BQF {
    public static final String A0K = MsysFetchThreadListOperation.class.getName();
    public static final InterfaceC14320qL A0L = RealtimeSinceBootClock.A00;
    public int A00;
    public long A01;
    public FetchThreadListResult A02;
    public C126846Ya A03;
    public final int A04;
    public final int A05;
    public final C0QO A06;
    public final FbUserSession A07;
    public final C57702wJ A08;
    public final C614339b A09;
    public final C6YU A0A;
    public final C6YQ A0B;
    public final C5ST A0C;
    public final EnumC21941Cr A0D;
    public final C109885dl A0E;
    public final C6NQ A0F;
    public final C85844Qj A0G;
    public final ExecutorService A0H;
    public final AtomicInteger A0I;
    public volatile SettableFuture A0J;

    public MsysFetchThreadListOperation(FbUserSession fbUserSession, C57702wJ c57702wJ, C614339b c614339b, C6YU c6yu, C109885dl c109885dl, C6NQ c6nq, C6YQ c6yq, C5ST c5st, C85844Qj c85844Qj, EnumC21941Cr enumC21941Cr, ExecutorService executorService, int i, int i2) {
        C65054Vlt.A17(c6yq, 2);
        C65054Vlt.A17(c5st, 12);
        this.A07 = fbUserSession;
        this.A0D = enumC21941Cr;
        this.A0B = c6yq;
        this.A0F = c6nq;
        this.A0G = c85844Qj;
        this.A09 = c614339b;
        this.A0A = c6yu;
        this.A05 = i;
        this.A0H = executorService;
        this.A0E = c109885dl;
        this.A04 = i2;
        this.A08 = c57702wJ;
        this.A0C = c5st;
        this.A0I = new AtomicInteger(i);
        this.A06 = new C0QO(0);
        this.A00 = -1;
    }

    public static final FetchThreadListResult A00(MsysFetchThreadListOperation msysFetchThreadListOperation) {
        EnumC21941Cr enumC21941Cr = msysFetchThreadListOperation.A0D;
        C6YV c6yv = new C6YV();
        c6yv.A02 = DataFetchDisposition.A0H;
        c6yv.A07 = enumC21941Cr;
        c6yv.A04 = null;
        c6yv.A00 = -1L;
        return new FetchThreadListResult(c6yv);
    }

    public static final synchronized SettableFuture A01(MsysFetchThreadListOperation msysFetchThreadListOperation) {
        SettableFuture settableFuture;
        synchronized (msysFetchThreadListOperation) {
            settableFuture = msysFetchThreadListOperation.A0J;
            msysFetchThreadListOperation.A0J = null;
        }
        return settableFuture;
    }

    public static final String A02(C24n c24n, EnumC21941Cr enumC21941Cr) {
        C2Rx c2Rx = C2Rx.$redex_init_class;
        switch (c24n.ordinal()) {
            case 5:
                return "FETCH_THREAD_LIST_KEY_FROM_ADS";
            case 6:
                return "FETCH_THREAD_LIST_KEY_BIIM_PRIORITY";
            case 7:
                return "FETCH_THREAD_LIST_KEY_BIIM_HIGH_INTENT";
            case 8:
                return "FETCH_THREAD_LIST_KEY_UNREAD";
            case 9:
                return "FETCH_THREAD_LIST_KEY_BIIM_OUTBOUND";
            case 10:
                return "FETCH_THREAD_LIST_KEY_UNANSWERED";
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                int ordinal = enumC21941Cr.ordinal();
                return ordinal != 3 ? ordinal != 5 ? ordinal != 2 ? ordinal != 4 ? "FETCH_THREAD_LIST_KEY" : "FETCH_THREAD_LIST_KEY_ARCHIVED" : "FETCH_THREAD_LIST_KEY_PENDING" : "FETCH_THREAD_LIST_KEY_SPAM" : "FETCH_THREAD_LIST_KEY_OTHER";
            case 16:
                return "FETCH_THREAD_LIST_KEY_GROUPS";
            case 17:
                return "FETCH_THREAD_LIST_MARKETPLACE_UNRESPONDED";
            case 18:
                return "FETCH_THREAD_LIST_MARKETPLACE_RESPONDED";
        }
    }

    public static final void A03(MsysFetchThreadListOperation msysFetchThreadListOperation, FetchThreadListResult fetchThreadListResult) {
        if (fetchThreadListResult != null) {
            C6NQ c6nq = msysFetchThreadListOperation.A0F;
            FbUserSession fbUserSession = msysFetchThreadListOperation.A07;
            ImmutableList immutableList = fetchThreadListResult.A0A;
            C65054Vlt.A0q(immutableList);
            c6nq.A00(fbUserSession, immutableList);
            C85844Qj c85844Qj = msysFetchThreadListOperation.A0G;
            EnumC21941Cr enumC21941Cr = fetchThreadListResult.A07;
            ThreadsCollection threadsCollection = fetchThreadListResult.A06;
            C65054Vlt.A0q(threadsCollection);
            c85844Qj.A01(fbUserSession, threadsCollection, enumC21941Cr);
            synchronized (msysFetchThreadListOperation) {
                C0QO c0qo = msysFetchThreadListOperation.A06;
                c0qo.clear();
                AbstractC27097DkO it = threadsCollection.A01.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    ThreadSummary threadSummary = (ThreadSummary) it.next();
                    ThreadKey threadKey = threadSummary.A0f;
                    C65054Vlt.A0r(threadKey);
                    c0qo.put(threadKey, threadSummary);
                }
            }
        }
        synchronized (msysFetchThreadListOperation) {
            msysFetchThreadListOperation.A01 = A0L.now();
        }
    }

    public final FetchMoreThreadsResult A04(ThreadKey threadKey, int i, long j) {
        FetchThreadListResult fetchThreadListResult;
        FetchMoreThreadsResult fetchMoreThreadsResult;
        C57702wJ c57702wJ;
        C126846Ya c126846Ya;
        if (i < 0) {
            throw AnonymousClass001.A0R("size required must be set.");
        }
        synchronized (this) {
            fetchThreadListResult = this.A02;
        }
        if (fetchThreadListResult == null) {
            fetchMoreThreadsResult = FetchMoreThreadsResult.A07;
        } else {
            ThreadsCollection threadsCollection = fetchThreadListResult.A06;
            ImmutableList immutableList = threadsCollection.A01;
            int size = immutableList.size();
            while (size > 0) {
                int i2 = size - 1;
                if (((ThreadSummary) AbstractC213619x.A0V(immutableList, i2)).A0H > j || ((ThreadSummary) AbstractC213619x.A0V(immutableList, i2)).A0f.equals(threadKey)) {
                    break;
                }
                size--;
            }
            int size2 = immutableList.size();
            FetchMoreThreadsResult fetchMoreThreadsResult2 = FetchMoreThreadsResult.A07;
            DataFetchDisposition dataFetchDisposition = fetchThreadListResult.A02;
            EnumC21941Cr enumC21941Cr = fetchThreadListResult.A07;
            if (enumC21941Cr == null) {
                throw AnonymousClass001.A0Q();
            }
            ImmutableList subList = immutableList.subList(size, size2);
            C65054Vlt.A0r(subList);
            fetchMoreThreadsResult = new FetchMoreThreadsResult(dataFetchDisposition, new ThreadsCollection(subList, threadsCollection.A02), enumC21941Cr, fetchThreadListResult.A09, fetchThreadListResult.A0A, fetchThreadListResult.A08, fetchThreadListResult.A00);
        }
        if (this.A0I.get() < i && !fetchMoreThreadsResult.A02.A02) {
            if (fetchThreadListResult == null || !fetchThreadListResult.A02.A03.asBoolean(false)) {
                c57702wJ = this.A08;
                c57702wJ.A0r("load_more_state_before_fetch", "has_more_local");
                c57702wJ.A0v(false);
            } else {
                c57702wJ = this.A08;
                c57702wJ.A0r("load_more_state_before_fetch", "has_more_remote");
                c57702wJ.A0v(true);
                C6YQ c6yq = this.A0B;
                Integer A04 = this.A0D.A04();
                if (A04 == null) {
                    C15700sj.A0F("MsysThreadListAdapter", "loadMoreThreadsRanges get unexpected null parentThreadKey");
                } else {
                    C6YQ.A02(c6yq).A0N(c6yq.A02, "load_thread_range_info_v2");
                    ((C28M) AbstractC213519w.A0l(c6yq.A0B)).A05(new C32191GqY(A04, c6yq, 22), A04.intValue());
                }
            }
            c57702wJ.A0r("fetch_path", "blue_service");
            synchronized (this) {
                c126846Ya = this.A03;
            }
            if (c126846Ya != null) {
                C35941tE c35941tE = c126846Ya.A00;
                AbstractC32170Gq7 abstractC32170Gq7 = C35941tE.A00;
                C3B6 A0T = AbstractC213519w.A0T(c35941tE, 1);
                MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                if (!A0T.GBz(new JPK(i, 1, c35941tE, A042, c126846Ya))) {
                    A042.cancel(false);
                }
            }
        }
        return fetchMoreThreadsResult;
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x0166, code lost:
    
        if (r1 != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0168, code lost:
    
        r4 = r14.A09;
        X.C614339b.A02(new android.content.Intent(X.AbstractC29011eX.A0Q), r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x015f, code lost:
    
        if (r3 != null) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f9 A[Catch: all -> 0x025d, TryCatch #1 {, blocks: (B:12:0x0032, B:14:0x0036, B:15:0x004c, B:17:0x0052, B:19:0x005e, B:20:0x007d, B:22:0x0083, B:56:0x0097, B:25:0x009b, B:28:0x00a3, B:30:0x00a9, B:33:0x00ae, B:35:0x00b4, B:37:0x00ba, B:38:0x00bd, B:41:0x00c3, B:44:0x00c9, B:47:0x00d1, B:59:0x00d8, B:62:0x00ee, B:64:0x00f9, B:65:0x0115, B:67:0x0119, B:68:0x0124, B:137:0x00e8), top: B:11:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0119 A[Catch: all -> 0x025d, TryCatch #1 {, blocks: (B:12:0x0032, B:14:0x0036, B:15:0x004c, B:17:0x0052, B:19:0x005e, B:20:0x007d, B:22:0x0083, B:56:0x0097, B:25:0x009b, B:28:0x00a3, B:30:0x00a9, B:33:0x00ae, B:35:0x00b4, B:37:0x00ba, B:38:0x00bd, B:41:0x00c3, B:44:0x00c9, B:47:0x00d1, B:59:0x00d8, B:62:0x00ee, B:64:0x00f9, B:65:0x0115, B:67:0x0119, B:68:0x0124, B:137:0x00e8), top: B:11:0x0032 }] */
    @Override // X.BQF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void Fag(Object obj) {
        boolean z;
        int i;
        ThreadsCollection threadsCollection;
        ImmutableList immutableList;
        C614339b c614339b;
        boolean z2;
        FetchThreadListResult fetchThreadListResult = (FetchThreadListResult) obj;
        ArrayList arrayList = null;
        ArrayList arrayList2 = null;
        ImmutableList immutableList2 = null;
        ArrayList arrayList3 = null;
        if (this.A02 == null && fetchThreadListResult.A0C != null) {
            FbUserSession fbUserSession = this.A07;
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342651017506944L)) {
                AbstractC23011Hn.A00(fbUserSession).Fyc(new PartialFetchThreadListResult(fetchThreadListResult.A06.A00));
                return;
            }
        }
        synchronized (this) {
            FetchThreadListResult fetchThreadListResult2 = this.A02;
            if (fetchThreadListResult2 != null) {
                this.A00 = fetchThreadListResult2.A03.A00;
                HashMap hashMap = new HashMap();
                AbstractC27097DkO it = fetchThreadListResult2.A06.A01.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    ThreadSummary threadSummary = (ThreadSummary) it.next();
                    hashMap.put(threadSummary.A0f, threadSummary);
                }
                arrayList3 = new ArrayList();
                arrayList = new ArrayList();
                arrayList2 = new ArrayList();
                HashSet hashSet = new HashSet();
                AbstractC27097DkO it2 = fetchThreadListResult.A06.A01.iterator();
                C65054Vlt.A0r(it2);
                while (it2.hasNext()) {
                    ThreadSummary threadSummary2 = (ThreadSummary) it2.next();
                    ThreadKey threadKey = threadSummary2.A0f;
                    C65054Vlt.A0r(threadKey);
                    hashSet.add(threadKey);
                    if (hashMap.containsKey(threadKey)) {
                        ThreadSummary threadSummary3 = (ThreadSummary) hashMap.get(threadKey);
                        if (threadSummary2 != threadSummary3) {
                            if (!C65054Vlt.areEqual(threadSummary3, threadSummary2)) {
                                arrayList3.add(threadKey);
                            }
                            if (threadSummary3 != null) {
                                if (C2XQ.A0K(threadSummary3) && !C2XQ.A0K(threadSummary2)) {
                                    arrayList2.add(threadKey);
                                }
                                if (!C2XQ.A0K(threadSummary3) && !C2XQ.A0K(threadSummary2) && threadSummary3.A0C < threadSummary2.A0C) {
                                    arrayList2.add(threadKey);
                                }
                            }
                        }
                    } else {
                        arrayList.add(threadKey);
                    }
                }
                Set keySet = hashMap.keySet();
                keySet.removeAll(hashSet);
                immutableList2 = ImmutableList.copyOf((Collection) keySet);
                z = true;
                ThreadsCollection threadsCollection2 = fetchThreadListResult2.A06;
                if (threadsCollection2 != null) {
                    i = threadsCollection2.A01.size();
                    threadsCollection = fetchThreadListResult.A06;
                    immutableList = threadsCollection.A01;
                    if (immutableList.size() - i > 0) {
                        C57702wJ c57702wJ = this.A08;
                        int size = immutableList.size();
                        c57702wJ.A0m("thread_count_before_fetch", i);
                        c57702wJ.A0m("thread_count_after_fetch", size);
                        c57702wJ.A05.execute(new RunnableC100934zW(c57702wJ));
                    }
                    if (threadsCollection.A02) {
                        this.A08.A0r("load_more_state_after_fetch", "no_more_data");
                    }
                    this.A02 = fetchThreadListResult;
                }
            } else {
                z = false;
            }
            i = 0;
            threadsCollection = fetchThreadListResult.A06;
            immutableList = threadsCollection.A01;
            if (immutableList.size() - i > 0) {
            }
            if (threadsCollection.A02) {
            }
            this.A02 = fetchThreadListResult;
        }
        SettableFuture A01 = A01(this);
        if (A01 != null) {
            A01.set(fetchThreadListResult);
        }
        A03(this, fetchThreadListResult);
        ImmutableSet immutableSet = EnumC21941Cr.A01;
        EnumC21941Cr enumC21941Cr = fetchThreadListResult.A07;
        boolean contains = immutableSet.contains(enumC21941Cr);
        if (!contains) {
            if (EnumC21941Cr.A09 != enumC21941Cr) {
                c614339b = this.A09;
                c614339b.A0O(A0K);
                if (enumC21941Cr == EnumC21941Cr.A0B || enumC21941Cr == EnumC21941Cr.A0L) {
                    c614339b.A0N(enumC21941Cr);
                }
                synchronized (this) {
                    z2 = this.A00 != fetchThreadListResult.A03.A00;
                }
                if (z2) {
                    c614339b.A0G(this.A07, false);
                }
                AbstractC23011Hn.A00(this.A07).Fyc(new OnBroadcastThreadListUpdated(z2, threadsCollection.A00));
                if (z) {
                    if ((!arrayList.isEmpty()) || (!immutableList2.isEmpty()) || (!arrayList3.isEmpty()) || (!arrayList2.isEmpty())) {
                        C65054Vlt.A0r(StringFormatUtil.formatStrLocaleSafe("ThreadListDelta{addedThreads=%s, removedThreads=%s, updatedThreads=%s, readThreads=%s}", arrayList, immutableList2, arrayList3, arrayList2));
                        if (!arrayList3.isEmpty()) {
                            c614339b.A0D(this.A07, ImmutableList.copyOf((Collection) arrayList3), A0K);
                        }
                        if (!arrayList.isEmpty()) {
                            FbUserSession fbUserSession2 = this.A07;
                            ImmutableList copyOf = ImmutableList.copyOf((Collection) arrayList);
                            String str = A0K;
                            C65054Vlt.A17(fbUserSession2, 0);
                            C65054Vlt.A0v(str);
                            C614339b.A04(fbUserSession2, c614339b, AbstractC29011eX.A0c, str, AnonymousClass001.A13(copyOf));
                        }
                        if (!arrayList2.isEmpty()) {
                            ArrayList arrayList4 = new ArrayList(arrayList2);
                            int size2 = arrayList4.size() - 1;
                            if (size2 >= 0) {
                                while (true) {
                                    int i2 = size2 - 1;
                                    Object obj2 = arrayList4.get(size2);
                                    C6YU c6yu = this.A0A;
                                    C65054Vlt.A17(obj2, 0);
                                    C6YU.A00(c6yu);
                                    if (c6yu.A00.containsKey(obj2)) {
                                        arrayList4.remove(size2);
                                    }
                                    if (i2 < 0) {
                                        break;
                                    } else {
                                        size2 = i2;
                                    }
                                }
                            }
                            if (arrayList4.isEmpty()) {
                                return;
                            }
                            C5ST c5st = this.A0C;
                            if (((MobileConfigUnsafeContext) C5S6.A00((C5S6) c5st.A02.DrS())).BJN(36318153261659189L)) {
                                ((Executor) C57822wX.A01(17898)).execute(new A6P(c5st, arrayList4));
                            }
                            c614339b.A0E(this.A07, ImmutableList.copyOf((Collection) arrayList4), A0K);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
        c614339b = this.A09;
        c614339b.A0N(enumC21941Cr);
    }
}
