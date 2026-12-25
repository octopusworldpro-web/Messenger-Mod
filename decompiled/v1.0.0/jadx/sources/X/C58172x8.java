package X;

import java.util.Collections;
import java.util.Comparator;

/* renamed from: X.2x8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58172x8 implements Comparator {
    public static final C58172x8 A00;
    public static final Comparator A01;

    static {
        C58172x8 c58172x8 = new C58172x8();
        A00 = c58172x8;
        Comparator reverseOrder = Collections.reverseOrder(c58172x8);
        C65054Vlt.A0r(reverseOrder);
        A01 = reverseOrder;
    }

    public static final int A00(InterfaceRunnableC58492xi interfaceRunnableC58492xi, InterfaceRunnableC58492xi interfaceRunnableC58492xi2) {
        EnumC58352xR FxT = interfaceRunnableC58492xi.FxT();
        C65054Vlt.A0r(FxT);
        EnumC58352xR FxT2 = interfaceRunnableC58492xi2.FxT();
        C65054Vlt.A0r(FxT2);
        int ordinal = FxT2.ordinal() - FxT.ordinal();
        if (ordinal != 0) {
            return ordinal;
        }
        long GFJ = interfaceRunnableC58492xi.GFJ() - interfaceRunnableC58492xi2.GFJ();
        if (GFJ != 0) {
            return GFJ < 0 ? -1 : 1;
        }
        return 0;
    }

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C4JK c4jk = (C4JK) obj;
        C4JK c4jk2 = (C4JK) obj2;
        if (c4jk == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c4jk2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        EnumC58352xR FxT = c4jk.FxT();
        C65054Vlt.A0r(FxT);
        EnumC58352xR FxT2 = c4jk2.FxT();
        C65054Vlt.A0r(FxT2);
        int ordinal = FxT2.ordinal() - FxT.ordinal();
        if (ordinal != 0) {
            return ordinal;
        }
        long GFJ = c4jk.GFJ() - c4jk2.GFJ();
        if (GFJ != 0) {
            return GFJ < 0 ? -1 : 1;
        }
        return 0;
    }
}
