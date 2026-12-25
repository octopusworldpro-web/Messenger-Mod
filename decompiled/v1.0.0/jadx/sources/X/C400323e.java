package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.23e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C400323e {
    public static final void A00(C1Ui c1Ui, C400323e c400323e, C26141Yf c26141Yf, Exception exc) {
        List list = c1Ui.A11;
        AnonymousClass501 anonymousClass501 = c26141Yf.A01.A00;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C25991Xn c25991Xn = (C25991Xn) it.next();
            C25611Wa c25611Wa = c25991Xn.A08;
            if (C65054Vlt.areEqual(c25611Wa.A02, anonymousClass501)) {
                C1XA.A01(c25991Xn.A07, c25611Wa, exc);
                break;
            }
        }
        int size = c1Ui.A0m.size();
        for (int i = 0; i < size; i++) {
            C1Ui c1Ui2 = (C1Ui) c1Ui.A0m.get(i);
            AnonymousClass501 A08 = c1Ui2.A08();
            if (!anonymousClass501.equals(A08)) {
                AnonymousClass501 anonymousClass5012 = anonymousClass501.A01;
                while (true) {
                    if (anonymousClass5012 != null) {
                        if (anonymousClass5012.equals(A08)) {
                            break;
                        } else {
                            anonymousClass5012 = anonymousClass5012.A01;
                        }
                    } else if ((anonymousClass501 instanceof C401223n) || (A08 instanceof C401223n)) {
                        String obj = anonymousClass501.toString();
                        String obj2 = A08.toString();
                        C65054Vlt.A13(obj);
                        C65054Vlt.A14(obj2);
                        if (!obj.startsWith(obj2)) {
                        }
                    }
                }
            }
            A00(c1Ui2, c400323e, c26141Yf, exc);
        }
    }

    public static final void A01(C25731Wm c25731Wm) {
        java.util.Map map = c25731Wm.A05;
        if (map == null || map.isEmpty()) {
            return;
        }
        java.util.Set set = c25731Wm.A0A;
        Iterator it = new ArrayList(map.keySet()).iterator();
        if (it == null) {
            C65054Vlt.A19(it, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        while (it.hasNext()) {
            Object next = it.next();
            if (set == null || !set.contains(next)) {
                map.remove(next);
            }
        }
    }
}
