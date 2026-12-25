package X;

/* loaded from: classes7.dex */
public final class E9c extends EJW {
    public Object A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof E9c) && C65054Vlt.areEqual(this.A00, ((E9c) obj).A00));
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }
}
