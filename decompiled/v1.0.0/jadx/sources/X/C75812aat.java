package X;

import java.util.TreeSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.aat, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75812aat {
    public final int A00;
    public final TreeSet A01;
    public final Function1 A02;

    public C75812aat(Function1 function1, int i) {
        this.A00 = i;
        this.A02 = function1;
        this.A01 = new TreeSet(new C79442blh(5, new C79442blh(function1, 4)));
    }

    public final void A00(C74481aB3 c74481aB3) {
        C65054Vlt.A13(c74481aB3);
        TreeSet treeSet = this.A01;
        int size = treeSet.size();
        int i = this.A00;
        if (size >= i) {
            Function1 function1 = this.A02;
            long A04 = AnonymousClass001.A04(function1.invoke(c74481aB3));
            Object last = treeSet.last();
            C65054Vlt.A0r(last);
            if (A04 <= AnonymousClass001.A04(function1.invoke(last))) {
                return;
            }
        }
        treeSet.add(c74481aB3);
        while (treeSet.size() > i) {
            treeSet.pollLast();
        }
    }
}
