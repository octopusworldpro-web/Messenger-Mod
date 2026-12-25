package X;

/* renamed from: X.4nk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94864nk {
    public static final String A01;
    public final Object A00;

    static {
        String A012 = C93204kZ.A01("NetworkRequestCompat");
        C65054Vlt.A0r(A012);
        A01 = A012;
    }

    public C94864nk(Object obj) {
        this.A00 = obj;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C94864nk) && C65054Vlt.areEqual(this.A00, ((C94864nk) obj).A00));
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("NetworkRequestCompat(wrapped=", this.A00);
    }

    public C94864nk() {
        this(null);
    }
}
