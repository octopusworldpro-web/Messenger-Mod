package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyResultTap;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchStart;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.ThreadViewOpener;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.SearchResultClick;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8yN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182648yN {
    public int A00;
    public Integer A04;
    public String A06;
    public boolean A07;
    public boolean A08;
    public int A09;
    public Runnable A0A;
    public final C182638yM A0C;
    public final FbUserSession A0F;
    public final ThreadKey A0G;
    public final C37781x5 A0H;
    public final Handler A0B = new Handler(Looper.getMainLooper());
    public final List A0E = new ArrayList();
    public final HashSet A0D = new HashSet();
    public int A01 = -1;
    public int A03 = -1;
    public int A02 = -1;
    public Integer A05 = C0PC.A00;

    public C182648yN(FbUserSession fbUserSession, ThreadKey threadKey, C37781x5 c37781x5, C182638yM c182638yM) {
        this.A0F = fbUserSession;
        this.A0G = threadKey;
        this.A0H = c37781x5;
        this.A0C = c182638yM;
    }

    private final void A00() {
        this.A00 = 0;
        Runnable runnable = this.A0A;
        if (runnable != null) {
            this.A0B.removeCallbacks(runnable);
        }
        this.A0A = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0092, code lost:
    
        if (r4.isEmpty() != false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC80369c2o interfaceC80369c2o, C182648yN c182648yN, int i) {
        C182518y9 c182518y9;
        boolean z;
        if (i == c182648yN.A00) {
            c182648yN.A00();
            boolean A1U = AnonymousClass001.A1U(c182648yN.A05, C0PC.A01);
            if (interfaceC80369c2o instanceof C77238bA6) {
                boolean A10 = AnonymousClass002.A10(c182648yN.A04);
                c182648yN.A04 = null;
                if (A1U) {
                    c182648yN.A05 = C0PC.A0Y;
                }
                C182588yH c182588yH = c182648yN.A0C.A00;
                C182588yH.A00(c182588yH);
                if (A10 && (z = (c182518y9 = c182588yH.A03).A09)) {
                    C182518y9 c182518y92 = new C182518y9(c182518y9.A06, c182518y9.A05, c182518y9.A03, c182518y9.A00, c182518y9.A04, c182518y9.A01, c182518y9.A02 + 1, z, c182518y9.A08, c182518y9.A0B, c182518y9.A0A, c182518y9.A07, c182518y9.A0C);
                    c182588yH.A03 = c182518y92;
                    C108665bP c108665bP = c182588yH.A04;
                    if (c108665bP != null) {
                        c108665bP.A00(c182518y92);
                        return;
                    }
                    return;
                }
                return;
            }
            if (!(interfaceC80369c2o instanceof C77237bA5)) {
                throw AbstractC213519w.A1A();
            }
            ImmutableList immutableList = ((C77237bA5) interfaceC80369c2o).A00;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                C5NB.A1W(((B7E) next).A03, next, c182648yN.A0D, A11);
            }
            List list = c182648yN.A0E;
            list.addAll(A11);
            int i2 = 0;
            boolean z2 = immutableList.size() >= 10;
            c182648yN.A07 = z2;
            Integer num = null;
            if (A1U) {
                if (list.isEmpty()) {
                    c182648yN.A05 = C0PC.A0N;
                    C182588yH.A00(c182648yN.A0C.A00);
                } else {
                    c182648yN.A05 = C0PC.A0C;
                    A04(c182648yN, num, i2);
                    return;
                }
            }
            Integer num2 = c182648yN.A04;
            c182648yN.A04 = null;
            int i3 = c182648yN.A01;
            if (num2 != null && num2.intValue() == i3 && i3 + 1 < list.size()) {
                i2 = c182648yN.A01 + 1;
                num = C0PC.A00;
                A04(c182648yN, num, i2);
                return;
            }
            C182588yH.A00(c182648yN.A0C.A00);
        }
    }

    @NeverInline
    public static final void A02(C182648yN c182648yN) {
        B7E b7e = (B7E) AbstractC65056Vlv.A0m(c182648yN.A0E);
        if (b7e != null) {
            A03(c182648yN, b7e.A01);
        }
    }

    public static final void A03(C182648yN c182648yN, long j) {
        String str = c182648yN.A06;
        if (str != null) {
            c182648yN.A00();
            int i = c182648yN.A09 + 1;
            c182648yN.A09 = i;
            c182648yN.A00 = i;
            RunnableC79203bhm runnableC79203bhm = new RunnableC79203bhm(c182648yN, i);
            c182648yN.A0A = runnableC79203bhm;
            c182648yN.A0B.postDelayed(runnableC79203bhm, 10000L);
            C37781x5 c37781x5 = c182648yN.A0H;
            FbUserSession fbUserSession = c182648yN.A0F;
            ThreadKey threadKey = c182648yN.A0G;
            C80166bz1 c80166bz1 = new C80166bz1(c182648yN, i, 2);
            if (!threadKey.A1A()) {
                throw AbstractC213519w.A0g();
            }
            C48802fK c48802fK = (C48802fK) AbstractC21971Cx.A06(fbUserSession, 17676);
            Long valueOf = Long.valueOf(threadKey.A01);
            C37781x5.A01(c37781x5);
            c48802fK.A02(valueOf, null, str, 10, 1, j, false, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340469175687411L)).A9r(new C77254bAQ(c80166bz1, c37781x5, 3), c37781x5.A03);
        }
    }

    public static final void A04(C182648yN c182648yN, Integer num, int i) {
        Object obj;
        Integer num2;
        c182648yN.A01 = i;
        c182648yN.A02 = -1;
        c182648yN.A08 = true;
        c182648yN.A04 = null;
        C182588yH c182588yH = c182648yN.A0C.A00;
        C182588yH.A00(c182588yH);
        List list = c182648yN.A0E;
        B7E b7e = (B7E) list.get(i);
        C65054Vlt.A17(b7e, 0);
        if (num != null) {
            C182598yI c182598yI = c182588yH.A0C;
            C182648yN c182648yN2 = c182588yH.A0D;
            int i2 = c182648yN2.A01 + 1;
            int size = c182648yN2.A0E.size();
            ThreadSummary threadSummary = c182598yI.A00;
            if (threadSummary != null) {
                int intValue = num.intValue();
                if (intValue == 0) {
                    num2 = C0PC.A01;
                } else {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    num2 = C0PC.A00;
                }
                C139846yz c139846yz = (C139846yz) c182598yI.A08.DrS();
                Integer valueOf = Integer.valueOf(i2);
                c139846yz.A05(new RKR(c182598yI.A00, C182598yI.A0D, Integer.valueOf(size), num2, valueOf, null, b7e.A03, c182598yI.A04));
                c182598yI.A0B.DrS();
                C181088vX.A00(c182598yI.A07, new SearchJourneyResultTap(EnumC53880Qm6.A01(threadSummary).loggingName, "message_search_message_list", "SEARCH_IN_CONVERSATION", i2 - 1));
            }
        }
        C182628yL c182628yL = c182588yH.A0B;
        boolean A10 = AnonymousClass002.A10(num);
        C182628yL.A03(c182628yL);
        int i3 = c182628yL.A00;
        C22387B5k c22387B5k = new C22387B5k();
        c22387B5k.A00 = i3;
        c22387B5k.A01 = b7e;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c182628yL.A02 = c22387B5k;
        C182598yI c182598yI2 = c182628yL.A0E.A00.A0C;
        C182598yI.A03(c182598yI2, "inline_new_target");
        if (A10) {
            String str = b7e.A03;
            c182598yI2.A02 = str;
            C13Y c13y = c182598yI2.A0B;
            c13y.DrS();
            FbUserSession fbUserSession = c182598yI2.A07;
            ThreadKey threadKey = c182598yI2.A0C;
            Integer num3 = C0PC.A0C;
            EnumC53785QkU enumC53785QkU = EnumC53785QkU.A02;
            boolean z = false;
            ThreadSummary threadSummary2 = c182598yI2.A00;
            if (threadSummary2 != null && threadSummary2.A2G) {
                z = true;
            }
            C181088vX.A00(fbUserSession, new SearchResultClick(enumC53785QkU, threadKey, false, Boolean.valueOf(z), num3, str, ((C6MM) c182598yI2.A09.DrS()).A00.isConnected()));
            c13y.DrS();
            C181088vX.A00(fbUserSession, new ThreadViewOpener(str, "InThreadSearchJumpController"));
            c13y.DrS();
            C181088vX.A00(fbUserSession, new MessagePkFetchStart(str.hashCode()));
        }
        RunnableC99924iFy runnableC99924iFy = new RunnableC99924iFy(c22387B5k, c182628yL);
        c182628yL.A05 = runnableC99924iFy;
        c182628yL.A0B.postDelayed(runnableC99924iFy, Operation.DEFAULT_OP_TIMEOUT_MS);
        Iterator it = c182628yL.A07.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                break;
            } else {
                obj = it.next();
            }
        } while (!C65054Vlt.areEqual(((InterfaceC57532Sa7) obj).Cm6(), b7e.A03));
        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
        if (interfaceC57532Sa7 == null || c182628yL.A06 != null) {
            C37781x5.A08(c182628yL.A0C, c182628yL.A0D, b7e.A03, new C100822iZs(c22387B5k, c182628yL, 0));
        } else {
            C182628yL.A02(c22387B5k, c182628yL, C0PC.A0N, interfaceC57532Sa7.getId(), false);
            C182628yL.A05(c22387B5k, c182628yL);
        }
        if (c182648yN.A01 == AbstractC213519w.A07(list) && c182648yN.A07 && c182648yN.A00 == 0) {
            A02(c182648yN);
        }
    }

    public final void A05() {
        A00();
        this.A0E.clear();
        this.A0D.clear();
        this.A06 = null;
        this.A01 = -1;
        this.A03 = -1;
        this.A02 = -1;
        this.A08 = false;
        this.A07 = false;
        this.A04 = null;
        this.A05 = C0PC.A00;
    }

    public final void A06(B7E b7e) {
        if (this.A08 && C65054Vlt.areEqual(AbstractC65056Vlv.A0p(this.A0E, this.A01), b7e)) {
            this.A08 = false;
            this.A02 = this.A01;
            int i = this.A03;
            if (i != -1) {
                this.A01 = i;
            }
            this.A04 = null;
            C182588yH.A00(this.A0C.A00);
        }
    }

    public final void A07(Integer num) {
        int i;
        C65054Vlt.A17(num, 0);
        if (this.A05 == C0PC.A0C) {
            int intValue = num.intValue();
            if (intValue == 1) {
                int i2 = this.A01;
                if (i2 <= 0) {
                    return;
                } else {
                    i = i2 - 1;
                }
            } else {
                if (intValue != 0) {
                    throw AbstractC213519w.A1A();
                }
                if (this.A01 + 1 >= this.A0E.size()) {
                    if (this.A07 && this.A04 == null) {
                        this.A04 = Integer.valueOf(this.A01);
                        if (this.A00 == 0) {
                            A02(this);
                        }
                        C182588yH.A00(this.A0C.A00);
                        return;
                    }
                    return;
                }
                i = this.A01 + 1;
            }
            A04(this, num, i);
        }
    }
}
