package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1KL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1KL implements InterfaceC91481fLg {
    public final InterfaceC84964Ky A00;
    public final InterfaceC102348j4H A01;
    public final C1KN[] A02;
    public final C4G5[] A03;
    public final C1KP[] A04;
    public final C1KM A05;

    public C1KL(InterfaceC84964Ky interfaceC84964Ky, InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = interfaceC84964Ky;
        this.A01 = interfaceC102348j4H;
        this.A05 = new C1KM(interfaceC84964Ky);
        this.A03 = new C4G5[interfaceC84964Ky.D8B()];
        this.A02 = new C1KN[interfaceC84964Ky.C4I()];
        this.A04 = new C1KP[interfaceC84964Ky.DOV()];
    }

    public final void A00(final InterfaceC85054Lj interfaceC85054Lj, Object obj) {
        final C4w0 c4w0;
        C23541Jw[] c23541JwArr;
        int length;
        final String A50 = interfaceC85054Lj.A50();
        List CsX = interfaceC85054Lj.CsX();
        if (CsX == null) {
            InterfaceC84964Ky interfaceC84964Ky = this.A00;
            C23551Jx CQC = interfaceC84964Ky.CQC(A50);
            if (CQC == null || (length = (c23541JwArr = CQC.A00).length) == 0) {
                return;
            }
            InterfaceC102348j4H interfaceC102348j4H = this.A01;
            final AtomicInteger atomicInteger = null;
            final C4w0 c4w02 = interfaceC102348j4H != null ? (C4w0) interfaceC102348j4H.invoke(interfaceC85054Lj, obj) : null;
            int i = 0;
            if (c4w02 != null) {
                int i2 = 0;
                do {
                    c23541JwArr[i2].A01.size();
                    i2++;
                } while (i2 < length);
                c4w02.A02(A50);
                atomicInteger = new AtomicInteger(length);
            }
            do {
                final C23541Jw c23541Jw = c23541JwArr[i];
                int i3 = c23541Jw.A00;
                C4G5[] c4g5Arr = this.A03;
                C4G5 c4g5 = c4g5Arr[i3];
                if (c4g5 == null) {
                    synchronized (c4g5Arr) {
                        c4g5 = c4g5Arr[i3];
                        if (c4g5 == null) {
                            c4g5 = interfaceC84964Ky.Bs7(i3);
                            c4g5Arr[i3] = c4g5;
                        }
                    }
                    if (c4g5 == null) {
                        throw AnonymousClass001.A0R(C0PJ.A0l("The executor provided for queueId=", " was null", i3));
                    }
                }
                c4g5.execute(new Runnable() { // from class: X.2DI
                    public static final String __redex_internal_original_name = "EventsController$dispatchSimpleEvent$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C1KP c1kp;
                        C4w0 c4w03 = C4w0.this;
                        C5BS A00 = c4w03 != null ? c4w03.A00(c23541Jw.A00) : null;
                        try {
                            List list = c23541Jw.A01;
                            C1KL c1kl = this;
                            InterfaceC85054Lj interfaceC85054Lj2 = interfaceC85054Lj;
                            String str = A50;
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                int i4 = ((C23511Jt) it.next()).A00;
                                C1KN[] c1knArr = c1kl.A02;
                                C1KN c1kn = c1knArr[i4];
                                if (c1kn == null) {
                                    c1kn = c1kl.A00.Eq3(i4);
                                    c1knArr[i4] = c1kn;
                                }
                                if (A00 != null) {
                                    A00.A02(c1kn.Dkh());
                                }
                                InterfaceC84964Ky interfaceC84964Ky2 = c1kl.A00;
                                int DOW = interfaceC84964Ky2.DOW(i4);
                                if (DOW == -1) {
                                    c1kp = C1Nv.A00;
                                } else {
                                    C1KP[] c1kpArr = c1kl.A04;
                                    c1kp = c1kpArr[DOW];
                                    if (c1kp == null) {
                                        synchronized (c1kpArr) {
                                            try {
                                                c1kp = c1kpArr[DOW];
                                                if (c1kp == null) {
                                                    c1kp = interfaceC84964Ky2.Aj3(DOW);
                                                    c1kpArr[DOW] = c1kp;
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                        if (c1kp == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                    }
                                }
                                c1kn.EMb(interfaceC85054Lj2, c1kp, str);
                                if (A00 != null) {
                                    A00.A01(c1kn.Dkh());
                                }
                            }
                        } finally {
                            if (A00 != null) {
                                A00.A00();
                            }
                            AtomicInteger atomicInteger2 = atomicInteger;
                            if (atomicInteger2 != null && atomicInteger2.decrementAndGet() == 0) {
                                c4w03.A01();
                            }
                        }
                    }
                });
                i++;
            } while (i < length);
            return;
        }
        C1KM c1km = this.A05;
        C65054Vlt.A17(A50, 0);
        ConcurrentHashMap concurrentHashMap = c1km.A00;
        Object obj2 = concurrentHashMap.get(A50);
        if (obj2 == null) {
            ArrayList arrayList = new ArrayList();
            C1KM.A00(c1km, A50, arrayList);
            Iterator it = CsX.iterator();
            while (it.hasNext()) {
                C1KM.A00(c1km, (String) it.next(), arrayList);
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                List list = ((C1KU) it2.next()).A01;
                if (list.size() > 1) {
                    AbstractC92378fb8.A24(list, new C3BN(12));
                }
            }
            C1KX c1kx = new C1KX(arrayList);
            obj2 = concurrentHashMap.putIfAbsent(A50, c1kx);
            if (obj2 == null) {
                obj2 = c1kx;
            }
        }
        List<C1KU> list2 = ((C1KX) obj2).A00;
        if (list2.isEmpty()) {
            return;
        }
        String A502 = interfaceC85054Lj.A50();
        InterfaceC102348j4H interfaceC102348j4H2 = this.A01;
        final AtomicInteger atomicInteger2 = null;
        if (interfaceC102348j4H2 != null) {
            c4w0 = (C4w0) interfaceC102348j4H2.invoke(interfaceC85054Lj, obj);
            if (c4w0 != null) {
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    ((C1KU) it3.next()).A01.size();
                }
                list2.size();
                c4w0.A02(A502);
                atomicInteger2 = new AtomicInteger(list2.size());
            }
        } else {
            c4w0 = null;
        }
        for (final C1KU c1ku : list2) {
            int i4 = c1ku.A00;
            C4G5[] c4g5Arr2 = this.A03;
            C4G5 c4g52 = c4g5Arr2[i4];
            if (c4g52 == null) {
                synchronized (c4g5Arr2) {
                    c4g52 = c4g5Arr2[i4];
                    if (c4g52 == null) {
                        c4g52 = this.A00.Bs7(i4);
                        c4g5Arr2[i4] = c4g52;
                    }
                }
                if (c4g52 == null) {
                    throw AnonymousClass001.A0R(C0PJ.A0l("The executor provided for queueId=", " was null", i4));
                }
            }
            c4g52.execute(new Runnable() { // from class: X.1KY
                public static final String __redex_internal_original_name = "EventsController$dispatchEventWithParents$1$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C1KP c1kp;
                    C4w0 c4w03 = C4w0.this;
                    C5BS A00 = c4w03 != null ? c4w03.A00(c1ku.A00) : null;
                    try {
                        List<C1KV> list3 = c1ku.A01;
                        C1KL c1kl = this;
                        InterfaceC85054Lj interfaceC85054Lj2 = interfaceC85054Lj;
                        for (C1KV c1kv : list3) {
                            int i5 = c1kv.A00;
                            C1KN[] c1knArr = c1kl.A02;
                            C1KN c1kn = c1knArr[i5];
                            if (c1kn == null) {
                                c1kn = c1kl.A00.Eq3(i5);
                                c1knArr[i5] = c1kn;
                            }
                            if (A00 != null) {
                                A00.A02(c1kn.Dkh());
                            }
                            String str = c1kv.A01;
                            InterfaceC84964Ky interfaceC84964Ky2 = c1kl.A00;
                            int DOW = interfaceC84964Ky2.DOW(i5);
                            if (DOW == -1) {
                                c1kp = C1Nv.A00;
                            } else {
                                C1KP[] c1kpArr = c1kl.A04;
                                c1kp = c1kpArr[DOW];
                                if (c1kp == null) {
                                    synchronized (c1kpArr) {
                                        try {
                                            c1kp = c1kpArr[DOW];
                                            if (c1kp == null) {
                                                c1kp = interfaceC84964Ky2.Aj3(DOW);
                                                c1kpArr[DOW] = c1kp;
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    if (c1kp == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                }
                            }
                            c1kn.EMb(interfaceC85054Lj2, c1kp, str);
                            if (A00 != null) {
                                A00.A01(c1kn.Dkh());
                            }
                        }
                    } finally {
                        if (A00 != null) {
                            A00.A00();
                        }
                        AtomicInteger atomicInteger3 = atomicInteger2;
                        if (atomicInteger3 != null && atomicInteger3.decrementAndGet() == 0) {
                            c4w03.A01();
                        }
                    }
                }
            });
        }
    }

    @Override // X.InterfaceC91481fLg
    public void Fyc(InterfaceC85054Lj interfaceC85054Lj) {
        if (interfaceC85054Lj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        A00(interfaceC85054Lj, null);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1KL(InterfaceC80418c3d interfaceC80418c3d, InterfaceC102348j4H interfaceC102348j4H) {
        this((InterfaceC84964Ky) interfaceC80418c3d, interfaceC102348j4H);
        C65054Vlt.A17(interfaceC80418c3d, 0);
        if (interfaceC80418c3d instanceof InterfaceC84964Ky) {
            return;
        }
        throw AnonymousClass002.A0K(") does not implement ControllerMappings! Code generation must have been skipped for this configuration provider.", AnonymousClass001.A0v(interfaceC80418c3d, "ControllerConfigProvider ("));
    }
}
