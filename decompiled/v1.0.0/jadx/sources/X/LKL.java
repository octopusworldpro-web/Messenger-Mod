package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class LKL {
    public ImmutableList A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LKL) {
                LKL lkl = (LKL) obj;
                if (!C65054Vlt.areEqual(this.A01, lkl.A01) || !C65054Vlt.areEqual(this.A00, lkl.A00) || !this.A02.equals(lkl.A02) || !C65054Vlt.areEqual(this.A03, lkl.A03) || !C65054Vlt.areEqual(this.A04, lkl.A04) || !C65054Vlt.areEqual(this.A05, lkl.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01))))));
    }
}
