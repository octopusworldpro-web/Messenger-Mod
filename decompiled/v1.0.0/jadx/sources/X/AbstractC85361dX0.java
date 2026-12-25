package X;

import java.util.LinkedHashSet;

/* renamed from: X.dX0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85361dX0 {
    public static final PBV A00(Throwable th) {
        LinkedHashSet A12 = AbstractC213519w.A12();
        while (A12.add(th)) {
            if (th instanceof PBV) {
                return (PBV) th;
            }
            th = th.getCause();
            if (th == null) {
                return null;
            }
        }
        return null;
    }
}
