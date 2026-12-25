package X;

import com.facebook.litho.annotations.Comparable;

/* loaded from: classes6.dex */
public final class CSI extends AbstractC614739f {

    @Comparable(type = 13)
    public Da2 A00;

    @Comparable(type = 13)
    public EnumC24039BtB A01;

    @Comparable(type = 2)
    public C24040BtC[] A02;

    @Comparable(type = 2)
    public boolean[] A03;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == 0) {
            EnumC24039BtB enumC24039BtB = (EnumC24039BtB) objArr[0];
            C65054Vlt.A14(enumC24039BtB);
            this.A01 = enumC24039BtB;
        } else if (i == 1) {
            boolean[] zArr = this.A03;
            boolean A1T = AnonymousClass001.A1T(objArr[0]);
            int A00 = AnonymousClass001.A00(objArr[1]);
            if (zArr != null) {
                zArr[A00] = A1T;
            }
            this.A03 = zArr;
        }
    }
}
