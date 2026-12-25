package X;

import java.util.List;

/* renamed from: X.aHX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74864aHX {
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74864aHX) {
                C74864aHX c74864aHX = (C74864aHX) obj;
                if (!C65054Vlt.areEqual(this.A05, c74864aHX.A05) || !C65054Vlt.areEqual(this.A03, c74864aHX.A03) || !C65054Vlt.areEqual(this.A02, c74864aHX.A02) || !C65054Vlt.areEqual(this.A04, c74864aHX.A04) || !C65054Vlt.areEqual(this.A06, c74864aHX.A06) || this.A00 != c74864aHX.A00 || !C65054Vlt.areEqual(this.A01, c74864aHX.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A06, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A05))))) + this.A00) * 31) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A03;
        String str3 = this.A02;
        String str4 = this.A04;
        List list = this.A06;
        int i = this.A00;
        String str5 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("AuthTicketFromServer(id=", str);
        A0y.append(", authenticationTicketStatus=");
        A0y.append(str2);
        A0y.append(", authTicketType=");
        A0y.append(str3);
        A0y.append(", fingerPrint=");
        A0y.append(str4);
        A0y.append(", authTicketCapabilities=");
        A0y.append(list);
        A0y.append(", ttl=");
        A0y.append(i);
        return C5NC.A0e(", associatedCredentialId=", str5, A0y);
    }
}
