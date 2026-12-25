package com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowmainchat;

import X.AbstractC02420Ci;
import X.AbstractC213419v;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0T4;
import X.C13Y;
import X.C1Cu;
import X.C24p;
import X.C27S;
import X.C2Ri;
import X.C2TR;
import X.C2XO;
import X.C2XQ;
import X.C2YU;
import X.C3B2;
import X.C3HW;
import X.C3WF;
import X.C53032n1;
import X.C54552qG;
import X.C55992t4;
import X.C57742wP;
import X.C57762wR;
import X.C63433Ig;
import X.C65054Vlt;
import X.C67203bO;
import X.C92366faw;
import X.C92368fay;
import X.InterfaceC85344Nq;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.openchattarget.CommunityOpenChatMainChatTargetMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class InboxCommunityRowMainChatLoader {
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C27S A05;
    public final C63433Ig A06;
    public final Object A07;
    public final AtomicLong A08;
    public final Context A09;
    public final C2TR A0A;
    public volatile ListenableFuture A0B;
    public volatile Map A0C;

    public InboxCommunityRowMainChatLoader(Context context, FbUserSession fbUserSession, C2TR c2tr) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c2tr, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A09 = context;
        this.A0A = c2tr;
        this.A01 = fbUserSession;
        this.A03 = new C57742wP(131128);
        this.A04 = new C57742wP(17925);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 49194);
        C65054Vlt.A0r(new C57762wR(17270).DrS());
        this.A05 = new C27S(context, fbUserSession, C24p.A0A);
        this.A07 = new Object();
        this.A08 = new AtomicLong();
        this.A0C = C92366faw.A00;
        this.A06 = new C63433Ig(this, 0);
    }

    public static final CommunityOpenChatMainChatTargetMetadata A00(ThreadSummary threadSummary) {
        HeterogeneousMap heterogeneousMap;
        CommunityOpenChatMainChatTargetMetadata communityOpenChatMainChatTargetMetadata;
        if (threadSummary.A23.contains("metadata")) {
            heterogeneousMap = threadSummary.A10;
        } else {
            if (ThreadSummary.A2i == null) {
                synchronized (threadSummary) {
                    if (ThreadSummary.A2i == null) {
                        ThreadSummary.A2i = HeterogeneousMap.A02();
                    }
                }
            }
            heterogeneousMap = ThreadSummary.A2i;
        }
        C2Ri c2Ri = MsysThreadTypeMetadata.A01;
        MsysThreadTypeMetadata msysThreadTypeMetadata = (MsysThreadTypeMetadata) c2Ri.A00.cast(heterogeneousMap.A00.get(c2Ri.A01));
        if (msysThreadTypeMetadata == null || msysThreadTypeMetadata.A00 != 17 || (communityOpenChatMainChatTargetMetadata = (CommunityOpenChatMainChatTargetMetadata) heterogeneousMap.A05(CommunityOpenChatMainChatTargetMetadata.A02)) == null || communityOpenChatMainChatTargetMetadata.A00 <= 0 || communityOpenChatMainChatTargetMetadata.A01 != C3WF.A02) {
            return null;
        }
        return communityOpenChatMainChatTargetMetadata;
    }

    public static final Map A01(InboxCommunityRowMainChatLoader inboxCommunityRowMainChatLoader, List list, Map map) {
        MsysThreadTypeMetadata msysThreadTypeMetadata;
        C1Cu c1Cu = new C1Cu();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C02460Cn c02460Cn = (C02460Cn) it.next();
            ThreadSummary threadSummary = (ThreadSummary) c02460Cn.first;
            CommunityOpenChatMainChatTargetMetadata communityOpenChatMainChatTargetMetadata = (CommunityOpenChatMainChatTargetMetadata) c02460Cn.second;
            ThreadSummary threadSummary2 = (ThreadSummary) map.get(ThreadKey.A08(communityOpenChatMainChatTargetMetadata.A00));
            C67203bO c67203bO = null;
            if (threadSummary2 != null) {
                ThreadKey threadKey = threadSummary2.A0f;
                if (C65054Vlt.areEqual(threadKey, ThreadKey.A08(communityOpenChatMainChatTargetMetadata.A00)) && threadSummary2.A2Q && (msysThreadTypeMetadata = (MsysThreadTypeMetadata) threadSummary2.A0B().A05(MsysThreadTypeMetadata.A01)) != null && msysThreadTypeMetadata.A00 == 18 && C65054Vlt.areEqual(threadSummary2.A0d, threadSummary.A0f)) {
                    C27S c27s = inboxCommunityRowMainChatLoader.A05;
                    HeterogeneousMap heterogeneousMap = InterfaceC85344Nq.A00;
                    C0T4 c0t4 = c27s.A0A;
                    C3HW A03 = C27S.A03(threadSummary2, c27s, C27S.A02(threadSummary2, c27s, AnonymousClass001.A00(c0t4.getValue()), false), AnonymousClass001.A00(c0t4.getValue()));
                    AbstractC213619x.A1O(c27s.A02);
                    C53032n1 c53032n1 = new C53032n1(c27s.A00, c27s.A01, c27s.A09);
                    AbstractC02420Ci.A05("DefaultThreadRowAdapter.getThreadRow", -196733827);
                    try {
                        C65054Vlt.A0r(threadKey);
                        C54552qG c54552qG = new C54552qG(threadKey, C53032n1.A00(threadSummary2, c53032n1, heterogeneousMap), A03, C53032n1.A01(threadSummary2, c53032n1), C53032n1.A02(threadSummary2, c53032n1), C2XQ.A0K(threadSummary2));
                        AbstractC02420Ci.A00(-1903818801);
                        C3HW c3hw = c54552qG.A02;
                        if (c3hw instanceof C55992t4) {
                            C55992t4 c55992t4 = (C55992t4) c3hw;
                            c54552qG = new C54552qG(c54552qG.A00, c54552qG.A01, new C2XO(c55992t4.A00, c55992t4.A01), c54552qG.A03, c54552qG.A04, c54552qG.A05);
                        }
                        c67203bO = new C67203bO();
                        c67203bO.A00 = threadSummary2;
                        c67203bO.A01 = c54552qG;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(1688301963);
                        throw th;
                    }
                }
            }
            ThreadKey threadKey2 = threadSummary.A0f;
            C65054Vlt.A0r(threadKey2);
            long j = communityOpenChatMainChatTargetMetadata.A00;
            C2YU c2yu = new C2YU();
            c2yu.A00 = j;
            c2yu.A01 = c67203bO;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c1Cu.put(threadKey2, c2yu);
        }
        return C3B2.A06(c1Cu);
    }

    public static final Map A02(InboxCommunityRowMainChatLoader inboxCommunityRowMainChatLoader, Map map, Set set) {
        Map map2 = inboxCommunityRowMainChatLoader.A0C;
        C1Cu c1Cu = new C1Cu();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            C2YU c2yu = (C2YU) A1B.getValue();
            if (set.contains(key)) {
                C2YU c2yu2 = (C2YU) map2.get(key);
                if (c2yu2 != null && c2yu2.A00 == c2yu.A00) {
                    c1Cu.put(key, c2yu2);
                }
            } else {
                c1Cu.put(key, c2yu);
            }
        }
        return C3B2.A06(c1Cu);
    }

    public static final void A03(InboxCommunityRowMainChatLoader inboxCommunityRowMainChatLoader, ListenableFuture listenableFuture, long j) {
        synchronized (inboxCommunityRowMainChatLoader.A07) {
            if (j == inboxCommunityRowMainChatLoader.A08.get() && inboxCommunityRowMainChatLoader.A0B == listenableFuture) {
                inboxCommunityRowMainChatLoader.A0B = null;
            }
        }
    }

    public static final void A04(InboxCommunityRowMainChatLoader inboxCommunityRowMainChatLoader, Collection collection, Map map, long j) {
        synchronized (inboxCommunityRowMainChatLoader.A07) {
            Map map2 = inboxCommunityRowMainChatLoader.A0C;
            if (j == inboxCommunityRowMainChatLoader.A08.get()) {
                boolean areEqual = C65054Vlt.areEqual(map2, map);
                if (inboxCommunityRowMainChatLoader.A00 || collection.isEmpty()) {
                    collection = C92368fay.A00;
                } else {
                    inboxCommunityRowMainChatLoader.A00 = true;
                }
                if (!areEqual) {
                    inboxCommunityRowMainChatLoader.A0C = map;
                } else if (collection.isEmpty()) {
                }
                inboxCommunityRowMainChatLoader.A0A.A00(AbstractC213419v.A00(1497), AbstractC65056Vlv.A19(AbstractC59482zW.A00(collection, AbstractC59482zW.A00(map.keySet(), map2.keySet()))));
            }
        }
    }
}
