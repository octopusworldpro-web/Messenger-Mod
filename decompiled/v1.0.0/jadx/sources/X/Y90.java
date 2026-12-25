package X;

import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y90 implements InterfaceC71317YgL {
    public final int A00 = X9L.A02.get();

    @Override // X.InterfaceC71317YgL
    public Runnable AeP(C8P1 c8p1, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        List list;
        List A19;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(interfaceC71355Yh0);
        Object obj = X9L.A00;
        synchronized (obj) {
            list = X9L.A01;
            A19 = AbstractC65056Vlv.A19(list);
        }
        if (!(A19 instanceof Collection) || !A19.isEmpty()) {
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(((C67382WqE) it.next()).A00.get(), interfaceC71355Yh0)) {
                    throw AnonymousClass001.A0R("Observer is already subscribed. Cannot subscribe again.");
                }
            }
        }
        WeakReference A0y = AbstractC213519w.A0y(interfaceC71355Yh0);
        C92444fcJ c92444fcJ = new C92444fcJ(0);
        C67382WqE c67382WqE = new C67382WqE();
        c67382WqE.A00 = A0y;
        c67382WqE.A01 = c92444fcJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (obj) {
            list.add(c67382WqE);
        }
        return new RunnableC70370YCr(AbstractC65048Vlm.A1J(c67382WqE, 0));
    }

    @Override // X.InterfaceC71317YgL
    public /* bridge */ /* synthetic */ Object CDd() {
        return Integer.valueOf(this.A00);
    }
}
