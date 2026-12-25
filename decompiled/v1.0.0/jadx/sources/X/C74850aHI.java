package X;

/* renamed from: X.aHI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74850aHI {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74850aHI) {
                C74850aHI c74850aHI = (C74850aHI) obj;
                if (!C65054Vlt.areEqual(this.A01, c74850aHI.A01) || !C65054Vlt.areEqual(this.A03, c74850aHI.A03) || !C65054Vlt.areEqual(this.A04, c74850aHI.A04) || !C65054Vlt.areEqual(this.A00, c74850aHI.A00) || !C65054Vlt.areEqual(this.A02, c74850aHI.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A01)))));
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A03;
        String str3 = this.A04;
        String str4 = this.A00;
        String str5 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("CredentialSelectorCredential(id=", str);
        A0y.append(", userId=");
        A0y.append(str2);
        A0y.append(", userName=");
        A0y.append(str3);
        A0y.append(", appName=");
        A0y.append(str4);
        return C5NC.A0e(AbstractC32164Gpz.A00(11), str5, A0y);
    }
}
