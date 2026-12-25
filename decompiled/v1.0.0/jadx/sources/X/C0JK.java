package X;

/* renamed from: X.0JK, reason: invalid class name */
/* loaded from: classes.dex */
public class C0JK {
    public final Object A00;
    public final Object A01;

    public boolean equals(Object obj) {
        Object obj2;
        C0JK c0jk;
        Object obj3;
        if (obj == null || !(obj instanceof C0JK) || ((obj2 = this.A00) != (obj3 = (c0jk = (C0JK) obj).A00) && obj2 != null && !obj2.equals(obj3))) {
            return false;
        }
        Object obj4 = this.A01;
        Object obj5 = c0jk.A01;
        return obj4 == obj5 || obj4 == null || obj4.equals(obj5);
    }

    public int hashCode() {
        Object obj = this.A00;
        int hashCode = obj != null ? obj.hashCode() : 0;
        Object obj2 = this.A01;
        return obj2 != null ? hashCode ^ obj2.hashCode() : hashCode;
    }

    public String toString() {
        Object obj = this.A00;
        String A0c = C0PJ.A0c(obj != null ? AnonymousClass002.A0P("<", obj) : "<", ":");
        Object obj2 = this.A01;
        if (obj2 != null) {
            A0c = AnonymousClass002.A0M(obj2, A0c, AnonymousClass001.A0s());
        }
        return C0PJ.A0c(A0c, ">");
    }

    public C0JK(Object obj, Object obj2) {
        this.A00 = obj;
        this.A01 = obj2;
    }
}
