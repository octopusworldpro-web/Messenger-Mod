package com.facebook.messaging.search.nullstate.prefetch;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC61783Aq;
import X.AbstractC61813Au;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C13Y;
import X.C1AZ;
import X.C1K3;
import X.C21391Aa;
import X.C36P;
import X.C38473Jjx;
import X.C4I3;
import X.C53064QMd;
import X.C54462Qx6;
import X.C57742wP;
import X.C57822wX;
import X.C5N9;
import X.C5NB;
import X.C89K;
import X.EnumC23891Lj;
import X.InterfaceC38707Jnt;
import X.InterfaceC57694Scx;
import X.InterfaceC57695Scy;
import X.InterfaceC57784SeP;
import X.InterfaceC64555Vdf;
import X.PVK;
import X.RHF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class ReelsFetcherAppJob {
    public static final C21391Aa A02 = AbstractC61813Au.A06(C1AZ.A04, "reels_fetcher_app_job_last_run");
    public final C13Y A01 = C57742wP.A02(17571);
    public final C13Y A00 = C57742wP.A00();

    /* JADX WARN: Can't wrap try/catch for region: R(17:0|1|(1:3)|52|5|(2:7|(11:9|10|11|(1:(1:17)(2:14|15))(3:45|46|(1:48))|18|(1:20)(1:44)|(1:22)|23|(4:27|28|29|(4:31|(4:34|35|36|32)|37|38))|42|43))|51|10|11|(0)(0)|18|(0)(0)|(0)|23|(5:25|27|28|29|(0))|42|43) */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x012a, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C89K) r20).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x012b, code lost:
    
        X.C15700sj.A0H("ReelsFetcherAppJob", "Error fetching reels suggestions", r1);
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00ab A[Catch: Exception -> 0x012a, TryCatch #0 {Exception -> 0x012a, blocks: (B:17:0x009e, B:18:0x00a1, B:20:0x00ab, B:22:0x00b3, B:23:0x00b7, B:25:0x00bf, B:29:0x00c8, B:31:0x00d7, B:32:0x00eb, B:34:0x00f1, B:36:0x010b, B:38:0x010f, B:41:0x0129, B:46:0x003e, B:28:0x00c5), top: B:11:0x002b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b3 A[Catch: Exception -> 0x012a, TryCatch #0 {Exception -> 0x012a, blocks: (B:17:0x009e, B:18:0x00a1, B:20:0x00ab, B:22:0x00b3, B:23:0x00b7, B:25:0x00bf, B:29:0x00c8, B:31:0x00d7, B:32:0x00eb, B:34:0x00f1, B:36:0x010b, B:38:0x010f, B:41:0x0129, B:46:0x003e, B:28:0x00c5), top: B:11:0x002b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d7 A[Catch: Exception -> 0x012a, TryCatch #0 {Exception -> 0x012a, blocks: (B:17:0x009e, B:18:0x00a1, B:20:0x00ab, B:22:0x00b3, B:23:0x00b7, B:25:0x00bf, B:29:0x00c8, B:31:0x00d7, B:32:0x00eb, B:34:0x00f1, B:36:0x010b, B:38:0x010f, B:41:0x0129, B:46:0x003e, B:28:0x00c5), top: B:11:0x002b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, ReelsFetcherAppJob reelsFetcherAppJob, C4I3 c4i3) {
        C89K c89k;
        int i;
        ImmutableList DBt;
        FbUserSession A03;
        boolean z = c4i3 instanceof C89K;
        if (z) {
            c89k = (C89K) c4i3;
            int i2 = c89k.A01;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c89k.A01 = i2 - Integer.MIN_VALUE;
                Object obj = c89k.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c89k.A01;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    AbstractC213619x.A1O(reelsFetcherAppJob.A01);
                    int A01 = MobileConfigUnsafeContext.A01(AbstractC213519w.A0Q(fbUserSession, 0), 72623151037679206L);
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, C5N9.A0l(A01), "count");
                    PVK A0T = C5NB.A0T(fbUserSession);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    GraphQlQueryParamSet.A00(A0H, A0M, "input");
                    SettableFuture A00 = C36P.A00(A0T, C5N9.A0J(A0M, new C1K3(C53064QMd.class, "MessagingSearchReelsSuggestions", null, "fbandroid", C38473Jjx.A00, 1656978811, 0, 3106774452L, 3106774452L, false)));
                    c89k.A02 = null;
                    c89k.A03 = null;
                    c89k.A00 = A01;
                    c89k.A01 = 1;
                    obj = AbstractC106175Qg.A00(A00, c89k);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                InterfaceC57695Scy interfaceC57695Scy = (InterfaceC57695Scy) ((InterfaceC38707Jnt) obj).DGc();
                InterfaceC57694Scx E5j = interfaceC57695Scy == null ? interfaceC57695Scy.E5j() : null;
                DBt = E5j != null ? E5j.DBt() : null;
                A03 = AbstractC61783Aq.A03();
                if (DBt != null && !DBt.isEmpty()) {
                    C57822wX.A01(17571);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A03), 72341676062287254L)) {
                        DBt.size();
                        RHF rhf = (RHF) C57822wX.A01(164035);
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator<E> it = DBt.iterator();
                        while (it.hasNext()) {
                            InterfaceC57784SeP interfaceC57784SeP = (InterfaceC57784SeP) it.next();
                            String DBr = interfaceC57784SeP.DBr();
                            String DBs = interfaceC57784SeP.DBs();
                            C54462Qx6 c54462Qx6 = new C54462Qx6();
                            c54462Qx6.A01 = DBr;
                            c54462Qx6.A00 = DBs;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c54462Qx6);
                        }
                        rhf.A00(A11);
                        DBt.size();
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(reelsFetcherAppJob.A00);
                        A0F.Fz9(A02, System.currentTimeMillis());
                        A0F.commit();
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c89k = new C89K(reelsFetcherAppJob, c4i3, 1);
        Object obj2 = c89k.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c89k.A01;
        if (i != 0) {
        }
        InterfaceC57695Scy interfaceC57695Scy2 = (InterfaceC57695Scy) ((InterfaceC38707Jnt) obj2).DGc();
        if (interfaceC57695Scy2 == null) {
        }
        if (E5j != null) {
        }
        A03 = AbstractC61783Aq.A03();
        if (DBt != null) {
            C57822wX.A01(17571);
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A03), 72341676062287254L)) {
            }
        }
        return Unit.INSTANCE;
    }
}
