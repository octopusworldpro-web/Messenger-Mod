package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.5bM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108635bM {
    public final java.util.Map A00 = new HashMap();

    @NeverInline
    public C108635bM() {
    }

    public final synchronized C108645bN A00(String str, boolean z) {
        C108645bN c108645bN;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        java.util.Map map = this.A00;
        c108645bN = (C108645bN) map.get(str);
        if (c108645bN == null) {
            c108645bN = new C108645bN(str, z);
            map.put(str, c108645bN);
        }
        return c108645bN;
    }
}
