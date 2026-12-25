package X;

import java.util.Collection;
import java.util.List;

/* renamed from: X.Spv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58458Spv {
    public static final C58458Spv A00 = new C58458Spv();
    public static volatile long A01;

    public static final boolean A00(List list) {
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            for (Object obj : list) {
                C2s4 c2s4 = InterfaceC97784t7.A00;
                String str = C2s4.A02;
                if (obj != null && obj.equals(str)) {
                    return true;
                }
            }
        }
        return false;
    }
}
