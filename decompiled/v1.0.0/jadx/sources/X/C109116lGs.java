package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.lGs, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109116lGs extends AbstractC614739f {

    @Comparable(type = 13)
    public Boolean A00;

    @Comparable(type = 3)
    public boolean A01;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == Integer.MIN_VALUE) {
            this.A00 = (Boolean) objArr[0];
        } else if (i == -2147483647) {
            this.A01 = ((Boolean) objArr[0]).booleanValue();
        }
    }
}
