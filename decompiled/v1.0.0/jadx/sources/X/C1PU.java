package X;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1PU, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1PU {
    public static final void A00(InterfaceC84354Hq interfaceC84354Hq, C1PQ c1pq, File file) {
        ArrayList arrayList = new ArrayList(c1pq.A04.values());
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            InterfaceC83994Ft interfaceC83994Ft = (InterfaceC83994Ft) it.next();
            C4Fr AgA = interfaceC84354Hq.AgA(interfaceC83994Ft);
            if (AgA == null) {
                interfaceC84354Hq.Fn4(c1pq, interfaceC83994Ft);
            } else {
                AgA.FRr(c1pq, interfaceC83994Ft, file);
            }
        }
    }
}
