package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.KsZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41407KsZ extends AbstractC614739f {

    @Comparable(type = 13)
    public C68852Xd4 A00;

    @Comparable(type = 13)
    public String A01;

    @Comparable(type = 3)
    public boolean A02;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == Integer.MIN_VALUE) {
            this.A01 = (String) objArr[0];
        } else if (i == 0) {
            this.A02 = KDA.A1b(objArr, 0);
        }
    }
}
