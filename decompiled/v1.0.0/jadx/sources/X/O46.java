package X;

/* loaded from: classes10.dex */
public final class O46 {
    public String A00;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O46) {
                O46 o46 = (O46) obj;
                if (!C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A00, o46.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        String str = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("NuxCellDescription(title=", null);
        A0y.append(", icon=");
        A0y.append((Object) null);
        return C5NC.A0e(", description=", str, A0y);
    }
}
