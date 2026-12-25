package X;

/* loaded from: classes7.dex */
public final class EVS {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof EVS) && C65054Vlt.areEqual(this.A00, ((EVS) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("ProductPillPayload(citationId=", this.A00);
    }
}
