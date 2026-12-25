package X;

import java.util.HashMap;
import java.util.List;

/* renamed from: X.gPe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94758gPe extends AbstractC98052hWT {
    public final List A01 = AnonymousClass001.A11();
    public final List A00 = AnonymousClass001.A11();
    public final java.util.Map A02 = AnonymousClass001.A14();

    public final String toString() {
        HashMap A14 = AnonymousClass001.A14();
        List list = this.A01;
        if (!list.isEmpty()) {
            A14.put("products", list);
        }
        List list2 = this.A00;
        if (!list2.isEmpty()) {
            A14.put("promotions", list2);
        }
        java.util.Map map = this.A02;
        if (!map.isEmpty()) {
            A14.put(AbstractC166098Op.A00(685), map);
        }
        return AbstractC98052hWT.A01("productAction", null, A14);
    }
}
