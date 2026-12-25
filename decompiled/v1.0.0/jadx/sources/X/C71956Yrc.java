package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.Yrc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71956Yrc extends AbstractC614739f {

    @Comparable(type = 3)
    public int A00;

    @Comparable(type = 3)
    public boolean A01;

    @Comparable(type = 3)
    public boolean A02;

    @Comparable(type = 3)
    public boolean A03;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        if (c55102rH.A00 == 0) {
            C1UZ c1uz = new C1UZ();
            c1uz.A00 = Boolean.valueOf(this.A02);
            C1UZ c1uz2 = new C1UZ();
            c1uz2.A00 = Boolean.valueOf(this.A03);
            C1UZ c1uz3 = new C1UZ();
            c1uz3.A00 = Boolean.valueOf(this.A01);
            C1UZ c1uz4 = new C1UZ();
            c1uz4.A00 = Integer.valueOf(this.A00);
            C71948YrU.A08(c1uz, c1uz2, c1uz3, c1uz4, (C71841YpX) objArr[2], (C71841YpX) objArr[3], (C71841YpX) objArr[4], (AnonymousClass900) objArr[0], AnonymousClass001.A00(objArr[1]), KDA.A1b(objArr, 5));
            this.A02 = AnonymousClass001.A1T(c1uz.A00);
            this.A03 = AnonymousClass001.A1T(c1uz2.A00);
            this.A01 = AnonymousClass001.A1T(c1uz3.A00);
            this.A00 = AnonymousClass001.A00(c1uz4.A00);
        }
    }
}
