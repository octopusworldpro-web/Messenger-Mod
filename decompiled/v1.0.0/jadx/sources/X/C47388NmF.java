package X;

/* renamed from: X.NmF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47388NmF extends AbstractC47931NvD {
    public Boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47388NmF) {
                C47388NmF c47388NmF = (C47388NmF) obj;
                if (!C65054Vlt.areEqual(this.A00, c47388NmF.A00) || this.A01 != c47388NmF.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }

    public String toString() {
        Boolean bool = this.A00;
        return C5NC.A0g(", voiceSelectorShown=", AnonymousClass001.A0v(bool, "Completed(microphonePermissionGranted="), this.A01);
    }
}
