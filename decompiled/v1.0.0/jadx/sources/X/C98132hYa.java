package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.hYa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98132hYa {
    public static final List A04 = AbstractC27619Dvz.A0e("java.", "javax.", "android.");
    public final C13Y A01 = C5NA.A0S();
    public final C13Y A00 = C5NA.A0U();
    public final ConcurrentHashMap A02 = C5N9.A15();
    public final AtomicInteger A03 = new AtomicInteger();

    public static final QuickPerformanceLogger A00(C98132hYa c98132hYa) {
        return AbstractC166118Or.A0R(c98132hYa.A01);
    }

    public static final void A01(C98132hYa c98132hYa, Throwable th, int i) {
        Object obj;
        Iterator it = AbstractC34831qr.A0L(YZL.A0S(th, 64), 5).iterator();
        loop0: while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            obj = it.next();
            List list = A04;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    String A0f = AnonymousClass001.A0f(obj);
                    C65054Vlt.A14(A0p);
                    if (A0f.startsWith(A0p)) {
                        break loop0;
                    }
                }
            }
        }
        AbstractC166118Or.A0R(c98132hYa.A01).markerAnnotate(971386079, i, "last_error_type", obj != null ? AnonymousClass001.A0e(obj) : "other");
    }
}
