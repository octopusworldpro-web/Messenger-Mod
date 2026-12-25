package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.1XN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1XN extends C3JJ {
    public final int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XN(C1XH... c1xhArr) {
        super((C1XH[]) Arrays.copyOf(c1xhArr, c1xhArr.length));
        C65054Vlt.A17(c1xhArr, 0);
        this.A00 = 0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XN(C1XH[] c1xhArr, int i) {
        super((C1XH[]) Arrays.copyOf(c1xhArr, c1xhArr.length));
        C65054Vlt.A17(c1xhArr, 1);
        this.A00 = i;
    }

    public C1XN(List list) {
        super(list);
        this.A00 = 0;
    }
}
