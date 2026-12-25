package X;

import java.util.List;

/* renamed from: X.Njc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47225Njc extends AbstractC48212Nzn {
    public EnumC47547Noo A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47225Njc) {
                C47225Njc c47225Njc = (C47225Njc) obj;
                if (!C65054Vlt.areEqual(this.A03, c47225Njc.A03) || this.A00 != c47225Njc.A00 || !C65054Vlt.areEqual(this.A05, c47225Njc.A05) || !C65054Vlt.areEqual(this.A01, c47225Njc.A01) || !C65054Vlt.areEqual(this.A02, c47225Njc.A02) || !C65054Vlt.areEqual(this.A04, c47225Njc.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A04, (((AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A03))) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02)) * 31);
    }

    public String toString() {
        String str = this.A03;
        EnumC47547Noo enumC47547Noo = this.A00;
        List list = this.A05;
        String str2 = this.A01;
        String str3 = this.A02;
        String str4 = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("AdsReferenceEntity(displayName=", str);
        A0y.append(", entityType=");
        A0y.append(enumC47547Noo);
        A0y.append(", entityIds=");
        A0y.append(list);
        A0y.append(", accountId=");
        A0y.append(str2);
        A0y.append(", adsManagerUrl=");
        A0y.append(str3);
        return C5NC.A0e(", key=", str4, A0y);
    }
}
