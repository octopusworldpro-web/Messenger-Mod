package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.kap, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107201kap {
    public final List A00;
    public final List A01;

    public C107201kap() {
        List synchronizedList = Collections.synchronizedList(AnonymousClass001.A12(50));
        C65054Vlt.A0r(synchronizedList);
        this.A01 = synchronizedList;
        List synchronizedList2 = Collections.synchronizedList(AnonymousClass001.A12(50));
        C65054Vlt.A0r(synchronizedList2);
        this.A00 = synchronizedList2;
    }

    public static void A00(C104879juF c104879juF) {
        c104879juF.A03 = new C102384j51(66, 0, 0L);
        c104879juF.A02 = new C102384j51(200, 0, 0L);
        c104879juF.A01 = new C102384j51(1000, 0, 0L);
        c104879juF.A04 = new C107201kap();
    }
}
