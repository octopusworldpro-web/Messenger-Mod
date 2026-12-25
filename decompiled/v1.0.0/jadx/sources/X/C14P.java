package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.WeakHashMap;

/* renamed from: X.14P, reason: invalid class name */
/* loaded from: classes.dex */
public final class C14P {
    public static C14P A02;
    public final java.util.Map A00 = new WeakHashMap();
    public volatile C14K A01 = new C14K() { // from class: X.14L
    };

    @NeverInline
    public static synchronized C14P A00() {
        C14P c14p;
        synchronized (C14P.class) {
            c14p = A02;
            if (c14p == null) {
                c14p = new C14P();
                A02 = c14p;
            }
        }
        return c14p;
    }
}
