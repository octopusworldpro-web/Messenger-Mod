package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2Zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC46222Zx {
    public static final void A00(C2KW c2kw, Function0 function0, Object[] objArr) {
        if (objArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C71173iV c71173iV = c2kw.A02;
        List list = c71173iV != null ? c71173iV.A06 : c2kw.A07;
        if (list == null) {
            list = new ArrayList();
        }
        if (c71173iV != null) {
            c71173iV.A06 = list;
        } else {
            c2kw.A07 = list;
        }
        list.add(new C46232Zy(new C2KZ(c2kw.A0E.A0E(), c2kw.A05(), 0), function0, objArr));
    }
}
