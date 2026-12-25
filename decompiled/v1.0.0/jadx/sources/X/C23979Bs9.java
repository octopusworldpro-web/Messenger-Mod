package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.Bs9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23979Bs9 extends AbstractC614739f implements InterfaceC168528Zg {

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
        boolean A1T = AnonymousClass001.A1T(objArr[1]);
        EnumC52852mj enumC52852mj = EnumC52852mj.A03;
        if (A1T) {
            C52862mk A05 = C1XH.A05(enumC52852mj, "press-scale");
            A05.A04(AbstractC47012bX.A05);
            A05.A02 = new C52902mo(AbstractC26158D9h.A01, 100);
            C52862mk A052 = C1XH.A05(enumC52852mj, "press-alpha");
            A052.A04(AbstractC47012bX.A00);
            A052.A02 = new C52902mo(AbstractC26158D9h.A00, 100);
            c1xh = C1XH.A01(A05, A052);
        } else {
            C52862mk A053 = C1XH.A05(enumC52852mj, "press");
            A053.A04(AbstractC47012bX.A00);
            A053.A02 = new C52902mo(C5ZT.A00, 150);
            c1xh = A053;
        }
        this.A00 = bool.booleanValue();
        return c1xh;
    }
}
