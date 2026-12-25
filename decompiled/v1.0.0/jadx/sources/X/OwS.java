package X;

/* loaded from: classes10.dex */
public final class OwS implements InterfaceC50908PRx {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof OwS) && C65054Vlt.areEqual(this.A00, ((OwS) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        return C5N9.A11("EditMediaRendered(requestId=", this.A00);
    }
}
