package X;

/* renamed from: X.93C, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C93C implements C91a {
    public final X03 A00;

    public C93C(X03 x03) {
        this.A00 = x03;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C93C) && C65054Vlt.areEqual(this.A00, ((C93C) obj).A00));
    }

    public int hashCode() {
        X03 x03 = this.A00;
        if (x03 == null) {
            return 0;
        }
        return x03.hashCode();
    }

    public C93C() {
        this(null);
    }
}
