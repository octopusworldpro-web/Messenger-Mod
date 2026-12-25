package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.3bj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67413bj {
    public long A00;
    public EnumC53853Qla A01;
    public C4LV A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67413bj) {
                C67413bj c67413bj = (C67413bj) obj;
                if (this.A00 != c67413bj.A00 || !C65054Vlt.areEqual(this.A03, c67413bj.A03) || !C65054Vlt.areEqual(this.A05, c67413bj.A05) || this.A07 != c67413bj.A07 || this.A08 != c67413bj.A08 || this.A09 != c67413bj.A09 || this.A0A != c67413bj.A0A || this.A0B != c67413bj.A0B || !C65054Vlt.areEqual(this.A02, c67413bj.A02) || this.A01 != c67413bj.A01 || !C65054Vlt.areEqual(this.A06, c67413bj.A06) || !C65054Vlt.areEqual(this.A04, c67413bj.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A03, AbstractC213619x.A02(this.A00) + 31)), this.A07), this.A08), this.A09), this.A0A), this.A0B));
        EnumC53853Qla enumC53853Qla = this.A01;
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A06, (A04 * 31) + (enumC53853Qla == null ? -1 : enumC53853Qla.ordinal())));
    }
}
