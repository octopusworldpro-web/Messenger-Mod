package X;

/* renamed from: X.5vK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118545vK {
    public final int A00;
    public final String A01;

    public C118545vK(String str, int i) {
        C65054Vlt.A17(str, 0);
        this.A01 = str;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C118545vK) {
                C118545vK c118545vK = (C118545vK) obj;
                if (!this.A01.equals(c118545vK.A01) || this.A00 != c118545vK.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }

    public String toString() {
        return C0PJ.A0L(this.A00, "ReaderFragmentIdentity(buildConfigName=", this.A01, ", fragmentNameHash=", ")");
    }
}
