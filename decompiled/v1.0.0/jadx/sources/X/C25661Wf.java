package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.1Wf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25661Wf {
    public java.util.Map A00;
    public final java.util.Map A02 = Collections.synchronizedMap(new HashMap());
    public java.util.Set A01 = new HashSet();

    public static final C46162Zr A00(AnonymousClass501 anonymousClass501, C25661Wf c25661Wf) {
        C46162Zr c46162Zr;
        synchronized (c25661Wf) {
            java.util.Map map = c25661Wf.A00;
            if (map == null) {
                map = new HashMap();
                c25661Wf.A00 = map;
            }
            Object obj = map.get(anonymousClass501);
            if (obj == null) {
                obj = new C46162Zr();
                map.put(anonymousClass501, obj);
            }
            c46162Zr = (C46162Zr) obj;
        }
        return c46162Zr;
    }

    public final synchronized void A01(C25731Wm c25731Wm) {
        this.A01.add(c25731Wm);
    }
}
