package X;

/* loaded from: classes14.dex */
public final class ZBA extends AbstractC73764ZzD {
    public final java.util.Map A00;

    public ZBA(java.util.Map map) {
        C65054Vlt.A13(map);
        this.A00 = map;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ZBA) && C65054Vlt.areEqual(this.A00, ((ZBA) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Failure(attemptedMethods=", this.A00);
    }
}
