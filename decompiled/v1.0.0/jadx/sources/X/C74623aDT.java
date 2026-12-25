package X;

/* renamed from: X.aDT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74623aDT {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74623aDT) {
                C74623aDT c74623aDT = (C74623aDT) obj;
                if (!C65054Vlt.areEqual(this.A00, c74623aDT.A00) || !C65054Vlt.areEqual(this.A01, c74623aDT.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
