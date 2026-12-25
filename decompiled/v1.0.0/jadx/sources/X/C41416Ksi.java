package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.Ksi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41416Ksi extends AbstractC614739f {

    @Comparable(type = 13)
    public C42980Loo A00;

    @Comparable(type = 13)
    public C41891L9e A01;

    @Comparable(type = 13)
    public C76692avJ A02;

    @Comparable(type = 13)
    public C1X4 A03;

    @Comparable(type = 13)
    public C181578wV A04;

    @Comparable(type = 13)
    public String A05;

    @Comparable(type = 13)
    public String A06;

    @Comparable(type = 3)
    public boolean A07;

    @Comparable(type = 3)
    public boolean A08;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        C76692avJ c76692avJ;
        Object[] objArr = c55102rH.A01;
        switch (c55102rH.A00) {
            case 0:
                C42980Loo c42980Loo = (C42980Loo) objArr[0];
                LL5 ll5 = (LL5) objArr[1];
                C65054Vlt.A17(c42980Loo, 1);
                C65054Vlt.A0v(ll5);
                ll5.A0D(c42980Loo);
                this.A00 = c42980Loo;
                return;
            case 1:
                c76692avJ = (C76692avJ) objArr[0];
                break;
            case 2:
                this.A05 = (String) objArr[0];
                return;
            case 3:
                this.A06 = (String) objArr[0];
                return;
            case 4:
                String str = (String) objArr[0];
                c76692avJ = (C76692avJ) objArr[1];
                C65054Vlt.A0v(str);
                this.A05 = str;
                break;
            case 5:
                this.A08 = KDA.A1b(objArr, 0);
                return;
            case 6:
                this.A07 = KDA.A1b(objArr, 0);
                return;
            default:
                return;
        }
        this.A02 = c76692avJ;
    }
}
