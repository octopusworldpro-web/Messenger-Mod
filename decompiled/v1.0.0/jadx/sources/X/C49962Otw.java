package X;

/* renamed from: X.Otw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49962Otw implements InterfaceC50890PRe {
    public android.net.Uri A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C49962Otw) && C65054Vlt.areEqual(this.A00, ((C49962Otw) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Uri(uri=", this.A00);
    }
}
