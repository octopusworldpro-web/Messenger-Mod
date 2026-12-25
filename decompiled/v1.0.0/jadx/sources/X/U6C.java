package X;

/* loaded from: classes12.dex */
public final class U6C {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6C) {
                U6C u6c = (U6C) obj;
                if (!C65054Vlt.areEqual(this.A01, u6c.A01) || this.A00 != u6c.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.A01);
        int intValue = this.A00.intValue();
        return C5NA.A06(1 != intValue ? "EMOJI" : "TEXT", intValue, A06);
    }
}
