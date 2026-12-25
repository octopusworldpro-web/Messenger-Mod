package X;

/* renamed from: X.b3V, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76853b3V implements InterfaceC80342c2M {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C76853b3V) && C65054Vlt.areEqual(this.A00, ((C76853b3V) obj).A00));
    }

    public int hashCode() {
        Integer num = this.A00;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Throttled(retryAfterMs=", this.A00);
    }
}
