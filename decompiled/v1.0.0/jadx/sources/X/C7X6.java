package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7X6, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7X6 implements InterfaceC91480fLf {
    public final int $t;
    public final Object A00;

    public C7X6(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:126:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v44, types: [X.5nv] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC91480fLf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void FPf(final Object obj) {
        C109315cd c109315cd;
        Function1 function1;
        Object A00;
        Object andSet;
        LinkedHashMap A11;
        long j;
        long j2;
        long j3;
        Capabilities capabilities;
        boolean z;
        ?? r4;
        C134786pt c134786pt;
        C8GR c8gr;
        C134786pt c134786pt2;
        C181058vU c181058vU;
        Object andSet2;
        AtomicLong atomicLong;
        AtomicLong atomicLong2;
        switch (this.$t) {
            case 0:
                C110535f2 c110535f2 = (C110535f2) obj;
                boolean z2 = false;
                C65054Vlt.A17(c110535f2, 0);
                C189089Ul c189089Ul = (C189089Ul) this.A00;
                C115405nz c115405nz = (C115405nz) c110535f2.A00.A04;
                if (c115405nz == null || c115405nz.A04.getCount() != 0) {
                    return;
                }
                C35111rS c35111rS = (C35111rS) C57822wX.A01(17071);
                ThreadKey threadKey = c189089Ul.A04;
                if (c35111rS.A04(threadKey)) {
                    z2 = true;
                    ((C38391yE) AbstractC21971Cx.A05(c189089Ul.A02, 17165)).A03(new C54E(c189089Ul, 0), Integer.valueOf(ThreadKey.A00(threadKey.A07)), threadKey.A0x());
                }
                if (!z2) {
                    ((Handler) AbstractC57802wV.A02(17897)).post(new RunnableC89743epk(c189089Ul));
                }
                if (threadKey.A1D() && AbstractC213619x.A1Z(c189089Ul.A08)) {
                    ((QuickPerformanceLogger) AbstractC213519w.A0l(c189089Ul.A03)).markEventBuilder(231291766, "empty_thread_model").annotate("thread_id", threadKey.A0x()).annotate("msys_thread_type", ThreadKey.A00(threadKey.A07)).annotate("verification_issued", z2).report();
                    return;
                }
                return;
            case 1:
                if (obj != null) {
                    ((C7X8) this.A00).A0B(obj);
                    return;
                }
                return;
            case 2:
                C110535f2 c110535f22 = (C110535f2) obj;
                C65054Vlt.A17(c110535f22, 0);
                C109345ch c109345ch = (C109345ch) this.A00;
                C115405nz c115405nz2 = (C115405nz) c110535f22.A00.A04;
                if (c115405nz2 != null) {
                    InterfaceC22888BSw interfaceC22888BSw = c115405nz2.A02;
                    c109345ch.A0A = interfaceC22888BSw;
                    C109345ch.A01(c109345ch, interfaceC22888BSw);
                    if (c109345ch.A01 == EnumC187999Kg.A03) {
                        C9KL c9kl = c109345ch.A02;
                        c9kl.A0P = interfaceC22888BSw;
                        c9kl.A0D.set(true);
                        C9KL.A05(c9kl);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                final C110535f2 c110535f23 = (C110535f2) obj;
                C65054Vlt.A17(c110535f23, 0);
                final C189109Un c189109Un = (C189109Un) this.A00;
                final FbUserSession fbUserSession = c189109Un.A02;
                if (((Boolean) c189109Un.A0B.getValue()).booleanValue()) {
                    C189119Uo c189119Uo = c189109Un.A05;
                    synchronized (c189119Uo) {
                        if (!c189119Uo.A01 && !c189109Un.A09.get()) {
                            c189119Uo.A00 = c110535f23;
                            if (!c189119Uo.A02) {
                                c189119Uo.A02 = true;
                                ScheduledExecutorService scheduledExecutorService = c189109Un.A08;
                                RunnableC20957ASa runnableC20957ASa = new RunnableC20957ASa(fbUserSession, c189109Un);
                                C65054Vlt.A0r(c189109Un.A03.DrS());
                                c189109Un.A00 = scheduledExecutorService.schedule(runnableC20957ASa, 200L, TimeUnit.MILLISECONDS);
                            }
                        }
                    }
                    return;
                }
                ScheduledFuture scheduledFuture = c189109Un.A00;
                if (scheduledFuture == null || scheduledFuture.getDelay(TimeUnit.MILLISECONDS) > 0) {
                    ScheduledFuture scheduledFuture2 = c189109Un.A00;
                    if (scheduledFuture2 != null) {
                        scheduledFuture2.cancel(false);
                    }
                    ScheduledExecutorService scheduledExecutorService2 = c189109Un.A08;
                    Runnable runnable = new Runnable() { // from class: X.9Uq
                        public static final String __redex_internal_original_name = "ProactiveWarningMsysThreadViewLifecycleHandler$onThreadUpdate$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C189109Un c189109Un2 = c189109Un;
                            if (c189109Un2.A09.getAndSet(true)) {
                                return;
                            }
                            Object value = c189109Un2.A0C.getValue();
                            C65054Vlt.A0r(value);
                            FbUserSession fbUserSession2 = fbUserSession;
                            A3Z A002 = ((C189659Ws) value).A00(c189109Un2.A07.A00, c110535f23);
                            if (A002 != null) {
                                Object DrS = c189109Un2.A04.DrS();
                                C65054Vlt.A0r(DrS);
                                ((A3a) DrS).A0B(fbUserSession2, A002);
                                C189109Un.A00(c189109Un2);
                            }
                        }
                    };
                    C65054Vlt.A0r(c189109Un.A03.DrS());
                    c189109Un.A00 = scheduledExecutorService2.schedule(runnable, 200L, TimeUnit.MILLISECONDS);
                    return;
                }
                return;
            case 4:
                final C110535f2 c110535f24 = (C110535f2) obj;
                C65054Vlt.A17(c110535f24, 0);
                final C182008xH c182008xH = (C182008xH) this.A00;
                c182008xH.A02.execute(new Runnable() { // from class: X.8yu
                    public static final String __redex_internal_original_name = "ClientPkPresenceDataSource$threadObserver$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C182008xH c182008xH2 = C182008xH.this;
                        C110535f2 c110535f25 = c110535f24;
                        C182008xH.A00();
                        C115405nz c115405nz3 = (C115405nz) c110535f25.A00.A04;
                        if (c115405nz3 == null) {
                            C182008xH.A01(c182008xH2, C92368fay.A00);
                            return;
                        }
                        Object obj2 = c115405nz3.A02;
                        C182008xH.A00();
                        ArrayList arrayList = new ArrayList();
                        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj2;
                        int count = abstractC32173GqB.resultSet.getCount();
                        for (int i = 0; i < count; i++) {
                            Integer nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(i, 8);
                            if (nullableInteger != null && nullableInteger.intValue() == 0) {
                                arrayList.add(Long.valueOf(abstractC32173GqB.resultSet.getLong(i, 26)));
                            }
                        }
                        C182008xH.A01(c182008xH2, arrayList);
                        c182008xH2.A0B(c182008xH2.A0E());
                    }
                });
                return;
            case 5:
                String name = obj != null ? obj.getClass().getName() : StrictModeDI.empty;
                final C109115cG c109115cG = (C109115cG) this.A00;
                AtomicInteger atomicInteger = c109115cG.A0A;
                int incrementAndGet = atomicInteger.incrementAndGet();
                if (incrementAndGet > 50 && c109115cG.A09.compareAndSet(false, true)) {
                    String str = c109115cG.A07;
                    C65054Vlt.A0r(str);
                    C109155cL c109155cL = c109115cG.A01;
                    synchronized (c109155cL.A03) {
                        A11 = AbstractC213519w.A11();
                        for (EnumC115395ny enumC115395ny : EnumC115395ny.A00) {
                            A11.put(enumC115395ny.annotationName, C109155cL.A00(c109155cL, enumC115395ny.ordinal()));
                        }
                        C109155cL.A03(c109155cL, A11);
                        j = c109155cL.A00;
                        j2 = c109155cL.A01;
                        j3 = c109155cL.A02;
                    }
                    InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("messaging_too_many_pending_observables", 407190078);
                    AYJ.ABj("pending_emissions", incrementAndGet);
                    AYJ.ABj("threshold", 50);
                    AYJ.ABl("adapter", str);
                    AYJ.ABl("result_type", name);
                    AbstractC158427ur.A00(AYJ, A11, j, j2, j3);
                    AYJ.report();
                }
                C109155cL c109155cL2 = c109115cG.A01;
                final long longValue = ((Number) c109155cL2.A04.invoke()).longValue();
                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                try {
                    final String str2 = name;
                    c109115cG.A08.execute(new Runnable() { // from class: X.5nu
                        public static final String __redex_internal_original_name = "CombinedAdaptedObservableDataSource$observer$1$1";

                        /* JADX WARN: Removed duplicated region for block: B:27:? A[SYNTHETIC] */
                        @Override // java.lang.Runnable
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final void run() {
                            AtomicInteger atomicInteger2;
                            C109115cG c109115cG2;
                            C109155cL c109155cL3;
                            C115385nx c115385nx;
                            boolean compareAndSet;
                            try {
                                c109115cG2 = C109115cG.this;
                                c109155cL3 = c109115cG2.A01;
                                c115385nx = new C115385nx(longValue, ((Number) c109155cL3.A04.invoke()).longValue(), str2);
                            } catch (Throwable th) {
                                th = th;
                                if (!atomicBoolean.compareAndSet(false, true)) {
                                    throw th;
                                }
                                atomicInteger2 = C109115cG.this.A0A;
                            }
                            try {
                                try {
                                    C109165cN c109165cN = c109115cG2.A02;
                                    Object A002 = c109165cN.A00(c115385nx, EnumC115395ny.A03, c109155cL3, new C21842ArZ(c109115cG2, c109165cN.A00(c115385nx, EnumC115395ny.A02, c109155cL3, new C21842ArZ(c109115cG2, obj, 47)), 48));
                                    if (!((Boolean) c109165cN.A00(c115385nx, EnumC115395ny.A04, c109155cL3, new C21842ArZ(c109115cG2, A002, 49))).booleanValue()) {
                                        c109165cN.A00(c115385nx, EnumC115395ny.A05, c109155cL3, new C21842ArZ(c109115cG2, A002, 46));
                                        c109115cG2.A00 = A002;
                                    }
                                    try {
                                        c109155cL3.A05(c115385nx);
                                        c109165cN.A01(c115385nx);
                                        if (compareAndSet) {
                                            c109115cG2.A0A.decrementAndGet();
                                        }
                                    } finally {
                                        th = th;
                                        if (!atomicBoolean.compareAndSet(false, true)) {
                                        }
                                        atomicInteger2 = c109115cG2.A0A;
                                        atomicInteger2.decrementAndGet();
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    try {
                                        c109155cL3.A05(c115385nx);
                                        c109115cG2.A02.A01(c115385nx);
                                    } catch (Throwable th3) {
                                        th = th3;
                                        c109115cG2.A02.A01(c115385nx);
                                    }
                                    if (!atomicBoolean.compareAndSet(false, true)) {
                                    }
                                    atomicInteger2 = c109115cG2.A0A;
                                    atomicInteger2.decrementAndGet();
                                    throw th;
                                }
                            } finally {
                                th = th;
                                if (!atomicBoolean.compareAndSet(false, true)) {
                                }
                                atomicInteger2 = c109115cG2.A0A;
                                atomicInteger2.decrementAndGet();
                                throw th;
                            }
                        }
                    });
                    return;
                } catch (Throwable th) {
                    if (atomicBoolean.compareAndSet(false, true)) {
                        try {
                            synchronized (c109155cL2.A03) {
                                c109155cL2.A02++;
                            }
                        } finally {
                            atomicInteger.decrementAndGet();
                        }
                    }
                    throw th;
                }
            case 6:
                C65054Vlt.A17(obj, 0);
                c109315cd = (C109315cd) this.A00;
                c109315cd.A06.set(obj);
                function1 = c109315cd.A08;
                break;
            case 7:
                C65054Vlt.A17(obj, 0);
                c109315cd = (C109315cd) this.A00;
                c109315cd.A07.set(obj);
                function1 = c109315cd.A09;
                break;
            case 8:
                C110535f2 c110535f25 = (C110535f2) obj;
                C65054Vlt.A17(c110535f25, 0);
                C109405cn c109405cn = (C109405cn) this.A00;
                C115405nz c115405nz3 = (C115405nz) c110535f25.A00.A04;
                if (c115405nz3 != null) {
                    InterfaceC91812fRk interfaceC91812fRk = c115405nz3.A04;
                    if (interfaceC91812fRk.getCount() > 0) {
                        Object DrS = c109405cn.A05.DrS();
                        C65054Vlt.A0r(DrS);
                        capabilities = ((C134806pv) DrS).A00(interfaceC91812fRk, C92368fay.A00);
                        c109405cn.A00 = capabilities;
                        if (c109405cn.A03 || capabilities.equals(Capabilities.A02)) {
                            z = false;
                        } else {
                            z = true;
                            c109405cn.A03 = false;
                        }
                        if (c109405cn.A02.isEmpty()) {
                            if (c115405nz3 == null || (c134786pt = c115405nz3.A07) == null || (c8gr = c134786pt.A04) == null) {
                                r4 = C92368fay.A00;
                            } else {
                                C3EC A002 = C3EC.A00(c8gr.getCount() - 1, 0);
                                r4 = new ArrayList(C7X2.A07(A002, 10));
                                Iterator it = A002.iterator();
                                while (it.hasNext()) {
                                    int A003 = ((C3IO) it).A00();
                                    C20931AQu c20931AQu = new C20931AQu();
                                    c20931AQu.A03(c8gr.CVl(A003));
                                    Long CNA = c8gr.CNA(A003);
                                    c20931AQu.A0A = CNA != null ? AbstractC213619x.A0f(CNA) : c8gr.Cm7(A003);
                                    r4.add(new C20932AQv(c20931AQu));
                                }
                            }
                            c109405cn.A01 = r4;
                            C109405cn.A00(c109405cn, c109405cn.A09.A0E(r4), z);
                            return;
                        }
                        return;
                    }
                }
                capabilities = Capabilities.A02;
                c109405cn.A00 = capabilities;
                if (c109405cn.A03) {
                }
                z = false;
                if (c109405cn.A02.isEmpty()) {
                }
                break;
            case 9:
                C109405cn c109405cn2 = (C109405cn) this.A00;
                C109405cn.A00(c109405cn2, c109405cn2.A09.A0E(c109405cn2.A01), false);
                return;
            default:
                C110535f2 c110535f26 = (C110535f2) obj;
                C65054Vlt.A17(c110535f26, 0);
                C115405nz c115405nz4 = (C115405nz) c110535f26.A00.A04;
                if (c115405nz4 == null || (c134786pt2 = c115405nz4.A07) == null) {
                    return;
                }
                if (c134786pt2.A01 != 2 || ((atomicLong2 = (c181058vU = (C181058vU) this.A00).A04) != null && atomicLong2.get() <= 0)) {
                    c181058vU = (C181058vU) this.A00;
                    Future future = (Future) c181058vU.A06.getAndSet(null);
                    if (future != null) {
                        future.cancel(false);
                    }
                } else {
                    long j4 = c134786pt2.A03;
                    if (c181058vU.A03.getAndSet(j4) != j4) {
                        Future future2 = (Future) c181058vU.A06.getAndSet(c181058vU.A01.submit(new RunnableC107770krQ(c181058vU, j4)));
                        if (future2 != null) {
                            future2.cancel(false);
                        }
                    }
                }
                if (c134786pt2.A00 != 2 || ((atomicLong = c181058vU.A04) != null && atomicLong.get() <= 0)) {
                    andSet2 = c181058vU.A05.getAndSet(null);
                } else {
                    long j5 = c134786pt2.A02;
                    if (c181058vU.A02.getAndSet(j5) == j5) {
                        return;
                    } else {
                        andSet2 = c181058vU.A05.getAndSet(c181058vU.A01.submit(new RunnableC107771krR(c181058vU, j5)));
                    }
                }
                Future future3 = (Future) andSet2;
                if (future3 != null) {
                    future3.cancel(false);
                    return;
                }
                return;
        }
        try {
            function1.invoke(obj);
        } catch (Exception e) {
            C15700sj.A0H("CombinedObservableDataSource", "Per-source result callback threw", e);
        }
        synchronized (c109315cd.A04) {
            A00 = C5Q9.A00("DataSource.combine", new C21841ArY(c109315cd, 72));
            andSet = c109315cd.A05.getAndSet(A00);
        }
        if (andSet != C109315cd.A0B) {
            if (andSet == null) {
                if (A00 == null) {
                    return;
                }
            } else if (andSet.equals(A00)) {
                return;
            }
        }
        c109315cd.A0B(A00);
    }
}
