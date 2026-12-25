package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.jvx, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104967jvx {
    public ImmutableList A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104967jvx) {
                C104967jvx c104967jvx = (C104967jvx) obj;
                if (!C65054Vlt.areEqual(this.A01, c104967jvx.A01) || this.A04 != c104967jvx.A04 || this.A05 != c104967jvx.A05 || !C65054Vlt.areEqual(this.A00, c104967jvx.A00) || !C65054Vlt.areEqual(this.A02, c104967jvx.A02) || !C65054Vlt.areEqual(this.A03, c104967jvx.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A01), this.A04), this.A05) * 31)));
    }
}
