package X;

/* renamed from: X.aH9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74842aH9 {
    public String A00;
    public String A01;
    public String A02;
    public java.util.Map A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74842aH9) {
                C74842aH9 c74842aH9 = (C74842aH9) obj;
                if (!C65054Vlt.areEqual(this.A00, c74842aH9.A00) || !C65054Vlt.areEqual(this.A01, c74842aH9.A01) || !C65054Vlt.areEqual(this.A02, c74842aH9.A02) || !C65054Vlt.areEqual(this.A03, c74842aH9.A03) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A01, AbstractC213719y.A05(this.A00) * 31)));
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A01;
        String str3 = this.A02;
        java.util.Map map = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("VerifyAuthFactor(authType=", str);
        A0y.append(", paymentType=");
        A0y.append(str2);
        A0y.append(", sessionId=");
        A0y.append(str3);
        A0y.append(", authParam=");
        A0y.append(map);
        return C5NC.A0e(", targetAccountId=", null, A0y);
    }
}
