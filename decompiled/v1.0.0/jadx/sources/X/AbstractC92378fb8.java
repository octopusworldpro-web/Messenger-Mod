package X;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* renamed from: X.fb8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92378fb8 extends AbstractC100632iUm {
    public static final void A23(List list) {
        if (list.size() > 1) {
            Collections.sort(list);
        }
    }

    public static final void A24(List list, Comparator comparator) {
        if (list == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (comparator == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (list.size() > 1) {
            Collections.sort(list, comparator);
        }
    }
}
