package X;

/* renamed from: X.b3Y, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76856b3Y implements InterfaceC80343c2N {
    public Throwable A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C76856b3Y) && C65054Vlt.areEqual(this.A00, ((C76856b3Y) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Unacknowledged(error=", this.A00);
    }
}
