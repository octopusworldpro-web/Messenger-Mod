package X;

/* renamed from: X.i7f, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99618i7f implements InterfaceC101119ifx {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99618i7f) && C65054Vlt.areEqual(this.A00, ((C99618i7f) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("Unreadable(reason=", this.A00);
    }
}
