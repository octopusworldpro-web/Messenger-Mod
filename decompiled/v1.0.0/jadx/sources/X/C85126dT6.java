package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.dT6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85126dT6 {
    public int A00;
    public EnumC84181dC7 A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public Integer A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85126dT6) {
                C85126dT6 c85126dT6 = (C85126dT6) obj;
                if (!C65054Vlt.areEqual(this.A02, c85126dT6.A02) || !C65054Vlt.areEqual(this.A03, c85126dT6.A03) || this.A00 != c85126dT6.A00 || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A06, c85126dT6.A06) || !C65054Vlt.areEqual(this.A04, c85126dT6.A04) || !C65054Vlt.areEqual(this.A07, c85126dT6.A07) || this.A05 != c85126dT6.A05 || !C65054Vlt.areEqual(this.A08, c85126dT6.A08) || !C65054Vlt.areEqual(this.A09, c85126dT6.A09) || this.A01 != c85126dT6.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A04, (AbstractC168868aK.A04(this.A06, ((AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02)) * 31) + this.A00) * 31) * 31 * 31) + 1237));
        Integer num = this.A05;
        int A042 = AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, (A04 * 31) + (num == null ? -1 : num.intValue())));
        EnumC84181dC7 enumC84181dC7 = this.A01;
        return (A042 * 31) + (enumC84181dC7 != null ? enumC84181dC7.ordinal() : -1);
    }
}
