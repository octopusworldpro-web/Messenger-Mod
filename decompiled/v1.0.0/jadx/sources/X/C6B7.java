package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.systrace.Systrace;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6B7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6B7 {
    public final C13Y A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C6BG A03;

    public C6B7(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = application;
        this.A00 = new C57762wR(50604);
        this.A03 = new C6BG((C6B9) AbstractC32261lZ.A00("com_facebook_messaging_inbox_jewel_plugins_interfaces_aggregation_JewelAggregationInterfaceSpec", "All", new Object[]{application, fbUserSession}));
    }

    public final List A00(List list) {
        C65054Vlt.A17(list, 0);
        ArrayList arrayList = new ArrayList(list);
        C6BB c6bb = this.A03.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c6bb.A0B;
        c32381lm.A05("messaging.inbox.jewel.aggregation.JewelAggregationInterfaceSpec", "getAggregationTransformer");
        try {
            ArrayList arrayList2 = new ArrayList(C6BB.A00(c6bb));
            try {
                if (C6BB.A01(c6bb)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.memberrequest.jewelaggregation.CommunityMemberRequestAdminJewelAggregationImpl", "getAggregationTransformer");
                    try {
                        arrayList2.add(c6bb.A00.A03);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C6BB.A05(c6bb)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.rtc.missedcall.jewelaggregation.MissedCallJewelAggregationImpl", "getAggregationTransformer");
                    arrayList2.add(c6bb.A04.A03);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6BB.A03(c6bb)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.inbox.jewel.quicksnapsent.jewelaggregation.QuicksnapSentJewelAggregationImpl", "getAggregationTransformer");
                    arrayList2.add(c6bb.A02.A01);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6BB.A02(c6bb)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.inbox.jewel.quicksnapreaction.jewelaggregation.QuicksnapReactionJewelAggregationImpl", "getAggregationTransformer");
                    arrayList2.add(c6bb.A01.A01);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6BB.A04(c6bb)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.inbox.jewel.storyposted.jewelaggregation.StoryPostedJewelAggregationImpl", "getAggregationTransformer");
                    arrayList2.add(c6bb.A03.A03);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                while (arrayList2.size() < C6BB.A00(c6bb)) {
                    arrayList2.add(null);
                }
                c32381lm.A00();
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    C8F7 c8f7 = (C8F7) it.next();
                    java.util.Set Dct = c8f7.Dct();
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (Dct.contains(((C6CO) next).A05)) {
                            arrayList3.add(next);
                        }
                    }
                    try {
                        for (List list2 : c8f7.EAG(arrayList3)) {
                            if (!list2.isEmpty()) {
                                arrayList.add(((C6JL) AbstractC213519w.A0l(this.A00)).A00(c8f7.Ahe(list2), list2, c8f7.GA9(list2)));
                                arrayList.removeAll(AbstractC65056Vlv.A1K(list2));
                            }
                        }
                    } catch (Exception e2) {
                        C15700sj.A0H("JewelResultsAggregator", "Failed to apply aggregation transformer", e2);
                    }
                }
                return AbstractC65056Vlv.A1G(arrayList, new C57980Shc(1));
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } catch (Throwable th) {
            c32381lm.A00();
            throw th;
        }
    }
}
