package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.dpl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86450dpl {
    public C85102dSi A00;
    public List A01;
    public List A02;

    public C86450dpl() {
        List list = Collections.EMPTY_LIST;
        this.A02 = list;
        this.A01 = list;
    }

    public C85161dTh A00(C85161dTh c85161dTh) {
        AZ6 az6 = c85161dTh.A00;
        long j = az6.A02 * az6.A01;
        ArrayList A11 = AnonymousClass001.A11();
        List list = this.A01;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C85161dTh c85161dTh2 = (C85161dTh) list.get(i);
            AZ6 az62 = c85161dTh2.A00;
            if (az62.A02 * az62.A01 < j) {
                A11.add(c85161dTh2);
            }
        }
        if (A11.isEmpty()) {
            return null;
        }
        return (C85161dTh) A11.get(0);
    }
}
