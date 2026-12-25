package X;

/* renamed from: X.i0G, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99282i0G implements InterfaceC101513ipi {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99282i0G) && this.A00.equals(((C99282i0G) obj).A00));
    }

    @Override // X.InterfaceC101513ipi
    public String getValue() {
        return "DECLINED";
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("Declined(reason=", this.A00);
    }
}
