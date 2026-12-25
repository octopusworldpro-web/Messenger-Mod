package X;

/* renamed from: X.b3W, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76854b3W implements InterfaceC80342c2M {
    public Throwable A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C76854b3W) && C65054Vlt.areEqual(this.A00, ((C76854b3W) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Unacknowledged(error=", this.A00);
    }
}
