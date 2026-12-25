package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class LJK {
    public ImmutableList A00;
    public ImmutableList A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJK) {
                LJK ljk = (LJK) obj;
                if (!C65054Vlt.areEqual(this.A00, ljk.A00) || !C65054Vlt.areEqual(this.A02, ljk.A02) || !C65054Vlt.areEqual(this.A01, ljk.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, KDD.A04(this.A02, AbstractC168868aK.A03(this.A00) * 31));
    }
}
