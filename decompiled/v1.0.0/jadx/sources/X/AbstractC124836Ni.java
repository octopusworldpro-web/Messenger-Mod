package X;

import java.lang.ref.SoftReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC124836Ni {
    public static final C8DZ A00;
    public static final C8DZ A01;
    public static final InterfaceC163418Da A02;
    public static final InterfaceC163418Da A03;

    static {
        C71827YpJ c71827YpJ = new C71827YpJ(0);
        boolean z = AbstractC124856Nl.A00;
        A02 = z ? new C124866Nm(c71827YpJ) : new C71978Ys1(c71827YpJ);
        C71827YpJ c71827YpJ2 = new C71827YpJ(1);
        A03 = z ? new C124866Nm(c71827YpJ2) : new C71978Ys1(c71827YpJ2);
        final C45146MnQ c45146MnQ = new C45146MnQ(0);
        A00 = z ? new C8DZ(c45146MnQ) { // from class: X.6Np
            public final InterfaceC102348j4H A00;
            public final C124886No A01 = new C124886No();

            {
                this.A00 = c45146MnQ;
            }

            @Override // X.C8DZ
            public Object B0b(List list, InterfaceC51739Pkr interfaceC51739Pkr) {
                Object A1C;
                Object obj = this.A01.get(AbstractC25021Sx.A00(interfaceC51739Pkr));
                C65054Vlt.A0r(obj);
                C124906Nq c124906Nq = (C124906Nq) obj;
                Object obj2 = c124906Nq.reference.get();
                if (obj2 == null) {
                    C71865Ypz c71865Ypz = new C71865Ypz(3);
                    synchronized (c124906Nq) {
                        obj2 = c124906Nq.reference.get();
                        if (obj2 == null) {
                            obj2 = c71865Ypz.invoke();
                            c124906Nq.reference = new SoftReference(obj2);
                        }
                    }
                }
                C48548OEc c48548OEc = (C48548OEc) obj2;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    InterfaceC51738Pkq interfaceC51738Pkq = (InterfaceC51738Pkq) it.next();
                    C65054Vlt.A13(interfaceC51738Pkq);
                    P7I p7i = new P7I();
                    p7i.A00 = interfaceC51738Pkq;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(p7i);
                }
                ConcurrentHashMap concurrentHashMap = c48548OEc.A00;
                Object obj3 = concurrentHashMap.get(A0w);
                if (obj3 == null) {
                    try {
                        A1C = (InterfaceC81182cHm) this.A00.invoke(interfaceC51739Pkr, list);
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    C0BS c0bs = new C0BS(A1C);
                    obj3 = concurrentHashMap.putIfAbsent(A0w, c0bs);
                    if (obj3 == null) {
                        obj3 = c0bs;
                    }
                }
                return ((C0BS) obj3).value;
            }
        } : new C45292Mpv(c45146MnQ);
        final C45146MnQ c45146MnQ2 = new C45146MnQ(1);
        A01 = z ? new C8DZ(c45146MnQ2) { // from class: X.6Np
            public final InterfaceC102348j4H A00;
            public final C124886No A01 = new C124886No();

            {
                this.A00 = c45146MnQ2;
            }

            @Override // X.C8DZ
            public Object B0b(List list, InterfaceC51739Pkr interfaceC51739Pkr) {
                Object A1C;
                Object obj = this.A01.get(AbstractC25021Sx.A00(interfaceC51739Pkr));
                C65054Vlt.A0r(obj);
                C124906Nq c124906Nq = (C124906Nq) obj;
                Object obj2 = c124906Nq.reference.get();
                if (obj2 == null) {
                    C71865Ypz c71865Ypz = new C71865Ypz(3);
                    synchronized (c124906Nq) {
                        obj2 = c124906Nq.reference.get();
                        if (obj2 == null) {
                            obj2 = c71865Ypz.invoke();
                            c124906Nq.reference = new SoftReference(obj2);
                        }
                    }
                }
                C48548OEc c48548OEc = (C48548OEc) obj2;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    InterfaceC51738Pkq interfaceC51738Pkq = (InterfaceC51738Pkq) it.next();
                    C65054Vlt.A13(interfaceC51738Pkq);
                    P7I p7i = new P7I();
                    p7i.A00 = interfaceC51738Pkq;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(p7i);
                }
                ConcurrentHashMap concurrentHashMap = c48548OEc.A00;
                Object obj3 = concurrentHashMap.get(A0w);
                if (obj3 == null) {
                    try {
                        A1C = (InterfaceC81182cHm) this.A00.invoke(interfaceC51739Pkr, list);
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    C0BS c0bs = new C0BS(A1C);
                    obj3 = concurrentHashMap.putIfAbsent(A0w, c0bs);
                    if (obj3 == null) {
                        obj3 = c0bs;
                    }
                }
                return ((C0BS) obj3).value;
            }
        } : new C45292Mpv(c45146MnQ2);
    }
}
