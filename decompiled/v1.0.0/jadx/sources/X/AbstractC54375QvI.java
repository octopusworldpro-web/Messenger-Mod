package X;

import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.QvI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54375QvI {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v74, types: [X.QiY, X.QiZ] */
    /* JADX WARN: Type inference failed for: r2v12, types: [X.SJY, java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v16, types: [X.SWd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v17, types: [X.Qnj] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.Qnj] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.QvI] */
    /* JADX WARN: Type inference failed for: r4v10, types: [X.QiZ] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v6, types: [X.QiN, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.SLD, java.util.concurrent.atomic.AtomicInteger] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.S7I, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.S7H, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.SZ9] */
    public final void A00(SZ9 sz9) {
        Object call;
        SZ9 sz92;
        SLC slc;
        AbstractC54375QvI abstractC54375QvI;
        ?? r2;
        C53659QiO c53659QiO;
        C53669QiY c53669QiY;
        S7K s7k;
        S7L s7l;
        ?? r4;
        String A00 = AbstractC23092Baa.A00(625);
        if (sz9 == 0) {
            throw AnonymousClass001.A0V(A00);
        }
        try {
            if (this instanceof C53665QiU) {
                C53665QiU c53665QiU = (C53665QiU) this;
                SLK slk = new SLK();
                slk.downstream = sz9;
                slk.upstream = new AtomicReference();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                sz9.Fhh(slk);
                RSN rsn = c53665QiU.A00;
                RunnableC57050SEw runnableC57050SEw = new RunnableC57050SEw(slk, c53665QiU);
                if (rsn instanceof C53660QiP) {
                    runnableC57050SEw.run();
                    r2 = EnumC53974Qnj.INSTANCE;
                } else {
                    try {
                        if (rsn instanceof C53661QiQ) {
                            CallableC53667QiW callableC53667QiW = new CallableC53667QiW();
                            callableC53667QiW.runnable = runnableC57050SEw;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            callableC53667QiW.A00(((ExecutorService) ((C53661QiQ) rsn).A01.get()).submit(callableC53667QiW));
                            r2 = callableC53667QiW;
                        } else if (rsn instanceof C53662QiR) {
                            C53668QiX A01 = RSN.A01(rsn);
                            CallableC53667QiW callableC53667QiW2 = new CallableC53667QiW();
                            callableC53667QiW2.runnable = runnableC57050SEw;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            callableC53667QiW2.A00(A01.A00.submit(callableC53667QiW2));
                            r2 = callableC53667QiW2;
                        } else {
                            if (rsn instanceof C53671Qia) {
                                s7k = new C53670QiZ(((C53671Qia) rsn).A00);
                            } else {
                                if (rsn instanceof C53672Qib) {
                                    RunnableC57143SIl runnableC57143SIl = (RunnableC57143SIl) ((C53672Qib) rsn).A01.get();
                                    ?? c53658QiN = new C53658QiN();
                                    c53658QiN.A03 = new AtomicBoolean();
                                    c53658QiN.A01 = runnableC57143SIl;
                                    c53658QiN.A00 = new S7L();
                                    S7L s7l2 = runnableC57143SIl.A01;
                                    if (!s7l2.A01) {
                                        while (true) {
                                            ConcurrentLinkedQueue concurrentLinkedQueue = runnableC57143SIl.A02;
                                            if (concurrentLinkedQueue.isEmpty()) {
                                                c53669QiY = new C53669QiY(runnableC57143SIl.A05);
                                                c53669QiY.A00 = 0L;
                                                s7l2.A7E(c53669QiY);
                                                break;
                                            } else {
                                                c53669QiY = (C53669QiY) concurrentLinkedQueue.poll();
                                                if (c53669QiY != null) {
                                                    break;
                                                }
                                            }
                                        }
                                    } else {
                                        c53669QiY = C53672Qib.A04;
                                    }
                                    c53658QiN.A02 = c53669QiY;
                                    c53659QiO = c53658QiN;
                                } else {
                                    C53668QiX A012 = RSN.A01(rsn);
                                    C53659QiO c53659QiO2 = new C53659QiO();
                                    c53659QiO2.A03 = A012;
                                    S7M s7m = new S7M();
                                    c53659QiO2.A02 = s7m;
                                    S7L s7l3 = new S7L();
                                    c53659QiO2.A00 = s7l3;
                                    S7M s7m2 = new S7M();
                                    c53659QiO2.A01 = s7m2;
                                    s7m2.A7E(s7m);
                                    s7m2.A7E(s7l3);
                                    c53659QiO = c53659QiO2;
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                s7k = c53659QiO;
                            }
                            r2 = new SJY();
                            r2.A01 = runnableC57050SEw;
                            r2.A00 = s7k;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (s7k instanceof C53670QiZ) {
                                C53670QiZ c53670QiZ = (C53670QiZ) s7k;
                                if (!c53670QiZ.A01) {
                                    s7l = null;
                                    r4 = c53670QiZ;
                                }
                            } else if (s7k instanceof C53658QiN) {
                                C53658QiN c53658QiN2 = (C53658QiN) s7k;
                                S7L s7l4 = c53658QiN2.A00;
                                if (!s7l4.A01) {
                                    c53658QiN2.A02.A00(s7l4, r2);
                                }
                            } else {
                                C53659QiO c53659QiO3 = (C53659QiO) s7k;
                                if (!c53659QiO3.A04) {
                                    C53668QiX c53668QiX = c53659QiO3.A03;
                                    s7l = c53659QiO3.A00;
                                    r4 = c53668QiX;
                                }
                            }
                            r4.A00(s7l, r2);
                        }
                    } catch (RejectedExecutionException e) {
                        AbstractC54718R3r.A00(e);
                        r2 = EnumC53974Qnj.INSTANCE;
                    }
                }
                if (AnonymousClass316.A00(slk, null, r2)) {
                    return;
                }
                r2.dispose();
                if (slk.get() != EnumC53973Qni.A01) {
                    AbstractC54718R3r.A00(new C53991Qo3("Disposable already set!"));
                    return;
                }
                return;
            }
            if (!(this instanceof C53664QiT)) {
                try {
                    if (this instanceof C53656QiL) {
                        Iterator it = ((C53656QiL) this).A00.iterator();
                        if (it.hasNext()) {
                            S7Q s7q = new S7Q();
                            s7q.A00 = sz9;
                            s7q.A01 = it;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            sz9.Fhh(s7q);
                            if (s7q.A04) {
                                return;
                            }
                            while (!s7q.A05) {
                                try {
                                    Iterator it2 = s7q.A01;
                                    Object next = it2.next();
                                    if (next == null) {
                                        throw AnonymousClass001.A0V("The iterator returned a null value");
                                    }
                                    sz92 = s7q.A00;
                                    sz92.FPp(next);
                                    if (s7q.A05) {
                                        return;
                                    }
                                    try {
                                        if (!it2.hasNext()) {
                                            if (s7q.A05) {
                                                return;
                                            }
                                            sz92.onComplete();
                                            return;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC54717R3q.A00(th);
                                        sz92.onError(th);
                                        return;
                                    }
                                } catch (Throwable th2) {
                                    AbstractC54717R3q.A00(th2);
                                    s7q.A00.onError(th2);
                                    return;
                                }
                            }
                            return;
                        }
                        sz9.Fhh(EnumC53974Qnj.INSTANCE);
                        sz9.onComplete();
                        return;
                    }
                    if (this instanceof CallableC53657QiM) {
                        CallableC53657QiM callableC53657QiM = (CallableC53657QiM) this;
                        C53663QiS c53663QiS = new C53663QiS();
                        c53663QiS.downstream = sz9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        sz9.Fhh(c53663QiS);
                        if (c53663QiS.get() == 4) {
                            return;
                        }
                        try {
                            Object call2 = callableC53657QiM.A00.call();
                            if (call2 == null) {
                                throw AnonymousClass001.A0V("Callable returned null");
                            }
                            int i = c53663QiS.get();
                            if ((i & 54) == 0) {
                                sz92 = c53663QiS.downstream;
                                if (i == 8) {
                                    c53663QiS.value = call2;
                                    c53663QiS.lazySet(16);
                                    call2 = null;
                                } else {
                                    c53663QiS.lazySet(2);
                                }
                                sz92.FPp(call2);
                                if (c53663QiS.get() != 4) {
                                    sz92.onComplete();
                                    return;
                                }
                                return;
                            }
                            return;
                        } catch (Throwable th3) {
                            th = th3;
                            AbstractC54717R3q.A00(th);
                            if (c53663QiS.get() == 4) {
                                AbstractC54718R3r.A00(th);
                                return;
                            }
                        }
                    } else if (this instanceof C53673Qic) {
                        C53673Qic c53673Qic = (C53673Qic) this;
                        AbstractC54375QvI abstractC54375QvI2 = ((AbstractC53655QiK) c53673Qic).A00;
                        RGH rgh = c53673Qic.A03;
                        RGH rgh2 = c53673Qic.A02;
                        InterfaceC57363STf interfaceC57363STf = c53673Qic.A01;
                        InterfaceC57363STf interfaceC57363STf2 = c53673Qic.A00;
                        ?? s7i = new S7I();
                        s7i.A00 = sz9;
                        s7i.A05 = rgh;
                        s7i.A04 = rgh2;
                        s7i.A03 = interfaceC57363STf;
                        s7i.A02 = interfaceC57363STf2;
                        abstractC54375QvI = abstractC54375QvI2;
                        slc = s7i;
                    } else {
                        C53666QiV c53666QiV = (C53666QiV) this;
                        ?? r3 = ((AbstractC53655QiK) c53666QiV).A00;
                        InterfaceC57435SWe interfaceC57435SWe = c53666QiV.A01;
                        if (r3 instanceof Callable) {
                            Object call3 = ((Callable) r3).call();
                            if (call3 != null && (call = interfaceC57435SWe.ACS(call3).call()) != null) {
                                SLF slf = new SLF();
                                slf.observer = sz9;
                                slf.value = call;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                sz9.Fhh(slf);
                                slf.run();
                                return;
                            }
                            sz9.Fhh(EnumC53974Qnj.INSTANCE);
                            sz9.onComplete();
                            return;
                        }
                        Integer num = c53666QiV.A02;
                        if (num == C0PC.A00) {
                            S7H s7h = new S7H();
                            s7h.A00 = sz9;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            int i2 = c53666QiV.A00;
                            ?? sld = new SLD();
                            sld.downstream = s7h;
                            sld.mapper = interfaceC57435SWe;
                            sld.bufferSize = i2;
                            SLJ slj = new SLJ();
                            slj.downstream = s7h;
                            slj.parent = sld;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            sld.inner = slj;
                            abstractC54375QvI = r3;
                            slc = sld;
                        } else {
                            int i3 = c53666QiV.A00;
                            boolean A1U = AnonymousClass001.A1U(num, C0PC.A0C);
                            SLC slc2 = new SLC();
                            slc2.downstream = sz9;
                            slc2.mapper = interfaceC57435SWe;
                            slc2.bufferSize = i3;
                            slc2.tillTheEnd = A1U;
                            slc2.error = new SLH();
                            SLI sli = new SLI();
                            sli.downstream = sz9;
                            sli.parent = slc2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            slc2.observer = sli;
                            abstractC54375QvI = r3;
                            slc = slc2;
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    AbstractC54717R3q.A00(th);
                    sz9.Fhh(EnumC53974Qnj.INSTANCE);
                }
                th = th4;
                AbstractC54717R3q.A00(th);
                sz9.Fhh(EnumC53974Qnj.INSTANCE);
                sz9.onError(th);
                return;
            }
            AbstractC54375QvI abstractC54375QvI3 = ((AbstractC53655QiK) this).A00;
            ?? s7h2 = new S7H();
            s7h2.A00 = sz9;
            abstractC54375QvI = abstractC54375QvI3;
            slc = s7h2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC54375QvI.A00(slc);
        } catch (NullPointerException e2) {
            throw e2;
        } catch (Throwable th5) {
            AbstractC54717R3q.A00(th5);
            AbstractC54718R3r.A00(th5);
            NullPointerException A0V = AnonymousClass001.A0V("Actually not, but can't throw other exceptions due to RS");
            A0V.initCause(th5);
            throw A0V;
        }
    }
}
