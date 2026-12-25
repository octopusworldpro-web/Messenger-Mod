package X;

import java.util.List;

/* renamed from: X.dwB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86788dwB {
    public static C200779ud[] A00(List list) {
        C200779ud[] c200779udArr = new C200779ud[list.size()];
        for (int i = 0; i < list.size(); i++) {
            c200779udArr[i] = AbstractC87305e6q.A00(list, i);
        }
        return c200779udArr;
    }

    public static C200779ud[] A01(List list) {
        if (list == null || list.isEmpty()) {
            return new C200779ud[0];
        }
        C200779ud[] c200779udArr = new C200779ud[list.size()];
        for (int i = 0; i < list.size(); i++) {
            c200779udArr[i] = AbstractC87305e6q.A00(list, i);
        }
        return c200779udArr;
    }
}
