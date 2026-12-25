package X;

/* renamed from: X.1gd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30191gd {
    public Boolean A07 = null;
    public Boolean A08 = null;
    public Boolean A00 = null;
    public Boolean A05 = null;
    public Boolean A01 = null;
    public Boolean A03 = null;
    public Boolean A04 = null;
    public Boolean A02 = null;
    public Boolean A06 = null;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30191gd) {
                C30191gd c30191gd = (C30191gd) obj;
                if (!C65054Vlt.areEqual(this.A07, c30191gd.A07) || !C65054Vlt.areEqual(this.A08, c30191gd.A08) || !C65054Vlt.areEqual(this.A00, c30191gd.A00) || !C65054Vlt.areEqual(this.A05, c30191gd.A05) || !C65054Vlt.areEqual(this.A01, c30191gd.A01) || !C65054Vlt.areEqual(this.A03, c30191gd.A03) || !C65054Vlt.areEqual(this.A04, c30191gd.A04) || !C65054Vlt.areEqual(this.A02, c30191gd.A02) || !C65054Vlt.areEqual(this.A06, c30191gd.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Boolean bool = this.A07;
        int hashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.A08;
        int hashCode2 = (hashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.A00;
        int hashCode3 = (hashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.A05;
        int hashCode4 = (hashCode3 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.A01;
        int hashCode5 = (hashCode4 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.A03;
        int hashCode6 = (hashCode5 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Boolean bool7 = this.A04;
        int hashCode7 = (hashCode6 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        Boolean bool8 = this.A02;
        int hashCode8 = (hashCode7 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        Boolean bool9 = this.A06;
        return hashCode8 + (bool9 != null ? bool9.hashCode() : 0);
    }

    public String toString() {
        Boolean bool = true;
        String str = bool.equals(this.A00) ? "Mobile;" : "";
        if (bool.equals(this.A08)) {
            str = C0PJ.A0c(str, "Wifi;");
        }
        if (bool.equals(this.A05)) {
            str = C0PJ.A0c(str, "Roaming;");
        }
        if (bool.equals(this.A07)) {
            str = C0PJ.A0c(str, "VPN;");
        }
        if (bool.equals(this.A01)) {
            str = C0PJ.A0c(str, "Enterprise;");
        }
        if (bool.equals(this.A03)) {
            str = C0PJ.A0c(str, "Metered;");
        }
        if (bool.equals(this.A04)) {
            str = C0PJ.A0c(str, "Validated;");
        }
        if (bool.equals(this.A02)) {
            str = C0PJ.A0c(str, "Captive;");
        }
        return bool.equals(this.A06) ? C0PJ.A0c(str, "Satellite;") : str;
    }
}
