package X;

import android.util.SparseIntArray;

/* loaded from: classes13.dex */
public abstract class XYU {
    public static final C65332Vqs A00 = new C65332Vqs(AbstractC23093Bab.A10(1313));

    public static final void A00() {
        Object obj = C65332Vqs.A00(A00).A00;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        C68608XTf c68608XTf = (C68608XTf) obj;
        SparseIntArray A002 = C68608XTf.A00(c68608XTf, c68608XTf.A00);
        A002.clear();
        c68608XTf.A01 = A002;
        c68608XTf.A00++;
    }

    public static final void A01() {
        Object obj = C65332Vqs.A00(A00).A00;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        C68608XTf c68608XTf = (C68608XTf) obj;
        int i = c68608XTf.A00;
        if (i <= 0) {
            throw AnonymousClass001.A0R("Cannot exit a layout dirtiness cache scope without a matching enter");
        }
        int i2 = i - 1;
        c68608XTf.A00 = i2;
        c68608XTf.A01 = i2 > 0 ? C68608XTf.A00(c68608XTf, i - 2) : c68608XTf.A03;
    }
}
