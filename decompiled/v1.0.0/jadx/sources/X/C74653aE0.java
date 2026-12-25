package X;

/* renamed from: X.aE0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74653aE0 {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74653aE0) {
                C74653aE0 c74653aE0 = (C74653aE0) obj;
                if (!C65054Vlt.areEqual(this.A01, c74653aE0.A01) || this.A00 != c74653aE0.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }
}
