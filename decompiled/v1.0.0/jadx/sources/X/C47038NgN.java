package X;

/* renamed from: X.NgN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47038NgN extends AbstractC104744jr8 {
    public final Object A00;

    public C47038NgN(Object obj) {
        this.A00 = obj;
    }

    public static C47038NgN A00(Object obj) {
        return new C47038NgN(obj);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47038NgN) && C65054Vlt.areEqual(this.A00, ((C47038NgN) obj).A00));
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
