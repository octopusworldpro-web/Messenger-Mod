package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.dYP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85448dYP {
    public static final ArrayList A00(C89565emk c89565emk, long j) {
        ArrayList A11 = AnonymousClass001.A11();
        if (c89565emk != null) {
            Iterator it = c89565emk.iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                Object key = A1B.getKey();
                C89563emg c89563emg = (C89563emg) A1B.getValue();
                C65054Vlt.A0v(key);
                if (c89563emg.A0B(TimeUnit.MICROSECONDS, j, false)) {
                    A11.add(key);
                }
            }
        }
        return A11;
    }
}
