package X;

import com.facebook.litho.annotations.Comparable;

/* loaded from: classes6.dex */
public final class CSJ extends AbstractC614739f implements InterfaceC168528Zg {

    @Comparable(type = 3)
    public boolean A00;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        if (AD6(c55102rH) != null) {
            throw AnonymousClass001.A0z();
        }
    }

    @Override // X.InterfaceC168528Zg
    public C1XH AD6(C55102rH c55102rH) {
        C1XH c1xh;
        Object[] objArr = c55102rH.A01;
        if (c55102rH.A00 != 0) {
            return null;
        }
        Boolean bool = (Boolean) objArr[0];
        if (AnonymousClass001.A1T(objArr[1])) {
            C52862mk A07 = C1XH.A07("press-scale");
            A07.A04(AbstractC47012bX.A05);
            A07.A02 = new C52902mo(AbstractC26158D9h.A01, 100);
            C52862mk A072 = C1XH.A07("press-alpha");
            A072.A04(AbstractC47012bX.A00);
            A072.A02 = new C52902mo(AbstractC26158D9h.A00, 100);
            c1xh = C1XH.A01(A07, A072);
        } else {
            C52862mk A073 = C1XH.A07("press");
            A073.A04(AbstractC47012bX.A00);
            A073.A02 = new C52902mo(C5ZT.A00, 150);
            c1xh = A073;
        }
        this.A00 = bool.booleanValue();
        return c1xh;
    }
}
