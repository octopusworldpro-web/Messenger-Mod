package X;

/* renamed from: X.O0i, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48220O0i {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C48220O0i) && C65054Vlt.areEqual(this.A00, ((C48220O0i) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
