package X;

import java.util.HashSet;
import java.util.concurrent.Executor;

/* renamed from: X.1EM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1EM {
    public final C1EN A00;
    public final Executor A01;

    public C1EM(Executor executor) {
        C65054Vlt.A17(executor, 0);
        this.A01 = executor;
        this.A00 = new C1EN();
    }

    public void A00(AbstractC74533pi abstractC74533pi, int... iArr) {
        C65054Vlt.A17(abstractC74533pi, 0);
        C65054Vlt.A17(iArr, 1);
        C1EN c1en = this.A00;
        HashSet hashSet = new HashSet(iArr.length);
        for (int i : iArr) {
            hashSet.add(Integer.valueOf(i));
        }
        c1en.A03(abstractC74533pi, hashSet);
    }
}
