package X;

/* renamed from: X.EVi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28464EVi {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28464EVi) {
                C28464EVi c28464EVi = (C28464EVi) obj;
                if (!C65054Vlt.areEqual(this.A01, c28464EVi.A01) || !C65054Vlt.areEqual(this.A00, c28464EVi.A00)) {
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
        return C0PJ.A19("InlineProductPillEntity(key=", this.A01, ", citationId=", this.A00, ")");
    }
}
