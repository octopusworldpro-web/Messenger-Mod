package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.h64, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96957h64 {
    public final int A00;
    public final List A01;

    public C96957h64(List list) {
        this.A01 = list;
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            throw AbstractC213519w.A15();
        }
        float f = ((C95936gni) it.next()).A02;
        while (it.hasNext()) {
            f = Math.max(f, ((C95936gni) it.next()).A02);
        }
        this.A00 = C23H.A02(80.0f + (f * 1000.0f));
    }
}
