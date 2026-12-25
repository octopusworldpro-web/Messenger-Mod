package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.Yrb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71955Yrb extends AbstractC614739f {

    @Comparable(type = 3)
    public int A00;

    @Comparable(type = 13)
    public C84778dMq A01;

    @Comparable(type = 13)
    public String A02;

    @Comparable(type = 3)
    public boolean A03;

    @Comparable(type = 3)
    public boolean A04;

    @Comparable(type = 3)
    public boolean A05;

    @Comparable(type = 3)
    public boolean A06;

    @Comparable(type = 3)
    public boolean A07;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        boolean z;
        Boolean bool;
        Object[] objArr = c55102rH.A01;
        switch (c55102rH.A00) {
            case 0:
                z = !Boolean.valueOf(this.A05).equals(AnonymousClass001.A0M());
                bool = Boolean.valueOf(z);
                this.A05 = bool.booleanValue();
                break;
            case 1:
                bool = false;
                this.A05 = bool.booleanValue();
                break;
            case 2:
                z = true;
                bool = Boolean.valueOf(z);
                this.A05 = bool.booleanValue();
                break;
            case 3:
                this.A04 = AbstractC213619x.A1a(AnonymousClass002.A0w(this.A04 ? 1 : 0));
                break;
            case 4:
                this.A06 = KDA.A1b(objArr, 0);
                break;
            case 5:
                this.A07 = KDA.A1b(objArr, 0);
                break;
            case 6:
                Boolean valueOf = Boolean.valueOf(this.A03);
                int A00 = AnonymousClass001.A00(objArr[0]);
                if (!AbstractC45134MnD.A1Z(valueOf, AnonymousClass002.A0w(A00))) {
                    valueOf = Boolean.valueOf(A00 == 0);
                }
                this.A03 = valueOf.booleanValue();
                break;
            case 7:
                this.A00 = AnonymousClass001.A00(objArr[0]);
                break;
            case 8:
                String str = this.A02;
                String str2 = (String) objArr[0];
                C65054Vlt.A14(str2);
                if (!str2.equals(str)) {
                    str = str2;
                }
                this.A02 = str;
                break;
        }
    }
}
