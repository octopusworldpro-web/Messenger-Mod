package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes5.dex */
public final class AYU {
    public final C21073AXs A00 = new C21073AXs();
    public final AtomicBoolean A01 = new AtomicBoolean();

    public static final AXN A00(AYU ayu, InterfaceC91575fNW interfaceC91575fNW) {
        List list = ayu.A00.A00;
        if (list == null) {
            C65054Vlt.A19(list, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            AXN axn = (AXN) list.get(i);
            if (axn.A00 == interfaceC91575fNW) {
                return axn;
            }
        }
        return null;
    }
}
