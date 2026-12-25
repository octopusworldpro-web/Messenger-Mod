package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J99 {
    public static final J99 A04 = new J99(C92368fay.A00, 0, 0, false);
    public final int A00;
    public final int A01;
    public final List A02;
    public final boolean A03;

    public J99(List list, int i, int i2, boolean z) {
        this.A00 = i;
        this.A02 = list;
        this.A01 = i2;
        this.A03 = z;
    }

    public static final J99 A00(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            long A09 = AnonymousClass002.A09(it);
            Integer num = C0PC.A0N;
            C36823Iq1 c36823Iq1 = new C36823Iq1();
            c36823Iq1.A00 = A09;
            c36823Iq1.A01 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c36823Iq1);
        }
        return new J99(A0w, 0, 0, true);
    }
}
