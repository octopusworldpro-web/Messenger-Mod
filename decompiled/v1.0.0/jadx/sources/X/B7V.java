package X;

/* loaded from: classes5.dex */
public final class B7V {
    public int A00;

    public boolean equals(Object obj) {
        return (obj instanceof B7V) && this.A00 == ((B7V) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0Q("PointerKeyboardModifiers(packedValue=", ')', this.A00);
    }
}
