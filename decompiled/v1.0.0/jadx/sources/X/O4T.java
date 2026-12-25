package X;

/* loaded from: classes10.dex */
public final class O4T {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4T) {
                O4T o4t = (O4T) obj;
                if (this.A01 != o4t.A01 || !C65054Vlt.areEqual(this.A00, o4t.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        return C0PJ.A1O("MetaAIMemoryUIState(isMemoryUpdated=", ", memoryDisclosureText=", this.A00, ")", this.A01);
    }
}
