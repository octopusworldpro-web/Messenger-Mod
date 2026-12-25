package X;

import android.os.Bundle;
import java.util.Iterator;

/* renamed from: X.3mM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72903mM {
    public static final C72903mM A00 = new C72903mM();

    public static final void A00(Bundle bundle, C72903mM c72903mM, ClassLoader classLoader, java.util.Set set) {
        if (set.contains(bundle)) {
            return;
        }
        bundle.setClassLoader(classLoader);
        set.add(bundle);
        Iterator<String> it = bundle.keySet().iterator();
        while (it.hasNext()) {
            Object obj = bundle.get(AnonymousClass001.A0p(it));
            if (obj instanceof Bundle) {
                A00((Bundle) obj, c72903mM, classLoader, set);
            }
        }
    }
}
