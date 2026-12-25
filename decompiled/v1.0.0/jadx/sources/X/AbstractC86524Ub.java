package X;

import com.facebook.http.interfaces.RequestPriority;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.4Ub, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC86524Ub {
    public static final ThreadLocal A00 = new ThreadLocal();

    public static C1KS A00(RequestPriority requestPriority, String str) {
        C1KS c1ks = (C1KS) A00.get();
        if (c1ks != null) {
            if (requestPriority != null) {
                c1ks.A01 = requestPriority;
            }
            return c1ks;
        }
        C1KS c1ks2 = new C1KS();
        str.getClass();
        c1ks2.A01 = requestPriority;
        c1ks2.A00 = new AtomicReference(null);
        return c1ks2;
    }
}
