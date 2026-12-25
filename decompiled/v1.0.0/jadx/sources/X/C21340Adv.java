package X;

import java.util.Collections;
import java.util.LinkedHashMap;

/* renamed from: X.Adv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21340Adv implements InterfaceC22754BNi {
    public final PVK A00;
    public final java.util.Map A01;
    public final C21314AdQ A02;

    public C21340Adv(C21314AdQ c21314AdQ, PVK pvk) {
        C65054Vlt.A17(c21314AdQ, 0);
        C65054Vlt.A17(pvk, 1);
        this.A02 = c21314AdQ;
        this.A00 = pvk;
        java.util.Map synchronizedMap = Collections.synchronizedMap(new LinkedHashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A01 = synchronizedMap;
    }
}
