package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class UxE implements InterfaceC65032VlU {
    public final /* synthetic */ C9AC A00;
    public final /* synthetic */ C62089UbB A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ List A03;

    public UxE(C9AC c9ac, C62089UbB c62089UbB, List list, List list2) {
        this.A01 = c62089UbB;
        this.A00 = c9ac;
        this.A02 = list;
        this.A03 = list2;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        C65054Vlt.A13(c1tn);
        C62089UbB c62089UbB = this.A01;
        C9A7 c9a7 = this.A00.A04;
        C26181Yj.A01(c9a7.A04);
        float A01 = AbstractC213519w.A01(c9a7.A0B);
        List list = this.A02;
        List list2 = this.A03;
        C65054Vlt.A14(list);
        C65054Vlt.A0v(list2);
        if (list.equals(c62089UbB.A0O) && list2.equals(c62089UbB.A0P)) {
            float A02 = Math.abs(A01) <= Float.MAX_VALUE ? C1IJ.A02(A01) : 1.0f;
            c62089UbB.A02 = A02;
            if (A02 >= 0.999f) {
                C62089UbB.A03(c62089UbB);
            }
            c62089UbB.A09();
        }
        return AbstractC57875Sfu.A0f(AbstractC27617Dvx.A0m(515));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
