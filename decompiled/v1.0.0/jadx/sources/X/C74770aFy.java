package X;

import com.fbpay.w3c.security.SecurityProviderEphemeral;

/* renamed from: X.aFy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74770aFy {
    public SecurityProviderEphemeral A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74770aFy) {
                C74770aFy c74770aFy = (C74770aFy) obj;
                if (!C65054Vlt.areEqual(this.A00, c74770aFy.A00) || !C65054Vlt.areEqual(this.A01, c74770aFy.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        return C5NC.A0e(", sig=", this.A01, AnonymousClass001.A0v(this.A00, "EncryptionKeyValues(encKey="));
    }
}
