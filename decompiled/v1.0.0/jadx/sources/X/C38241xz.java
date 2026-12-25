package X;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* renamed from: X.1xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38241xz {
    public final java.util.Map A00 = Collections.synchronizedMap(new WeakHashMap());
    public final java.util.Map A01 = Collections.synchronizedMap(new WeakHashMap());

    public static final void A00(Status status, C38241xz c38241xz, boolean z) {
        HashMap hashMap;
        HashMap hashMap2;
        java.util.Map map = c38241xz.A00;
        synchronized (map) {
            hashMap = new HashMap(map);
        }
        java.util.Map map2 = c38241xz.A01;
        synchronized (map2) {
            hashMap2 = new HashMap(map2);
        }
        Iterator A17 = AnonymousClass001.A17(hashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (z || AnonymousClass001.A1T(A1B.getValue())) {
                ((BasePendingResult) A1B.getKey()).A0B(status);
            }
        }
        Iterator A172 = AnonymousClass001.A17(hashMap2);
        while (A172.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
            if (z || AnonymousClass001.A1T(A1B2.getValue())) {
                ((C85654Pn) A1B2.getKey()).A02(new C3XC(status));
            }
        }
    }
}
