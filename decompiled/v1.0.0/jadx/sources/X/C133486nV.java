package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.6nV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133486nV implements InterfaceC27350Dqw {
    public final int A00;
    public static final InterfaceC27349Dqv A01 = new InterfaceC27349Dqv() { // from class: X.6nW
    };
    public static final ConcurrentHashMap A05 = new ConcurrentHashMap();
    public static final ConcurrentHashMap A02 = new ConcurrentHashMap();
    public static final ConcurrentHashMap A03 = new ConcurrentHashMap();
    public static final ConcurrentHashMap A04 = new ConcurrentHashMap();
    public static final CopyOnWriteArrayList A06 = new CopyOnWriteArrayList();
    public static final CopyOnWriteArrayList A07 = new CopyOnWriteArrayList();

    public C133486nV(int i) {
        this.A00 = i;
    }

    public static final void A00(String str, int i) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            A05.put(str, Integer.valueOf(i));
            Iterator it = A07.iterator();
            if (it != null) {
                while (it.hasNext()) {
                    ((UV7) it.next()).A00(str, i);
                }
                return;
            }
            C65054Vlt.A19(it, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C133486nV) && this.A00 == ((C133486nV) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }
}
