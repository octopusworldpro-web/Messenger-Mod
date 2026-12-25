package X;

/* renamed from: X.92w, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C92w implements C91a {
    public final B7L A00;

    public C92w(B7L b7l) {
        this.A00 = b7l;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C92w) && C65054Vlt.areEqual(this.A00, ((C92w) obj).A00));
    }

    public int hashCode() {
        B7L b7l = this.A00;
        if (b7l == null) {
            return 0;
        }
        return b7l.hashCode();
    }
}
