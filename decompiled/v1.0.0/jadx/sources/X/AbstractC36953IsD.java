package X;

import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.IsD, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract /* synthetic */ class AbstractC36953IsD {
    public static List A00(InterfaceC80721c8q interfaceC80721c8q) {
        C1vQ A0C = AbstractC23863Bq4.A0C();
        C37519J7m.A00(C37741JNz.A00(), "total_inconsistencies", A0C);
        String B8F = interfaceC80721c8q.B8F();
        String A0j = AbstractC27628Dw9.A0j("inconsistency_", B8F);
        C65054Vlt.A13(A0j);
        C37740JNy c37740JNy = new C37740JNy();
        c37740JNy.A00 = A0j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C37519J7m.A00(c37740JNy, "total_inconsistency_types", A0C);
        java.util.Set singleton = Collections.singleton(new String[]{AbstractC27628Dw9.A0j("inconsistency_", B8F)}[0]);
        C37739JNx c37739JNx = new C37739JNx();
        c37739JNx.A00 = singleton;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C37519J7m.A00(c37739JNx, "inconsistency_types", A0C);
        return AbstractC23863Bq4.A0E(A0C);
    }
}
