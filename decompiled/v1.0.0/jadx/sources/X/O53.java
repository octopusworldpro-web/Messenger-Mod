package X;

/* loaded from: classes10.dex */
public final class O53 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O53) {
                O53 o53 = (O53) obj;
                if (!C65054Vlt.areEqual(this.A00, o53.A00) || !C65054Vlt.areEqual(this.A01, o53.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }

    public String toString() {
        return AbstractC45133MnC.A11("SocialEntityFacepileFollower(profilePictureUrl=", this.A00, ", username=", this.A01);
    }
}
