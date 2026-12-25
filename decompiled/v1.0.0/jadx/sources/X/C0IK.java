package X;

import java.util.Arrays;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.0IK, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0IK {
    public long A00;
    public final int A01;
    public final LinkedList A02 = new LinkedList();

    public final synchronized List A01() {
        return AbstractC65056Vlv.A17(this.A02);
    }

    public final synchronized C0KC A00(long[] jArr, long j) {
        C0KC c0kc;
        int length = jArr.length;
        int i = this.A01;
        if (length != i) {
            throw AnonymousClass001.A0P(C0PJ.A0B(i, length, "Expected ", " metrics but got "));
        }
        long j2 = j - this.A00;
        this.A00 = j;
        long[] copyOf = Arrays.copyOf(jArr, length);
        C65054Vlt.A0r(copyOf);
        C0KC c0kc2 = new C0KC(copyOf, new long[i], j);
        if (j2 >= 5000) {
            this.A02.clear();
        }
        LinkedList linkedList = this.A02;
        if (linkedList.isEmpty()) {
            c0kc = null;
        } else {
            C0KC c0kc3 = (C0KC) AbstractC65056Vlv.A0j(linkedList);
            c0kc2.A00 = j - c0kc3.A01;
            for (int i2 = 0; i2 < i; i2++) {
                c0kc2.A02[i2] = jArr[i2] - c0kc3.A03[i2];
            }
            while (linkedList.size() > 20) {
                linkedList.removeLast();
            }
            c0kc = c0kc2;
        }
        linkedList.addFirst(c0kc2);
        return c0kc;
    }

    public C0IK(int i) {
        this.A01 = i;
    }
}
