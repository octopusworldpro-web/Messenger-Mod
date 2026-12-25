package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.2v4, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2v4 {
    @NeverInline
    public static final C57062v6 A00(List list) {
        C65054Vlt.A17(list, 0);
        C57052v5 c57052v5 = new C57052v5();
        c57052v5.A00 = list;
        return new C57062v6(c57052v5);
    }

    @NeverInline
    public static final C57062v6 A01(List list) {
        if (list == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C57052v5 c57052v5 = new C57052v5();
        c57052v5.A01 = list;
        return new C57062v6(c57052v5);
    }
}
