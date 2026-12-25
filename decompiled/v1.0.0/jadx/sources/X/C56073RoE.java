package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.RoE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56073RoE implements InterfaceC57356SSy {
    public ImmutableList A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56073RoE) {
                C56073RoE c56073RoE = (C56073RoE) obj;
                if (this.A02 != c56073RoE.A02 || this.A03 != c56073RoE.A03 || this.A04 != c56073RoE.A04 || this.A05 != c56073RoE.A05 || !C65054Vlt.areEqual(this.A00, c56073RoE.A00) || !C65054Vlt.areEqual(this.A01, c56073RoE.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A05(this.A02), this.A03), this.A04), this.A05)));
    }
}
