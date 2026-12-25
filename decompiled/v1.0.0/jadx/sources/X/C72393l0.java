package X;

import java.util.List;

/* renamed from: X.3l0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72393l0 {
    public final C607835e A00;
    public final C604333s A01;

    public C72393l0(C607835e c607835e, C604333s c604333s) {
        this.A01 = c604333s;
        this.A00 = c607835e;
    }

    public static final int A00(List list, int i) {
        int A1q = AbstractC92367fax.A1q(Integer.valueOf(i), list, list.size());
        if (A1q >= 0) {
            return A1q;
        }
        int i2 = -(A1q + 1);
        if (i2 >= list.size()) {
            return AbstractC213519w.A07(list);
        }
        if (i2 == 0) {
            return 0;
        }
        int i3 = i2 - 1;
        return i - AnonymousClass001.A00(list.get(i3)) <= AnonymousClass001.A00(list.get(i2)) - i ? i3 : i2;
    }
}
