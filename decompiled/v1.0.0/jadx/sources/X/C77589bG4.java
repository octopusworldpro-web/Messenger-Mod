package X;

/* renamed from: X.bG4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77589bG4 implements InterfaceC80413c3Y {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77589bG4) && C65054Vlt.areEqual(this.A00, ((C77589bG4) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("Path(value=", this.A00);
    }
}
