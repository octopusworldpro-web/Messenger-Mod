package X;

/* renamed from: X.6Ko, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124556Ko extends O8J {
    public final Object A00;

    public C124556Ko(Object obj) {
        this.A00 = obj;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C124556Ko) && C65054Vlt.areEqual(this.A00, ((C124556Ko) obj).A00));
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public C124556Ko() {
        this(null);
    }
}
