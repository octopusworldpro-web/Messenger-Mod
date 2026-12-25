package X;

/* renamed from: X.bDX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77432bDX implements InterfaceC80550c5s {
    public String A00;

    @Override // X.InterfaceC80550c5s
    public Zs9 Dmr() {
        return Zs9.A05;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77432bDX) && C65054Vlt.areEqual(this.A00, ((C77432bDX) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("Text(value=", this.A00);
    }
}
