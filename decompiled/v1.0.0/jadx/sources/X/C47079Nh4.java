package X;

/* renamed from: X.Nh4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47079Nh4 extends AbstractC47896Nue {
    public Object A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47079Nh4) && C65054Vlt.areEqual(this.A00, ((C47079Nh4) obj).A00));
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Failure(error=", this.A00);
    }
}
