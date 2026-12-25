package X;

import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.Reference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes8.dex */
public final class JGC implements InterfaceC38628JmT {
    public static final AtomicInteger A09 = new AtomicInteger(0);
    public final C13Y A00 = C5NA.A0Q();
    public final C13Y A01 = C5NA.A0L();
    public final C13Y A04 = C5NA.A0S();
    public final C13Y A02 = C57762wR.A00(98624);
    public final ExecutorService A08 = AbstractC32165Gq0.A1I(17919);
    public final C13Y A06 = C57742wP.A02(16743);
    public final C13Y A03 = C57742wP.A02(32960);
    public final C13Y A05 = C57742wP.A02(115651);
    public final java.util.Set A07 = AnonymousClass001.A15();

    public static final void A00(JGC jgc, FbUserSession fbUserSession, boolean z) {
        if (z) {
            C13Y c13y = jgc.A03;
            if (((C88674bu) c13y.DrS()).A00 || ((C88674bu) c13y.DrS()).A02) {
                return;
            }
        }
        jgc.A02(null, fbUserSession, z);
    }

    private final void A01(FbUserSession fbUserSession, List list, java.util.Set set, ExecutorService executorService, boolean z) {
        for (Object obj : set) {
            if (list != null) {
                Future submit = executorService.submit(new CallableC38083Jam(0, this, obj, fbUserSession, z));
                C65054Vlt.A0r(submit);
                list.add(submit);
            } else {
                executorService.submit(new CallableC38083Jam(1, this, obj, fbUserSession, z));
            }
        }
    }

    public final void A02(C37285Iy6 c37285Iy6, FbUserSession fbUserSession, boolean z) {
        boolean z2;
        List A11;
        HashSet A15;
        boolean z3;
        HashSet A152;
        HashSet A153;
        C65054Vlt.A13(fbUserSession);
        ((C22131Ds) AbstractC213519w.A0l(this.A00)).A00();
        if (z && c37285Iy6 != null && ((C88674bu) this.A03.DrS()).A00) {
            z2 = true;
            A11 = c37285Iy6.A03;
        } else {
            z2 = false;
            A11 = AnonymousClass001.A11();
        }
        ExecutorService executorService = this.A08;
        HashSet A154 = AnonymousClass001.A15();
        Iterator it = this.A07.iterator();
        while (it.hasNext()) {
            Object obj = ((Reference) it.next()).get();
            if (obj != null) {
                A154.add(obj);
            } else {
                it.remove();
            }
        }
        C13Y c13y = this.A06;
        C1W9 c1w9 = (C1W9) c13y.DrS();
        synchronized (c1w9) {
            A15 = AnonymousClass001.A15();
            A15.addAll(c1w9.A01);
            A15.addAll(c1w9.A03);
        }
        if (z) {
            C1W9 c1w92 = (C1W9) c13y.DrS();
            synchronized (c1w92) {
                A153 = AnonymousClass001.A15();
                A153.addAll(c1w92.A00);
                A153.addAll(c1w92.A02);
            }
            A01(fbUserSession, null, A153, executorService, z);
            z3 = true;
        } else {
            z3 = false;
            C1W9 c1w93 = (C1W9) c13y.DrS();
            synchronized (c1w93) {
                A152 = AnonymousClass001.A15();
                A152.addAll(c1w93.A00);
                A152.addAll(c1w93.A02);
            }
            A15.addAll(A152);
        }
        A15.size();
        A01(fbUserSession, A11, A15, executorService, z3);
        A01(fbUserSession, A11, A154, executorService, z3);
        C1W9 c1w94 = (C1W9) c13y.DrS();
        synchronized (c1w94) {
            c1w94.A03.clear();
            c1w94.A02.clear();
        }
        if (!z2) {
            ((C86332dna) AbstractC213519w.A0l(this.A02)).A00(A11);
        }
        A154.size();
    }

    @Override // X.InterfaceC38628JmT
    public void Acy(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A13(fbUserSession);
        A00(this, fbUserSession, z);
    }
}
