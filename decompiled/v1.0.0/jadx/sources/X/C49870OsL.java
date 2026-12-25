package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.OsL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49870OsL implements InterfaceC163338Cp {
    public static final C49870OsL A00 = new C49870OsL();

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00cc, code lost:
    
        if (r0 == false) goto L48;
     */
    @Override // X.InterfaceC163338Cp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ ImmutableList FxX(ImmutableList immutableList, boolean z) {
        int i;
        C137656vD c137656vD;
        Long l;
        Number A0o;
        C137656vD c137656vD2;
        Long l2;
        int i2;
        C65054Vlt.A14(immutableList);
        C65054Vlt.A13(immutableList);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator<E> it = immutableList.iterator();
        int i3 = 0;
        while (true) {
            if (!it.hasNext()) {
                ArrayList A112 = AnonymousClass001.A11();
                Iterator<E> it2 = immutableList.iterator();
                boolean z2 = false;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i4 = i + 1;
                    if (i >= 0) {
                        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) next;
                        C65054Vlt.A16(interfaceC57532Sa7);
                        boolean z3 = !(interfaceC57532Sa7 instanceof C115225nh) || (c137656vD = (C137656vD) ((AbstractC51798Plt) interfaceC57532Sa7).CZl(C114365lh.A00)) == null || (l = c137656vD.A00) == null || l.longValue() == 0 || ((A0o = C5N9.A0o(l, A11)) != null && A0o.intValue() == i);
                        z2 = z2;
                        i = z3 ? 0 : i4;
                        A112.add(next);
                    }
                }
                return z2 ? ImmutableList.copyOf((Iterable) A112) : immutableList;
            }
            Object next2 = it.next();
            int i5 = i3 + 1;
            if (i3 < 0) {
                break;
            }
            InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) next2;
            C65054Vlt.A16(interfaceC57532Sa72);
            if ((interfaceC57532Sa72 instanceof C115225nh) && (c137656vD2 = (C137656vD) ((AbstractC51798Plt) interfaceC57532Sa72).CZl(C114365lh.A00)) != null && (l2 = c137656vD2.A00) != null && l2.longValue() != 0) {
                Number A0o2 = C5N9.A0o(l2, A11);
                if (A0o2 != null) {
                    E e = immutableList.get(A0o2.intValue());
                    C65054Vlt.A0r(e);
                    InterfaceC57532Sa7 interfaceC57532Sa73 = (InterfaceC57532Sa7) e;
                    long D1p = interfaceC57532Sa72.D1p();
                    long D1p2 = interfaceC57532Sa73.D1p();
                    if (D1p != D1p2) {
                        i2 = (D1p > D1p2 ? 1 : (D1p == D1p2 ? 0 : -1));
                    } else {
                        long A09 = AbstractC213819z.A09(interfaceC57532Sa72.DKx());
                        Long DKx = interfaceC57532Sa73.DKx();
                        i2 = (A09 > (DKx != null ? DKx.longValue() : 0L) ? 1 : (A09 == (DKx != null ? DKx.longValue() : 0L) ? 0 : -1));
                    }
                    if (i2 <= 0) {
                    }
                }
                AnonymousClass001.A1I(l2, A11, i3);
            }
            i3 = i5;
        }
        AbstractC92367fax.A22();
        throw C0PS.createAndThrow();
    }
}
