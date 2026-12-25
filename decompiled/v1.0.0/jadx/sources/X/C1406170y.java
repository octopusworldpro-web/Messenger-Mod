package X;

/* renamed from: X.70y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1406170y {
    public final Boolean A00;
    public final String A01;
    public final java.util.Set A02;

    public C1406170y(Boolean bool, String str, java.util.Set set) {
        this.A01 = str;
        this.A02 = set;
        this.A00 = bool;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1406170y) {
                C1406170y c1406170y = (C1406170y) obj;
                if (!C65054Vlt.areEqual(this.A01, c1406170y.A01) || !C65054Vlt.areEqual(this.A02, c1406170y.A02) || !C65054Vlt.areEqual(this.A00, c1406170y.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str = this.A01;
        int hashCode = (str == null ? 0 : str.hashCode()) * 31;
        java.util.Set set = this.A02;
        int hashCode2 = (hashCode + (set == null ? 0 : set.hashCode())) * 31;
        Boolean bool = this.A00;
        return hashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public C1406170y() {
        this(null, null, null);
    }
}
