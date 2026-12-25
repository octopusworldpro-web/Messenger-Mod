package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.service.model.FetchMoreThreadsParams;
import com.facebook.messaging.service.model.FetchThreadListParams;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.EnumMap;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.eQR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88257eQR implements SY3, CallerContextable {
    public static final String __redex_internal_original_name = "ThreadListLoader";
    public int A00;
    public C44802Rw A01;
    public C44802Rw A02;
    public InterfaceC57491SYm A03;
    public EnumC126816Xw A04;
    public C24n A05;
    public InterfaceC91417fKd A06;
    public C87079e1f A07;
    public C87079e1f A08;
    public EnumC21941Cr A09;
    public final FbUserSession A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13X A0P;
    public final java.util.Map A0Q;
    public final java.util.Map A0R;
    public static final InterfaceC91417fKd A0T = new C88700eXu();
    public static final AtomicInteger A0S = AbstractC65048Vlm.A1G();

    public C88257eQR(FbUserSession fbUserSession) {
        C65054Vlt.A14(fbUserSession);
        this.A0B = C57742wP.A01();
        this.A0E = C57742wP.A02(17010);
        this.A0G = C5NA.A0L();
        this.A0K = C5NA.A0S();
        this.A0M = C57762wR.A00(17717);
        this.A0C = C57742wP.A02(16630);
        this.A0N = C57742wP.A02(17935);
        this.A0L = C57762wR.A00(115599);
        this.A0H = C57742wP.A02(16552);
        this.A0I = C57742wP.A02(17702);
        this.A0J = C57742wP.A02(17816);
        this.A0D = C57742wP.A02(164580);
        this.A0O = AbstractC32165Gq0.A0R();
        this.A0F = C57742wP.A02(16507);
        this.A05 = C24n.A02;
        this.A06 = A0T;
        this.A0R = new EnumMap(C24n.class);
        this.A0Q = new AnonymousClass050();
        this.A0P = AbstractC32166Gq1.A0a();
        this.A0A = fbUserSession;
    }

    public static final String A00(C88257eQR c88257eQR, String str) {
        StringBuilder sb = new StringBuilder(64);
        if (str != null) {
            sb.append(str);
            AbstractC213519w.A1W(sb);
        }
        sb.append("mFolder=");
        sb.append(c88257eQR.A09);
        sb.append(", mCallback=");
        sb.append(c88257eQR.A03);
        return AnonymousClass001.A0k(AnonymousClass002.A0P(", this=", c88257eQR), sb);
    }

    public static final void A01(C4U9 c4u9, C87079e1f c87079e1f, C88257eQR c88257eQR) {
        AbstractC81184cHo.A0S(c88257eQR.A0D).A00(c88257eQR.A0A, c87079e1f, c4u9.A0N, "startOperation", __redex_internal_original_name);
        C4OA A00 = C4U9.A00(c4u9, false);
        C65054Vlt.A0r(A00);
        C82620ci1 c82620ci1 = new C82620ci1(c87079e1f, c88257eQR, 3);
        c88257eQR.A02 = new C44802Rw(c82620ci1, A00);
        InterfaceC57491SYm interfaceC57491SYm = c88257eQR.A03;
        if (interfaceC57491SYm != null) {
            interfaceC57491SYm.FKT(A00, c87079e1f);
        } else {
            A07(c88257eQR);
        }
        C1GT.A0G(c88257eQR.A0N, c82620ci1, A00);
    }

    public static final void A02(EnumC126816Xw enumC126816Xw, C87079e1f c87079e1f, C88257eQR c88257eQR) {
        C13Y c13y = c88257eQR.A0D;
        C52040Pq5 A0S2 = AbstractC81184cHo.A0S(c13y);
        FbUserSession fbUserSession = c88257eQR.A0A;
        A0S2.A00(fbUserSession, c87079e1f, enumC126816Xw.name(), "loadThreads", __redex_internal_original_name);
        if (c88257eQR.A02 != null) {
            AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c87079e1f, "loadAlreadyInProgress", "returnFromLoadThreads", __redex_internal_original_name);
            return;
        }
        RequestPriority requestPriority = (c87079e1f.A05 || c87079e1f.A06) ? RequestPriority.INTERACTIVE : RequestPriority.NON_INTERACTIVE;
        CallerContext callerContext = c87079e1f.A02;
        c88257eQR.A04 = enumC126816Xw;
        C1F7.A01();
        FetchThreadListParams fetchThreadListParams = new FetchThreadListParams(enumC126816Xw, requestPriority, c87079e1f.A03, c88257eQR.A09, C0PC.A00, c87079e1f.A00);
        ((C1oL) c88257eQR.A0E.DrS()).A04(C88276eQl.A07, AbstractC213819z.A0Z("ThreadListLoader FETCH_THREAD_LIST (folder=", c88257eQR.A09));
        AbstractC02420Ci.A04("KickOffThreadListLoader", c88257eQR.A09, "%s.%s", 1526104052);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(AbstractC213419v.A00(979), fetchThreadListParams);
        C4U9 A00 = C4U6.A00(A06, fbUserSession, callerContext, (BlueServiceOperationFactory) c88257eQR.A0P.DrS(), AbstractC213419v.A00(981), -1684367328);
        C65054Vlt.A0r(A00);
        if (enumC126816Xw != EnumC126816Xw.A05) {
            C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
            c23831Ld.A02 = new RunnableC90463f2m(A00, c87079e1f, c88257eQR);
            c23831Ld.A03 = "FetchThreadList";
            c23831Ld.A01 = new C36221ts();
            ((C1M6) c88257eQR.A0C.DrS()).A04(c23831Ld.A02(), AbstractC213419v.A00(41));
        } else {
            A01(A00, c87079e1f, c88257eQR);
        }
        c88257eQR.A07 = c87079e1f;
        AbstractC02420Ci.A00(-2085766565);
    }

    public static final void A03(C50672im c50672im, C87079e1f c87079e1f, C88257eQR c88257eQR) {
        InterfaceC57491SYm interfaceC57491SYm = c88257eQR.A03;
        if (interfaceC57491SYm != null) {
            ServiceException serviceException = c50672im.A00;
            serviceException.getMessage();
            AbstractC81184cHo.A0S(c88257eQR.A0D).A00(c88257eQR.A0A, c87079e1f, serviceException, "notifyLoadFailed", __redex_internal_original_name);
            interfaceC57491SYm.FJl(c87079e1f, c50672im);
        } else {
            A07(c88257eQR);
        }
        c88257eQR.A0L.DrS();
        C81H.A00(c88257eQR.A0A, c87079e1f, __redex_internal_original_name, c50672im.A00, AnonymousClass001.A14());
    }

    public static final void A04(C87079e1f c87079e1f, C2VI c2vi, C88257eQR c88257eQR) {
        InterfaceC57491SYm interfaceC57491SYm = c88257eQR.A03;
        if (interfaceC57491SYm == null) {
            A07(c88257eQR);
            return;
        }
        c2vi.A02.A01.size();
        AbstractC81184cHo.A0S(c88257eQR.A0D).A00(c88257eQR.A0A, c87079e1f, c2vi, "notifyLoadSucceeded", __redex_internal_original_name);
        interfaceC57491SYm.FKE(c87079e1f, c2vi);
        ((MessagingPerformanceLogger) c88257eQR.A0H.DrS()).A0h("ThreadListLoader_loadSucceeded");
    }

    public static final void A05(C87079e1f c87079e1f, C2VI c2vi, C88257eQR c88257eQR) {
        InterfaceC57491SYm interfaceC57491SYm = c88257eQR.A03;
        if (interfaceC57491SYm == null) {
            A07(c88257eQR);
            return;
        }
        c2vi.A02.A01.size();
        AbstractC81184cHo.A0S(c88257eQR.A0D).A00(c88257eQR.A0A, c87079e1f, c2vi, "notifyNewResult", __redex_internal_original_name);
        interfaceC57491SYm.FPh(c87079e1f, c2vi);
    }

    public static final void A06(C87079e1f c87079e1f, C88257eQR c88257eQR, String str) {
        C2VI c2vi;
        EnumC126816Xw enumC126816Xw;
        C81498cNL A00;
        C2VK c2vk;
        C24n c24n;
        C52040Pq5 A0S2;
        String str2;
        C13Y c13y = c88257eQR.A0H;
        ((MessagingPerformanceLogger) c13y.DrS()).A0g("thread_list_loading");
        C13Y c13y2 = c88257eQR.A0I;
        synchronized (c13y2.DrS()) {
        }
        C13Y c13y3 = c88257eQR.A0D;
        C52040Pq5 A0S3 = AbstractC81184cHo.A0S(c13y3);
        FbUserSession fbUserSession = c88257eQR.A0A;
        A0S3.A00(fbUserSession, c87079e1f, A00(c88257eQR, str), "startLoadThreadList", __redex_internal_original_name);
        EnumC21941Cr enumC21941Cr = c88257eQR.A09;
        if (enumC21941Cr == null) {
            throw AnonymousClass001.A0R("folder must be set before loading thread list");
        }
        boolean z = true;
        C407826x c407826x = (C407826x) AbstractC21971Cx.A07(fbUserSession, 1, 17263);
        C24n c24n2 = c87079e1f.A03;
        if (c407826x.A0E(c24n2, enumC21941Cr)) {
            ThreadsCollection A08 = c407826x.A08(c24n2, enumC21941Cr);
            A08.A01.size();
            C407826x.A04(c407826x);
            long Dfw = C407826x.A00(c407826x).Dfw(enumC21941Cr);
            C407826x.A04(c407826x);
            C407826x.A00(c407826x).Bz0(enumC21941Cr);
            C2VI c2vi2 = C2VI.A05;
            c2vi = C2VI.A00(DataFetchDisposition.A0C, A08, c87079e1f.A04, Dfw);
            c88257eQR.A0R.put(c24n2, c2vi);
            ((MessagingPerformanceLogger) c13y.DrS()).A0g("thread_list_loaded_from_cache");
            synchronized (c13y2.DrS()) {
            }
            A05(c87079e1f, c2vi, c88257eQR);
        } else {
            c2vi = null;
        }
        C44802Rw c44802Rw = c88257eQR.A01;
        if (c44802Rw != null) {
            C87079e1f c87079e1f2 = c88257eQR.A07;
            if (c87079e1f2 != null && c87079e1f2.A06 && !c87079e1f.A06) {
                A0S2 = AbstractC81184cHo.A0S(c13y3);
                str2 = C5N8.A00(1711);
                A0S2.A00(fbUserSession, c87079e1f, str2, C5N8.A00(1848), __redex_internal_original_name);
                return;
            } else {
                c44802Rw.A00(false);
                c88257eQR.A01 = null;
                c88257eQR.A07 = null;
                AbstractC213519w.A0Z(c88257eQR.A0K).markerEnd(5505136, c88257eQR.A00, (short) 4);
            }
        }
        if (c88257eQR.A02 != null) {
            C87079e1f c87079e1f3 = c88257eQR.A07;
            if (c87079e1f3 != null && (c2vk = c87079e1f3.A04) == c87079e1f.A04 && (c24n = c87079e1f3.A03) == c24n2) {
                if (c24n != c87079e1f.A03) {
                    throw AnonymousClass001.A0R("Check failed.");
                }
                boolean z2 = c87079e1f3.A07;
                boolean z3 = true;
                if (!z2 && !c87079e1f.A07) {
                    z3 = false;
                }
                boolean z4 = c87079e1f3.A06;
                if (!z4 && !c87079e1f.A06) {
                    z = false;
                }
                if (z2 != z3 || z4 != z) {
                    boolean z5 = c87079e1f3.A05;
                    CallerContext callerContext = c87079e1f.A02;
                    int i = c87079e1f.A00;
                    c87079e1f3 = new C87079e1f();
                    c87079e1f3.A07 = z3;
                    c87079e1f3.A06 = z;
                    c87079e1f3.A04 = c2vk;
                    c87079e1f3.A03 = c24n;
                    c87079e1f3.A05 = z5;
                    c87079e1f3.A02 = callerContext;
                    c87079e1f3.A01 = C87079e1f.A08.getAndIncrement();
                    c87079e1f3.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                c88257eQR.A07 = c87079e1f3;
                if (c87079e1f.A05) {
                    c88257eQR.A08 = c87079e1f;
                }
                A0S2 = AbstractC81184cHo.A0S(c13y3);
                str2 = "loadAlreadyInProgress";
                A0S2.A00(fbUserSession, c87079e1f, str2, C5N8.A00(1848), __redex_internal_original_name);
                return;
            }
            C1A8 c1a8 = (C1A8) c88257eQR.A0O.DrS();
            if (C82409ccu.A00 == null) {
                synchronized (C82409ccu.class) {
                    if (C82409ccu.A00 == null) {
                        C82409ccu.A00 = new C82409ccu(c1a8);
                    }
                }
            }
            AbstractC67593c1 A01 = C82409ccu.A00.A01(fbUserSession, "thread_list_loader_mismatched");
            if (A01.A0B()) {
                C87079e1f c87079e1f4 = c88257eQR.A07;
                A01.A08("current_params", c87079e1f4 != null ? c87079e1f4.toString() : StrictModeDI.empty);
                A01.A08("new_params", c87079e1f.toString());
                A01.A02();
            }
            C87079e1f c87079e1f5 = c88257eQR.A07;
            A08(c88257eQR, (c87079e1f5 != null ? c87079e1f5.A04 : null) != c87079e1f.A04);
        }
        if (c2vi != null) {
            C86866dxZ c86866dxZ = (C86866dxZ) AbstractC21971Cx.A07(fbUserSession, 1, 116134);
            c88257eQR.A0F.DrS();
            synchronized (c86866dxZ) {
                A00 = C86866dxZ.A00(c86866dxZ, enumC21941Cr);
            }
            if (A00.A00 == null) {
                c88257eQR.A07 = c87079e1f;
                A04(c87079e1f, c2vi, c88257eQR);
                C13Y c13y4 = c88257eQR.A0M;
                C51032jR.A00((C51032jR) c13y4.DrS()).A01("android_messenger_thread_list_load_threads_success");
                C51032jR.A00((C51032jR) c13y4.DrS()).A01(C0PJ.A0c("android_messenger_thread_list_load_threads_from_", "direct_cache"));
                return;
            }
            enumC126816Xw = EnumC126816Xw.A04;
        } else {
            enumC126816Xw = EnumC126816Xw.A05;
        }
        A02(enumC126816Xw, c87079e1f, c88257eQR);
    }

    public static void A07(C88257eQR c88257eQR) {
        ((InterfaceC12850nX) c88257eQR.A0G.DrS()).Gd6(__redex_internal_original_name, "callback is null");
    }

    public static final void A08(C88257eQR c88257eQR, boolean z) {
        C44802Rw c44802Rw = c88257eQR.A02;
        if (c44802Rw != null) {
            c44802Rw.A00(false);
            c88257eQR.A02 = null;
        }
        C44802Rw c44802Rw2 = c88257eQR.A01;
        if (c44802Rw2 != null) {
            c44802Rw2.A00(false);
            c88257eQR.A01 = null;
            AbstractC213519w.A0Z(c88257eQR.A0K).markerEnd(5505136, c88257eQR.A00, (short) 4);
        }
        c88257eQR.A07 = null;
        if (z) {
            c88257eQR.A0R.clear();
            c88257eQR.A0Q.clear();
        }
    }

    public void A09(C87079e1f c87079e1f) {
        C52040Pq5 A0S2;
        String str;
        C65054Vlt.A17(c87079e1f, 1);
        C2VK c2vk = c87079e1f.A04;
        if (c2vk == C2VK.A03) {
            A06(c87079e1f, this, "startLoad");
            return;
        }
        if (c2vk == C2VK.A02) {
            EnumC21941Cr enumC21941Cr = this.A09;
            if (enumC21941Cr == null) {
                throw AnonymousClass001.A0R("folder must be set before loading more threads");
            }
            AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) this.A0J.DrS();
            FbUserSession fbUserSession = this.A0A;
            String str2 = enumC21941Cr.dbName;
            C65054Vlt.A17(str2, 1);
            abstractC61733Ak.A0r(AbstractC213419v.A00(983), str2);
            C13Y c13y = this.A0D;
            AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c87079e1f, A00(this, "startLoad"), "startLoadMoreThreads", __redex_internal_original_name);
            if (this.A02 != null) {
                A0S2 = AbstractC81184cHo.A0S(c13y);
                str = C5N8.A00(FilterIds.LUT_SPARK_1);
            } else if (this.A01 != null) {
                A0S2 = AbstractC81184cHo.A0S(c13y);
                str = "alreadyLoadingMore";
            } else {
                C2VI c2vi = (C2VI) this.A0R.get(c87079e1f.A03);
                if (c2vi != null) {
                    ImmutableList immutableList = c2vi.A02.A01;
                    if (!immutableList.isEmpty()) {
                        ThreadSummary threadSummary = (ThreadSummary) AbstractC213619x.A0V(immutableList, AnonymousClass001.A03(immutableList));
                        EnumC126816Xw enumC126816Xw = EnumC126816Xw.A02;
                        C24n c24n = c87079e1f.A03;
                        int i = c87079e1f.A00;
                        java.util.Map map = this.A0Q;
                        C84561dJ7 c84561dJ7 = (C84561dJ7) map.get(c24n);
                        if (c84561dJ7 == null) {
                            c84561dJ7 = new C84561dJ7();
                            c84561dJ7.A01 = i;
                            c84561dJ7.A00 = 0;
                            map.put(c24n, c84561dJ7);
                        }
                        int i2 = c84561dJ7.A01;
                        long j = threadSummary.A0M;
                        EnumC21941Cr enumC21941Cr2 = this.A09;
                        if (enumC21941Cr2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ThreadKey threadKey = threadSummary.A0f;
                        int size = immutableList.size() + i2;
                        EnumC117065s6 enumC117065s6 = EnumC117065s6.A0C;
                        FetchMoreThreadsParams fetchMoreThreadsParams = new FetchMoreThreadsParams();
                        fetchMoreThreadsParams.A08 = enumC21941Cr2;
                        fetchMoreThreadsParams.A05 = c24n;
                        fetchMoreThreadsParams.A02 = j;
                        fetchMoreThreadsParams.A06 = threadKey;
                        fetchMoreThreadsParams.A00 = size;
                        fetchMoreThreadsParams.A01 = i2;
                        fetchMoreThreadsParams.A03 = Long.MAX_VALUE;
                        fetchMoreThreadsParams.A07 = enumC117065s6;
                        fetchMoreThreadsParams.A04 = enumC126816Xw;
                        fetchMoreThreadsParams.A09 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A00 = A0S.getAndIncrement();
                        ((C1oL) this.A0E.DrS()).A04(C88276eQl.A07, "ThreadListLoader FETCH_MORE_THREADS");
                        AbstractC213519w.A0Z(this.A0K).markerStart(5505136, this.A00);
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelable(C5N8.A00(1503), fetchMoreThreadsParams);
                        C52040Pq5 A0S3 = AbstractC81184cHo.A0S(c13y);
                        String A00 = AbstractC213419v.A00(980);
                        A0S3.A00(fbUserSession, c87079e1f, A00, "loadMoreThreadsInternal", __redex_internal_original_name);
                        C4OA A002 = C4U9.A00(C4U6.A00(A06, fbUserSession, CallerContext.A05(getClass()), (BlueServiceOperationFactory) this.A0P.DrS(), A00, 1889583481), true);
                        C65054Vlt.A0r(A002);
                        this.A07 = c87079e1f;
                        C82620ci1 c82620ci1 = new C82620ci1(c87079e1f, this, 2);
                        this.A01 = new C44802Rw(c82620ci1, A002);
                        InterfaceC57491SYm interfaceC57491SYm = this.A03;
                        if (interfaceC57491SYm != null) {
                            interfaceC57491SYm.FKT(A002, c87079e1f);
                        } else {
                            A07(this);
                        }
                        C1GT.A0G(this.A0N, c82620ci1, A002);
                        return;
                    }
                }
                A0S2 = AbstractC81184cHo.A0S(c13y);
                str = "noThreads";
            }
            A0S2.A00(fbUserSession, c87079e1f, str, C5N8.A00(1847), __redex_internal_original_name);
        }
    }

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
        throw C0PS.createAndThrow();
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        this.A03 = interfaceC57491SYm;
    }

    @Override // X.SY3
    public /* bridge */ /* synthetic */ void GeR(FbUserSession fbUserSession, Object obj) {
        throw C0PS.createAndThrow();
    }
}
