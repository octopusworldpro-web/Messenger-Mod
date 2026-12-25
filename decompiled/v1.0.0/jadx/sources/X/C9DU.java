package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9DU, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9DU {
    public final FbUserSession A00;
    public final Object A01;
    public final Object A02;
    public final java.util.Set A03;
    public final java.util.Set A04;
    public final java.util.Set A05;
    public final ConcurrentHashMap A06;
    public final ConcurrentHashMap A07;
    public final ConcurrentHashMap A08;
    public final ConcurrentHashMap A09;
    public final ConcurrentHashMap A0A;
    public final AtomicInteger A0B;

    public C9DU(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new Object();
        this.A08 = new ConcurrentHashMap();
        this.A03 = Collections.newSetFromMap(new ConcurrentHashMap());
        this.A05 = Collections.newSetFromMap(new ConcurrentHashMap());
        this.A01 = new Object();
        this.A06 = new ConcurrentHashMap();
        this.A07 = new ConcurrentHashMap();
        this.A0B = new AtomicInteger();
        this.A0A = new ConcurrentHashMap();
        this.A09 = new ConcurrentHashMap();
        this.A04 = Collections.newSetFromMap(new ConcurrentHashMap());
    }

    public static final String A00(C9DU c9du, ThreadKey threadKey) {
        if (!ThreadKey.A0u(threadKey)) {
            return null;
        }
        long j = threadKey.A02;
        if (j <= 0) {
            return null;
        }
        if (c9du.A04.contains(threadKey) || ((C174208jn) AbstractC21971Cx.A05(c9du.A00, 65565)).A05(threadKey)) {
            return String.valueOf(j);
        }
        return null;
    }

    public static final void A01(C9DU c9du, ThreadKey threadKey, int i, boolean z) {
        Number A0o = C5N9.A0o(threadKey, c9du.A07);
        if (A0o == null || A0o.intValue() != i) {
            return;
        }
        java.util.Set set = c9du.A05;
        if (z) {
            set.add(threadKey);
        } else {
            set.remove(threadKey);
        }
        A03(c9du, threadKey, z);
        java.util.Set set2 = (java.util.Set) c9du.A08.get(threadKey);
        if (set2 != null) {
            Iterator it = set2.iterator();
            while (it.hasNext()) {
                AbstractC213619x.A1W(z, (Function1) it.next());
            }
        }
    }

    public static final void A02(C9DU c9du, ThreadKey threadKey, String str, int i) {
        Number A0o = C5N9.A0o(threadKey, c9du.A07);
        if (A0o != null && A0o.intValue() == i && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322418163271941L)) {
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("page_id", str);
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(TG6.class, "CtmBuyerAgentIsActiveQuery", null, "fbandroid", VJW.A00, -1971419622, 0, 1589666505L, 1589666505L, false));
            ((AbstractC62943Fu) A0J).A03 = 0L;
            A0J.A06(0L);
            A0J.A0A(false);
            A0J.A05(2);
            c9du.A0A.put(threadKey, C5NC.A0M(c9du.A00).Auf(BHW.A00, new C62466Ujd(c9du, threadKey, i), A0J, C125646Rk.A00));
        }
    }

    public static final void A03(C9DU c9du, ThreadKey threadKey, boolean z) {
        java.util.Set set;
        java.util.Set set2 = c9du.A03;
        if (!(z ? set2.add(threadKey) : set2.remove(threadKey)) || (set = (java.util.Set) c9du.A06.get(threadKey)) == null) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C5NA.A1P(it);
        }
    }

    public final void A04(ThreadKey threadKey) {
        if (this.A08.get(threadKey) == null || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322418163271941L)) {
            return;
        }
        int incrementAndGet = this.A0B.incrementAndGet();
        AnonymousClass001.A1I(threadKey, this.A07, incrementAndGet);
        VZO vzo = (VZO) this.A0A.remove(threadKey);
        if (vzo != null) {
            vzo.cancel();
        }
        ConcurrentHashMap concurrentHashMap = this.A09;
        Future future = (Future) concurrentHashMap.remove(threadKey);
        if (future != null) {
            future.cancel(true);
        }
        String A00 = A00(this, threadKey);
        if (A00 != null) {
            this.A04.add(threadKey);
            A02(this, threadKey, A00, incrementAndGet);
        } else {
            if (!A05(threadKey)) {
                A01(this, threadKey, incrementAndGet, false);
                return;
            }
            C2W5 c2w5 = new C2W5();
            UserKey A002 = UserKey.A00(Long.valueOf(threadKey.A02));
            C2WI A003 = c2w5.A00(AbstractC06760Xh.A00(), this.A00, A002).A00();
            concurrentHashMap.put(threadKey, A003);
            C2R7.A03(A003, C125646Rk.A00, new C64194VUt(this, threadKey, A003, incrementAndGet, 1), new C64194VUt(this, threadKey, A003, incrementAndGet, 2));
        }
    }

    public final boolean A05(ThreadKey threadKey) {
        User A03;
        return ThreadKey.A0u(threadKey) && threadKey.A02 > 0 && (this.A04.contains(threadKey) || (A03 = ((C174208jn) AbstractC21971Cx.A05(this.A00, 65565)).A03(threadKey)) == null || A03.A0D());
    }
}
