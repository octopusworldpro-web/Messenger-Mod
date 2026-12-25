package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.GraphQLQuery;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.8yW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182708yW {
    public final FbUserSession A00;
    public final C13Y A01;
    public final InterfaceC71780YoH A02;
    public final ConcurrentHashMap A03;

    public C182708yW(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(82304);
        this.A03 = new ConcurrentHashMap();
        this.A02 = C59412zN.A07();
    }

    private final void A00(Summary summary) {
        List list;
        String str = summary.prefetchPredictionID;
        if (C1Ns.A07(str)) {
            return;
        }
        C65054Vlt.A16(str);
        List A05 = new C57872wd(":").A05(str, 0);
        if (!A05.isEmpty()) {
            ListIterator A0p = AbstractC213619x.A0p(A05);
            while (A0p.hasPrevious()) {
                if (AbstractC213719y.A08(A0p) != 0) {
                    list = C3B7.A04(A05, A0p);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String[] A1b = AnonymousClass001.A1b(list, 0);
        DAL dal = (DAL) this.A01.DrS();
        FbUserSession fbUserSession = this.A00;
        String str2 = A1b[0];
        String str3 = A1b[1];
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A0v(str3);
        long time = new Date().getTime();
        Long A0i = AbstractC213719y.A0i();
        HashMap A14 = AnonymousClass001.A14();
        A14.put("LABEL", true);
        ImmutableMap copyOf = ImmutableMap.copyOf((java.util.Map) A14);
        C95822glL c95822glL = new C95822glL();
        c95822glL.A02 = copyOf;
        c95822glL.A01 = time;
        c95822glL.A00 = 1.0d;
        c95822glL.A03 = A0i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC07180bk A00 = C1Oh.A00(fbUserSession);
        Executor A16 = AbstractC213519w.A16(dal.A00);
        B3f b3f = new B3f();
        b3f.A00 = A00;
        b3f.A01 = A16;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A16.execute(new RunnableC100040iI2(c95822glL, b3f, str2, str3));
        if (MobileConfigUnsafeContext.A0C(this.A02, 36319755283479926L)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("smart_graphql_prefetch_label");
            if (A5e.isSampled()) {
                A5e.AA7("usecase", A1b[0]);
                A5e.AA7("prediction_id", str);
                A5e.A7Z("label", true);
                A5e.Eg3();
            }
        }
    }

    public final void A01(Summary summary, String str) {
        String str2;
        C65054Vlt.A17(str, 0);
        if (summary == null || (str2 = summary.prefetchPredictionID) == null || str2.length() == 0) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = this.A03;
        List A17 = AbstractC166108Oq.A17(str, concurrentHashMap);
        if (A17 == null) {
            A17 = AnonymousClass001.A11();
        }
        GraphQLQuery graphQLQuery = summary.query;
        if (graphQLQuery != null) {
            graphQLQuery.queryName();
        }
        hashCode();
        A17.add(summary);
        concurrentHashMap.put(str, A17);
    }

    public final void A02(String str) {
        C65054Vlt.A17(str, 0);
        hashCode();
        ConcurrentHashMap concurrentHashMap = this.A03;
        List<Summary> list = (List) concurrentHashMap.get(str);
        if (list == null || list.isEmpty()) {
            return;
        }
        try {
            for (Summary summary : list) {
                GraphQLQuery graphQLQuery = summary.query;
                if (graphQLQuery != null) {
                    graphQLQuery.queryName();
                }
                A00(summary);
            }
            concurrentHashMap.remove(str);
        } catch (Exception e) {
            C15700sj.A0H("GraphQLAdaptivePrefetchManager", "Failed to send looper label ", e);
        }
    }
}
