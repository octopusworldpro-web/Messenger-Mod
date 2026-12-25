package X;

/* renamed from: X.Lhb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42659Lhb {
    public final int A00;
    public final LIf A01;
    public final LJ0 A02;
    public final LJ1 A03;
    public final InterfaceC57544SaK A04;
    public final CharSequence A05;
    public final CharSequence A06;
    public final Integer A07;
    public final String A08;

    public C42659Lhb(LIf lIf, LJ0 lj0, LJ1 lj1, InterfaceC57544SaK interfaceC57544SaK, CharSequence charSequence, CharSequence charSequence2, Integer num, String str, int i) {
        this.A04 = interfaceC57544SaK;
        this.A01 = lIf;
        this.A00 = i;
        this.A08 = str;
        this.A02 = lj0;
        this.A03 = lj1;
        this.A05 = charSequence;
        this.A07 = num;
        AbstractC168868aK.A06(charSequence2, "title");
        this.A06 = charSequence2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42659Lhb) {
                C42659Lhb c42659Lhb = (C42659Lhb) obj;
                if (!C65054Vlt.areEqual(this.A04, c42659Lhb.A04) || !C65054Vlt.areEqual(this.A01, c42659Lhb.A01) || this.A00 != c42659Lhb.A00 || !this.A08.equals(c42659Lhb.A08) || !this.A02.equals(c42659Lhb.A02) || !C65054Vlt.areEqual(this.A03, c42659Lhb.A03) || !C65054Vlt.areEqual(this.A05, c42659Lhb.A05) || this.A07 != c42659Lhb.A07 || !this.A06.equals(c42659Lhb.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A08, (AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A04)) * 31) + this.A00))));
        Integer num = this.A07;
        return KDD.A04(this.A06, (A04 * 31) + (num == null ? -1 : num.intValue()));
    }
}
