package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.Kse, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41412Kse extends AbstractC614739f {

    @Comparable(type = 13)
    public C1X4 A00;

    @Comparable(type = 3)
    public boolean A01;

    @Comparable(type = 3)
    public boolean A02;

    @Comparable(type = 3)
    public boolean A03;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == 0) {
            this.A01 = KDA.A1b(objArr, 0);
        } else if (i == 1) {
            this.A02 = KDA.A1b(objArr, 0);
        } else if (i == 2) {
            this.A03 = !this.A03;
        }
    }
}
