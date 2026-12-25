package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OM4 {
    public final EnumC47742Nry A00;
    public final EnumC47739Nrv A01;
    public final String A02;
    public final List A03;

    public OM4(EnumC47742Nry enumC47742Nry, EnumC47739Nrv enumC47739Nrv, String str, List list) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A03 = list;
        this.A01 = enumC47739Nrv;
        this.A00 = enumC47742Nry;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OM4) {
                OM4 om4 = (OM4) obj;
                if (!this.A02.equals(om4.A02) || !C65054Vlt.areEqual(this.A03, om4.A03) || this.A01 != om4.A01 || this.A00 != om4.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        String str = this.A02;
        List list = this.A03;
        EnumC47739Nrv enumC47739Nrv = this.A01;
        EnumC47742Nry enumC47742Nry = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("NuxStringData(text=", str);
        AbstractC45137MnG.A0j(list, enumC47739Nrv, ", embeddedLinks=", A0y);
        return AbstractC213819z.A0Y(enumC47742Nry, ", textColor=", A0y);
    }
}
