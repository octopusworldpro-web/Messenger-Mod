package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.7ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C152397ii extends U56 {
    public InterfaceC64310VZf A00;
    public ImmutableList A01;
    public Integer A02;
    public Integer A03;
    public Integer A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;

    @Override // X.U56
    public Integer A01() {
        return this.A03;
    }

    @Override // X.U56
    public String A02() {
        return this.A08;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C152397ii) {
                C152397ii c152397ii = (C152397ii) obj;
                if (!C65054Vlt.areEqual(this.A08, c152397ii.A08) || !C65054Vlt.areEqual(this.A07, c152397ii.A07) || this.A03 != c152397ii.A03 || !C65054Vlt.areEqual(this.A01, c152397ii.A01) || !C65054Vlt.areEqual(this.A05, c152397ii.A05) || !C65054Vlt.areEqual(this.A06, c152397ii.A06) || this.A04 != c152397ii.A04 || this.A09 != c152397ii.A09 || !C65054Vlt.areEqual(this.A02, c152397ii.A02) || !C65054Vlt.areEqual(this.A00, c152397ii.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A05, AnonymousClass002.A05(this.A01, (((AbstractC213519w.A06(this.A08) + AbstractC213719y.A05(this.A07)) * 31) + D53.A00(this.A03)) * 31)));
        Integer num = this.A04;
        return ((AbstractC52542mD.A03(this.A09, C5NB.A08(num, D8R.A00(num), A06) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
