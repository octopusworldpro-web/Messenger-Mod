package X;

import android.os.Parcelable;
import android.util.Pair;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.messaging.model.folders.FolderCounts;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.service.model.FetchMessageParams;
import com.facebook.messaging.service.model.FetchMessageResult;
import com.facebook.messaging.service.model.FetchMoreMessagesResult;
import com.facebook.messaging.service.model.FetchMoreThreadsParams;
import com.facebook.messaging.service.model.FetchMoreThreadsResult;
import com.facebook.messaging.service.model.FetchThreadListParams;
import com.facebook.messaging.service.model.FetchThreadListResult;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JB2 {
    public FbUserSession A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;
    public C13X A0A;
    public C13X A0B;
    public C13X A0C;
    public C13X A0D;
    public C13X A0E;
    public C13X A0F;

    public static C1226665u A00(CallerContext callerContext, ThreadKey threadKey, JB2 jb2, int i, long j, boolean z) {
        try {
            ((C1oL) jb2.A02.DrS()).A04(C88276eQl.A09, AnonymousClass002.A0P("fetchMoreMessages (GQL). ", threadKey));
            C32310Gt1 c32310Gt1 = new C32310Gt1(9);
            c32310Gt1.A01(C5NA.A0x(threadKey), "thread_id");
            if (z) {
                c32310Gt1.A01(String.valueOf(j), "after_time_ms");
                AbstractC32165Gq0.A1L(c32310Gt1, "after_msg_count", i);
            } else {
                c32310Gt1.A01(String.valueOf(j), "before_time_ms");
                AbstractC32165Gq0.A1L(c32310Gt1, "msg_count", i);
            }
            C13X c13x = jb2.A07;
            J8B j8b = (J8B) c13x.DrS();
            FbUserSession fbUserSession = jb2.A00;
            j8b.A02(fbUserSession, c32310Gt1);
            C1K5 A00 = C1K5.A00(c32310Gt1);
            ViewerContext CpP = ((C4Jz) jb2.A0F.DrS()).CpP();
            if (CpP != null) {
                fbUserSession = AbstractC213719y.A0J().A0O(CpP);
            }
            A00.A00 = CpP;
            A00.A01 = callerContext;
            ((J8B) c13x.DrS()).A01(fbUserSession, A00);
            C1226665u c1226665u = (C1226665u) AbstractC32165Gq0.A13(C36P.A00(C5NC.A0M(fbUserSession), A00).get());
            if (c1226665u != null) {
                return c1226665u;
            }
            throw AnonymousClass001.A0V(AnonymousClass002.A0P("Null result from ", A00));
        } catch (Exception e) {
            jb2.A09.DrS();
            JAK.A02(jb2.A00, "failed_fetch_more_messages_communication", e, AnonymousClass001.A14());
            throw A04(e);
        }
    }

    public static C34778HtU A01(CallerContext callerContext, JB2 jb2, String str) {
        InterfaceC57634Sbz interfaceC57634Sbz;
        try {
            C32404Gub c32404Gub = (C32404Gub) jb2.A0B.DrS();
            ArrayList A12 = AnonymousClass001.A12(6);
            Collections.addAll(A12, str);
            FbUserSession fbUserSession = jb2.A00;
            C1K5 A00 = c32404Gub.A00(fbUserSession, callerContext, A12);
            PVK A0M = C5NC.A0M(fbUserSession);
            C65054Vlt.A13(A0M);
            GraphQLResult graphQLResult = (GraphQLResult) AbstractC32166Gq1.A0n(A0M, A00).get();
            if (graphQLResult == null || (interfaceC57634Sbz = (InterfaceC57634Sbz) ((AbstractC65078VmM) graphQLResult).A03) == null) {
                return null;
            }
            ImmutableList CXO = interfaceC57634Sbz.CXO();
            if (CXO.isEmpty()) {
                return null;
            }
            return ((InterfaceC57633Sby) CXO.iterator().next()).ATR();
        } catch (Exception e) {
            jb2.A09.DrS();
            JAK.A02(jb2.A00, "failed_fetch_user_communication", e, AnonymousClass001.A14());
            throw A04(e);
        }
    }

    public static FetchMoreMessagesResult A02(CallerContext callerContext, C1226665u c1226665u, ThreadKey threadKey, JB2 jb2) {
        User A0t = AbstractC32167Gq2.A0t();
        if (A0t == null) {
            throw A05(callerContext, jb2.A09);
        }
        JBC jbc = (JBC) jb2.A05.DrS();
        FbUserSession fbUserSession = jb2.A00;
        C3I9 A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, 1026442562, -1377263452);
        A0J.getClass();
        C1226665u A0I = AbstractC32165Gq0.A0I(A0J, -462094004, 1105096044);
        A0I.getClass();
        MessagesCollection A09 = jbc.A09(fbUserSession, A0I, threadKey, A0t);
        Parcelable.Creator creator = FetchMoreMessagesResult.CREATOR;
        return new FetchMoreMessagesResult(DataFetchDisposition.A0G, A09, System.currentTimeMillis());
    }

    public static ImmutableList A03(java.util.Set set) {
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            FetchMessageParams fetchMessageParams = (FetchMessageParams) it.next();
            String str = fetchMessageParams.A01;
            str.getClass();
            ThreadKey threadKey = fetchMessageParams.A00;
            threadKey.getClass();
            builder.add((Object) new C23461Jn(str, Long.toString(threadKey.A0w()), 59));
        }
        return builder.build();
    }

    public static Exception A04(Exception exc) {
        int i = 0;
        Throwable th = exc;
        while (true) {
            if (!(th instanceof C95274oV)) {
                if (!(th instanceof IOException)) {
                    th = th.getCause();
                    if (th == null) {
                        break;
                    }
                    int i2 = i + 1;
                    if (i >= 5) {
                        break;
                    }
                    i = i2;
                } else {
                    C36530Ikc c36530Ikc = new C36530Ikc("Network failure while fetching thread/messages.", exc);
                    c36530Ikc.isNetworkError = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c36530Ikc;
                }
            } else if (((C95274oV) th).BtL().A04()) {
                C36530Ikc c36530Ikc2 = new C36530Ikc("Network failure while fetching thread/messages.", exc);
                c36530Ikc2.isNetworkError = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c36530Ikc2;
            }
        }
        return exc;
    }

    public static RuntimeException A05(CallerContext callerContext, C13X c13x) {
        ((JAK) c13x.DrS()).A03(callerContext);
        return new RuntimeException(C5N8.A00(843));
    }

    public C32310Gt1 A06(Boolean bool, Boolean bool2, java.util.Set set, int i) {
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            builder.add((Object) C5NA.A0x(AbstractC213519w.A0L(it)));
        }
        ImmutableList build = builder.build();
        C32310Gt1 c32310Gt1 = new C32310Gt1(12);
        A0D(c32310Gt1, build, bool, bool2, i);
        return c32310Gt1;
    }

    public FetchMoreThreadsResult A07(CallerContext callerContext, FetchMoreThreadsParams fetchMoreThreadsParams) {
        boolean A1V;
        User A00 = ((XUN) AbstractC57802wV.A02(18420)).A00(AbstractC06760Xh.A00());
        if (A00 == null) {
            throw A05(callerContext, this.A09);
        }
        C6TV c6tv = (C6TV) this.A0C.DrS();
        FbUserSession fbUserSession = this.A00;
        EnumC21941Cr enumC21941Cr = fetchMoreThreadsParams.A08;
        long j = fetchMoreThreadsParams.A02;
        synchronized (c6tv) {
            A1V = AbstractC213719y.A1V(fbUserSession, enumC21941Cr);
            if (C5NC.A1S()) {
                StringBuilder A0v = AnonymousClass001.A0v(enumC21941Cr, "folder: ");
                A0v.append(", endTimeMs: ");
                A0v.append(j);
                C6TV.A04(C6TV.A02(c6tv, "fetchMoreThreadsFromWeb", AnonymousClass002.A0M(callerContext, ", callerContext: ", A0v)), c6tv);
            }
        }
        try {
            ((C1oL) this.A02.DrS()).A04(C88276eQl.A09, "fetchMoreThreads (GQL)");
            ViewerContext CpP = ((C4Jz) this.A0F.DrS()).CpP();
            C13X c13x = this.A03;
            c13x.DrS();
            C1K3 c32310Gt1 = new C32310Gt1(10);
            Boolean bool = Boolean.TRUE;
            c32310Gt1.A01(bool.toString(), "include_message_info");
            long j2 = fetchMoreThreadsParams.A02;
            if (j2 == 0) {
                j2 = System.currentTimeMillis();
            }
            c32310Gt1.A01(String.valueOf(j2), "after_time_ms");
            c32310Gt1.A01(Integer.valueOf(fetchMoreThreadsParams.A01), AnonymousClass000.A00(25));
            c32310Gt1.A01(bool.toString(), "include_full_user_info");
            c32310Gt1.A01(Boolean.FALSE.toString(), "fetch_users_separately");
            Boolean valueOf = Boolean.valueOf(A1V);
            c32310Gt1.A01(valueOf, "include_related_page_thread");
            c32310Gt1.A01(valueOf, "fetch_page_comm_item");
            c32310Gt1.A01(valueOf, "include_page_follow_up_status");
            c32310Gt1.A01(valueOf, "include_assigned_admin");
            c13x.DrS();
            ((XUN) AbstractC57802wV.A02(18420)).A00(AbstractC06760Xh.A00());
            c32310Gt1.A01(valueOf, "include_biz_inbox_suggested_reply");
            c32310Gt1.A01(Boolean.toString(fetchMoreThreadsParams.A07 == EnumC117065s6.A09), "filter_to_groups");
            C13X c13x2 = this.A07;
            J8B j8b = (J8B) c13x2.DrS();
            EnumC21941Cr enumC21941Cr2 = fetchMoreThreadsParams.A08;
            j8b.A03(c32310Gt1, enumC21941Cr2);
            ((C32404Gub) this.A0B.DrS()).A01(c32310Gt1);
            J8B.A00(c32310Gt1, enumC21941Cr2);
            c32310Gt1.A00.A04("slim_thread_list", valueOf);
            C1K5 A002 = C1K5.A00(c32310Gt1);
            A002.A00 = CpP;
            A002.A01 = callerContext;
            ((J8B) c13x2.DrS()).A01(fbUserSession, A002);
            String A01 = ((C52332ln) this.A0D.DrS()).A01(fbUserSession);
            if (!C1Ns.A07(A01)) {
                A002.A09("X-MSGR-Region", A01);
            }
            PVK A0M = C5NC.A0M(CpP != null ? AbstractC213719y.A0J().A0O(CpP) : fbUserSession);
            C65054Vlt.A17(A0M, A1V ? 1 : 0);
            SettableFuture A0n = AbstractC32166Gq1.A0n(A0M, A002);
            C45022Tc A02 = AbstractRunnableC42802Ie.A02(((J6I) this.A06.DrS()).A00, A0n);
            Object obj = ((AbstractC65078VmM) A0n.get()).A03;
            Object obj2 = ((AbstractC65078VmM) A02.get()).A03;
            Pair pair = new Pair(obj, obj2 == null ? RegularImmutableSet.A05 : obj2 instanceof java.util.Map ? ((java.util.Map) obj2).values() : obj2 instanceof Collection ? (Collection) obj2 : new SingletonImmutableSet(obj2));
            C3I9 c3i9 = (C3I9) pair.first;
            Collection collection = (Collection) pair.second;
            try {
                C13X c13x3 = this.A09;
                JAK jak = (JAK) c13x3.DrS();
                C1226665u c1226665u = (C1226665u) c3i9.A0E(C1226665u.class, 1583331334);
                c1226665u.getClass();
                C1226665u A0I = AbstractC32165Gq0.A0I(c1226665u, 1754948465, 634873822);
                jak.A05("Fetch-more-threads null response", A0I);
                JAK jak2 = (JAK) c13x3.DrS();
                A0I.getClass();
                jak2.A05("Page info missing", (C1226665u) A0I.A0I(C1226665u.class, 1837058922));
                ImmutableMap A06 = ((JAy) this.A0A.DrS()).A06(collection);
                C13X c13x4 = this.A08;
                JBJ jbj = (JBJ) c13x4.DrS();
                ImmutableList cachedTreeList = A0I.getCachedTreeList(104993457, C34736Hso.class, 1517090099);
                ImmutableList A0E = jbj.A0E(A00, cachedTreeList);
                ThreadsCollection A0B = ((JBJ) c13x4.DrS()).A0B(fbUserSession, A00, cachedTreeList, A06, cachedTreeList.size() < fetchMoreThreadsParams.A01);
                this.A0E.DrS();
                ImmutableList A0D = enumC21941Cr == EnumC21941Cr.A0K ? ((JBJ) c13x4.DrS()).A0D(fbUserSession, A00, cachedTreeList) : ImmutableList.of();
                Parcelable.Creator creator = FetchMoreThreadsResult.CREATOR;
                return new FetchMoreThreadsResult(DataFetchDisposition.A0G, A0B, enumC21941Cr, A0E, ImmutableList.copyOf((Collection) A06.values()), A0D, System.currentTimeMillis());
            } catch (Exception e) {
                JAK.A00((JAK) this.A09.DrS()).softReport("failed_fetch_more_threads", e);
                throw e;
            }
        } catch (Exception e2) {
            this.A09.DrS();
            JAK.A02(fbUserSession, "failed_fetch_more_threads_communication", e2, AnonymousClass001.A14());
            throw A04(e2);
        }
    }

    public FetchThreadListResult A08(CallerContext callerContext, FetchThreadListParams fetchThreadListParams) {
        boolean A1N;
        ThreadsCollection threadsCollection;
        fetchThreadListParams.getClass();
        C13X c13x = this.A01;
        long A0C = AbstractC213719y.A0C(c13x);
        try {
            EnumC21941Cr enumC21941Cr = fetchThreadListParams.A07;
            ThreadKey threadKey = fetchThreadListParams.A05;
            String A00 = AbstractC157647tW.A00(threadKey, enumC21941Cr);
            ((C1oL) this.A02.DrS()).A04(C88276eQl.A09, C0PJ.A0c("fetchThreadList (GQL) - ", A00));
            C6TV A0c = AbstractC32165Gq0.A0c(this.A0C);
            FbUserSession fbUserSession = this.A00;
            synchronized (A0c) {
                A1N = AbstractC213719y.A1N(0, fbUserSession, A00);
                if (C5NC.A1S()) {
                    C6TV.A04(C6TV.A02(A0c, "fetchThreadListFromWeb", AnonymousClass002.A0M(callerContext, ", callerContext: ", AnonymousClass001.A0y("folders: ", A00))), A0c);
                }
            }
            ViewerContext CpP = ((C4Jz) this.A0F.DrS()).CpP();
            FbUserSession A0O = CpP != null ? AbstractC213719y.A0J().A0O(CpP) : fbUserSession;
            J8B j8b = (J8B) this.A07.DrS();
            C13X c13x2 = j8b.A00;
            c13x2.DrS();
            Boolean valueOf = Boolean.valueOf(A1N);
            Integer num = fetchThreadListParams.A08;
            C1K3 c32310Gt1 = new C32310Gt1(11);
            Boolean bool = Boolean.TRUE;
            c32310Gt1.A01(bool.toString(), "include_thread_info");
            int max = Math.max(A1N ? 1 : 0, fetchThreadListParams.A00);
            Object valueOf2 = Integer.valueOf(max);
            c32310Gt1.A01(valueOf2, AnonymousClass000.A00(25));
            c32310Gt1.A01(valueOf, "include_booking_requests");
            c32310Gt1.A01(false, "include_related_page_thread");
            c32310Gt1.A01(false, "include_page_follow_up_status");
            c32310Gt1.A01(false, "fetch_page_comm_item");
            c32310Gt1.A01(false, "include_assigned_admin");
            c13x2.DrS();
            c32310Gt1.A01(false, "include_biz_inbox_suggested_reply");
            c32310Gt1.A01(Boolean.toString(num == C0PC.A01), "filter_to_groups");
            if (threadKey == null || max <= 50) {
                c32310Gt1.A01(Boolean.FALSE.toString(), "fetch_users_separately");
            } else {
                c32310Gt1.A01(bool.toString(), "fetch_users_separately");
                c32310Gt1.A01(Boolean.FALSE.toString(), "include_full_user_info");
            }
            c32310Gt1.A00.A04("include_user_message_capabilities", false);
            EnumC117065s6 enumC117065s6 = fetchThreadListParams.A06;
            if (enumC117065s6 == EnumC117065s6.A0E || enumC117065s6 == EnumC117065s6.A07) {
                c32310Gt1.A01(valueOf, "pinned_threads_only");
            }
            j8b.A03(c32310Gt1, enumC21941Cr);
            ((C32404Gub) j8b.A02.DrS()).A01(c32310Gt1);
            C13Y c13y = ((C37106Iut) j8b.A01.DrS()).A00;
            c32310Gt1.A01(Integer.valueOf(((C37359IzZ) c13y.DrS()).A00.getResources().getDimensionPixelSize(2132410411)), "reaction_static_asset_size_small");
            c32310Gt1.A01(Integer.valueOf(((C37359IzZ) c13y.DrS()).A00.getResources().getDimensionPixelSize(2132410429)), "reaction_static_asset_size_large");
            c32310Gt1.A01(Integer.valueOf(C0CO.A00(((C37359IzZ) c13y.DrS()).A00, 24.0f)), "theme_icon_size_small");
            c32310Gt1.A01(Integer.valueOf(C0CO.A00(((C37359IzZ) c13y.DrS()).A00, 50.0f)), "theme_icon_size_large");
            c32310Gt1.A01(Integer.valueOf(((C37359IzZ) c13y.DrS()).A00()), "theme_background_size");
            J8B.A00(c32310Gt1, enumC21941Cr);
            if (threadKey != null) {
                c32310Gt1.A01(threadKey.A0z(), C5N8.A00(102));
            }
            c32310Gt1.A00.A04("slim_thread_list", valueOf);
            c32310Gt1.A00.A04("min_thread_list", false);
            C1K5 A002 = C1K5.A00(c32310Gt1);
            A002.A00 = CpP;
            A002.A01 = callerContext;
            j8b.A01(A0O, A002);
            ((C32404Gub) this.A0B.DrS()).A01(A002.A0S);
            String A01 = ((C52332ln) this.A0D.DrS()).A01(fbUserSession);
            if (!C1Ns.A07(A01)) {
                A002.A09("X-MSGR-Region", A01);
            }
            PVK A0T = AbstractC32166Gq1.A0T(A0O, A1N ? 1 : 0);
            C65054Vlt.A17(A0T, 0);
            SettableFuture A0n = AbstractC32166Gq1.A0n(A0T, A002);
            Pair pair = new Pair(((AbstractC65078VmM) A0n.get()).A03, ((AbstractC65078VmM) AbstractRunnableC42802Ie.A02(((J6I) this.A06.DrS()).A01, A0n).get()).A03);
            C13X c13x3 = this.A09;
            c13x3.DrS();
            JAK.A01(fbUserSession, null, null, null, AbstractC213719y.A0C(c13x) - A0C, A1N);
            try {
                C1226665u c1226665u = (C1226665u) pair.first;
                List list = (List) pair.second;
                c1226665u.getClass();
                list.getClass();
                C1226665u c1226665u2 = (C1226665u) c1226665u.A0E(C1226665u.class, -188902646);
                c1226665u2.getClass();
                C1226665u A0I = AbstractC32165Gq0.A0I(c1226665u2, 1754948465, 198257603);
                if (A0I == null) {
                    JAK.A00((JAK) c13x3.DrS()).Gd6(C0PJ.A0c("null_thread_list_result_", AbstractC157647tW.A00(threadKey, enumC21941Cr)), "Thread list returned from server was null");
                    throw AnonymousClass001.A0V("Null message_threads in response");
                }
                String cachedNullableString = A0I.getCachedNullableString(-1037975883);
                if (cachedNullableString == null) {
                    JAK.A00((JAK) c13x3.DrS()).Gd6(C0PJ.A0c("null_sync_sequence_id_", AbstractC157647tW.A00(threadKey, enumC21941Cr)), "Sync sequence id returned from server was null");
                    throw AnonymousClass001.A0V("Null sync sequence id");
                }
                User A0t = AbstractC32167Gq2.A0t();
                if (A0t == null) {
                    throw A05(callerContext, c13x3);
                }
                NotificationSetting A003 = NotificationSetting.A00(A0I.getIntValue(1613397432));
                FolderCounts folderCounts = new FolderCounts(A0I.getIntValue(1949198463), A0I.getIntValue(419093924), 0L);
                ImmutableMap A06 = ((JAy) this.A0A.DrS()).A06(list);
                C13X c13x4 = this.A08;
                JBJ jbj = (JBJ) c13x4.DrS();
                ImmutableList cachedTreeList = A0I.getCachedTreeList(104993457, C34736Hso.class, 1517090099);
                ImmutableList A0E = jbj.A0E(A0t, cachedTreeList);
                ThreadsCollection A0B = ((JBJ) c13x4.DrS()).A0B(fbUserSession, A0t, cachedTreeList, A06, cachedTreeList.size() < max);
                long parseLong = Long.parseLong(cachedNullableString);
                if (enumC21941Cr == EnumC21941Cr.A0S) {
                    C15700sj.A0G("GQLThreadQueryHelper", "Fetching montage omnistore list");
                }
                ThreadsCollection threadsCollection2 = ThreadsCollection.A03;
                ImmutableList.of();
                ImmutableList.of();
                ImmutableList.of();
                ImmutableMap immutableMap = RegularImmutableMap.A03;
                DataFetchDisposition dataFetchDisposition = DataFetchDisposition.A0G;
                ImmutableList copyOf = ImmutableList.copyOf((Collection) A06.values());
                this.A0E.DrS();
                EnumC21941Cr enumC21941Cr2 = EnumC21941Cr.A0K;
                FetchThreadListResult fetchThreadListResult = new FetchThreadListResult(dataFetchDisposition, folderCounts, threadKey, A003, A0B, enumC21941Cr, enumC21941Cr == enumC21941Cr2 ? ((JBJ) c13x4.DrS()).A0D(fbUserSession, A0t, cachedTreeList) : ImmutableList.of(), A0E, immutableMap, copyOf, System.currentTimeMillis(), parseLong);
                if (enumC21941Cr == enumC21941Cr2 && (threadsCollection = fetchThreadListResult.A06) != null) {
                    ImmutableList immutableList = threadsCollection.A01;
                    if (immutableList.size() < max) {
                        if (threadsCollection.A02) {
                            immutableList.size();
                            return fetchThreadListResult;
                        }
                        C15700sj.A0M("GQLThreadQueryHelper", "Client requested %d threads for %s, but server returned %d threads", valueOf2, enumC21941Cr, AnonymousClass001.A0S(immutableList));
                    }
                }
                return fetchThreadListResult;
            } catch (Exception e) {
                JAK.A00((JAK) c13x3.DrS()).softReport("failed_fetch_thread_list", e);
                throw e;
            }
        } catch (Exception e2) {
            C13X c13x5 = this.A09;
            c13x5.DrS();
            FbUserSession fbUserSession2 = this.A00;
            JAK.A01(fbUserSession2, null, e2.getMessage(), null, AbstractC213719y.A0C(c13x) - A0C, false);
            c13x5.DrS();
            Throwable th = e2;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("failed_fetch_thread_list_communication");
            if (A5e.isSampled()) {
                String message = e2.getMessage();
                A5e.AA7("pigeon_reserved_keyword_module", "ThreadsModel");
                if (message == null) {
                    message = "";
                }
                A5e.AA7("reason", message);
                if (e2.getCause() != null) {
                    th = e2.getCause();
                }
                A5e.AA7(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, AnonymousClass001.A0f(th));
                A5e.Eg3();
            }
            throw A04(e2);
        }
    }

    public ImmutableMap A09(CallerContext callerContext, Boolean bool, java.util.Set set, int i) {
        C6TV A0c = AbstractC32165Gq0.A0c(this.A0C);
        FbUserSession fbUserSession = this.A00;
        String obj = set.toString();
        String A00 = AbstractC166098Op.A00(788);
        synchronized (A0c) {
            AbstractC213819z.A1F(fbUserSession, obj);
            if (C5NC.A1S()) {
                StringBuilder A0y = AnonymousClass001.A0y(A00, obj);
                A0y.append(", messageCount: ");
                A0y.append(i);
                C6TV.A04(C6TV.A02(A0c, "fetchThreadsFromWeb", AnonymousClass002.A0M(callerContext, ", callerContext: ", A0y)), A0c);
            }
        }
        Boolean bool2 = Boolean.TRUE;
        long currentTimeMillis = System.currentTimeMillis();
        User A0t = AbstractC32167Gq2.A0t();
        if (A0t == null) {
            throw A05(callerContext, this.A09);
        }
        HashMap A0C = A0C(((C4Jz) this.A0F.DrS()).CpP(), callerContext, A0t, bool2, bool, set, i);
        try {
            ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ThreadKey threadKey = (ThreadKey) it.next();
                C34736Hso c34736Hso = (C34736Hso) A0C.get(AbstractC23095Bad.A0t(threadKey));
                if (c34736Hso != null) {
                    FetchThreadResult A0C2 = ((JBJ) this.A08.DrS()).A0C(fbUserSession, c34736Hso, threadKey, A0t);
                    HashMap A14 = AnonymousClass001.A14();
                    long currentTimeMillis2 = System.currentTimeMillis() - currentTimeMillis;
                    A14.put("fetch_location", "SERVER");
                    AnonymousClass002.A0m("server_duration", A14, currentTimeMillis2);
                    A0C2.A00 = A14;
                    builder.put(threadKey, A0C2);
                    if (ThreadKey.A0u(threadKey) || threadKey.A1T()) {
                        MessagesCollection messagesCollection = A0C2.A03;
                        if (messagesCollection != null) {
                            ImmutableList immutableList = messagesCollection.A01;
                            if (immutableList.size() < i) {
                                if (messagesCollection.A02) {
                                    immutableList.size();
                                } else {
                                    C15700sj.A0M("GQLThreadQueryHelper", "Client requested %d messages for %s, but server returned %d messages", Integer.valueOf(i), threadKey, AnonymousClass001.A0S(immutableList));
                                }
                            }
                        }
                    }
                }
            }
            return builder.build();
        } catch (Exception e) {
            JAK.A00((JAK) this.A09.DrS()).softReport("failed_fetch_threads", e);
            throw e;
        }
    }

    public ImmutableMap A0A(CallerContext callerContext, java.util.Set set) {
        try {
            ImmutableList A03 = A03(set);
            C32310Gt1 c32310Gt1 = new C32310Gt1(8);
            c32310Gt1.A01(A03, "thread_msg_ids");
            C13X c13x = this.A07;
            J8B j8b = (J8B) c13x.DrS();
            FbUserSession fbUserSession = this.A00;
            j8b.A02(fbUserSession, c32310Gt1);
            C1K5 A00 = C1K5.A00(c32310Gt1);
            A00.A00 = C1D5.A02(fbUserSession);
            A00.A01 = callerContext;
            ((J8B) c13x.DrS()).A01(fbUserSession, A00);
            PVK A0M = C5NC.A0M(fbUserSession);
            C65054Vlt.A13(A0M);
            C1226665u c1226665u = (C1226665u) AbstractC123546Bx.A00(AbstractC32166Gq1.A0n(A0M, A00)).get();
            try {
                return A0B(c1226665u == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) c1226665u.getCachedTreeList(-462094004, C34732Hsk.class, -2006277491)), set);
            } catch (Exception e) {
                JAK.A00((JAK) this.A09.DrS()).softReport("failed_fetch_messages", e);
                throw e;
            }
        } catch (Exception e2) {
            this.A09.DrS();
            JAK.A02(this.A00, "failed_fetch_messages_communication", e2, AnonymousClass001.A14());
            throw A04(e2);
        }
    }

    public ImmutableMap A0B(Collection collection, java.util.Set set) {
        HashMap hashMap = new HashMap(collection.size());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            C3I9 A0H = AbstractC32165Gq0.A0H(it);
            if (A0H != null) {
                hashMap.put(AbstractC32165Gq0.A1A(A0H), A0H);
            }
        }
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            FetchMessageParams fetchMessageParams = (FetchMessageParams) it2.next();
            String str = fetchMessageParams.A01;
            C34732Hsk c34732Hsk = (C34732Hsk) hashMap.get(str);
            if (c34732Hsk != null) {
                try {
                    ThreadKey threadKey = fetchMessageParams.A00;
                    threadKey.getClass();
                    User A0t = AbstractC32167Gq2.A0t();
                    if (A0t == null) {
                        ((JAK) this.A09.DrS()).A03(null);
                        throw AnonymousClass001.A0Y(C5N8.A00(843));
                    }
                    Message A07 = ((JBC) this.A05.DrS()).A07(this.A00, c34732Hsk, threadKey, A0t);
                    FetchMessageResult fetchMessageResult = new FetchMessageResult(EnumC614839g.A04, System.currentTimeMillis());
                    fetchMessageResult.A00 = A07;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    str.getClass();
                    A0G.put(str, fetchMessageResult);
                } catch (Exception e) {
                    AbstractC213519w.A0I(this.A04).softReport("message_fetch", "Failed to convert graphql message model", e);
                }
            }
        }
        return A0G.build();
    }

    public HashMap A0C(ViewerContext viewerContext, CallerContext callerContext, User user, Boolean bool, Boolean bool2, java.util.Set set, int i) {
        if (set.isEmpty()) {
            return AnonymousClass001.A14();
        }
        try {
            C1K5 A00 = C1K5.A00(A06(bool, bool2, set, i));
            A00.A00 = viewerContext;
            A00.A01 = callerContext;
            J8B j8b = (J8B) this.A07.DrS();
            FbUserSession fbUserSession = this.A00;
            j8b.A01(fbUserSession, A00);
            if (viewerContext != null) {
                fbUserSession = AbstractC213719y.A0J().A0O(viewerContext);
            }
            PVK A0M = C5NC.A0M(fbUserSession);
            C65054Vlt.A13(A0M);
            C1226665u c1226665u = (C1226665u) AbstractC123546Bx.A00(AbstractC32166Gq1.A0n(A0M, A00)).get();
            ImmutableList of = c1226665u == null ? ImmutableList.of() : c1226665u.getCachedTreeList(1754948465, C34736Hso.class, 1588086015);
            HashMap hashMap = new HashMap(of.size());
            Iterator<E> it = of.iterator();
            while (it.hasNext()) {
                C34736Hso c34736Hso = (C34736Hso) it.next();
                ThreadKey A09 = ((JBJ) this.A08.DrS()).A09(c34736Hso, user);
                if (A09 != null && set.contains(A09)) {
                    hashMap.put(AbstractC23095Bad.A0t(A09), c34736Hso);
                }
            }
            return hashMap;
        } catch (Exception e) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), Arrays.toString(set.toArray()));
            if (callerContext != null) {
                A14.put("caller_context", callerContext.toString());
            }
            this.A09.DrS();
            JAK.A02(this.A00, "failed_fetch_threads_communication", e, A14);
            throw A04(e);
        }
    }

    public void A0D(C1K3 c1k3, ImmutableList immutableList, Boolean bool, Boolean bool2, int i) {
        C13X c13x = this.A03;
        c13x.DrS();
        if (!immutableList.isEmpty()) {
            c1k3.A01(immutableList, "thread_ids");
        }
        c1k3.A01(bool2.toString(), "fetch_users_separately");
        c1k3.A01(Boolean.TRUE.toString(), "include_message_info");
        AbstractC32165Gq0.A1L(c1k3, "msg_count", i);
        c13x.DrS();
        c1k3.A01(true, "include_booking_requests");
        c1k3.A01(false, "include_related_page_thread");
        c1k3.A01(false, "fetch_page_comm_item");
        c1k3.A01(false, "include_assigned_admin");
        c1k3.A01(false, "include_page_follow_up_status");
        c13x.DrS();
        AbstractC32166Gq1.A0F().A00(AbstractC06760Xh.A00());
        c1k3.A01(false, "include_biz_inbox_suggested_reply");
        c1k3.A01(bool.toString(), "include_full_user_info");
        ((J8B) this.A07.DrS()).A02(this.A00, c1k3);
        ((C32404Gub) this.A0B.DrS()).A01(c1k3);
    }
}
