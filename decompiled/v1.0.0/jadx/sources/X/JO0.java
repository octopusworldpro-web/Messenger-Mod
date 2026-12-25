package X;

/* loaded from: classes8.dex */
public final class JO0 implements InterfaceC38611JmB {
    public String A00;

    public boolean equals(Object obj) {
        return (obj instanceof JO0) && C65054Vlt.areEqual(this.A00, ((JO0) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("ErrorValue(message=", this.A00, ")");
    }
}
