package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ebD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88896ebD implements AZA {
    public int A00;
    public AZA A01;
    public final C21549Aie A02;

    public C88896ebD(C21549Aie c21549Aie) {
        this.A02 = c21549Aie;
        Integer A02 = c21549Aie.A02();
        int intValue = A02 != null ? A02.intValue() : 30;
        this.A00 = intValue;
        C88894ebB c88894ebB = new C88894ebB();
        c88894ebB.A00 = intValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c88894ebB;
    }

    @Override // X.AZA
    public int[] D0V(List list) {
        C65054Vlt.A14(list);
        Integer A02 = this.A02.A02();
        if (A02 != null) {
            int i = this.A00;
            int intValue = A02.intValue();
            if (intValue != i) {
                this.A00 = intValue;
                C88894ebB c88894ebB = new C88894ebB();
                c88894ebB.A00 = intValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A01 = c88894ebB;
            }
        }
        int[] D0V = this.A01.D0V(list);
        C65054Vlt.A0r(D0V);
        return D0V;
    }
}
