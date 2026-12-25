package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class EU4 {
    public Integer A00;
    public Long A01;
    public Long A02;
    public String A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EU4) {
                EU4 eu4 = (EU4) obj;
                if (this.A00 != eu4.A00 || !C65054Vlt.areEqual(this.A02, eu4.A02) || !C65054Vlt.areEqual(this.A01, eu4.A01) || !C65054Vlt.areEqual(this.A03, eu4.A03) || !C65054Vlt.areEqual(this.A04, eu4.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "INTERVAL";
                break;
            case 2:
                str = "DAILY";
                break;
            case 3:
                str = "WEEKLY";
                break;
            case 4:
                str = "MONTHLY";
                break;
            case 5:
                str = "YEARLY";
                break;
            default:
                str = "RUNONCE";
                break;
        }
        return AbstractC213519w.A05(this.A04, (((((AbstractC27625Dw5.A09(str, intValue) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A03)) * 31);
    }
}
