package X;

import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.3mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73063mk {
    public static C73063mk A01;
    public final C62813Fb A00 = AnonymousClass296.A00();

    public static final C73063mk A00() {
        C73063mk c73063mk = A01;
        if (c73063mk != null) {
            return c73063mk;
        }
        C73063mk c73063mk2 = new C73063mk();
        A01 = c73063mk2;
        return c73063mk2;
    }

    public static final HashMap A01(C73063mk c73063mk, AbstractC411829j abstractC411829j) {
        try {
            String A0W = AbstractC27628Dw9.A1Q(AbstractC213519w.A0u(abstractC411829j), "\\") ? abstractC411829j.A0W() : abstractC411829j.toString();
            C65054Vlt.A16(A0W);
            Iterator A0h = c73063mk.A00.A0H(A0W).A0h();
            C65054Vlt.A0r(A0h);
            HashMap A14 = AnonymousClass001.A14();
            while (A0h.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A0h);
                A14.put(A1B.getKey(), ((AbstractC411829j) A1B.getValue()).A0W());
            }
            return A14;
        } catch (C4oW | IOException unused) {
            return null;
        }
    }

    public final String A02(AbstractC411829j abstractC411829j) {
        try {
            return abstractC411829j instanceof C2PB ? ((C2PB) abstractC411829j)._value : this.A00.A0W(abstractC411829j);
        } catch (C4oW unused) {
            return null;
        }
    }

    public final ArrayList A03(AbstractC411829j abstractC411829j) {
        if (abstractC411829j == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (!(abstractC411829j instanceof C2LU)) {
            A11.add(A02(abstractC411829j));
            return A11;
        }
        Iterator it = abstractC411829j.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            A11.add(A02((AbstractC411829j) it.next()));
        }
        return A11;
    }
}
