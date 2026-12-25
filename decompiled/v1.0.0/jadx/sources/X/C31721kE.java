package X;

import java.util.Arrays;

/* renamed from: X.1kE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31721kE {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C31721kE(String str, String str2, String str3, String str4, String str5) {
        if (!(!(str.trim().isEmpty()))) {
            throw AbstractC213719y.A0e("ApplicationId must be set.");
        }
        this.A00 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A01 = str4;
        this.A04 = str5;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C31721kE)) {
            return false;
        }
        C31721kE c31721kE = (C31721kE) obj;
        return C6OE.A01(this.A00, c31721kE.A00) && C6OE.A01(this.A02, c31721kE.A02) && C6OE.A01(this.A03, c31721kE.A03) && C6OE.A01(this.A01, c31721kE.A01) && C6OE.A01(this.A04, c31721kE.A04);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A02, this.A03, null, this.A01, null, this.A04});
    }

    public String toString() {
        C157027sR A00 = C6OE.A00(this);
        A00.A00(this.A00, "applicationId");
        A00.A00(this.A02, "apiKey");
        A00.A00(this.A03, "databaseUrl");
        A00.A00(this.A01, "gcmSenderId");
        A00.A00(null, "storageBucket");
        A00.A00(this.A04, "projectId");
        return A00.toString();
    }
}
