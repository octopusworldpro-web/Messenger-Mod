package X;

/* loaded from: classes7.dex */
public final class EVR {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof EVR) && C65054Vlt.areEqual(this.A00, ((EVR) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("PlaceEntityPayload(linkId=", this.A00);
    }
}
