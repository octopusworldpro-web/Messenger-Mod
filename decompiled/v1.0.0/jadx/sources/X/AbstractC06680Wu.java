package X;

import android.view.View;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC06680Wu {
    public static final C0X0 A00 = new C0X1();
    public static final C0X0 A01 = A00();

    public static final C0X0 A00() {
        try {
            Class<?> cls = Class.forName("androidx.transition.FragmentTransitionSupport");
            C65054Vlt.A18(cls, "null cannot be cast to non-null type java.lang.Class<androidx.fragment.app.FragmentTransitionImpl>");
            return (C0X0) cls.getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final void A01(AnonymousClass050 anonymousClass050) {
        C65054Vlt.A17(anonymousClass050, 3);
    }

    public static final void A02(List list, int i) {
        C65054Vlt.A17(list, 0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((View) it.next()).setVisibility(i);
        }
    }
}
