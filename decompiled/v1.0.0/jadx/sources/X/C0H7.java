package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.0H7, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0H7 {
    public final synchronized C0H6 A00(C88384bN c88384bN) {
        C0H6 c0h6;
        C0H9 c0h9;
        C65054Vlt.A17(c88384bN, 0);
        if (C0H6.A00 == null) {
            C0H6.A00 = new C0H6();
            synchronized (C0H8.class) {
                c0h9 = C0H8.A00;
                if (c0h9 == null) {
                    c0h9 = new C0H9();
                    C0H8.A00 = c0h9;
                }
            }
            Iterator it = c0h9.A00.A00().iterator();
            while (it.hasNext()) {
                C0H6.A02.add((C0HB) it.next());
            }
            C0HB c0hb = new C0HB();
            List list = C0H6.A02;
            list.add(c0hb);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((C0HB) it2.next()).A0C(c88384bN);
            }
        }
        c0h6 = C0H6.A00;
        C65054Vlt.A18(c0h6, "null cannot be cast to non-null type com.facebook.secure.deeplink.GlobalUriResolver");
        return c0h6;
    }
}
