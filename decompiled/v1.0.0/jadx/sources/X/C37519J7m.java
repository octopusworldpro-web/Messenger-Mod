package X;

import java.util.AbstractCollection;
import redex.C$StoreFenceHelper;

/* renamed from: X.J7m, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37519J7m {
    public InterfaceC38610JmA A00;
    public String A01;

    public C37519J7m(InterfaceC38610JmA interfaceC38610JmA, String str) {
        this.A01 = str;
        this.A00 = interfaceC38610JmA;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A00(InterfaceC38610JmA interfaceC38610JmA, String str, AbstractCollection abstractCollection) {
        abstractCollection.add(new C37519J7m(interfaceC38610JmA, str));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37519J7m) {
                C37519J7m c37519J7m = (C37519J7m) obj;
                if (!C65054Vlt.areEqual(this.A01, c37519J7m.A01) || !this.A00.equals(c37519J7m.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
