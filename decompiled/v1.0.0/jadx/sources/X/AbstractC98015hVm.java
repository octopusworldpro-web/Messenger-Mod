package X;

import java.util.List;

/* renamed from: X.hVm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98015hVm {
    public static final Object[] A01 = new Object[0];
    public static final AbstractC97446hGp A00 = new C92688fhn(0);

    public static final void A00(List list, int i) {
        int size = list.size();
        if (i < 0 || i >= size) {
            AbstractC96269gtT.A00(C0PJ.A0t("Index ", " is out of bounds. The list has ", " elements.", i, size));
            throw C0PS.createAndThrow();
        }
    }

    public static final void A01(List list, int i, int i2) {
        StringBuilder A0u;
        String str;
        int size = list.size();
        if (i > i2) {
            throw AnonymousClass001.A0P(C0PJ.A0t("Indices are out of order. fromIndex (", ") is greater than toIndex (", ").", i, i2));
        }
        if (i < 0) {
            A0u = AnonymousClass001.A0u(i, "fromIndex (");
            str = ") is less than 0.";
        } else {
            if (i2 <= size) {
                return;
            }
            A0u = AnonymousClass001.A0u(i2, "toIndex (");
            A0u.append(") is more than than the list size (");
            A0u.append(size);
            str = ")";
        }
        AbstractC96269gtT.A00(AnonymousClass001.A0k(str, A0u));
        throw C0PS.createAndThrow();
    }
}
