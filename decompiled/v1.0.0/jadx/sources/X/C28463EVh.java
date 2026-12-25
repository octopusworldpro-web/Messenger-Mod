package X;

/* renamed from: X.EVh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28463EVh {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28463EVh) {
                C28463EVh c28463EVh = (C28463EVh) obj;
                if (!C65054Vlt.areEqual(this.A01, c28463EVh.A01) || !C65054Vlt.areEqual(this.A00, c28463EVh.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return C0PJ.A19("InlineMathEntity(key=", this.A01, ", expression=", this.A00, ")");
    }
}
